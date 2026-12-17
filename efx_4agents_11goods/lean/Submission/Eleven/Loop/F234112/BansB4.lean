import Submission.Eleven.Loop.F234112.Relations0
import Submission.Eleven.Loop.F234112.Relations1
import Submission.Eleven.Loop.F234112.Relations2
import Submission.Eleven.Loop.F234112.Relations3
import Submission.Eleven.Loop.F234112.Relations4
import Submission.Eleven.Loop.F234112.Relations5
import Submission.Eleven.Loop.F234112.Relations6
import Submission.Eleven.Loop.F234112.Relations7
import Submission.Eleven.Loop.F234112.Relations8
import Submission.Eleven.Loop.F234112.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234112

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1251_1419_1521 (_rows : Prices q) : hit1251 q → hit1419 q → hit1521 q → False :=
  fun h1251 h1419 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1417_1514 (_rows : Prices q) : hit1251 q → hit1417 q → hit1514 q → False :=
  fun h1251 h1417 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (rowBound51 _rows)) rfl

theorem ban1251_1370_1531 (_rows : Prices q) : hit1251 q → hit1370 q → hit1531 q → False :=
  fun h1251 h1370 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1370 h1370))) (Strict.weak (up1531 h1531))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_1335_1526 (_rows : Prices q) : hit1251 q → hit1335 q → hit1526 q → False :=
  fun h1251 h1335 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1251_n1252 (_rows : Prices q) : hit1251 q → ¬ hit1252 q → False :=
  fun h1251 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1252 h1252)) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1250_n1251 (_rows : Prices q) : hit1250 q → ¬ hit1251 q → False :=
  fun h1250 h1251 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1251 h1251)) (rowBound72 _rows)) rfl

theorem ban1250_n1252 (_rows : Prices q) : hit1250 q → ¬ hit1252 q → False :=
  fun h1250 h1252 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1252 h1252)) (rowBound75 _rows)) rfl

theorem ban1250_n1412 (_rows : Prices q) : hit1250 q → ¬ hit1412 q → False :=
  fun h1250 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1412 h1412)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1250_n1647 (_rows : Prices q) : hit1250 q → ¬ hit1647 q → False :=
  fun h1250 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1647 h1647)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban1243_1693 (_rows : Prices q) : hit1243 q → hit1693 q → False :=
  fun h1243 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1693 h1693))) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban1243_1666_1691 (_rows : Prices q) : hit1243 q → hit1666 q → hit1691 q → False :=
  fun h1243 h1666 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1666 h1666))) (Strict.weak (up1691 h1691))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1243_1643_1678 (_rows : Prices q) : hit1243 q → hit1643 q → hit1678 q → False :=
  fun h1243 h1643 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1643 h1643))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1243_1613_1653_1695 (_rows : Prices q) : hit1243 q → hit1613 q → hit1653 q → hit1695 q → False :=
  fun h1243 h1613 h1653 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1613 h1613))) (Strict.weak (up1653 h1653))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1243_1596_1678 (_rows : Prices q) : hit1243 q → hit1596 q → hit1678 q → False :=
  fun h1243 h1596 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1596 h1596))) (Strict.weak (up1678 h1678))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1243_1596_1677 (_rows : Prices q) : hit1243 q → hit1596 q → hit1677 q → False :=
  fun h1243 h1596 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1596 h1596))) (Strict.weak (up1677 h1677))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1243_1590_1677 (_rows : Prices q) : hit1243 q → hit1590 q → hit1677 q → False :=
  fun h1243 h1590 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1590 h1590))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1243_1519_1691 (_rows : Prices q) : hit1243 q → hit1519 q → hit1691 q → False :=
  fun h1243 h1519 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1519 h1519))) (Strict.weak (up1691 h1691))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1243_1461_1681 (_rows : Prices q) : hit1243 q → hit1461 q → hit1681 q → False :=
  fun h1243 h1461 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1461 h1461))) (Strict.weak (up1681 h1681))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1243_1424_1610_1678 (_rows : Prices q) : hit1243 q → hit1424 q → hit1610 q → hit1678 q → False :=
  fun h1243 h1424 h1610 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1424 h1424))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1243_1420_1592_1689 (_rows : Prices q) : hit1243 q → hit1420 q → hit1592 q → hit1689 q → False :=
  fun h1243 h1420 h1592 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1420 h1420))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1243_1418_1608 (_rows : Prices q) : hit1243 q → hit1418 q → hit1608 q → False :=
  fun h1243 h1418 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1418 h1418))) (Strict.weak (up1608 h1608))) (rowBound71 _rows)) rfl

theorem ban1243_1417_1521_1678 (_rows : Prices q) : hit1243 q → hit1417 q → hit1521 q → hit1678 q → False :=
  fun h1243 h1417 h1521 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1417 h1417))) (Strict.weak (up1521 h1521))) (Strict.weak (up1678 h1678))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1243_1417_1460_1596 (_rows : Prices q) : hit1243 q → hit1417 q → hit1460 q → hit1596 q → False :=
  fun h1243 h1417 h1460 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1417 h1417))) (Strict.weak (up1460 h1460))) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1243_1397_1695 (_rows : Prices q) : hit1243 q → hit1397 q → hit1695 q → False :=
  fun h1243 h1397 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1397 h1397))) (Strict.weak (up1695 h1695))) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1243_1397_1598 (_rows : Prices q) : hit1243 q → hit1397 q → hit1598 q → False :=
  fun h1243 h1397 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1397 h1397))) (Strict.weak (up1598 h1598))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1243_1395_1598 (_rows : Prices q) : hit1243 q → hit1395 q → hit1598 q → False :=
  fun h1243 h1395 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1395 h1395))) (Strict.weak (up1598 h1598))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1243_1395_1462_1695 (_rows : Prices q) : hit1243 q → hit1395 q → hit1462 q → hit1695 q → False :=
  fun h1243 h1395 h1462 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1395 h1395))) (Strict.weak (up1462 h1462))) (Strict.weak (up1695 h1695))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1243_1366_1600_1678 (_rows : Prices q) : hit1243 q → hit1366 q → hit1600 q → hit1678 q → False :=
  fun h1243 h1366 h1600 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1366 h1366))) (Strict.weak (up1600 h1600))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1243_1337_1695 (_rows : Prices q) : hit1243 q → hit1337 q → hit1695 q → False :=
  fun h1243 h1337 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1337 h1337))) (Strict.weak (up1695 h1695))) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1243_1337_1634 (_rows : Prices q) : hit1243 q → hit1337 q → hit1634 q → False :=
  fun h1243 h1337 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1337 h1337))) (Strict.weak (up1634 h1634))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1243_1335_1603 (_rows : Prices q) : hit1243 q → hit1335 q → hit1603 q → False :=
  fun h1243 h1335 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1603 h1603))) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1243_1264_1652_1689 (_rows : Prices q) : hit1243 q → hit1264 q → hit1652 q → hit1689 q → False :=
  fun h1243 h1264 h1652 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1264 h1264))) (Strict.weak (up1652 h1652))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1243_1256_1678 (_rows : Prices q) : hit1243 q → hit1256 q → hit1678 q → False :=
  fun h1243 h1256 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1256 h1256))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) rfl

theorem ban1243_n1231 (_rows : Prices q) : hit1243 q → ¬ hit1231 q → False :=
  fun h1243 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1231 h1231)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1243_n1324 (_rows : Prices q) : hit1243 q → ¬ hit1324 q → False :=
  fun h1243 h1324 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1324 h1324)) (rowBound48 _rows)) rfl

theorem ban1242_n651 (_rows : Prices q) : hit1242 q → ¬ hit651 q → False :=
  fun h1242 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down651 h651)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1242_n658 (_rows : Prices q) : hit1242 q → ¬ hit658 q → False :=
  fun h1242 h658 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down658 h658)) (rowBound50 _rows)) rfl

theorem ban1242_n1229 (_rows : Prices q) : hit1242 q → ¬ hit1229 q → False :=
  fun h1242 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1229 h1229)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1242_n1230 (_rows : Prices q) : hit1242 q → ¬ hit1230 q → False :=
  fun h1242 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1230 h1230)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1242_n1231 (_rows : Prices q) : hit1242 q → ¬ hit1231 q → False :=
  fun h1242 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1231 h1231)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1242_n1236 (_rows : Prices q) : hit1242 q → ¬ hit1236 q → False :=
  fun h1242 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1236 h1236)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1242_n1237 (_rows : Prices q) : hit1242 q → ¬ hit1237 q → False :=
  fun h1242 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1237 h1237)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1242_n1240 (_rows : Prices q) : hit1242 q → ¬ hit1240 q → False :=
  fun h1242 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1240 h1240)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1242_n1309 (_rows : Prices q) : hit1242 q → ¬ hit1309 q → False :=
  fun h1242 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1309 h1309)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1242_n1310 (_rows : Prices q) : hit1242 q → ¬ hit1310 q → False :=
  fun h1242 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1310 h1310)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1242_n1317 (_rows : Prices q) : hit1242 q → ¬ hit1317 q → False :=
  fun h1242 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1317 h1317)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1242_n1318 (_rows : Prices q) : hit1242 q → ¬ hit1318 q → False :=
  fun h1242 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1318 h1318)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1242_n1321 (_rows : Prices q) : hit1242 q → ¬ hit1321 q → False :=
  fun h1242 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1321 h1321)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1242_n1330 (_rows : Prices q) : hit1242 q → ¬ hit1330 q → False :=
  fun h1242 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1330 h1330)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1242_n1365 (_rows : Prices q) : hit1242 q → ¬ hit1365 q → False :=
  fun h1242 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1365 h1365)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1242_n1381 (_rows : Prices q) : hit1242 q → ¬ hit1381 q → False :=
  fun h1242 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1381 h1381)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1242_n1413 (_rows : Prices q) : hit1242 q → ¬ hit1413 q → False :=
  fun h1242 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1413 h1413)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1242_n1425 (_rows : Prices q) : hit1242 q → ¬ hit1425 q → False :=
  fun h1242 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1425 h1425)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1242_n1426 (_rows : Prices q) : hit1242 q → ¬ hit1426 q → False :=
  fun h1242 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1426 h1426)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1242_n1427 (_rows : Prices q) : hit1242 q → ¬ hit1427 q → False :=
  fun h1242 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1427 h1427)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1242_n1687 (_rows : Prices q) : hit1242 q → ¬ hit1687 q → False :=
  fun h1242 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1687 h1687)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1241_n1229 (_rows : Prices q) : hit1241 q → ¬ hit1229 q → False :=
  fun h1241 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1229 h1229)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1241_n1230 (_rows : Prices q) : hit1241 q → ¬ hit1230 q → False :=
  fun h1241 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1230 h1230)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban1241_n1231 (_rows : Prices q) : hit1241 q → ¬ hit1231 q → False :=
  fun h1241 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1231 h1231)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1241_n1235 (_rows : Prices q) : hit1241 q → ¬ hit1235 q → False :=
  fun h1241 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1235 h1235)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1241_n1237 (_rows : Prices q) : hit1241 q → ¬ hit1237 q → False :=
  fun h1241 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1237 h1237)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1241_n1240 (_rows : Prices q) : hit1241 q → ¬ hit1240 q → False :=
  fun h1241 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1240 h1240)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1241_n1295 (_rows : Prices q) : hit1241 q → ¬ hit1295 q → False :=
  fun h1241 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1295 h1295)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1241_n1309 (_rows : Prices q) : hit1241 q → ¬ hit1309 q → False :=
  fun h1241 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1309 h1309)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1241_n1310 (_rows : Prices q) : hit1241 q → ¬ hit1310 q → False :=
  fun h1241 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1310 h1310)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1241_n1316 (_rows : Prices q) : hit1241 q → ¬ hit1316 q → False :=
  fun h1241 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1316 h1316)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1241_n1318 (_rows : Prices q) : hit1241 q → ¬ hit1318 q → False :=
  fun h1241 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1318 h1318)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1241_n1321 (_rows : Prices q) : hit1241 q → ¬ hit1321 q → False :=
  fun h1241 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1321 h1321)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1241_n1329 (_rows : Prices q) : hit1241 q → ¬ hit1329 q → False :=
  fun h1241 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1329 h1329)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1241_n1365 (_rows : Prices q) : hit1241 q → ¬ hit1365 q → False :=
  fun h1241 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1365 h1365)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1241_n1366 (_rows : Prices q) : hit1241 q → ¬ hit1366 q → False :=
  fun h1241 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1366 h1366)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1241_n1378 (_rows : Prices q) : hit1241 q → ¬ hit1378 q → False :=
  fun h1241 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1378 h1378)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1241_n1381 (_rows : Prices q) : hit1241 q → ¬ hit1381 q → False :=
  fun h1241 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1381 h1381)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1241_n1413 (_rows : Prices q) : hit1241 q → ¬ hit1413 q → False :=
  fun h1241 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1413 h1413)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1241_n1424 (_rows : Prices q) : hit1241 q → ¬ hit1424 q → False :=
  fun h1241 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1424 h1424)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1241_n1526 (_rows : Prices q) : hit1241 q → ¬ hit1526 q → False :=
  fun h1241 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1526 h1526)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1240_1636 (_rows : Prices q) : hit1240 q → hit1636 q → False :=
  fun h1240 h1636 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1636 h1636))) (rowBound50 _rows)) rfl

theorem ban1240_1598 (_rows : Prices q) : hit1240 q → hit1598 q → False :=
  fun h1240 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1598 h1598))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1240_1596 (_rows : Prices q) : hit1240 q → hit1596 q → False :=
  fun h1240 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban1240_1519 (_rows : Prices q) : hit1240 q → hit1519 q → False :=
  fun h1240 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1519 h1519))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1240_n655 (_rows : Prices q) : hit1240 q → ¬ hit655 q → False :=
  fun h1240 h655 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down655 h655)) (rowBound50 _rows)) rfl

theorem ban1240_n1231 (_rows : Prices q) : hit1240 q → ¬ hit1231 q → False :=
  fun h1240 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1231 h1231)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban1240_n1321 (_rows : Prices q) : hit1240 q → ¬ hit1321 q → False :=
  fun h1240 h1321 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1321 h1321)) (rowBound48 _rows)) rfl

theorem ban1240_n1427 (_rows : Prices q) : hit1240 q → ¬ hit1427 q → False :=
  fun h1240 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1427 h1427)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1239_n646 (_rows : Prices q) : hit1239 q → ¬ hit646 q → False :=
  fun h1239 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down646 h646)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1239_n647 (_rows : Prices q) : hit1239 q → ¬ hit647 q → False :=
  fun h1239 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down647 h647)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1239_n653 (_rows : Prices q) : hit1239 q → ¬ hit653 q → False :=
  fun h1239 h653 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down653 h653)) (rowBound50 _rows)) rfl

theorem ban1239_n1229 (_rows : Prices q) : hit1239 q → ¬ hit1229 q → False :=
  fun h1239 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1229 h1229)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1239_n1230 (_rows : Prices q) : hit1239 q → ¬ hit1230 q → False :=
  fun h1239 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (down1230 h1230)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1239_n1231 (_rows : Prices q) : hit1239 q → ¬ hit1231 q → False :=
  fun h1239 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1231 h1231)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1239_n1235 (_rows : Prices q) : hit1239 q → ¬ hit1235 q → False :=
  fun h1239 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1235 h1235)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1239_n1236 (_rows : Prices q) : hit1239 q → ¬ hit1236 q → False :=
  fun h1239 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1236 h1236)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1239_n1240 (_rows : Prices q) : hit1239 q → ¬ hit1240 q → False :=
  fun h1239 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1240 h1240)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1239_n1309 (_rows : Prices q) : hit1239 q → ¬ hit1309 q → False :=
  fun h1239 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1309 h1309)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1239_n1310 (_rows : Prices q) : hit1239 q → ¬ hit1310 q → False :=
  fun h1239 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1310 h1310)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1239_n1316 (_rows : Prices q) : hit1239 q → ¬ hit1316 q → False :=
  fun h1239 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1316 h1316)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1239_n1317 (_rows : Prices q) : hit1239 q → ¬ hit1317 q → False :=
  fun h1239 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1317 h1317)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1239_n1321 (_rows : Prices q) : hit1239 q → ¬ hit1321 q → False :=
  fun h1239 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1321 h1321)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1239_n1328 (_rows : Prices q) : hit1239 q → ¬ hit1328 q → False :=
  fun h1239 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1328 h1328)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1239_n1365 (_rows : Prices q) : hit1239 q → ¬ hit1365 q → False :=
  fun h1239 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (down1365 h1365)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1239_n1378 (_rows : Prices q) : hit1239 q → ¬ hit1378 q → False :=
  fun h1239 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (down1378 h1378)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1239_n1381 (_rows : Prices q) : hit1239 q → ¬ hit1381 q → False :=
  fun h1239 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (down1381 h1381)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1239_n1413 (_rows : Prices q) : hit1239 q → ¬ hit1413 q → False :=
  fun h1239 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (down1413 h1413)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1239_n1424 (_rows : Prices q) : hit1239 q → ¬ hit1424 q → False :=
  fun h1239 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (down1424 h1424)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1239_n1539 (_rows : Prices q) : hit1239 q → ¬ hit1539 q → False :=
  fun h1239 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (down1539 h1539)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1239_n1686 (_rows : Prices q) : hit1239 q → ¬ hit1686 q → False :=
  fun h1239 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1686 h1686)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1237_1666 (_rows : Prices q) : hit1237 q → hit1666 q → False :=
  fun h1237 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1666 h1666))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban1237_1632 (_rows : Prices q) : hit1237 q → hit1632 q → False :=
  fun h1237 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1632 h1632))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1237_1626 (_rows : Prices q) : hit1237 q → hit1626 q → False :=
  fun h1237 h1626 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1626 h1626))) (rowBound50 _rows)) rfl

theorem ban1237_1600 (_rows : Prices q) : hit1237 q → hit1600 q → False :=
  fun h1237 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban1237_1519 (_rows : Prices q) : hit1237 q → hit1519 q → False :=
  fun h1237 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1519 h1519))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban1237_1265_1293 (_rows : Prices q) : hit1237 q → hit1265 q → hit1293 q → False :=
  fun h1237 h1265 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1265 h1265))) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_n650 (_rows : Prices q) : hit1237 q → ¬ hit650 q → False :=
  fun h1237 h650 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down650 h650)) (rowBound50 _rows)) rfl

theorem ban1237_n1231 (_rows : Prices q) : hit1237 q → ¬ hit1231 q → False :=
  fun h1237 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1231 h1231)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1237_n1318 (_rows : Prices q) : hit1237 q → ¬ hit1318 q → False :=
  fun h1237 h1318 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1318 h1318)) (rowBound48 _rows)) rfl

theorem ban1237_n1426 (_rows : Prices q) : hit1237 q → ¬ hit1426 q → False :=
  fun h1237 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1426 h1426)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1236_1634_1689 (_rows : Prices q) : hit1236 q → hit1634 q → hit1689 q → False :=
  fun h1236 h1634 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1634 h1634))) (Strict.weak (up1689 h1689))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1236_1632 (_rows : Prices q) : hit1236 q → hit1632 q → False :=
  fun h1236 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1632 h1632))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1236_1597 (_rows : Prices q) : hit1236 q → hit1597 q → False :=
  fun h1236 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1597 h1597))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1236_1519 (_rows : Prices q) : hit1236 q → hit1519 q → False :=
  fun h1236 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1519 h1519))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1236_1293_1449 (_rows : Prices q) : hit1236 q → hit1293 q → hit1449 q → False :=
  fun h1236 h1293 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1293 h1293))) (Strict.weak (up1449 h1449))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1236_n648 (_rows : Prices q) : hit1236 q → ¬ hit648 q → False :=
  fun h1236 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down648 h648)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1236_n1231 (_rows : Prices q) : hit1236 q → ¬ hit1231 q → False :=
  fun h1236 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1231 h1231)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1236_n1317 (_rows : Prices q) : hit1236 q → ¬ hit1317 q → False :=
  fun h1236 h1317 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1317 h1317)) (rowBound48 _rows)) rfl

theorem ban1236_n1425 (_rows : Prices q) : hit1236 q → ¬ hit1425 q → False :=
  fun h1236 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1425 h1425)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1235_1600 (_rows : Prices q) : hit1235 q → hit1600 q → False :=
  fun h1235 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban1235_1592 (_rows : Prices q) : hit1235 q → hit1592 q → False :=
  fun h1235 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1592 h1592))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1235_1293_1460 (_rows : Prices q) : hit1235 q → hit1293 q → hit1460 q → False :=
  fun h1235 h1293 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1293 h1293))) (Strict.weak (up1460 h1460))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1235_n647 (_rows : Prices q) : hit1235 q → ¬ hit647 q → False :=
  fun h1235 h647 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down647 h647)) (rowBound50 _rows)) rfl

theorem ban1235_n1231 (_rows : Prices q) : hit1235 q → ¬ hit1231 q → False :=
  fun h1235 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1231 h1231)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1235_n1316 (_rows : Prices q) : hit1235 q → ¬ hit1316 q → False :=
  fun h1235 h1316 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1316 h1316)) (rowBound48 _rows)) rfl

theorem ban1235_n1424 (_rows : Prices q) : hit1235 q → ¬ hit1424 q → False :=
  fun h1235 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1424 h1424)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1234_n645 (_rows : Prices q) : hit1234 q → ¬ hit645 q → False :=
  fun h1234 h645 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down645 h645)) (rowBound50 _rows)) rfl

theorem ban1234_n646 (_rows : Prices q) : hit1234 q → ¬ hit646 q → False :=
  fun h1234 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down646 h646)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_n1229 (_rows : Prices q) : hit1234 q → ¬ hit1229 q → False :=
  fun h1234 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1229 h1229)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1234_n1230 (_rows : Prices q) : hit1234 q → ¬ hit1230 q → False :=
  fun h1234 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (down1230 h1230)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1234_n1231 (_rows : Prices q) : hit1234 q → ¬ hit1231 q → False :=
  fun h1234 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1231 h1231)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1234_n1235 (_rows : Prices q) : hit1234 q → ¬ hit1235 q → False :=
  fun h1234 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1235 h1235)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1234_n1236 (_rows : Prices q) : hit1234 q → ¬ hit1236 q → False :=
  fun h1234 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1236 h1236)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1234_n1237 (_rows : Prices q) : hit1234 q → ¬ hit1237 q → False :=
  fun h1234 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1237 h1237)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1234_n1309 (_rows : Prices q) : hit1234 q → ¬ hit1309 q → False :=
  fun h1234 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1309 h1309)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1234_n1310 (_rows : Prices q) : hit1234 q → ¬ hit1310 q → False :=
  fun h1234 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1310 h1310)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1234_n1316 (_rows : Prices q) : hit1234 q → ¬ hit1316 q → False :=
  fun h1234 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1316 h1316)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1234_n1317 (_rows : Prices q) : hit1234 q → ¬ hit1317 q → False :=
  fun h1234 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1317 h1317)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1234_n1318 (_rows : Prices q) : hit1234 q → ¬ hit1318 q → False :=
  fun h1234 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1318 h1318)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1234_n1327 (_rows : Prices q) : hit1234 q → ¬ hit1327 q → False :=
  fun h1234 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1327 h1327)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1234_n1365 (_rows : Prices q) : hit1234 q → ¬ hit1365 q → False :=
  fun h1234 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (down1365 h1365)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1234_n1378 (_rows : Prices q) : hit1234 q → ¬ hit1378 q → False :=
  fun h1234 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (down1378 h1378)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1234_n1413 (_rows : Prices q) : hit1234 q → ¬ hit1413 q → False :=
  fun h1234 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (down1413 h1413)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1234_n1424 (_rows : Prices q) : hit1234 q → ¬ hit1424 q → False :=
  fun h1234 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (down1424 h1424)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1234_n1425 (_rows : Prices q) : hit1234 q → ¬ hit1425 q → False :=
  fun h1234 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (down1425 h1425)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1234_n1683 (_rows : Prices q) : hit1234 q → ¬ hit1683 q → False :=
  fun h1234 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1683 h1683)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1233_n1231 (_rows : Prices q) : hit1233 q → ¬ hit1231 q → False :=
  fun h1233 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1231 h1231)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1232_n1229 (_rows : Prices q) : hit1232 q → ¬ hit1229 q → False :=
  fun h1232 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1229 h1229)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1232_n1230 (_rows : Prices q) : hit1232 q → ¬ hit1230 q → False :=
  fun h1232 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (down1230 h1230)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1232_n1231 (_rows : Prices q) : hit1232 q → ¬ hit1231 q → False :=
  fun h1232 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1231 h1231)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1232_n1309 (_rows : Prices q) : hit1232 q → ¬ hit1309 q → False :=
  fun h1232 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1309 h1309)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1232_n1310 (_rows : Prices q) : hit1232 q → ¬ hit1310 q → False :=
  fun h1232 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1310 h1310)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1232_n1365 (_rows : Prices q) : hit1232 q → ¬ hit1365 q → False :=
  fun h1232 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (down1365 h1365)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1232_n1413 (_rows : Prices q) : hit1232 q → ¬ hit1413 q → False :=
  fun h1232 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (down1413 h1413)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_1419_1460_1519_1600 (_rows : Prices q) : hit1231 q → hit1419 q → hit1460 q → hit1519 q → hit1600 q → False :=
  fun h1231 h1419 h1460 h1519 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1519 h1519))) (Strict.weak (up1600 h1600))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1230_n1231 (_rows : Prices q) : hit1230 q → ¬ hit1231 q → False :=
  fun h1230 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1231 h1231)) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1229_n1230 (_rows : Prices q) : hit1229 q → ¬ hit1230 q → False :=
  fun h1229 h1230 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1230 h1230)) (rowBound73 _rows)) rfl

theorem ban1229_n1231 (_rows : Prices q) : hit1229 q → ¬ hit1231 q → False :=
  fun h1229 h1231 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1231 h1231)) (rowBound75 _rows)) rfl

theorem ban1229_n1309 (_rows : Prices q) : hit1229 q → ¬ hit1309 q → False :=
  fun h1229 h1309 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1309 h1309)) (rowBound48 _rows)) rfl

theorem ban1229_n1311 (_rows : Prices q) : hit1229 q → ¬ hit1311 q → False :=
  fun h1229 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (down1311 h1311)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1229_n1413 (_rows : Prices q) : hit1229 q → ¬ hit1413 q → False :=
  fun h1229 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1413 h1413)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1220_1678 (_rows : Prices q) : hit1220 q → hit1678 q → False :=
  fun h1220 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1220_1668 (_rows : Prices q) : hit1220 q → hit1668 q → False :=
  fun h1220 h1668 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1668 h1668))) (rowBound78 _rows)) rfl

theorem ban1220_1653_1689 (_rows : Prices q) : hit1220 q → hit1653 q → hit1689 q → False :=
  fun h1220 h1653 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1653 h1653))) (Strict.weak (up1689 h1689))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1220_1653_1684 (_rows : Prices q) : hit1220 q → hit1653 q → hit1684 q → False :=
  fun h1220 h1653 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1653 h1653))) (Strict.weak (up1684 h1684))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1220_1653_1680 (_rows : Prices q) : hit1220 q → hit1653 q → hit1680 q → False :=
  fun h1220 h1653 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1653 h1653))) (Strict.weak (up1680 h1680))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1220_1557_1685 (_rows : Prices q) : hit1220 q → hit1557 q → hit1685 q → False :=
  fun h1220 h1557 h1685 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1557 h1557))) (Strict.weak (up1685 h1685))) rfl

theorem ban1220_1464_1695 (_rows : Prices q) : hit1220 q → hit1464 q → hit1695 q → False :=
  fun h1220 h1464 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1464 h1464))) (Strict.weak (up1695 h1695))) (rowBound54 _rows)) rfl

theorem ban1220_1464_1686 (_rows : Prices q) : hit1220 q → hit1464 q → hit1686 q → False :=
  fun h1220 h1464 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1464 h1464))) (Strict.weak (up1686 h1686))) (rowBound72 _rows)) rfl

theorem ban1220_1461_1695 (_rows : Prices q) : hit1220 q → hit1461 q → hit1695 q → False :=
  fun h1220 h1461 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1461 h1461))) (Strict.weak (up1695 h1695))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1220_1461_1681 (_rows : Prices q) : hit1220 q → hit1461 q → hit1681 q → False :=
  fun h1220 h1461 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1461 h1461))) (Strict.weak (up1681 h1681))) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1220_1437_1440_1689 (_rows : Prices q) : hit1220 q → hit1437 q → hit1440 q → hit1689 q → False :=
  fun h1220 h1437 h1440 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1437 h1437))) (Strict.weak (up1440 h1440))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban1220_1434_1462_1695 (_rows : Prices q) : hit1220 q → hit1434 q → hit1462 q → hit1695 q → False :=
  fun h1220 h1434 h1462 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1434 h1434))) (Strict.weak (up1462 h1462))) (Strict.weak (up1695 h1695))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban1220_1431_1514_1602 (_rows : Prices q) : hit1220 q → hit1431 q → hit1514 q → hit1602 q → False :=
  fun h1220 h1431 h1514 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1514 h1514))) (Strict.weak (up1602 h1602))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1220_1420_1474 (_rows : Prices q) : hit1220 q → hit1420 q → hit1474 q → False :=
  fun h1220 h1420 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1420 h1420))) (Strict.weak (up1474 h1474))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban1220_1396_1514_1526 (_rows : Prices q) : hit1220 q → hit1396 q → hit1514 q → hit1526 q → False :=
  fun h1220 h1396 h1514 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1514 h1514))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1220_1395_1511 (_rows : Prices q) : hit1220 q → hit1395 q → hit1511 q → False :=
  fun h1220 h1395 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1395 h1395))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban1220_1330 (_rows : Prices q) : hit1220 q → hit1330 q → False :=
  fun h1220 h1330 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1330 h1330))) (rowBound71 _rows)) rfl

theorem ban1220_1316_1585 (_rows : Prices q) : hit1220 q → hit1316 q → hit1585 q → False :=
  fun h1220 h1316 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1316 h1316))) (Strict.weak (up1585 h1585))) (rowBound71 _rows)) rfl

theorem ban1220_1269_1430_1515_1616 (_rows : Prices q) : hit1220 q → hit1269 q → hit1430 q → hit1515 q → hit1616 q → False :=
  fun h1220 h1269 h1430 h1515 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1269 h1269))) (Strict.weak (up1430 h1430))) (Strict.weak (up1515 h1515))) (Strict.weak (up1616 h1616))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1217_1660_1678 (_rows : Prices q) : hit1217 q → hit1660 q → hit1678 q → False :=
  fun h1217 h1660 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1660 h1660))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1217_1655 (_rows : Prices q) : hit1217 q → hit1655 q → False :=
  fun h1217 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1655 h1655))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1217_1653 (_rows : Prices q) : hit1217 q → hit1653 q → False :=
  fun h1217 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1653 h1653))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1217_1645 (_rows : Prices q) : hit1217 q → hit1645 q → False :=
  fun h1217 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1645 h1645))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1217_1464 (_rows : Prices q) : hit1217 q → hit1464 q → False :=
  fun h1217 h1464 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1464 h1464))) (rowBound54 _rows)) rfl

theorem ban1217_1461 (_rows : Prices q) : hit1217 q → hit1461 q → False :=
  fun h1217 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1461 h1461))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1217_1455 (_rows : Prices q) : hit1217 q → hit1455 q → False :=
  fun h1217 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1455 h1455))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban1217_1437_1678 (_rows : Prices q) : hit1217 q → hit1437 q → hit1678 q → False :=
  fun h1217 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1217_1437_1677 (_rows : Prices q) : hit1217 q → hit1437 q → hit1677 q → False :=
  fun h1217 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1217_1431_1462 (_rows : Prices q) : hit1217 q → hit1431 q → hit1462 q → False :=
  fun h1217 h1431 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1431 h1431))) (Strict.weak (up1462 h1462))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1217_1429_1473_1511 (_rows : Prices q) : hit1217 q → hit1429 q → hit1473 q → hit1511 q → False :=
  fun h1217 h1429 h1473 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1429 h1429))) (Strict.weak (up1473 h1473))) (Strict.weak (up1511 h1511))) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1217_1406_1511 (_rows : Prices q) : hit1217 q → hit1406 q → hit1511 q → False :=
  fun h1217 h1406 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1406 h1406))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1217_1404_1511 (_rows : Prices q) : hit1217 q → hit1404 q → hit1511 q → False :=
  fun h1217 h1404 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1404 h1404))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1217_1396_1526 (_rows : Prices q) : hit1217 q → hit1396 q → hit1526 q → False :=
  fun h1217 h1396 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1396 h1396))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban1217_1396_1511 (_rows : Prices q) : hit1217 q → hit1396 q → hit1511 q → False :=
  fun h1217 h1396 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1396 h1396))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban1217_1329 (_rows : Prices q) : hit1217 q → hit1329 q → False :=
  fun h1217 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1329 h1329))) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1217_1327 (_rows : Prices q) : hit1217 q → hit1327 q → False :=
  fun h1217 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1327 h1327))) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1217_1264_1324_1678 (_rows : Prices q) : hit1217 q → hit1264 q → hit1324 q → hit1678 q → False :=
  fun h1217 h1264 h1324 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1264 h1264))) (Strict.weak (up1324 h1324))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1215_1258 (_rows : Prices q) : hit1215 q → hit1258 q → False :=
  fun h1215 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1258 h1258))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1215_n766 (_rows : Prices q) : hit1215 q → ¬ hit766 q → False :=
  fun h1215 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down766 h766)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1215_n1187 (_rows : Prices q) : hit1215 q → ¬ hit1187 q → False :=
  fun h1215 h1187 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1187 h1187)) (rowBound48 _rows)) rfl

theorem ban1215_n1191 (_rows : Prices q) : hit1215 q → ¬ hit1191 q → False :=
  fun h1215 h1191 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1191 h1191)) (rowBound58 _rows)) rfl

theorem ban1215_n1192 (_rows : Prices q) : hit1215 q → ¬ hit1192 q → False :=
  fun h1215 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1192 h1192)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1215_n1211 (_rows : Prices q) : hit1215 q → ¬ hit1211 q → False :=
  fun h1215 h1211 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1211 h1211)) (rowBound74 _rows)) rfl

theorem ban1215_n1217 (_rows : Prices q) : hit1215 q → ¬ hit1217 q → False :=
  fun h1215 h1217 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1217 h1217)) (rowBound76 _rows)) rfl

theorem ban1213_1667_1678 (_rows : Prices q) : hit1213 q → hit1667 q → hit1678 q → False :=
  fun h1213 h1667 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1667 h1667))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1213_1661 (_rows : Prices q) : hit1213 q → hit1661 q → False :=
  fun h1213 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1661 h1661))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1213_1590 (_rows : Prices q) : hit1213 q → hit1590 q → False :=
  fun h1213 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1590 h1590))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1213_1585 (_rows : Prices q) : hit1213 q → hit1585 q → False :=
  fun h1213 h1585 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1585 h1585))) (rowBound73 _rows)) rfl

theorem ban1213_1511 (_rows : Prices q) : hit1213 q → hit1511 q → False :=
  fun h1213 h1511 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1511 h1511))) (rowBound72 _rows)) rfl

theorem ban1213_1431_1514 (_rows : Prices q) : hit1213 q → hit1431 q → hit1514 q → False :=
  fun h1213 h1431 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1431 h1431))) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1213_1430_1514_1592 (_rows : Prices q) : hit1213 q → hit1430 q → hit1514 q → hit1592 q → False :=
  fun h1213 h1430 h1514 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1430 h1430))) (Strict.weak (up1514 h1514))) (Strict.weak (up1592 h1592))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban1213_1412_1514 (_rows : Prices q) : hit1213 q → hit1412 q → hit1514 q → False :=
  fun h1213 h1412 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1412 h1412))) (Strict.weak (up1514 h1514))) (rowBound78 _rows)) rfl

theorem ban1213_1283 (_rows : Prices q) : hit1213 q → hit1283 q → False :=
  fun h1213 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1283 h1283))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1213_1264_1510 (_rows : Prices q) : hit1213 q → hit1264 q → hit1510 q → False :=
  fun h1213 h1264 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1264 h1264))) (Strict.weak (up1510 h1510))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1213_1252_1420_1514 (_rows : Prices q) : hit1213 q → hit1252 q → hit1420 q → hit1514 q → False :=
  fun h1213 h1252 h1420 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1252 h1252))) (Strict.weak (up1420 h1420))) (Strict.weak (up1514 h1514))) (rowBound66 _rows)) rfl

theorem ban1211_1653 (_rows : Prices q) : hit1211 q → hit1653 q → False :=
  fun h1211 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1653 h1653))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1211_1571 (_rows : Prices q) : hit1211 q → hit1571 q → False :=
  fun h1211 h1571 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1571 h1571))) (rowBound73 _rows)) rfl

theorem ban1211_1438 (_rows : Prices q) : hit1211 q → hit1438 q → False :=
  fun h1211 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1438 h1438))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1211_1437_1678 (_rows : Prices q) : hit1211 q → hit1437 q → hit1678 q → False :=
  fun h1211 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1211_1437_1677 (_rows : Prices q) : hit1211 q → hit1437 q → hit1677 q → False :=
  fun h1211 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban1211_1437_1463_1695 (_rows : Prices q) : hit1211 q → hit1437 q → hit1463 q → hit1695 q → False :=
  fun h1211 h1437 h1463 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1437 h1437))) (Strict.weak (up1463 h1463))) (Strict.weak (up1695 h1695))) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban1211_1434_1661 (_rows : Prices q) : hit1211 q → hit1434 q → hit1661 q → False :=
  fun h1211 h1434 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1434 h1434))) (Strict.weak (up1661 h1661))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1211_1434_1463 (_rows : Prices q) : hit1211 q → hit1434 q → hit1463 q → False :=
  fun h1211 h1434 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1434 h1434))) (Strict.weak (up1463 h1463))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1211_1431_1448 (_rows : Prices q) : hit1211 q → hit1431 q → hit1448 q → False :=
  fun h1211 h1431 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1431 h1431))) (Strict.weak (up1448 h1448))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban1211_1431_1439 (_rows : Prices q) : hit1211 q → hit1431 q → hit1439 q → False :=
  fun h1211 h1431 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1431 h1431))) (Strict.weak (up1439 h1439))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1211_1429_1515_1585 (_rows : Prices q) : hit1211 q → hit1429 q → hit1515 q → hit1585 q → False :=
  fun h1211 h1429 h1515 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1515 h1515))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1211_1410_1439 (_rows : Prices q) : hit1211 q → hit1410 q → hit1439 q → False :=
  fun h1211 h1410 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1410 h1410))) (Strict.weak (up1439 h1439))) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1211_1402_1511 (_rows : Prices q) : hit1211 q → hit1402 q → hit1511 q → False :=
  fun h1211 h1402 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1402 h1402))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1211_1398_1661 (_rows : Prices q) : hit1211 q → hit1398 q → hit1661 q → False :=
  fun h1211 h1398 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1398 h1398))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1211_1396_1526 (_rows : Prices q) : hit1211 q → hit1396 q → hit1526 q → False :=
  fun h1211 h1396 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1396 h1396))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1211_1395_1511 (_rows : Prices q) : hit1211 q → hit1395 q → hit1511 q → False :=
  fun h1211 h1395 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1211_1328 (_rows : Prices q) : hit1211 q → hit1328 q → False :=
  fun h1211 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1328 h1328))) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1211_1316_1585 (_rows : Prices q) : hit1211 q → hit1316 q → hit1585 q → False :=
  fun h1211 h1316 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1316 h1316))) (Strict.weak (up1585 h1585))) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1211_1240_1558 (_rows : Prices q) : hit1211 q → hit1240 q → hit1558 q → False :=
  fun h1211 h1240 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1240 h1240))) (Strict.weak (up1558 h1558))) (rowBound66 _rows)) rfl

theorem ban1211_1237_1558 (_rows : Prices q) : hit1211 q → hit1237 q → hit1558 q → False :=
  fun h1211 h1237 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1237 h1237))) (Strict.weak (up1558 h1558))) (rowBound62 _rows)) rfl

theorem ban1211_1231_1397_1448 (_rows : Prices q) : hit1211 q → hit1231 q → hit1397 q → hit1448 q → False :=
  fun h1211 h1231 h1397 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1231 h1231))) (Strict.weak (up1397 h1397))) (Strict.weak (up1448 h1448))) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1209_1490 (_rows : Prices q) : hit1209 q → hit1490 q → False :=
  fun h1209 h1490 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1490 h1490))) (rowBound72 _rows)) rfl

theorem ban1209_n1206 (_rows : Prices q) : hit1209 q → ¬ hit1206 q → False :=
  fun h1209 h1206 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1206 h1206)) (rowBound74 _rows)) rfl

theorem ban1209_n1208 (_rows : Prices q) : hit1209 q → ¬ hit1208 q → False :=
  fun h1209 h1208 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1208 h1208)) (rowBound76 _rows)) rfl

theorem ban1208_1644_1678 (_rows : Prices q) : hit1208 q → hit1644 q → hit1678 q → False :=
  fun h1208 h1644 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1644 h1644))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1208_1635 (_rows : Prices q) : hit1208 q → hit1635 q → False :=
  fun h1208 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1635 h1635))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1208_1592_1678 (_rows : Prices q) : hit1208 q → hit1592 q → hit1678 q → False :=
  fun h1208 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1208_1585 (_rows : Prices q) : hit1208 q → hit1585 q → False :=
  fun h1208 h1585 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1585 h1585))) (rowBound74 _rows)) rfl

theorem ban1208_1264_1678 (_rows : Prices q) : hit1208 q → hit1264 q → hit1678 q → False :=
  fun h1208 h1264 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1264 h1264))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1207_1464 (_rows : Prices q) : hit1207 q → hit1464 q → False :=
  fun h1207 h1464 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1464 h1464))) (rowBound72 _rows)) rfl

theorem ban1207_1461 (_rows : Prices q) : hit1207 q → hit1461 q → False :=
  fun h1207 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1461 h1461))) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1207_n1205 (_rows : Prices q) : hit1207 q → ¬ hit1205 q → False :=
  fun h1207 h1205 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1205 h1205)) (rowBound74 _rows)) rfl

theorem ban1207_n1208 (_rows : Prices q) : hit1207 q → ¬ hit1208 q → False :=
  fun h1207 h1208 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1208 h1208)) (rowBound77 _rows)) rfl

theorem ban1206_1624_1678 (_rows : Prices q) : hit1206 q → hit1624 q → hit1678 q → False :=
  fun h1206 h1624 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1624 h1624))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1206_1585 (_rows : Prices q) : hit1206 q → hit1585 q → False :=
  fun h1206 h1585 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1585 h1585))) (rowBound76 _rows)) rfl

theorem ban1206_1583 (_rows : Prices q) : hit1206 q → hit1583 q → False :=
  fun h1206 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1583 h1583))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1206_1264_1678 (_rows : Prices q) : hit1206 q → hit1264 q → hit1678 q → False :=
  fun h1206 h1264 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1264 h1264))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1206_1243_1616_1678 (_rows : Prices q) : hit1206 q → hit1243 q → hit1616 q → hit1678 q → False :=
  fun h1206 h1243 h1616 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1243 h1243))) (Strict.weak (up1616 h1616))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) rfl

theorem ban1205_1655 (_rows : Prices q) : hit1205 q → hit1655 q → False :=
  fun h1205 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1655 h1655))) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1205_1653 (_rows : Prices q) : hit1205 q → hit1653 q → False :=
  fun h1205 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1653 h1653))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1205_1592_1678 (_rows : Prices q) : hit1205 q → hit1592 q → hit1678 q → False :=
  fun h1205 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1205_1592_1677 (_rows : Prices q) : hit1205 q → hit1592 q → hit1677 q → False :=
  fun h1205 h1592 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1592 h1592))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1205_1585 (_rows : Prices q) : hit1205 q → hit1585 q → False :=
  fun h1205 h1585 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1585 h1585))) (rowBound77 _rows)) rfl

theorem ban1205_1437_1667_1678 (_rows : Prices q) : hit1205 q → hit1437 q → hit1667 q → hit1678 q → False :=
  fun h1205 h1437 h1667 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1437 h1437))) (Strict.weak (up1667 h1667))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1205_1329_1592 (_rows : Prices q) : hit1205 q → hit1329 q → hit1592 q → False :=
  fun h1205 h1329 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1329 h1329))) (Strict.weak (up1592 h1592))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1205_1264_1678 (_rows : Prices q) : hit1205 q → hit1264 q → hit1678 q → False :=
  fun h1205 h1264 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1264 h1264))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban1204_1624_1677 (_rows : Prices q) : hit1204 q → hit1624 q → hit1677 q → False :=
  fun h1204 h1624 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1624 h1624))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1204_1571 (_rows : Prices q) : hit1204 q → hit1571 q → False :=
  fun h1204 h1571 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1571 h1571))) (rowBound75 _rows)) rfl

theorem ban1204_1557 (_rows : Prices q) : hit1204 q → hit1557 q → False :=
  fun h1204 h1557 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1557 h1557))) (rowBound78 _rows)) rfl

theorem ban1204_1438 (_rows : Prices q) : hit1204 q → hit1438 q → False :=
  fun h1204 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1438 h1438))) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1204_n1205 (_rows : Prices q) : hit1204 q → ¬ hit1205 q → False :=
  fun h1204 h1205 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1205 h1205)) (rowBound76 _rows)) rfl

theorem ban1204_n1206 (_rows : Prices q) : hit1204 q → ¬ hit1206 q → False :=
  fun h1204 h1206 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1206 h1206)) (rowBound77 _rows)) rfl

theorem ban1202_1490 (_rows : Prices q) : hit1202 q → hit1490 q → False :=
  fun h1202 h1490 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1490 h1490))) (rowBound73 _rows)) rfl

theorem ban1202_n1199 (_rows : Prices q) : hit1202 q → ¬ hit1199 q → False :=
  fun h1202 h1199 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1199 h1199)) (rowBound74 _rows)) rfl

theorem ban1202_n1201 (_rows : Prices q) : hit1202 q → ¬ hit1201 q → False :=
  fun h1202 h1201 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1201 h1201)) (rowBound76 _rows)) rfl

theorem ban1201_1511 (_rows : Prices q) : hit1201 q → hit1511 q → False :=
  fun h1201 h1511 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1511 h1511))) (rowBound74 _rows)) rfl

theorem ban1201_1449_1515 (_rows : Prices q) : hit1201 q → hit1449 q → hit1515 q → False :=
  fun h1201 h1449 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1449 h1449))) (Strict.weak (up1515 h1515))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1201_1430_1514 (_rows : Prices q) : hit1201 q → hit1430 q → hit1514 q → False :=
  fun h1201 h1430 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1430 h1430))) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1201_1243_1653_1689 (_rows : Prices q) : hit1201 q → hit1243 q → hit1653 q → hit1689 q → False :=
  fun h1201 h1243 h1653 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1653 h1653))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1200_1461 (_rows : Prices q) : hit1200 q → hit1461 q → False :=
  fun h1200 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1461 h1461))) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1200_n1198 (_rows : Prices q) : hit1200 q → ¬ hit1198 q → False :=
  fun h1200 h1198 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1198 h1198)) (rowBound74 _rows)) rfl

theorem ban1200_n1201 (_rows : Prices q) : hit1200 q → ¬ hit1201 q → False :=
  fun h1200 h1201 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1201 h1201)) (rowBound77 _rows)) rfl

theorem ban1199_1511 (_rows : Prices q) : hit1199 q → hit1511 q → False :=
  fun h1199 h1511 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1511 h1511))) (rowBound76 _rows)) rfl

theorem ban1199_1449_1515 (_rows : Prices q) : hit1199 q → hit1449 q → hit1515 q → False :=
  fun h1199 h1449 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1449 h1449))) (Strict.weak (up1515 h1515))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1199_1430_1514 (_rows : Prices q) : hit1199 q → hit1430 q → hit1514 q → False :=
  fun h1199 h1430 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1430 h1430))) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1199_1324_1653_1689 (_rows : Prices q) : hit1199 q → hit1324 q → hit1653 q → hit1689 q → False :=
  fun h1199 h1324 h1653 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1324 h1324))) (Strict.weak (up1653 h1653))) (Strict.weak (up1689 h1689))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1199_1269_1515 (_rows : Prices q) : hit1199 q → hit1269 q → hit1515 q → False :=
  fun h1199 h1269 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1269 h1269))) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1199_1243_1678 (_rows : Prices q) : hit1199 q → hit1243 q → hit1678 q → False :=
  fun h1199 h1243 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1243 h1243))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1198_1653 (_rows : Prices q) : hit1198 q → hit1653 q → False :=
  fun h1198 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1653 h1653))) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1198_1511 (_rows : Prices q) : hit1198 q → hit1511 q → False :=
  fun h1198 h1511 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1511 h1511))) (rowBound77 _rows)) rfl

theorem ban1198_1449_1515 (_rows : Prices q) : hit1198 q → hit1449 q → hit1515 q → False :=
  fun h1198 h1449 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1449 h1449))) (Strict.weak (up1515 h1515))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1198_1437_1515_1677 (_rows : Prices q) : hit1198 q → hit1437 q → hit1515 q → hit1677 q → False :=
  fun h1198 h1437 h1515 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1437 h1437))) (Strict.weak (up1515 h1515))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1198_1324_1678 (_rows : Prices q) : hit1198 q → hit1324 q → hit1678 q → False :=
  fun h1198 h1324 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1324 h1324))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban1198_1269_1515 (_rows : Prices q) : hit1198 q → hit1269 q → hit1515 q → False :=
  fun h1198 h1269 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1269 h1269))) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1198_1243_1678 (_rows : Prices q) : hit1198 q → hit1243 q → hit1678 q → False :=
  fun h1198 h1243 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1243 h1243))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban1197_1438 (_rows : Prices q) : hit1197 q → hit1438 q → False :=
  fun h1197 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1438 h1438))) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1197_n1198 (_rows : Prices q) : hit1197 q → ¬ hit1198 q → False :=
  fun h1197 h1198 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1198 h1198)) (rowBound76 _rows)) rfl

theorem ban1197_n1199 (_rows : Prices q) : hit1197 q → ¬ hit1199 q → False :=
  fun h1197 h1199 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1199 h1199)) (rowBound77 _rows)) rfl

theorem ban1196_n766 (_rows : Prices q) : hit1196 q → ¬ hit766 q → False :=
  fun h1196 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (down766 h766)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1194_1437_1695 (_rows : Prices q) : hit1194 q → hit1437 q → hit1695 q → False :=
  fun h1194 h1437 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1437 h1437))) (Strict.weak (up1695 h1695))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1194_1431 (_rows : Prices q) : hit1194 q → hit1431 q → False :=
  fun h1194 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1431 h1431))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1194_1396_1511 (_rows : Prices q) : hit1194 q → hit1396 q → hit1511 q → False :=
  fun h1194 h1396 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1194_1293_1418 (_rows : Prices q) : hit1194 q → hit1293 q → hit1418 q → False :=
  fun h1194 h1293 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1293 h1293))) (Strict.weak (up1418 h1418))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban1194_1243_1600_1678 (_rows : Prices q) : hit1194 q → hit1243 q → hit1600 q → hit1678 q → False :=
  fun h1194 h1243 h1600 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1600 h1600))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1194_1243_1293_1420_1480 (_rows : Prices q) : hit1194 q → hit1243 q → hit1293 q → hit1420 q → hit1480 q → False :=
  fun h1194 h1243 h1293 h1420 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1243 h1243))) (Strict.weak (up1293 h1293))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1192_1437_1678 (_rows : Prices q) : hit1192 q → hit1437 q → hit1678 q → False :=
  fun h1192 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1192_1431 (_rows : Prices q) : hit1192 q → hit1431 q → False :=
  fun h1192 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1431 h1431))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban1192_1426_1583 (_rows : Prices q) : hit1192 q → hit1426 q → hit1583 q → False :=
  fun h1192 h1426 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1426 h1426))) (Strict.weak (up1583 h1583))) (rowBound76 _rows)) rfl

theorem ban1192_1402_1511 (_rows : Prices q) : hit1192 q → hit1402 q → hit1511 q → False :=
  fun h1192 h1402 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1402 h1402))) (Strict.weak (up1511 h1511))) (rowBound73 _rows)) rfl

theorem ban1192_1330 (_rows : Prices q) : hit1192 q → hit1330 q → False :=
  fun h1192 h1330 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1330 h1330))) (rowBound54 _rows)) rfl

theorem ban1191_1437_1678 (_rows : Prices q) : hit1191 q → hit1437 q → hit1678 q → False :=
  fun h1191 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1191_1434_1549 (_rows : Prices q) : hit1191 q → hit1434 q → hit1549 q → False :=
  fun h1191 h1434 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1434 h1434))) (Strict.weak (up1549 h1549))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1191_1431_1511 (_rows : Prices q) : hit1191 q → hit1431 q → hit1511 q → False :=
  fun h1191 h1431 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1431 h1431))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1191_1430_1513 (_rows : Prices q) : hit1191 q → hit1430 q → hit1513 q → False :=
  fun h1191 h1430 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1513 h1513))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1191_1430_1511 (_rows : Prices q) : hit1191 q → hit1430 q → hit1511 q → False :=
  fun h1191 h1430 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1430 h1430))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1191_1430_1510 (_rows : Prices q) : hit1191 q → hit1430 q → hit1510 q → False :=
  fun h1191 h1430 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1430 h1430))) (Strict.weak (up1510 h1510))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1191_1427_1480 (_rows : Prices q) : hit1191 q → hit1427 q → hit1480 q → False :=
  fun h1191 h1427 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1427 h1427))) (Strict.weak (up1480 h1480))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1191_1424_1511 (_rows : Prices q) : hit1191 q → hit1424 q → hit1511 q → False :=
  fun h1191 h1424 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1424 h1424))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban1191_1398_1513 (_rows : Prices q) : hit1191 q → hit1398 q → hit1513 q → False :=
  fun h1191 h1398 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1398 h1398))) (Strict.weak (up1513 h1513))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1191_1395_1511 (_rows : Prices q) : hit1191 q → hit1395 q → hit1511 q → False :=
  fun h1191 h1395 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1395 h1395))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1191_1381 (_rows : Prices q) : hit1191 q → hit1381 q → False :=
  fun h1191 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1381 h1381))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1191_1380 (_rows : Prices q) : hit1191 q → hit1380 q → False :=
  fun h1191 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1380 h1380))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban1191_1330 (_rows : Prices q) : hit1191 q → hit1330 q → False :=
  fun h1191 h1330 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1330 h1330))) (rowBound73 _rows)) rfl

theorem ban1191_1321 (_rows : Prices q) : hit1191 q → hit1321 q → False :=
  fun h1191 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1321 h1321))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1191_1318 (_rows : Prices q) : hit1191 q → hit1318 q → False :=
  fun h1191 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1318 h1318))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1191_1317 (_rows : Prices q) : hit1191 q → hit1317 q → False :=
  fun h1191 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1317 h1317))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban1191_1309 (_rows : Prices q) : hit1191 q → hit1309 q → False :=
  fun h1191 h1309 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1309 h1309))) (rowBound78 _rows)) rfl

theorem ban1191_1302_1420_1514 (_rows : Prices q) : hit1191 q → hit1302 q → hit1420 q → hit1514 q → False :=
  fun h1191 h1302 h1420 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1302 h1302))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1191_1252_1419_1513 (_rows : Prices q) : hit1191 q → hit1252 q → hit1419 q → hit1513 q → False :=
  fun h1191 h1252 h1419 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1252 h1252))) (Strict.weak (up1419 h1419))) (Strict.weak (up1513 h1513))) (rowBound76 _rows)) rfl

theorem ban1191_1243_1678 (_rows : Prices q) : hit1191 q → hit1243 q → hit1678 q → False :=
  fun h1191 h1243 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1243 h1243))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1191_1243_1668 (_rows : Prices q) : hit1191 q → hit1243 q → hit1668 q → False :=
  fun h1191 h1243 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1243 h1243))) (Strict.weak (up1668 h1668))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1191_1236 (_rows : Prices q) : hit1191 q → hit1236 q → False :=
  fun h1191 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1236 h1236))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban1191_1235_1585 (_rows : Prices q) : hit1191 q → hit1235 q → hit1585 q → False :=
  fun h1191 h1235 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1585 h1585))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1191_1231_1398_1514 (_rows : Prices q) : hit1191 q → hit1231 q → hit1398 q → hit1514 q → False :=
  fun h1191 h1231 h1398 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1231 h1231))) (Strict.weak (up1398 h1398))) (Strict.weak (up1514 h1514))) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1191_1231_1398_1480 (_rows : Prices q) : hit1191 q → hit1231 q → hit1398 q → hit1480 q → False :=
  fun h1191 h1231 h1398 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1231 h1231))) (Strict.weak (up1398 h1398))) (Strict.weak (up1480 h1480))) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1191_1231_1341 (_rows : Prices q) : hit1191 q → hit1231 q → hit1341 q → False :=
  fun h1191 h1231 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1231 h1231))) (Strict.weak (up1341 h1341))) (rowBound66 _rows)) rfl

theorem ban1191_1231_1337 (_rows : Prices q) : hit1191 q → hit1231 q → hit1337 q → False :=
  fun h1191 h1231 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1231 h1231))) (Strict.weak (up1337 h1337))) (rowBound62 _rows)) rfl

theorem ban1191_1231_1335 (_rows : Prices q) : hit1191 q → hit1231 q → hit1335 q → False :=
  fun h1191 h1231 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1231 h1231))) (Strict.weak (up1335 h1335))) (rowBound60 _rows)) rfl

theorem ban1189_1488 (_rows : Prices q) : hit1189 q → hit1488 q → False :=
  fun h1189 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1488 h1488))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1189_1328 (_rows : Prices q) : hit1189 q → hit1328 q → False :=
  fun h1189 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban1189_1327 (_rows : Prices q) : hit1189 q → hit1327 q → False :=
  fun h1189 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1189_1302 (_rows : Prices q) : hit1189 q → hit1302 q → False :=
  fun h1189 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1302 h1302))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1189_1283 (_rows : Prices q) : hit1189 q → hit1283 q → False :=
  fun h1189 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1283 h1283))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1189_1264_1537 (_rows : Prices q) : hit1189 q → hit1264 q → hit1537 q → False :=
  fun h1189 h1264 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1264 h1264))) (Strict.weak (up1537 h1537))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1189_1264_1511 (_rows : Prices q) : hit1189 q → hit1264 q → hit1511 q → False :=
  fun h1189 h1264 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1264 h1264))) (Strict.weak (up1511 h1511))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1189_1243_1585 (_rows : Prices q) : hit1189 q → hit1243 q → hit1585 q → False :=
  fun h1189 h1243 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1243 h1243))) (Strict.weak (up1585 h1585))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1189_n1558 (_rows : Prices q) : hit1189 q → ¬ hit1558 q → False :=
  fun h1189 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1558 h1558)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1188_1461 (_rows : Prices q) : hit1188 q → hit1461 q → False :=
  fun h1188 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1461 h1461))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1188_n1217 (_rows : Prices q) : hit1188 q → ¬ hit1217 q → False :=
  fun h1188 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1217 h1217)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1188_n1558 (_rows : Prices q) : hit1188 q → ¬ hit1558 q → False :=
  fun h1188 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1558 h1558)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1187_1330 (_rows : Prices q) : hit1187 q → hit1330 q → False :=
  fun h1187 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1186_1330 (_rows : Prices q) : hit1186 q → hit1330 q → False :=
  fun h1186 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1186_1328 (_rows : Prices q) : hit1186 q → hit1328 q → False :=
  fun h1186 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1186_1283 (_rows : Prices q) : hit1186 q → hit1283 q → False :=
  fun h1186 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1283 h1283))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1186_n1131 (_rows : Prices q) : hit1186 q → ¬ hit1131 q → False :=
  fun h1186 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (down1131 h1131)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1186_n1211 (_rows : Prices q) : hit1186 q → ¬ hit1211 q → False :=
  fun h1186 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1211 h1211)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1185_1571 (_rows : Prices q) : hit1185 q → hit1571 q → False :=
  fun h1185 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1571 h1571))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1185_1449 (_rows : Prices q) : hit1185 q → hit1449 q → False :=
  fun h1185 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1449 h1449))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1185_1243_1678 (_rows : Prices q) : hit1185 q → hit1243 q → hit1678 q → False :=
  fun h1185 h1243 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1243 h1243))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1184_1437_1678 (_rows : Prices q) : hit1184 q → hit1437 q → hit1678 q → False :=
  fun h1184 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1184_1395_1511 (_rows : Prices q) : hit1184 q → hit1395 q → hit1511 q → False :=
  fun h1184 h1395 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1395 h1395))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1184_1324_1678 (_rows : Prices q) : hit1184 q → hit1324 q → hit1678 q → False :=
  fun h1184 h1324 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1324 h1324))) (Strict.weak (up1678 h1678))) (rowBound46 _rows)) rfl

theorem ban1184_1282 (_rows : Prices q) : hit1184 q → hit1282 q → False :=
  fun h1184 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1282 h1282))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1184_1277 (_rows : Prices q) : hit1184 q → hit1277 q → False :=
  fun h1184 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1277 h1277))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1184_1276 (_rows : Prices q) : hit1184 q → hit1276 q → False :=
  fun h1184 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1276 h1276))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1184_1275 (_rows : Prices q) : hit1184 q → hit1275 q → False :=
  fun h1184 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1275 h1275))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1184_1271 (_rows : Prices q) : hit1184 q → hit1271 q → False :=
  fun h1184 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1271 h1271))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1184_1240 (_rows : Prices q) : hit1184 q → hit1240 q → False :=
  fun h1184 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1240 h1240))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1184_1236 (_rows : Prices q) : hit1184 q → hit1236 q → False :=
  fun h1184 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1236 h1236))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban1184_1231_1653 (_rows : Prices q) : hit1184 q → hit1231 q → hit1653 q → False :=
  fun h1184 h1231 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1231 h1231))) (Strict.weak (up1653 h1653))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1184_1194_1231_1328 (_rows : Prices q) : hit1184 q → hit1194 q → hit1231 q → hit1328 q → False :=
  fun h1184 h1194 h1231 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1194 h1194))) (Strict.weak (up1231 h1231))) (Strict.weak (up1328 h1328))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1183_1437_1678 (_rows : Prices q) : hit1183 q → hit1437 q → hit1678 q → False :=
  fun h1183 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban1183_1434 (_rows : Prices q) : hit1183 q → hit1434 q → False :=
  fun h1183 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1434 h1434))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban1183_1431 (_rows : Prices q) : hit1183 q → hit1431 q → False :=
  fun h1183 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1431 h1431))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1183_1424_1585 (_rows : Prices q) : hit1183 q → hit1424 q → hit1585 q → False :=
  fun h1183 h1424 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1424 h1424))) (Strict.weak (up1585 h1585))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1183_1410 (_rows : Prices q) : hit1183 q → hit1410 q → False :=
  fun h1183 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1410 h1410))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1183_1283_1419 (_rows : Prices q) : hit1183 q → hit1283 q → hit1419 q → False :=
  fun h1183 h1283 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1283 h1283))) (Strict.weak (up1419 h1419))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1183_1261 (_rows : Prices q) : hit1183 q → hit1261 q → False :=
  fun h1183 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1183_1258 (_rows : Prices q) : hit1183 q → hit1258 q → False :=
  fun h1183 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1258 h1258))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban1183_1251_1417_1511 (_rows : Prices q) : hit1183 q → hit1251 q → hit1417 q → hit1511 q → False :=
  fun h1183 h1251 h1417 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1251 h1251))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1183_1243_1417_1583 (_rows : Prices q) : hit1183 q → hit1243 q → hit1417 q → hit1583 q → False :=
  fun h1183 h1243 h1417 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1243 h1243))) (Strict.weak (up1417 h1417))) (Strict.weak (up1583 h1583))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1183_1240 (_rows : Prices q) : hit1183 q → hit1240 q → False :=
  fun h1183 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1183_1237 (_rows : Prices q) : hit1183 q → hit1237 q → False :=
  fun h1183 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1237 h1237))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1183_1231_1417_1593 (_rows : Prices q) : hit1183 q → hit1231 q → hit1417 q → hit1593 q → False :=
  fun h1183 h1231 h1417 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1231 h1231))) (Strict.weak (up1417 h1417))) (Strict.weak (up1593 h1593))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1183_1231_1406 (_rows : Prices q) : hit1183 q → hit1231 q → hit1406 q → False :=
  fun h1183 h1231 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1406 h1406))) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1183_1231_1404 (_rows : Prices q) : hit1183 q → hit1231 q → hit1404 q → False :=
  fun h1183 h1231 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1404 h1404))) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban1183_1231_1403 (_rows : Prices q) : hit1183 q → hit1231 q → hit1403 q → False :=
  fun h1183 h1231 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1403 h1403))) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1183_1231_1397 (_rows : Prices q) : hit1183 q → hit1231 q → hit1397 q → False :=
  fun h1183 h1231 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1231 h1231))) (Strict.weak (up1397 h1397))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1183_1229 (_rows : Prices q) : hit1183 q → hit1229 q → False :=
  fun h1183 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1229 h1229))) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1183_n1192 (_rows : Prices q) : hit1183 q → ¬ hit1192 q → False :=
  fun h1183 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1192 h1192)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1181_1691 (_rows : Prices q) : hit1181 q → hit1691 q → False :=
  fun h1181 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1691 h1691))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban1181_1677 (_rows : Prices q) : hit1181 q → hit1677 q → False :=
  fun h1181 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1181_1668 (_rows : Prices q) : hit1181 q → hit1668 q → False :=
  fun h1181 h1668 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1668 h1668))) (rowBound77 _rows)) rfl

theorem ban1181_1652_1689 (_rows : Prices q) : hit1181 q → hit1652 q → hit1689 q → False :=
  fun h1181 h1652 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1652 h1652))) (Strict.weak (up1689 h1689))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1181_1645_1695 (_rows : Prices q) : hit1181 q → hit1645 q → hit1695 q → False :=
  fun h1181 h1645 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1645 h1645))) (Strict.weak (up1695 h1695))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1181_1559_1683 (_rows : Prices q) : hit1181 q → hit1559 q → hit1683 q → False :=
  fun h1181 h1559 h1683 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1559 h1559))) (Strict.weak (up1683 h1683))) rfl

theorem ban1181_1557_1683 (_rows : Prices q) : hit1181 q → hit1557 q → hit1683 q → False :=
  fun h1181 h1557 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1557 h1557))) (Strict.weak (up1683 h1683))) (rowBound77 _rows)) rfl

theorem ban1181_1463_1695 (_rows : Prices q) : hit1181 q → hit1463 q → hit1695 q → False :=
  fun h1181 h1463 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1463 h1463))) (Strict.weak (up1695 h1695))) (rowBound54 _rows)) rfl

theorem ban1181_1463_1686 (_rows : Prices q) : hit1181 q → hit1463 q → hit1686 q → False :=
  fun h1181 h1463 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1463 h1463))) (Strict.weak (up1686 h1686))) (rowBound72 _rows)) rfl

theorem ban1181_1463_1681 (_rows : Prices q) : hit1181 q → hit1463 q → hit1681 q → False :=
  fun h1181 h1463 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1463 h1463))) (Strict.weak (up1681 h1681))) (rowBound73 _rows)) rfl

theorem ban1181_1461_1695 (_rows : Prices q) : hit1181 q → hit1461 q → hit1695 q → False :=
  fun h1181 h1461 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1461 h1461))) (Strict.weak (up1695 h1695))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1181_1461_1681 (_rows : Prices q) : hit1181 q → hit1461 q → hit1681 q → False :=
  fun h1181 h1461 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1461 h1461))) (Strict.weak (up1681 h1681))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1181_1440_1689 (_rows : Prices q) : hit1181 q → hit1440 q → hit1689 q → False :=
  fun h1181 h1440 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1440 h1440))) (Strict.weak (up1689 h1689))) (rowBound54 _rows)) rfl

theorem ban1181_1440_1683 (_rows : Prices q) : hit1181 q → hit1440 q → hit1683 q → False :=
  fun h1181 h1440 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1440 h1440))) (Strict.weak (up1683 h1683))) (rowBound72 _rows)) rfl

theorem ban1181_1440_1680 (_rows : Prices q) : hit1181 q → hit1440 q → hit1680 q → False :=
  fun h1181 h1440 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1440 h1440))) (Strict.weak (up1680 h1680))) (rowBound73 _rows)) rfl

theorem ban1181_1432_1462_1695 (_rows : Prices q) : hit1181 q → hit1432 q → hit1462 q → hit1695 q → False :=
  fun h1181 h1432 h1462 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1432 h1432))) (Strict.weak (up1462 h1462))) (Strict.weak (up1695 h1695))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1181_1429_1439_1689 (_rows : Prices q) : hit1181 q → hit1429 q → hit1439 q → hit1689 q → False :=
  fun h1181 h1429 h1439 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1429 h1429))) (Strict.weak (up1439 h1439))) (Strict.weak (up1689 h1689))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1181_1396_1526 (_rows : Prices q) : hit1181 q → hit1396 q → hit1526 q → False :=
  fun h1181 h1396 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1396 h1396))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban1181_1369_1651 (_rows : Prices q) : hit1181 q → hit1369 q → hit1651 q → False :=
  fun h1181 h1369 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1369 h1369))) (Strict.weak (up1651 h1651))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban1181_1329 (_rows : Prices q) : hit1181 q → hit1329 q → False :=
  fun h1181 h1329 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1329 h1329))) (rowBound71 _rows)) rfl

theorem ban1181_1328_1432_1531 (_rows : Prices q) : hit1181 q → hit1328 q → hit1432 q → hit1531 q → False :=
  fun h1181 h1328 h1432 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1328 h1328))) (Strict.weak (up1432 h1432))) (Strict.weak (up1531 h1531))) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1181_1327_1427_1608 (_rows : Prices q) : hit1181 q → hit1327 q → hit1427 q → hit1608 q → False :=
  fun h1181 h1327 h1427 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1327 h1327))) (Strict.weak (up1427 h1427))) (Strict.weak (up1608 h1608))) (rowBound71 _rows)) rfl

theorem ban1181_1317_1603 (_rows : Prices q) : hit1181 q → hit1317 q → hit1603 q → False :=
  fun h1181 h1317 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1317 h1317))) (Strict.weak (up1603 h1603))) (rowBound71 _rows)) rfl

theorem ban1181_1290_1418_1462_1695 (_rows : Prices q) : hit1181 q → hit1290 q → hit1418 q → hit1462 q → hit1695 q → False :=
  fun h1181 h1290 h1418 h1462 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1290 h1290))) (Strict.weak (up1418 h1418))) (Strict.weak (up1462 h1462))) (Strict.weak (up1695 h1695))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1181_1231_1417_1608_1678 (_rows : Prices q) : hit1181 q → hit1231 q → hit1417 q → hit1608 q → hit1678 q → False :=
  fun h1181 h1231 h1417 h1608 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1231 h1231))) (Strict.weak (up1417 h1417))) (Strict.weak (up1608 h1608))) (Strict.weak (up1678 h1678))) (rowBound54 _rows)) rfl

theorem ban1181_1231_1398_1487 (_rows : Prices q) : hit1181 q → hit1231 q → hit1398 q → hit1487 q → False :=
  fun h1181 h1231 h1398 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1231 h1231))) (Strict.weak (up1398 h1398))) (Strict.weak (up1487 h1487))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1181_1213_1653 (_rows : Prices q) : hit1181 q → hit1213 q → hit1653 q → False :=
  fun h1181 h1213 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1213 h1213))) (Strict.weak (up1653 h1653))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban1181_1199_1328_1653 (_rows : Prices q) : hit1181 q → hit1199 q → hit1328 q → hit1653 q → False :=
  fun h1181 h1199 h1328 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1199 h1199))) (Strict.weak (up1328 h1328))) (Strict.weak (up1653 h1653))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1181_1194_1678 (_rows : Prices q) : hit1181 q → hit1194 q → hit1678 q → False :=
  fun h1181 h1194 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1194 h1194))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1181_1194_1434 (_rows : Prices q) : hit1181 q → hit1194 q → hit1434 q → False :=
  fun h1181 h1194 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1194 h1194))) (Strict.weak (up1434 h1434))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban1181_1189_1449 (_rows : Prices q) : hit1181 q → hit1189 q → hit1449 q → False :=
  fun h1181 h1189 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1189 h1189))) (Strict.weak (up1449 h1449))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1178_1645 (_rows : Prices q) : hit1178 q → hit1645 q → False :=
  fun h1178 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1645 h1645))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1178_1473_1668 (_rows : Prices q) : hit1178 q → hit1473 q → hit1668 q → False :=
  fun h1178 h1473 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1473 h1473))) (Strict.weak (up1668 h1668))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1178_1461 (_rows : Prices q) : hit1178 q → hit1461 q → False :=
  fun h1178 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1461 h1461))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1178_1440_1473_1689 (_rows : Prices q) : hit1178 q → hit1440 q → hit1473 q → hit1689 q → False :=
  fun h1178 h1440 h1473 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1440 h1440))) (Strict.weak (up1473 h1473))) (Strict.weak (up1689 h1689))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1178_1437_1677 (_rows : Prices q) : hit1178 q → hit1437 q → hit1677 q → False :=
  fun h1178 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1178_1432_1653 (_rows : Prices q) : hit1178 q → hit1432 q → hit1653 q → False :=
  fun h1178 h1432 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1653 h1653))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1178_1432_1613 (_rows : Prices q) : hit1178 q → hit1432 q → hit1613 q → False :=
  fun h1178 h1432 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1432 h1432))) (Strict.weak (up1613 h1613))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban1178_1432_1610 (_rows : Prices q) : hit1178 q → hit1432 q → hit1610 q → False :=
  fun h1178 h1432 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1432 h1432))) (Strict.weak (up1610 h1610))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1178_1432_1603 (_rows : Prices q) : hit1178 q → hit1432 q → hit1603 q → False :=
  fun h1178 h1432 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1178_1432_1473 (_rows : Prices q) : hit1178 q → hit1432 q → hit1473 q → False :=
  fun h1178 h1432 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1432 h1432))) (Strict.weak (up1473 h1473))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1178_1429_1473 (_rows : Prices q) : hit1178 q → hit1429 q → hit1473 q → False :=
  fun h1178 h1429 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1429 h1429))) (Strict.weak (up1473 h1473))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban1178_1410_1473 (_rows : Prices q) : hit1178 q → hit1410 q → hit1473 q → False :=
  fun h1178 h1410 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1410 h1410))) (Strict.weak (up1473 h1473))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1178_1410_1462 (_rows : Prices q) : hit1178 q → hit1410 q → hit1462 q → False :=
  fun h1178 h1410 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1410 h1410))) (Strict.weak (up1462 h1462))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1178_1405_1525 (_rows : Prices q) : hit1178 q → hit1405 q → hit1525 q → False :=
  fun h1178 h1405 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1405 h1405))) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1178_1403_1526 (_rows : Prices q) : hit1178 q → hit1403 q → hit1526 q → False :=
  fun h1178 h1403 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) rfl

theorem ban1178_1402_1526 (_rows : Prices q) : hit1178 q → hit1402 q → hit1526 q → False :=
  fun h1178 h1402 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1402 h1402))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1178_1395_1511 (_rows : Prices q) : hit1178 q → hit1395 q → hit1511 q → False :=
  fun h1178 h1395 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1395 h1395))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban1178_1366_1585 (_rows : Prices q) : hit1178 q → hit1366 q → hit1585 q → False :=
  fun h1178 h1366 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1366 h1366))) (Strict.weak (up1585 h1585))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1178_1329 (_rows : Prices q) : hit1178 q → hit1329 q → False :=
  fun h1178 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1329 h1329))) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1178_1327 (_rows : Prices q) : hit1178 q → hit1327 q → False :=
  fun h1178 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1327 h1327))) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1178_1194_1412_1511 (_rows : Prices q) : hit1178 q → hit1194 q → hit1412 q → hit1511 q → False :=
  fun h1178 h1194 h1412 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1178_n1153 (_rows : Prices q) : hit1178 q → ¬ hit1153 q → False :=
  fun h1178 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1153 h1153)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1178_n1155 (_rows : Prices q) : hit1178 q → ¬ hit1155 q → False :=
  fun h1178 h1155 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1155 h1155)) (rowBound54 _rows)) rfl

theorem ban1178_n1156 (_rows : Prices q) : hit1178 q → ¬ hit1156 q → False :=
  fun h1178 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1156 h1156)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1176_1499 (_rows : Prices q) : hit1176 q → hit1499 q → False :=
  fun h1176 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1499 h1499))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1176_1488 (_rows : Prices q) : hit1176 q → hit1488 q → False :=
  fun h1176 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1488 h1488))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1176_1461 (_rows : Prices q) : hit1176 q → hit1461 q → False :=
  fun h1176 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1461 h1461))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1176_1440 (_rows : Prices q) : hit1176 q → hit1440 q → False :=
  fun h1176 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1440 h1440))) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1176_1438 (_rows : Prices q) : hit1176 q → hit1438 q → False :=
  fun h1176 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1438 h1438))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1176_1430_1602 (_rows : Prices q) : hit1176 q → hit1430 q → hit1602 q → False :=
  fun h1176 h1430 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1430 h1430))) (Strict.weak (up1602 h1602))) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1176_1406 (_rows : Prices q) : hit1176 q → hit1406 q → False :=
  fun h1176 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1406 h1406))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1176_1404 (_rows : Prices q) : hit1176 q → hit1404 q → False :=
  fun h1176 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1404 h1404))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1176_1366 (_rows : Prices q) : hit1176 q → hit1366 q → False :=
  fun h1176 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1176_1328 (_rows : Prices q) : hit1176 q → hit1328 q → False :=
  fun h1176 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1328 h1328))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1176_n766 (_rows : Prices q) : hit1176 q → ¬ hit766 q → False :=
  fun h1176 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (down766 h766)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1176_n1131 (_rows : Prices q) : hit1176 q → ¬ hit1131 q → False :=
  fun h1176 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1131 h1131)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1176_n1132 (_rows : Prices q) : hit1176 q → ¬ hit1132 q → False :=
  fun h1176 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1132 h1132)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1176_n1145 (_rows : Prices q) : hit1176 q → ¬ hit1145 q → False :=
  fun h1176 h1145 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1145 h1145)) (rowBound58 _rows)) rfl

theorem ban1176_n1146 (_rows : Prices q) : hit1176 q → ¬ hit1146 q → False :=
  fun h1176 h1146 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1146 h1146)) (rowBound56 _rows)) rfl

theorem ban1176_n1147 (_rows : Prices q) : hit1176 q → ¬ hit1147 q → False :=
  fun h1176 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (down1147 h1147)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1176_n1151 (_rows : Prices q) : hit1176 q → ¬ hit1151 q → False :=
  fun h1176 h1151 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1151 h1151)) (rowBound54 _rows)) rfl

theorem ban1176_n1152 (_rows : Prices q) : hit1176 q → ¬ hit1152 q → False :=
  fun h1176 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1152 h1152)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1176_n1153 (_rows : Prices q) : hit1176 q → ¬ hit1153 q → False :=
  fun h1176 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1153 h1153)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1176_n1154 (_rows : Prices q) : hit1176 q → ¬ hit1154 q → False :=
  fun h1176 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1154 h1154)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1176_n1155 (_rows : Prices q) : hit1176 q → ¬ hit1155 q → False :=
  fun h1176 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1155 h1155)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1176_n1156 (_rows : Prices q) : hit1176 q → ¬ hit1156 q → False :=
  fun h1176 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1156 h1156)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1176_n1169 (_rows : Prices q) : hit1176 q → ¬ hit1169 q → False :=
  fun h1176 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (down1169 h1169)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1176_n1173 (_rows : Prices q) : hit1176 q → ¬ hit1173 q → False :=
  fun h1176 h1173 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1173 h1173)) (rowBound74 _rows)) rfl

theorem ban1176_n1178 (_rows : Prices q) : hit1176 q → ¬ hit1178 q → False :=
  fun h1176 h1178 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1178 h1178)) (rowBound76 _rows)) rfl

theorem ban1175_1611 (_rows : Prices q) : hit1175 q → hit1611 q → False :=
  fun h1175 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1611 h1611))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1175_1603 (_rows : Prices q) : hit1175 q → hit1603 q → False :=
  fun h1175 h1603 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1603 h1603))) (rowBound73 _rows)) rfl

theorem ban1175_1534 (_rows : Prices q) : hit1175 q → hit1534 q → False :=
  fun h1175 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1534 h1534))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1175_1526 (_rows : Prices q) : hit1175 q → hit1526 q → False :=
  fun h1175 h1526 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1526 h1526))) (rowBound72 _rows)) rfl

theorem ban1175_1437_1677 (_rows : Prices q) : hit1175 q → hit1437 q → hit1677 q → False :=
  fun h1175 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban1175_1427_1608 (_rows : Prices q) : hit1175 q → hit1427 q → hit1608 q → False :=
  fun h1175 h1427 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1427 h1427))) (Strict.weak (up1608 h1608))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1175_1413_1608 (_rows : Prices q) : hit1175 q → hit1413 q → hit1608 q → False :=
  fun h1175 h1413 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1413 h1413))) (Strict.weak (up1608 h1608))) (rowBound77 _rows)) rfl

theorem ban1175_1412_1531 (_rows : Prices q) : hit1175 q → hit1412 q → hit1531 q → False :=
  fun h1175 h1412 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1412 h1412))) (Strict.weak (up1531 h1531))) (rowBound77 _rows)) rfl

theorem ban1175_1410_1608 (_rows : Prices q) : hit1175 q → hit1410 q → hit1608 q → False :=
  fun h1175 h1410 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1410 h1410))) (Strict.weak (up1608 h1608))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1175_1366_1608 (_rows : Prices q) : hit1175 q → hit1366 q → hit1608 q → False :=
  fun h1175 h1366 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1366 h1366))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1175_1366_1602 (_rows : Prices q) : hit1175 q → hit1366 q → hit1602 q → False :=
  fun h1175 h1366 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1366 h1366))) (Strict.weak (up1602 h1602))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1175_1366_1531 (_rows : Prices q) : hit1175 q → hit1366 q → hit1531 q → False :=
  fun h1175 h1366 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1366 h1366))) (Strict.weak (up1531 h1531))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1175_1366_1521 (_rows : Prices q) : hit1175 q → hit1366 q → hit1521 q → False :=
  fun h1175 h1366 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1366 h1366))) (Strict.weak (up1521 h1521))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1175_1295 (_rows : Prices q) : hit1175 q → hit1295 q → False :=
  fun h1175 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1295 h1295))) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1175_1264_1525 (_rows : Prices q) : hit1175 q → hit1264 q → hit1525 q → False :=
  fun h1175 h1264 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1264 h1264))) (Strict.weak (up1525 h1525))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1175_1252_1417_1531 (_rows : Prices q) : hit1175 q → hit1252 q → hit1417 q → hit1531 q → False :=
  fun h1175 h1252 h1417 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1252 h1252))) (Strict.weak (up1417 h1417))) (Strict.weak (up1531 h1531))) (rowBound60 _rows)) rfl

theorem ban1175_1243_1411_1608 (_rows : Prices q) : hit1175 q → hit1243 q → hit1411 q → hit1608 q → False :=
  fun h1175 h1243 h1411 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1243 h1243))) (Strict.weak (up1411 h1411))) (Strict.weak (up1608 h1608))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1175_1231_1419_1608 (_rows : Prices q) : hit1175 q → hit1231 q → hit1419 q → hit1608 q → False :=
  fun h1175 h1231 h1419 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1231 h1231))) (Strict.weak (up1419 h1419))) (Strict.weak (up1608 h1608))) (rowBound63 _rows)) rfl

theorem ban1175_1220_1677 (_rows : Prices q) : hit1175 q → hit1220 q → hit1677 q → False :=
  fun h1175 h1220 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1220 h1220))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1175_1220_1652 (_rows : Prices q) : hit1175 q → hit1220 q → hit1652 q → False :=
  fun h1175 h1220 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1220 h1220))) (Strict.weak (up1652 h1652))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban1175_1213 (_rows : Prices q) : hit1175 q → hit1213 q → False :=
  fun h1175 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1213 h1213))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1175_1194 (_rows : Prices q) : hit1175 q → hit1194 q → False :=
  fun h1175 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1194 h1194))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1175_1189 (_rows : Prices q) : hit1175 q → hit1189 q → False :=
  fun h1175 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1189 h1189))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban1175_n1160 (_rows : Prices q) : hit1175 q → ¬ hit1160 q → False :=
  fun h1175 h1160 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1160 h1160)) (rowBound72 _rows)) rfl

theorem ban1175_n1167 (_rows : Prices q) : hit1175 q → ¬ hit1167 q → False :=
  fun h1175 h1167 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1167 h1167)) (rowBound73 _rows)) rfl

theorem ban1173_1645 (_rows : Prices q) : hit1173 q → hit1645 q → False :=
  fun h1173 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1645 h1645))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1173_1440 (_rows : Prices q) : hit1173 q → hit1440 q → False :=
  fun h1173 h1440 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1440 h1440))) (rowBound54 _rows)) rfl

theorem ban1173_1437_1678 (_rows : Prices q) : hit1173 q → hit1437 q → hit1678 q → False :=
  fun h1173 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1173_1437_1677 (_rows : Prices q) : hit1173 q → hit1437 q → hit1677 q → False :=
  fun h1173 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1173_1429_1448 (_rows : Prices q) : hit1173 q → hit1429 q → hit1448 q → False :=
  fun h1173 h1429 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1429 h1429))) (Strict.weak (up1448 h1448))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban1173_1429_1439 (_rows : Prices q) : hit1173 q → hit1429 q → hit1439 q → False :=
  fun h1173 h1429 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1429 h1429))) (Strict.weak (up1439 h1439))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1173_1417_1653 (_rows : Prices q) : hit1173 q → hit1417 q → hit1653 q → False :=
  fun h1173 h1417 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1417 h1417))) (Strict.weak (up1653 h1653))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1173_1403_1526 (_rows : Prices q) : hit1173 q → hit1403 q → hit1526 q → False :=
  fun h1173 h1403 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1403 h1403))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1173_1396_1526 (_rows : Prices q) : hit1173 q → hit1396 q → hit1526 q → False :=
  fun h1173 h1396 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1396 h1396))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1173_1366_1558 (_rows : Prices q) : hit1173 q → hit1366 q → hit1558 q → False :=
  fun h1173 h1366 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1366 h1366))) (Strict.weak (up1558 h1558))) (rowBound51 _rows)) rfl

theorem ban1173_1328 (_rows : Prices q) : hit1173 q → hit1328 q → False :=
  fun h1173 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1328 h1328))) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1173_1243_1675 (_rows : Prices q) : hit1173 q → hit1243 q → hit1675 q → False :=
  fun h1173 h1243 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1243 h1243))) (Strict.weak (up1675 h1675))) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1173_n1131 (_rows : Prices q) : hit1173 q → ¬ hit1131 q → False :=
  fun h1173 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1131 h1131)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1173_n1152 (_rows : Prices q) : hit1173 q → ¬ hit1152 q → False :=
  fun h1173 h1152 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1152 h1152)) (rowBound54 _rows)) rfl

theorem ban1173_n1153 (_rows : Prices q) : hit1173 q → ¬ hit1153 q → False :=
  fun h1173 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1153 h1153)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1173_n1154 (_rows : Prices q) : hit1173 q → ¬ hit1154 q → False :=
  fun h1173 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1154 h1154)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1171_1635 (_rows : Prices q) : hit1171 q → hit1635 q → False :=
  fun h1171 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1635 h1635))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1171_1603 (_rows : Prices q) : hit1171 q → hit1603 q → False :=
  fun h1171 h1603 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1603 h1603))) (rowBound74 _rows)) rfl

theorem ban1171_1393_1531 (_rows : Prices q) : hit1171 q → hit1393 q → hit1531 q → False :=
  fun h1171 h1393 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1393 h1393))) (Strict.weak (up1531 h1531))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1171_1293_1316_1463 (_rows : Prices q) : hit1171 q → hit1293 q → hit1316 q → hit1463 q → False :=
  fun h1171 h1293 h1316 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1293 h1293))) (Strict.weak (up1316 h1316))) (Strict.weak (up1463 h1463))) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban1171_n1156 (_rows : Prices q) : hit1171 q → ¬ hit1156 q → False :=
  fun h1171 h1156 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1156 h1156)) (rowBound72 _rows)) rfl

theorem ban1171_n1167 (_rows : Prices q) : hit1171 q → ¬ hit1167 q → False :=
  fun h1171 h1167 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1167 h1167)) (rowBound74 _rows)) rfl

theorem ban1170_1473_1559_1683 (_rows : Prices q) : hit1170 q → hit1473 q → hit1559 q → hit1683 q → False :=
  fun h1170 h1473 h1559 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1473 h1473))) (Strict.weak (up1559 h1559))) (Strict.weak (up1683 h1683))) (rowBound72 _rows)) rfl

theorem ban1170_n1137 (_rows : Prices q) : hit1170 q → ¬ hit1137 q → False :=
  fun h1170 h1137 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1137 h1137)) (rowBound48 _rows)) rfl

theorem ban1170_n1153 (_rows : Prices q) : hit1170 q → ¬ hit1153 q → False :=
  fun h1170 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1153 h1153)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1170_n1155 (_rows : Prices q) : hit1170 q → ¬ hit1155 q → False :=
  fun h1170 h1155 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1155 h1155)) (rowBound72 _rows)) rfl

theorem ban1170_n1156 (_rows : Prices q) : hit1170 q → ¬ hit1156 q → False :=
  fun h1170 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1156 h1156)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1170_n1166 (_rows : Prices q) : hit1170 q → ¬ hit1166 q → False :=
  fun h1170 h1166 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1166 h1166)) (rowBound74 _rows)) rfl

theorem ban1170_n1167 (_rows : Prices q) : hit1170 q → ¬ hit1167 q → False :=
  fun h1170 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1167 h1167)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1170_n1171 (_rows : Prices q) : hit1170 q → ¬ hit1171 q → False :=
  fun h1170 h1171 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1171 h1171)) (rowBound78 _rows)) rfl

theorem ban1169_1317_1603 (_rows : Prices q) : hit1169 q → hit1317 q → hit1603 q → False :=
  fun h1169 h1317 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1317 h1317))) (Strict.weak (up1603 h1603))) (rowBound58 _rows)) rfl

theorem ban1168_1625 (_rows : Prices q) : hit1168 q → hit1625 q → False :=
  fun h1168 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1625 h1625))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1168_1613_1677 (_rows : Prices q) : hit1168 q → hit1613 q → hit1677 q → False :=
  fun h1168 h1613 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1613 h1613))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1168_1603 (_rows : Prices q) : hit1168 q → hit1603 q → False :=
  fun h1168 h1603 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1603 h1603))) (rowBound76 _rows)) rfl

theorem ban1168_1437_1519_1677 (_rows : Prices q) : hit1168 q → hit1437 q → hit1519 q → hit1677 q → False :=
  fun h1168 h1437 h1519 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1519 h1519))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1168_1328_1610 (_rows : Prices q) : hit1168 q → hit1328 q → hit1610 q → False :=
  fun h1168 h1328 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1328 h1328))) (Strict.weak (up1610 h1610))) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1168_n1136 (_rows : Prices q) : hit1168 q → ¬ hit1136 q → False :=
  fun h1168 h1136 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1136 h1136)) (rowBound48 _rows)) rfl

theorem ban1168_n1154 (_rows : Prices q) : hit1168 q → ¬ hit1154 q → False :=
  fun h1168 h1154 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1154 h1154)) (rowBound72 _rows)) rfl

theorem ban1168_n1167 (_rows : Prices q) : hit1168 q → ¬ hit1167 q → False :=
  fun h1168 h1167 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1167 h1167)) (rowBound76 _rows)) rfl

theorem ban1167_1613_1677 (_rows : Prices q) : hit1167 q → hit1613 q → hit1677 q → False :=
  fun h1167 h1613 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1613 h1613))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1167_1603 (_rows : Prices q) : hit1167 q → hit1603 q → False :=
  fun h1167 h1603 => Strict.close (Strict.combine (up1167 h1167) (Strict.weak (up1603 h1603))) rfl

theorem ban1167_1437_1607_1677 (_rows : Prices q) : hit1167 q → hit1437 q → hit1607 q → hit1677 q → False :=
  fun h1167 h1437 h1607 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1437 h1437))) (Strict.weak (up1607 h1607))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1167_1366_1608 (_rows : Prices q) : hit1167 q → hit1366 q → hit1608 q → False :=
  fun h1167 h1366 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1366 h1366))) (Strict.weak (up1608 h1608))) (rowBound72 _rows)) rfl

theorem ban1167_1292_1393 (_rows : Prices q) : hit1167 q → hit1292 q → hit1393 q → False :=
  fun h1167 h1292 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1292 h1292))) (Strict.weak (up1393 h1393))) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1167_1265_1293 (_rows : Prices q) : hit1167 q → hit1265 q → hit1293 q → False :=
  fun h1167 h1265 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1265 h1265))) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1167_1194_1437_1678 (_rows : Prices q) : hit1167 q → hit1194 q → hit1437 q → hit1678 q → False :=
  fun h1167 h1194 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1166_1651 (_rows : Prices q) : hit1166 q → hit1651 q → False :=
  fun h1166 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1651 h1651))) (rowBound47 _rows)) (rowBound77 _rows)) rfl

theorem ban1166_1603 (_rows : Prices q) : hit1166 q → hit1603 q → False :=
  fun h1166 h1603 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1603 h1603))) (rowBound78 _rows)) rfl

theorem ban1166_1583 (_rows : Prices q) : hit1166 q → hit1583 q → False :=
  fun h1166 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1583 h1583))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1166_1264_1677 (_rows : Prices q) : hit1166 q → hit1264 q → hit1677 q → False :=
  fun h1166 h1264 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1264 h1264))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban1166_1258_1439 (_rows : Prices q) : hit1166 q → hit1258 q → hit1439 q → False :=
  fun h1166 h1258 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1258 h1258))) (Strict.weak (up1439 h1439))) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1166_n1153 (_rows : Prices q) : hit1166 q → ¬ hit1153 q → False :=
  fun h1166 h1153 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1153 h1153)) (rowBound72 _rows)) rfl

theorem ban1166_n1167 (_rows : Prices q) : hit1166 q → ¬ hit1167 q → False :=
  fun h1166 h1167 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1167 h1167)) (rowBound78 _rows)) rfl

theorem ban1165_1559 (_rows : Prices q) : hit1165 q → hit1559 q → False :=
  fun h1165 h1559 => Strict.close (Strict.combine (up1165 h1165) (Strict.weak (up1559 h1559))) rfl

theorem ban1165_1329_1568 (_rows : Prices q) : hit1165 q → hit1329 q → hit1568 q → False :=
  fun h1165 h1329 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1329 h1329))) (Strict.weak (up1568 h1568))) (rowBound71 _rows)) rfl

theorem ban1165_n1131 (_rows : Prices q) : hit1165 q → ¬ hit1131 q → False :=
  fun h1165 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1131 h1131)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1165_n1136 (_rows : Prices q) : hit1165 q → ¬ hit1136 q → False :=
  fun h1165 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1136 h1136)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1165_n1152 (_rows : Prices q) : hit1165 q → ¬ hit1152 q → False :=
  fun h1165 h1152 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1152 h1152)) (rowBound72 _rows)) rfl

theorem ban1165_n1153 (_rows : Prices q) : hit1165 q → ¬ hit1153 q → False :=
  fun h1165 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1153 h1153)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1165_n1154 (_rows : Prices q) : hit1165 q → ¬ hit1154 q → False :=
  fun h1165 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1154 h1154)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1165_n1166 (_rows : Prices q) : hit1165 q → ¬ hit1166 q → False :=
  fun h1165 h1166 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1166 h1166)) (rowBound76 _rows)) rfl

theorem ban1165_n1167 (_rows : Prices q) : hit1165 q → ¬ hit1167 q → False :=
  fun h1165 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1167 h1167)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1165_n1168 (_rows : Prices q) : hit1165 q → ¬ hit1168 q → False :=
  fun h1165 h1168 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1168 h1168)) (rowBound78 _rows)) rfl

theorem ban1163_1501 (_rows : Prices q) : hit1163 q → hit1501 q → False :=
  fun h1163 h1501 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1501 h1501))) (rowBound73 _rows)) rfl

theorem ban1163_1194 (_rows : Prices q) : hit1163 q → hit1194 q → False :=
  fun h1163 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1194 h1194))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1163_1189 (_rows : Prices q) : hit1163 q → hit1189 q → False :=
  fun h1163 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1189 h1189))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1163_n1132 (_rows : Prices q) : hit1163 q → ¬ hit1132 q → False :=
  fun h1163 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1132 h1132)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1163_n1134 (_rows : Prices q) : hit1163 q → ¬ hit1134 q → False :=
  fun h1163 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1134 h1134)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1163_n1154 (_rows : Prices q) : hit1163 q → ¬ hit1154 q → False :=
  fun h1163 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1154 h1154)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1163_n1156 (_rows : Prices q) : hit1163 q → ¬ hit1156 q → False :=
  fun h1163 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1156 h1156)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1163_n1160 (_rows : Prices q) : hit1163 q → ¬ hit1160 q → False :=
  fun h1163 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1160 h1160)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1163_n1162 (_rows : Prices q) : hit1163 q → ¬ hit1162 q → False :=
  fun h1163 h1162 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1162 h1162)) (rowBound76 _rows)) rfl

theorem ban1163_n1616 (_rows : Prices q) : hit1163 q → ¬ hit1616 q → False :=
  fun h1163 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1616 h1616)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban1162_1526 (_rows : Prices q) : hit1162 q → hit1526 q → False :=
  fun h1162 h1526 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1526 h1526))) (rowBound74 _rows)) rfl

theorem ban1162_1327_1536 (_rows : Prices q) : hit1162 q → hit1327 q → hit1536 q → False :=
  fun h1162 h1327 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1327 h1327))) (Strict.weak (up1536 h1536))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1162_1327_1533 (_rows : Prices q) : hit1162 q → hit1327 q → hit1533 q → False :=
  fun h1162 h1327 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1327 h1327))) (Strict.weak (up1533 h1533))) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1162_1327_1525 (_rows : Prices q) : hit1162 q → hit1327 q → hit1525 q → False :=
  fun h1162 h1327 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1327 h1327))) (Strict.weak (up1525 h1525))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1162_n1156 (_rows : Prices q) : hit1162 q → ¬ hit1156 q → False :=
  fun h1162 h1156 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1156 h1156)) (rowBound73 _rows)) rfl

theorem ban1162_n1160 (_rows : Prices q) : hit1162 q → ¬ hit1160 q → False :=
  fun h1162 h1160 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1160 h1160)) (rowBound74 _rows)) rfl

theorem ban1161_1243_1677 (_rows : Prices q) : hit1161 q → hit1243 q → hit1677 q → False :=
  fun h1161 h1243 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1243 h1243))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1161_n1135 (_rows : Prices q) : hit1161 q → ¬ hit1135 q → False :=
  fun h1161 h1135 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1135 h1135)) (rowBound48 _rows)) rfl

theorem ban1161_n1153 (_rows : Prices q) : hit1161 q → ¬ hit1153 q → False :=
  fun h1161 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1153 h1153)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1161_n1155 (_rows : Prices q) : hit1161 q → ¬ hit1155 q → False :=
  fun h1161 h1155 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1155 h1155)) (rowBound73 _rows)) rfl

theorem ban1161_n1156 (_rows : Prices q) : hit1161 q → ¬ hit1156 q → False :=
  fun h1161 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1156 h1156)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1161_n1159 (_rows : Prices q) : hit1161 q → ¬ hit1159 q → False :=
  fun h1161 h1159 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1159 h1159)) (rowBound74 _rows)) rfl

theorem ban1161_n1160 (_rows : Prices q) : hit1161 q → ¬ hit1160 q → False :=
  fun h1161 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1160 h1160)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1161_n1162 (_rows : Prices q) : hit1161 q → ¬ hit1162 q → False :=
  fun h1161 h1162 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1162 h1162)) (rowBound78 _rows)) rfl

theorem ban1161_n1616 (_rows : Prices q) : hit1161 q → ¬ hit1616 q → False :=
  fun h1161 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1616 h1616)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1160_1536_1677 (_rows : Prices q) : hit1160 q → hit1536 q → hit1677 q → False :=
  fun h1160 h1536 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1536 h1536))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1160_1526 (_rows : Prices q) : hit1160 q → hit1526 q → False :=
  fun h1160 h1526 => Strict.close (Strict.combine (up1160 h1160) (Strict.weak (up1526 h1526))) rfl

theorem ban1160_1437_1525_1677 (_rows : Prices q) : hit1160 q → hit1437 q → hit1525 q → hit1677 q → False :=
  fun h1160 h1437 h1525 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1437 h1437))) (Strict.weak (up1525 h1525))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1160_1258_1525 (_rows : Prices q) : hit1160 q → hit1258 q → hit1525 q → False :=
  fun h1160 h1258 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1258 h1258))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1160_1243_1417_1511_1608 (_rows : Prices q) : hit1160 q → hit1243 q → hit1417 q → hit1511 q → hit1608 q → False :=
  fun h1160 h1243 h1417 h1511 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1511 h1511))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1160_1194_1511 (_rows : Prices q) : hit1160 q → hit1194 q → hit1511 q → False :=
  fun h1160 h1194 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1159_1536_1678 (_rows : Prices q) : hit1159 q → hit1536 q → hit1678 q → False :=
  fun h1159 h1536 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1536 h1536))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1159_1526 (_rows : Prices q) : hit1159 q → hit1526 q → False :=
  fun h1159 h1526 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1526 h1526))) (rowBound78 _rows)) rfl

theorem ban1159_1430_1531 (_rows : Prices q) : hit1159 q → hit1430 q → hit1531 q → False :=
  fun h1159 h1430 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1430 h1430))) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban1159_n1153 (_rows : Prices q) : hit1159 q → ¬ hit1153 q → False :=
  fun h1159 h1153 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1153 h1153)) (rowBound73 _rows)) rfl

theorem ban1159_n1160 (_rows : Prices q) : hit1159 q → ¬ hit1160 q → False :=
  fun h1159 h1160 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1160 h1160)) (rowBound78 _rows)) rfl

theorem ban1158_1526 (_rows : Prices q) : hit1158 q → hit1526 q → False :=
  fun h1158 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1526 h1526))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1158_1243_1439 (_rows : Prices q) : hit1158 q → hit1243 q → hit1439 q → False :=
  fun h1158 h1243 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1243 h1243))) (Strict.weak (up1439 h1439))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1158_1170_1499 (_rows : Prices q) : hit1158 q → hit1170 q → hit1499 q → False :=
  fun h1158 h1170 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1170 h1170))) (Strict.weak (up1499 h1499))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1158_1170_1460 (_rows : Prices q) : hit1158 q → hit1170 q → hit1460 q → False :=
  fun h1158 h1170 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1170 h1170))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1158_1170_1454 (_rows : Prices q) : hit1158 q → hit1170 q → hit1454 q → False :=
  fun h1158 h1170 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1170 h1170))) (Strict.weak (up1454 h1454))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1158_1170_1268 (_rows : Prices q) : hit1158 q → hit1170 q → hit1268 q → False :=
  fun h1158 h1170 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1170 h1170))) (Strict.weak (up1268 h1268))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1158_n1131 (_rows : Prices q) : hit1158 q → ¬ hit1131 q → False :=
  fun h1158 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1131 h1131)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1158_n1133 (_rows : Prices q) : hit1158 q → ¬ hit1133 q → False :=
  fun h1158 h1133 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1133 h1133)) (rowBound48 _rows)) rfl

theorem ban1158_n1134 (_rows : Prices q) : hit1158 q → ¬ hit1134 q → False :=
  fun h1158 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1134 h1134)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1158_n1152 (_rows : Prices q) : hit1158 q → ¬ hit1152 q → False :=
  fun h1158 h1152 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1152 h1152)) (rowBound73 _rows)) rfl

theorem ban1158_n1153 (_rows : Prices q) : hit1158 q → ¬ hit1153 q → False :=
  fun h1158 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1153 h1153)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1158_n1154 (_rows : Prices q) : hit1158 q → ¬ hit1154 q → False :=
  fun h1158 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1154 h1154)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1158_n1159 (_rows : Prices q) : hit1158 q → ¬ hit1159 q → False :=
  fun h1158 h1159 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1159 h1159)) (rowBound76 _rows)) rfl

theorem ban1158_n1160 (_rows : Prices q) : hit1158 q → ¬ hit1160 q → False :=
  fun h1158 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1160 h1160)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1157_1501 (_rows : Prices q) : hit1157 q → hit1501 q → False :=
  fun h1157 h1501 => Strict.close (Strict.combine (up1157 h1157) (Strict.weak (up1501 h1501))) rfl

theorem ban1157_1499 (_rows : Prices q) : hit1157 q → hit1499 q → False :=
  fun h1157 h1499 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1499 h1499))) (rowBound77 _rows)) rfl

theorem ban1157_n1132 (_rows : Prices q) : hit1157 q → ¬ hit1132 q → False :=
  fun h1157 h1132 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1132 h1132)) (rowBound48 _rows)) rfl

theorem ban1157_n1154 (_rows : Prices q) : hit1157 q → ¬ hit1154 q → False :=
  fun h1157 h1154 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1154 h1154)) (rowBound74 _rows)) rfl

theorem ban1157_n1156 (_rows : Prices q) : hit1157 q → ¬ hit1156 q → False :=
  fun h1157 h1156 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1156 h1156)) (rowBound76 _rows)) rfl

theorem ban1156_1481 (_rows : Prices q) : hit1156 q → hit1481 q → False :=
  fun h1156 h1481 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1481 h1481))) (rowBound77 _rows)) rfl

theorem ban1156_1437_1556_1677 (_rows : Prices q) : hit1156 q → hit1437 q → hit1556 q → hit1677 q → False :=
  fun h1156 h1437 h1556 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1437 h1437))) (Strict.weak (up1556 h1556))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1156_1366_1608 (_rows : Prices q) : hit1156 q → hit1366 q → hit1608 q → False :=
  fun h1156 h1366 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1366 h1366))) (Strict.weak (up1608 h1608))) (rowBound74 _rows)) rfl

theorem ban1156_1308_1437_1677 (_rows : Prices q) : hit1156 q → hit1308 q → hit1437 q → hit1677 q → False :=
  fun h1156 h1308 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1308 h1308))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1156_1243_1644_1677 (_rows : Prices q) : hit1156 q → hit1243 q → hit1644 q → hit1677 q → False :=
  fun h1156 h1243 h1644 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1243 h1243))) (Strict.weak (up1644 h1644))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

end Submission.Eleven.Loop.F234112
