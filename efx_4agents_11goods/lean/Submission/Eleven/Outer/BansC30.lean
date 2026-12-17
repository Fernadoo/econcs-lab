import Submission.Eleven.Outer.Relations0
import Submission.Eleven.Outer.Relations1
import Submission.Eleven.Outer.Relations2
import Submission.Eleven.Outer.Relations3
import Submission.Eleven.Outer.Relations4
import Submission.Eleven.Outer.Relations5
import Submission.Eleven.Outer.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Outer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1169_1360_1444_1586 (_rows : Prices q) : hit1169 q → hit1360 q → hit1444 q → hit1586 q → False :=
  fun h1169 h1360 h1444 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1360 h1360))) (Strict.weak (up1444 h1444))) (Strict.weak (up1586 h1586))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1169_1360_1444_1459 (_rows : Prices q) : hit1169 q → hit1360 q → hit1444 q → hit1459 q → False :=
  fun h1169 h1360 h1444 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1360 h1360))) (Strict.weak (up1444 h1444))) (Strict.weak (up1459 h1459))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1169_1360_1442 (_rows : Prices q) : hit1169 q → hit1360 q → hit1442 q → False :=
  fun h1169 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1360_1366_1444 (_rows : Prices q) : hit1169 q → hit1360 q → hit1366 q → hit1444 q → False :=
  fun h1169 h1360 h1366 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1360 h1360))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1359 (_rows : Prices q) : hit1169 q → hit1359 q → False :=
  fun h1169 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1359 h1359))) (rowBound124 _rows)) (rowBound42 _rows)) rfl

theorem ban1169_1358 (_rows : Prices q) : hit1169 q → hit1358 q → False :=
  fun h1169 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1358 h1358))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1357 (_rows : Prices q) : hit1169 q → hit1357 q → False :=
  fun h1169 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1357 h1357))) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1355 (_rows : Prices q) : hit1169 q → hit1355 q → False :=
  fun h1169 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1355 h1355))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1354 (_rows : Prices q) : hit1169 q → hit1354 q → False :=
  fun h1169 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1354 h1354))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1169_1351_1587 (_rows : Prices q) : hit1169 q → hit1351 q → hit1587 q → False :=
  fun h1169 h1351 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1351 h1351))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1351_1369 (_rows : Prices q) : hit1169 q → hit1351 q → hit1369 q → False :=
  fun h1169 h1351 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1351 h1351))) (Strict.weak (up1369 h1369))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1346_1369_1594 (_rows : Prices q) : hit1169 q → hit1346 q → hit1369 q → hit1594 q → False :=
  fun h1169 h1346 h1369 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1346 h1346))) (Strict.weak (up1369 h1369))) (Strict.weak (up1594 h1594))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound49 _rows)) rfl

theorem ban1169_1346_1361_1596 (_rows : Prices q) : hit1169 q → hit1346 q → hit1361 q → hit1596 q → False :=
  fun h1169 h1346 h1361 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1346 h1346))) (Strict.weak (up1361 h1361))) (Strict.weak (up1596 h1596))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound49 _rows)) rfl

theorem ban1169_1345_1637 (_rows : Prices q) : hit1169 q → hit1345 q → hit1637 q → False :=
  fun h1169 h1345 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1345 h1345))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1345_1595 (_rows : Prices q) : hit1169 q → hit1345 q → hit1595 q → False :=
  fun h1169 h1345 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1345 h1345))) (Strict.weak (up1595 h1595))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1345_1587 (_rows : Prices q) : hit1169 q → hit1345 q → hit1587 q → False :=
  fun h1169 h1345 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1345 h1345))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1345_1578_1589 (_rows : Prices q) : hit1169 q → hit1345 q → hit1578 q → hit1589 q → False :=
  fun h1169 h1345 h1578 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1345 h1345))) (Strict.weak (up1578 h1578))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1345_1578_1583 (_rows : Prices q) : hit1169 q → hit1345 q → hit1578 q → hit1583 q → False :=
  fun h1169 h1345 h1578 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1345 h1345))) (Strict.weak (up1578 h1578))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1345_1465_1500 (_rows : Prices q) : hit1169 q → hit1345 q → hit1465 q → hit1500 q → False :=
  fun h1169 h1345 h1465 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1345 h1345))) (Strict.weak (up1465 h1465))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1345_1463_1500 (_rows : Prices q) : hit1169 q → hit1345 q → hit1463 q → hit1500 q → False :=
  fun h1169 h1345 h1463 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1345 h1345))) (Strict.weak (up1463 h1463))) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1345_1461_1500 (_rows : Prices q) : hit1169 q → hit1345 q → hit1461 q → hit1500 q → False :=
  fun h1169 h1345 h1461 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1345 h1345))) (Strict.weak (up1461 h1461))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1345_1460 (_rows : Prices q) : hit1169 q → hit1345 q → hit1460 q → False :=
  fun h1169 h1345 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1345 h1345))) (Strict.weak (up1460 h1460))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1345_1369 (_rows : Prices q) : hit1169 q → hit1345 q → hit1369 q → False :=
  fun h1169 h1345 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1345 h1345))) (Strict.weak (up1369 h1369))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1345_1368_1579 (_rows : Prices q) : hit1169 q → hit1345 q → hit1368 q → hit1579 q → False :=
  fun h1169 h1345 h1368 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1345 h1345))) (Strict.weak (up1368 h1368))) (Strict.weak (up1579 h1579))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1345_1366_1520 (_rows : Prices q) : hit1169 q → hit1345 q → hit1366 q → hit1520 q → False :=
  fun h1169 h1345 h1366 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1345 h1345))) (Strict.weak (up1366 h1366))) (Strict.weak (up1520 h1520))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1345_1366_1519 (_rows : Prices q) : hit1169 q → hit1345 q → hit1366 q → hit1519 q → False :=
  fun h1169 h1345 h1366 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1345 h1345))) (Strict.weak (up1366 h1366))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1345_1366_1518 (_rows : Prices q) : hit1169 q → hit1345 q → hit1366 q → hit1518 q → False :=
  fun h1169 h1345 h1366 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1345 h1345))) (Strict.weak (up1366 h1366))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1345_1365_1518 (_rows : Prices q) : hit1169 q → hit1345 q → hit1365 q → hit1518 q → False :=
  fun h1169 h1345 h1365 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1345 h1345))) (Strict.weak (up1365 h1365))) (Strict.weak (up1518 h1518))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1345_1365_1472 (_rows : Prices q) : hit1169 q → hit1345 q → hit1365 q → hit1472 q → False :=
  fun h1169 h1345 h1365 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1345 h1345))) (Strict.weak (up1365 h1365))) (Strict.weak (up1472 h1472))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1345_1365_1469 (_rows : Prices q) : hit1169 q → hit1345 q → hit1365 q → hit1469 q → False :=
  fun h1169 h1345 h1365 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1345 h1345))) (Strict.weak (up1365 h1365))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1345_1364 (_rows : Prices q) : hit1169 q → hit1345 q → hit1364 q → False :=
  fun h1169 h1345 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1345 h1345))) (Strict.weak (up1364 h1364))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1345_1363 (_rows : Prices q) : hit1169 q → hit1345 q → hit1363 q → False :=
  fun h1169 h1345 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1345 h1345))) (Strict.weak (up1363 h1363))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1345_1362 (_rows : Prices q) : hit1169 q → hit1345 q → hit1362 q → False :=
  fun h1169 h1345 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1345 h1345))) (Strict.weak (up1362 h1362))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1345_1361 (_rows : Prices q) : hit1169 q → hit1345 q → hit1361 q → False :=
  fun h1169 h1345 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1345 h1345))) (Strict.weak (up1361 h1361))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1345_1360 (_rows : Prices q) : hit1169 q → hit1345 q → hit1360 q → False :=
  fun h1169 h1345 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1345 h1345))) (Strict.weak (up1360 h1360))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1344_1594 (_rows : Prices q) : hit1169 q → hit1344 q → hit1594 q → False :=
  fun h1169 h1344 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1344 h1344))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1169_1344_1589 (_rows : Prices q) : hit1169 q → hit1344 q → hit1589 q → False :=
  fun h1169 h1344 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1344 h1344))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1344_1460 (_rows : Prices q) : hit1169 q → hit1344 q → hit1460 q → False :=
  fun h1169 h1344 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1460 h1460))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1169_1337_1595 (_rows : Prices q) : hit1169 q → hit1337 q → hit1595 q → False :=
  fun h1169 h1337 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1337 h1337))) (Strict.weak (up1595 h1595))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1337_1578_1591 (_rows : Prices q) : hit1169 q → hit1337 q → hit1578 q → hit1591 q → False :=
  fun h1169 h1337 h1578 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1337 h1337))) (Strict.weak (up1578 h1578))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1337_1366_1519 (_rows : Prices q) : hit1169 q → hit1337 q → hit1366 q → hit1519 q → False :=
  fun h1169 h1337 h1366 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1337 h1337))) (Strict.weak (up1366 h1366))) (Strict.weak (up1519 h1519))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1335_1589 (_rows : Prices q) : hit1169 q → hit1335 q → hit1589 q → False :=
  fun h1169 h1335 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1335 h1335))) (Strict.weak (up1589 h1589))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1335_1587 (_rows : Prices q) : hit1169 q → hit1335 q → hit1587 q → False :=
  fun h1169 h1335 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1335 h1335))) (Strict.weak (up1587 h1587))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1316_1578_1589 (_rows : Prices q) : hit1169 q → hit1316 q → hit1578 q → hit1589 q → False :=
  fun h1169 h1316 h1578 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1316 h1316))) (Strict.weak (up1578 h1578))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1316_1578_1583 (_rows : Prices q) : hit1169 q → hit1316 q → hit1578 q → hit1583 q → False :=
  fun h1169 h1316 h1578 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1316 h1316))) (Strict.weak (up1578 h1578))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1316_1521_1589 (_rows : Prices q) : hit1169 q → hit1316 q → hit1521 q → hit1589 q → False :=
  fun h1169 h1316 h1521 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1316 h1316))) (Strict.weak (up1521 h1521))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_1304 (_rows : Prices q) : hit1169 q → hit1304 q → False :=
  fun h1169 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1304 h1304))) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban1169_1299 (_rows : Prices q) : hit1169 q → hit1299 q → False :=
  fun h1169 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1299 h1299))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban1169_1279 (_rows : Prices q) : hit1169 q → hit1279 q → False :=
  fun h1169 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1279 h1279))) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1169_1272 (_rows : Prices q) : hit1169 q → hit1272 q → False :=
  fun h1169 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1272 h1272))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1169_1268 (_rows : Prices q) : hit1169 q → hit1268 q → False :=
  fun h1169 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1268 h1268))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban1169_1235_1368_1442_1459 (_rows : Prices q) : hit1169 q → hit1235 q → hit1368 q → hit1442 q → hit1459 q → False :=
  fun h1169 h1235 h1368 h1442 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1235 h1235))) (Strict.weak (up1368 h1368))) (Strict.weak (up1442 h1442))) (Strict.weak (up1459 h1459))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1235_1366_1442_1459_1497 (_rows : Prices q) : hit1169 q → hit1235 q → hit1366 q → hit1442 q → hit1459 q → hit1497 q → False :=
  fun h1169 h1235 h1366 h1442 h1459 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1235 h1235))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1459 h1459))) (Strict.weak (up1497 h1497))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1219_1366_1459_1497 (_rows : Prices q) : hit1169 q → hit1219 q → hit1366 q → hit1459 q → hit1497 q → False :=
  fun h1169 h1219 h1366 h1459 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1219 h1219))) (Strict.weak (up1366 h1366))) (Strict.weak (up1459 h1459))) (Strict.weak (up1497 h1497))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1169_1219_1345_1589_1596 (_rows : Prices q) : hit1169 q → hit1219 q → hit1345 q → hit1589 q → hit1596 q → False :=
  fun h1169 h1219 h1345 h1589 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1219 h1219))) (Strict.weak (up1345 h1345))) (Strict.weak (up1589 h1589))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1218_1589 (_rows : Prices q) : hit1169 q → hit1218 q → hit1589 q → False :=
  fun h1169 h1218 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1218 h1218))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1169_1208_1365_1442 (_rows : Prices q) : hit1169 q → hit1208 q → hit1365 q → hit1442 q → False :=
  fun h1169 h1208 h1365 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1208 h1208))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1169_1201_1602 (_rows : Prices q) : hit1169 q → hit1201 q → hit1602 q → False :=
  fun h1169 h1201 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1201 h1201))) (Strict.weak (up1602 h1602))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1169_1201_1576 (_rows : Prices q) : hit1169 q → hit1201 q → hit1576 q → False :=
  fun h1169 h1201 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1201 h1201))) (Strict.weak (up1576 h1576))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1201_1448 (_rows : Prices q) : hit1169 q → hit1201 q → hit1448 q → False :=
  fun h1169 h1201 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1201 h1201))) (Strict.weak (up1448 h1448))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1201_1345_1500 (_rows : Prices q) : hit1169 q → hit1201 q → hit1345 q → hit1500 q → False :=
  fun h1169 h1201 h1345 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1345 h1345))) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1200_1576 (_rows : Prices q) : hit1169 q → hit1200 q → hit1576 q → False :=
  fun h1169 h1200 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1200 h1200))) (Strict.weak (up1576 h1576))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1196_1345 (_rows : Prices q) : hit1169 q → hit1196 q → hit1345 q → False :=
  fun h1169 h1196 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1196 h1196))) (Strict.weak (up1345 h1345))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1193_1345 (_rows : Prices q) : hit1169 q → hit1193 q → hit1345 q → False :=
  fun h1169 h1193 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1193 h1193))) (Strict.weak (up1345 h1345))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1169_1192_1345 (_rows : Prices q) : hit1169 q → hit1192 q → hit1345 q → False :=
  fun h1169 h1192 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1192 h1192))) (Strict.weak (up1345 h1345))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1191_1337 (_rows : Prices q) : hit1169 q → hit1191 q → hit1337 q → False :=
  fun h1169 h1191 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1191 h1191))) (Strict.weak (up1337 h1337))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1190 (_rows : Prices q) : hit1169 q → hit1190 q → False :=
  fun h1169 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1190 h1190))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1169_1188 (_rows : Prices q) : hit1169 q → hit1188 q → False :=
  fun h1169 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1188 h1188))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1187_1649 (_rows : Prices q) : hit1169 q → hit1187 q → hit1649 q → False :=
  fun h1169 h1187 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1187 h1187))) (Strict.weak (up1649 h1649))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1169_1187_1516 (_rows : Prices q) : hit1169 q → hit1187 q → hit1516 q → False :=
  fun h1169 h1187 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1187 h1187))) (Strict.weak (up1516 h1516))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1187_1497 (_rows : Prices q) : hit1169 q → hit1187 q → hit1497 q → False :=
  fun h1169 h1187 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1187 h1187))) (Strict.weak (up1497 h1497))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1169_1187_1345_1500 (_rows : Prices q) : hit1169 q → hit1187 q → hit1345 q → hit1500 q → False :=
  fun h1169 h1187 h1345 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1187 h1187))) (Strict.weak (up1345 h1345))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1187_1337_1578 (_rows : Prices q) : hit1169 q → hit1187 q → hit1337 q → hit1578 q → False :=
  fun h1169 h1187 h1337 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1187 h1187))) (Strict.weak (up1337 h1337))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_1173 (_rows : Prices q) : hit1169 q → hit1173 q → False :=
  fun h1169 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1173 h1173))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1169_1170 (_rows : Prices q) : hit1169 q → hit1170 q → False :=
  fun h1169 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1170 h1170))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1169_n1202 (_rows : Prices q) : hit1169 q → ¬ hit1202 q → False :=
  fun h1169 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1202 h1202)) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1169_n1205 (_rows : Prices q) : hit1169 q → ¬ hit1205 q → False :=
  fun h1169 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1205 h1205)) (rowBound132 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_n1312 (_rows : Prices q) : hit1169 q → ¬ hit1312 q → False :=
  fun h1169 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1312 h1312)) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1169_n1386 (_rows : Prices q) : hit1169 q → ¬ hit1386 q → False :=
  fun h1169 h1386 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1386 h1386)) (rowBound42 _rows)) rfl

theorem ban1169_n1390 (_rows : Prices q) : hit1169 q → ¬ hit1390 q → False :=
  fun h1169 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1390 h1390)) (rowBound132 _rows)) (rowBound42 _rows)) rfl

theorem ban1169_n1485 (_rows : Prices q) : hit1169 q → ¬ hit1485 q → False :=
  fun h1169 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1485 h1485)) (rowBound132 _rows)) (rowBound44 _rows)) rfl

theorem ban1168_1611_1634 (_rows : Prices q) : hit1168 q → hit1611 q → hit1634 q → False :=
  fun h1168 h1611 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1611 h1611))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1603 (_rows : Prices q) : hit1168 q → hit1603 q → False :=
  fun h1168 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1603 h1603))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1168_1602 (_rows : Prices q) : hit1168 q → hit1602 q → False :=
  fun h1168 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1602 h1602))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1168_1600 (_rows : Prices q) : hit1168 q → hit1600 q → False :=
  fun h1168 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1600 h1600))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound49 _rows)) rfl

theorem ban1168_1593_1611 (_rows : Prices q) : hit1168 q → hit1593 q → hit1611 q → False :=
  fun h1168 h1593 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1593 h1593))) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1168_1592 (_rows : Prices q) : hit1168 q → hit1592 q → False :=
  fun h1168 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1592 h1592))) (rowBound128 _rows)) (rowBound65 _rows)) rfl

theorem ban1168_1584 (_rows : Prices q) : hit1168 q → hit1584 q → False :=
  fun h1168 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1584 h1584))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound62 _rows)) rfl

theorem ban1168_1581_1593 (_rows : Prices q) : hit1168 q → hit1581 q → hit1593 q → False :=
  fun h1168 h1581 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1581 h1581))) (Strict.weak (up1593 h1593))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1168_1580_1634 (_rows : Prices q) : hit1168 q → hit1580 q → hit1634 q → False :=
  fun h1168 h1580 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1580 h1580))) (Strict.weak (up1634 h1634))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound64 _rows)) rfl

theorem ban1168_1579 (_rows : Prices q) : hit1168 q → hit1579 q → False :=
  fun h1168 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1579 h1579))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1168_1576 (_rows : Prices q) : hit1168 q → hit1576 q → False :=
  fun h1168 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1576 h1576))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1168_1575 (_rows : Prices q) : hit1168 q → hit1575 q → False :=
  fun h1168 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1575 h1575))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1168_1574 (_rows : Prices q) : hit1168 q → hit1574 q → False :=
  fun h1168 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1574 h1574))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban1168_1573 (_rows : Prices q) : hit1168 q → hit1573 q → False :=
  fun h1168 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1573 h1573))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1168_1572 (_rows : Prices q) : hit1168 q → hit1572 q → False :=
  fun h1168 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1572 h1572))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1168_1571 (_rows : Prices q) : hit1168 q → hit1571 q → False :=
  fun h1168 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1571 h1571))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1168_1570 (_rows : Prices q) : hit1168 q → hit1570 q → False :=
  fun h1168 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1570 h1570))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) rfl

theorem ban1168_1566 (_rows : Prices q) : hit1168 q → hit1566 q → False :=
  fun h1168 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1566 h1566))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1506_1593 (_rows : Prices q) : hit1168 q → hit1506 q → hit1593 q → False :=
  fun h1168 h1506 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1506 h1506))) (Strict.weak (up1593 h1593))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1168_1506_1587 (_rows : Prices q) : hit1168 q → hit1506 q → hit1587 q → False :=
  fun h1168 h1506 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1506 h1506))) (Strict.weak (up1587 h1587))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1168_1505 (_rows : Prices q) : hit1168 q → hit1505 q → False :=
  fun h1168 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1505 h1505))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1168_1504_1593 (_rows : Prices q) : hit1168 q → hit1504 q → hit1593 q → False :=
  fun h1168 h1504 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1504 h1504))) (Strict.weak (up1593 h1593))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1168_1502 (_rows : Prices q) : hit1168 q → hit1502 q → False :=
  fun h1168 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1502 h1502))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1168_1501 (_rows : Prices q) : hit1168 q → hit1501 q → False :=
  fun h1168 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1501 h1501))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1168_1498 (_rows : Prices q) : hit1168 q → hit1498 q → False :=
  fun h1168 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1498 h1498))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1168_1497 (_rows : Prices q) : hit1168 q → hit1497 q → False :=
  fun h1168 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1497 h1497))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1168_1496 (_rows : Prices q) : hit1168 q → hit1496 q → False :=
  fun h1168 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1496 h1496))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1168_1495 (_rows : Prices q) : hit1168 q → hit1495 q → False :=
  fun h1168 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1495 h1495))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1168_1458_1581 (_rows : Prices q) : hit1168 q → hit1458 q → hit1581 q → False :=
  fun h1168 h1458 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1458 h1458))) (Strict.weak (up1581 h1581))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1168_1458_1506 (_rows : Prices q) : hit1168 q → hit1458 q → hit1506 q → False :=
  fun h1168 h1458 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1458 h1458))) (Strict.weak (up1506 h1506))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1168_1454_1610 (_rows : Prices q) : hit1168 q → hit1454 q → hit1610 q → False :=
  fun h1168 h1454 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1454 h1454))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1454_1609 (_rows : Prices q) : hit1168 q → hit1454 q → hit1609 q → False :=
  fun h1168 h1454 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1454 h1454))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1454_1608 (_rows : Prices q) : hit1168 q → hit1454 q → hit1608 q → False :=
  fun h1168 h1454 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1454 h1454))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1454_1607 (_rows : Prices q) : hit1168 q → hit1454 q → hit1607 q → False :=
  fun h1168 h1454 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1454 h1454))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1454_1580 (_rows : Prices q) : hit1168 q → hit1454 q → hit1580 q → False :=
  fun h1168 h1454 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1454 h1454))) (Strict.weak (up1580 h1580))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1454_1519 (_rows : Prices q) : hit1168 q → hit1454 q → hit1519 q → False :=
  fun h1168 h1454 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1454 h1454))) (Strict.weak (up1519 h1519))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1168_1454_1515 (_rows : Prices q) : hit1168 q → hit1454 q → hit1515 q → False :=
  fun h1168 h1454 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1454 h1454))) (Strict.weak (up1515 h1515))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1168_1454_1504 (_rows : Prices q) : hit1168 q → hit1454 q → hit1504 q → False :=
  fun h1168 h1454 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1454 h1454))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1450_1595 (_rows : Prices q) : hit1168 q → hit1450 q → hit1595 q → False :=
  fun h1168 h1450 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1450 h1450))) (Strict.weak (up1595 h1595))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1168_1450_1593 (_rows : Prices q) : hit1168 q → hit1450 q → hit1593 q → False :=
  fun h1168 h1450 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1450 h1450))) (Strict.weak (up1593 h1593))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1168_1450_1590 (_rows : Prices q) : hit1168 q → hit1450 q → hit1590 q → False :=
  fun h1168 h1450 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1450 h1450))) (Strict.weak (up1590 h1590))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1450_1587 (_rows : Prices q) : hit1168 q → hit1450 q → hit1587 q → False :=
  fun h1168 h1450 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1450 h1450))) (Strict.weak (up1587 h1587))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1168_1449 (_rows : Prices q) : hit1168 q → hit1449 q → False :=
  fun h1168 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1449 h1449))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1168_1448 (_rows : Prices q) : hit1168 q → hit1448 q → False :=
  fun h1168 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1448 h1448))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1168_1447 (_rows : Prices q) : hit1168 q → hit1447 q → False :=
  fun h1168 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1447 h1447))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1168_1446 (_rows : Prices q) : hit1168 q → hit1446 q → False :=
  fun h1168 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1446 h1446))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1168_1445 (_rows : Prices q) : hit1168 q → hit1445 q → False :=
  fun h1168 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1445 h1445))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1168_1442_1610 (_rows : Prices q) : hit1168 q → hit1442 q → hit1610 q → False :=
  fun h1168 h1442 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1442 h1442))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1442_1546 (_rows : Prices q) : hit1168 q → hit1442 q → hit1546 q → False :=
  fun h1168 h1442 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1442 h1442))) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1168_1442_1470 (_rows : Prices q) : hit1168 q → hit1442 q → hit1470 q → False :=
  fun h1168 h1442 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1168_1438_1639 (_rows : Prices q) : hit1168 q → hit1438 q → hit1639 q → False :=
  fun h1168 h1438 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1438 h1438))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1168_1438_1637 (_rows : Prices q) : hit1168 q → hit1438 q → hit1637 q → False :=
  fun h1168 h1438 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1438 h1438))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1168_1438_1636 (_rows : Prices q) : hit1168 q → hit1438 q → hit1636 q → False :=
  fun h1168 h1438 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1438 h1438))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1168_1369_1450 (_rows : Prices q) : hit1168 q → hit1369 q → hit1450 q → False :=
  fun h1168 h1369 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1369 h1369))) (Strict.weak (up1450 h1450))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1168_1367_1506 (_rows : Prices q) : hit1168 q → hit1367 q → hit1506 q → False :=
  fun h1168 h1367 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1367 h1367))) (Strict.weak (up1506 h1506))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1168_1367_1450 (_rows : Prices q) : hit1168 q → hit1367 q → hit1450 q → False :=
  fun h1168 h1367 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1367 h1367))) (Strict.weak (up1450 h1450))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1168_1366_1450_1518 (_rows : Prices q) : hit1168 q → hit1366 q → hit1450 q → hit1518 q → False :=
  fun h1168 h1366 h1450 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1168_1366_1450_1500 (_rows : Prices q) : hit1168 q → hit1366 q → hit1450 q → hit1500 q → False :=
  fun h1168 h1366 h1450 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1366 h1366))) (Strict.weak (up1450 h1450))) (Strict.weak (up1500 h1500))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban1168_1366_1450_1499 (_rows : Prices q) : hit1168 q → hit1366 q → hit1450 q → hit1499 q → False :=
  fun h1168 h1366 h1450 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1366 h1366))) (Strict.weak (up1450 h1450))) (Strict.weak (up1499 h1499))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1366_1397_1459_1506 (_rows : Prices q) : hit1168 q → hit1366 q → hit1397 q → hit1459 q → hit1506 q → False :=
  fun h1168 h1366 h1397 h1459 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1366 h1366))) (Strict.weak (up1397 h1397))) (Strict.weak (up1459 h1459))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban1168_1365_1454_1586_1611 (_rows : Prices q) : hit1168 q → hit1365 q → hit1454 q → hit1586 q → hit1611 q → False :=
  fun h1168 h1365 h1454 h1586 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1365 h1365))) (Strict.weak (up1454 h1454))) (Strict.weak (up1586 h1586))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1365_1454_1581_1594 (_rows : Prices q) : hit1168 q → hit1365 q → hit1454 q → hit1581 q → hit1594 q → False :=
  fun h1168 h1365 h1454 h1581 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1365 h1365))) (Strict.weak (up1454 h1454))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1594 h1594))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1365_1450_1577 (_rows : Prices q) : hit1168 q → hit1365 q → hit1450 q → hit1577 q → False :=
  fun h1168 h1365 h1450 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1365 h1365))) (Strict.weak (up1450 h1450))) (Strict.weak (up1577 h1577))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1362_1450 (_rows : Prices q) : hit1168 q → hit1362 q → hit1450 q → False :=
  fun h1168 h1362 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1362 h1362))) (Strict.weak (up1450 h1450))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1168_1362_1444 (_rows : Prices q) : hit1168 q → hit1362 q → hit1444 q → False :=
  fun h1168 h1362 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1361_1454_1499 (_rows : Prices q) : hit1168 q → hit1361 q → hit1454 q → hit1499 q → False :=
  fun h1168 h1361 h1454 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1361 h1361))) (Strict.weak (up1454 h1454))) (Strict.weak (up1499 h1499))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound65 _rows)) rfl

theorem ban1168_1361_1450 (_rows : Prices q) : hit1168 q → hit1361 q → hit1450 q → False :=
  fun h1168 h1361 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1168_1360_1500 (_rows : Prices q) : hit1168 q → hit1360 q → hit1500 q → False :=
  fun h1168 h1360 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1360 h1360))) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1168_1360_1450 (_rows : Prices q) : hit1168 q → hit1360 q → hit1450 q → False :=
  fun h1168 h1360 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1360 h1360))) (Strict.weak (up1450 h1450))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1168_1359_1581 (_rows : Prices q) : hit1168 q → hit1359 q → hit1581 q → False :=
  fun h1168 h1359 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1359 h1359))) (Strict.weak (up1581 h1581))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound42 _rows)) rfl

theorem ban1168_1359_1450 (_rows : Prices q) : hit1168 q → hit1359 q → hit1450 q → False :=
  fun h1168 h1359 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1450 h1450))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban1168_1359_1444 (_rows : Prices q) : hit1168 q → hit1359 q → hit1444 q → False :=
  fun h1168 h1359 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1359 h1359))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1358_1611 (_rows : Prices q) : hit1168 q → hit1358 q → hit1611 q → False :=
  fun h1168 h1358 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1358 h1358))) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1168_1358_1581 (_rows : Prices q) : hit1168 q → hit1358 q → hit1581 q → False :=
  fun h1168 h1358 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1358 h1358))) (Strict.weak (up1581 h1581))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1168_1358_1577 (_rows : Prices q) : hit1168 q → hit1358 q → hit1577 q → False :=
  fun h1168 h1358 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1358 h1358))) (Strict.weak (up1577 h1577))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1168_1358_1506 (_rows : Prices q) : hit1168 q → hit1358 q → hit1506 q → False :=
  fun h1168 h1358 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1358 h1358))) (Strict.weak (up1506 h1506))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1168_1358_1499 (_rows : Prices q) : hit1168 q → hit1358 q → hit1499 q → False :=
  fun h1168 h1358 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1358 h1358))) (Strict.weak (up1499 h1499))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1168_1358_1456_1580 (_rows : Prices q) : hit1168 q → hit1358 q → hit1456 q → hit1580 q → False :=
  fun h1168 h1358 h1456 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1358 h1358))) (Strict.weak (up1456 h1456))) (Strict.weak (up1580 h1580))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1358_1450 (_rows : Prices q) : hit1168 q → hit1358 q → hit1450 q → False :=
  fun h1168 h1358 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1358 h1358))) (Strict.weak (up1450 h1450))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1168_1357_1586 (_rows : Prices q) : hit1168 q → hit1357 q → hit1586 q → False :=
  fun h1168 h1357 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1357 h1357))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1168_1357_1581 (_rows : Prices q) : hit1168 q → hit1357 q → hit1581 q → False :=
  fun h1168 h1357 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1357 h1357))) (Strict.weak (up1581 h1581))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1168_1357_1578 (_rows : Prices q) : hit1168 q → hit1357 q → hit1578 q → False :=
  fun h1168 h1357 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1357 h1357))) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound54 _rows)) rfl

theorem ban1168_1357_1577 (_rows : Prices q) : hit1168 q → hit1357 q → hit1577 q → False :=
  fun h1168 h1357 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1357 h1357))) (Strict.weak (up1577 h1577))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1168_1357_1506 (_rows : Prices q) : hit1168 q → hit1357 q → hit1506 q → False :=
  fun h1168 h1357 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1357 h1357))) (Strict.weak (up1506 h1506))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1168_1357_1500 (_rows : Prices q) : hit1168 q → hit1357 q → hit1500 q → False :=
  fun h1168 h1357 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1357 h1357))) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound54 _rows)) rfl

theorem ban1168_1357_1499 (_rows : Prices q) : hit1168 q → hit1357 q → hit1499 q → False :=
  fun h1168 h1357 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1357 h1357))) (Strict.weak (up1499 h1499))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1168_1357_1456_1580 (_rows : Prices q) : hit1168 q → hit1357 q → hit1456 q → hit1580 q → False :=
  fun h1168 h1357 h1456 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1580 h1580))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1168_1357_1456_1504 (_rows : Prices q) : hit1168 q → hit1357 q → hit1456 q → hit1504 q → False :=
  fun h1168 h1357 h1456 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1504 h1504))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1168_1357_1450 (_rows : Prices q) : hit1168 q → hit1357 q → hit1450 q → False :=
  fun h1168 h1357 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1357 h1357))) (Strict.weak (up1450 h1450))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1168_1354_1450 (_rows : Prices q) : hit1168 q → hit1354 q → hit1450 q → False :=
  fun h1168 h1354 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1354 h1354))) (Strict.weak (up1450 h1450))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1168_1351_1578 (_rows : Prices q) : hit1168 q → hit1351 q → hit1578 q → False :=
  fun h1168 h1351 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1351 h1351))) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1351_1500 (_rows : Prices q) : hit1168 q → hit1351 q → hit1500 q → False :=
  fun h1168 h1351 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1351 h1351))) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1346_1606_1634 (_rows : Prices q) : hit1168 q → hit1346 q → hit1606 q → hit1634 q → False :=
  fun h1168 h1346 h1606 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1346 h1346))) (Strict.weak (up1606 h1606))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1346_1500_1593 (_rows : Prices q) : hit1168 q → hit1346 q → hit1500 q → hit1593 q → False :=
  fun h1168 h1346 h1500 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1346 h1346))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1593 h1593))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1168_1346_1458_1500 (_rows : Prices q) : hit1168 q → hit1346 q → hit1458 q → hit1500 q → False :=
  fun h1168 h1346 h1458 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1346 h1346))) (Strict.weak (up1458 h1458))) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1346_1454_1459_1521 (_rows : Prices q) : hit1168 q → hit1346 q → hit1454 q → hit1459 q → hit1521 q → False :=
  fun h1168 h1346 h1454 h1459 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1346 h1346))) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (Strict.weak (up1521 h1521))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1168_1346_1367_1500 (_rows : Prices q) : hit1168 q → hit1346 q → hit1367 q → hit1500 q → False :=
  fun h1168 h1346 h1367 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1346 h1346))) (Strict.weak (up1367 h1367))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1168_1346_1366_1519 (_rows : Prices q) : hit1168 q → hit1346 q → hit1366 q → hit1519 q → False :=
  fun h1168 h1346 h1366 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1346 h1346))) (Strict.weak (up1366 h1366))) (Strict.weak (up1519 h1519))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1346_1362 (_rows : Prices q) : hit1168 q → hit1346 q → hit1362 q → False :=
  fun h1168 h1346 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1346 h1346))) (Strict.weak (up1362 h1362))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1346_1359 (_rows : Prices q) : hit1168 q → hit1346 q → hit1359 q → False :=
  fun h1168 h1346 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1346 h1346))) (Strict.weak (up1359 h1359))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1346_1358_1500 (_rows : Prices q) : hit1168 q → hit1346 q → hit1358 q → hit1500 q → False :=
  fun h1168 h1346 h1358 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1346 h1346))) (Strict.weak (up1358 h1358))) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1346_1357_1580 (_rows : Prices q) : hit1168 q → hit1346 q → hit1357 q → hit1580 q → False :=
  fun h1168 h1346 h1357 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1346 h1346))) (Strict.weak (up1357 h1357))) (Strict.weak (up1580 h1580))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound49 _rows)) rfl

theorem ban1168_1345_1610 (_rows : Prices q) : hit1168 q → hit1345 q → hit1610 q → False :=
  fun h1168 h1345 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1345 h1345))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1345_1608 (_rows : Prices q) : hit1168 q → hit1345 q → hit1608 q → False :=
  fun h1168 h1345 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1345 h1345))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1345_1578 (_rows : Prices q) : hit1168 q → hit1345 q → hit1578 q → False :=
  fun h1168 h1345 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1345 h1345))) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1345_1519 (_rows : Prices q) : hit1168 q → hit1345 q → hit1519 q → False :=
  fun h1168 h1345 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1345 h1345))) (Strict.weak (up1519 h1519))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1168_1345_1500 (_rows : Prices q) : hit1168 q → hit1345 q → hit1500 q → False :=
  fun h1168 h1345 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1345 h1345))) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1345_1361_1611 (_rows : Prices q) : hit1168 q → hit1345 q → hit1361 q → hit1611 q → False :=
  fun h1168 h1345 h1361 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1345 h1345))) (Strict.weak (up1361 h1361))) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1168_1344 (_rows : Prices q) : hit1168 q → hit1344 q → False :=
  fun h1168 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1344 h1344))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1343_1578 (_rows : Prices q) : hit1168 q → hit1343 q → hit1578 q → False :=
  fun h1168 h1343 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1343 h1343))) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1339_1578_1585 (_rows : Prices q) : hit1168 q → hit1339 q → hit1578 q → hit1585 q → False :=
  fun h1168 h1339 h1578 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1339 h1339))) (Strict.weak (up1578 h1578))) (Strict.weak (up1585 h1585))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1168_1337_1609 (_rows : Prices q) : hit1168 q → hit1337 q → hit1609 q → False :=
  fun h1168 h1337 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1337 h1337))) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1168_1336_1638 (_rows : Prices q) : hit1168 q → hit1336 q → hit1638 q → False :=
  fun h1168 h1336 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1336 h1336))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1336_1358_1578 (_rows : Prices q) : hit1168 q → hit1336 q → hit1358 q → hit1578 q → False :=
  fun h1168 h1336 h1358 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1336 h1336))) (Strict.weak (up1358 h1358))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1168_1316_1607 (_rows : Prices q) : hit1168 q → hit1316 q → hit1607 q → False :=
  fun h1168 h1316 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1316 h1316))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1304 (_rows : Prices q) : hit1168 q → hit1304 q → False :=
  fun h1168 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1304 h1304))) (rowBound126 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1279 (_rows : Prices q) : hit1168 q → hit1279 q → False :=
  fun h1168 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1279 h1279))) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1272 (_rows : Prices q) : hit1168 q → hit1272 q → False :=
  fun h1168 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1272 h1272))) (rowBound128 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1257_1358_1582 (_rows : Prices q) : hit1168 q → hit1257 q → hit1358 q → hit1582 q → False :=
  fun h1168 h1257 h1358 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1257 h1257))) (Strict.weak (up1358 h1358))) (Strict.weak (up1582 h1582))) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1168_1235_1359_1442 (_rows : Prices q) : hit1168 q → hit1235 q → hit1359 q → hit1442 q → False :=
  fun h1168 h1235 h1359 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1235 h1235))) (Strict.weak (up1359 h1359))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1219_1634 (_rows : Prices q) : hit1168 q → hit1219 q → hit1634 q → False :=
  fun h1168 h1219 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1219 h1219))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1219_1586 (_rows : Prices q) : hit1168 q → hit1219 q → hit1586 q → False :=
  fun h1168 h1219 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1219 h1219))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1168_1212_1365_1454_1578 (_rows : Prices q) : hit1168 q → hit1212 q → hit1365 q → hit1454 q → hit1578 q → False :=
  fun h1168 h1212 h1365 h1454 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1212 h1212))) (Strict.weak (up1365 h1365))) (Strict.weak (up1454 h1454))) (Strict.weak (up1578 h1578))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1168_1212_1358_1456 (_rows : Prices q) : hit1168 q → hit1212 q → hit1358 q → hit1456 q → False :=
  fun h1168 h1212 h1358 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1212 h1212))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1456 h1456))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1168_1211_1454_1578_1586 (_rows : Prices q) : hit1168 q → hit1211 q → hit1454 q → hit1578 q → hit1586 q → False :=
  fun h1168 h1211 h1454 h1578 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1211 h1211))) (Strict.weak (up1454 h1454))) (Strict.weak (up1578 h1578))) (Strict.weak (up1586 h1586))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1168_1211_1358_1444 (_rows : Prices q) : hit1168 q → hit1211 q → hit1358 q → hit1444 q → False :=
  fun h1168 h1211 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1211 h1211))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1168_1211_1358_1442 (_rows : Prices q) : hit1168 q → hit1211 q → hit1358 q → hit1442 q → False :=
  fun h1168 h1211 h1358 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1211 h1211))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1168_1209_1346_1596 (_rows : Prices q) : hit1168 q → hit1209 q → hit1346 q → hit1596 q → False :=
  fun h1168 h1209 h1346 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1209 h1209))) (Strict.weak (up1346 h1346))) (Strict.weak (up1596 h1596))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban1168_1208_1442 (_rows : Prices q) : hit1168 q → hit1208 q → hit1442 q → False :=
  fun h1168 h1208 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1208 h1208))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1168_1207_1454 (_rows : Prices q) : hit1168 q → hit1207 q → hit1454 q → False :=
  fun h1168 h1207 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1207 h1207))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1168_1207_1442 (_rows : Prices q) : hit1168 q → hit1207 q → hit1442 q → False :=
  fun h1168 h1207 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1207 h1207))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1168_1206_1454 (_rows : Prices q) : hit1168 q → hit1206 q → hit1454 q → False :=
  fun h1168 h1206 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1206 h1206))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1168_1206_1442 (_rows : Prices q) : hit1168 q → hit1206 q → hit1442 q → False :=
  fun h1168 h1206 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1206 h1206))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1168_1205_1585 (_rows : Prices q) : hit1168 q → hit1205 q → hit1585 q → False :=
  fun h1168 h1205 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1205 h1205))) (Strict.weak (up1585 h1585))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1168_1205_1454_1597 (_rows : Prices q) : hit1168 q → hit1205 q → hit1454 q → hit1597 q → False :=
  fun h1168 h1205 h1454 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1205 h1205))) (Strict.weak (up1454 h1454))) (Strict.weak (up1597 h1597))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1168_1205_1454_1464 (_rows : Prices q) : hit1168 q → hit1205 q → hit1454 q → hit1464 q → False :=
  fun h1168 h1205 h1454 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1205 h1205))) (Strict.weak (up1454 h1454))) (Strict.weak (up1464 h1464))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1168_1205_1442_1588 (_rows : Prices q) : hit1168 q → hit1205 q → hit1442 q → hit1588 q → False :=
  fun h1168 h1205 h1442 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1205 h1205))) (Strict.weak (up1442 h1442))) (Strict.weak (up1588 h1588))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1205_1368_1454_1594 (_rows : Prices q) : hit1168 q → hit1205 q → hit1368 q → hit1454 q → hit1594 q → False :=
  fun h1168 h1205 h1368 h1454 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1368 h1368))) (Strict.weak (up1454 h1454))) (Strict.weak (up1594 h1594))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1168_1205_1368_1454_1500_1596 (_rows : Prices q) : hit1168 q → hit1205 q → hit1368 q → hit1454 q → hit1500 q → hit1596 q → False :=
  fun h1168 h1205 h1368 h1454 h1500 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1500 h1500))) (Strict.weak (up1596 h1596))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1205_1368_1454_1499 (_rows : Prices q) : hit1168 q → hit1205 q → hit1368 q → hit1454 q → hit1499 q → False :=
  fun h1168 h1205 h1368 h1454 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1205 h1205))) (Strict.weak (up1368 h1368))) (Strict.weak (up1454 h1454))) (Strict.weak (up1499 h1499))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1205_1367_1442 (_rows : Prices q) : hit1168 q → hit1205 q → hit1367 q → hit1442 q → False :=
  fun h1168 h1205 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1205 h1205))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1168_1205_1366_1454_1499 (_rows : Prices q) : hit1168 q → hit1205 q → hit1366 q → hit1454 q → hit1499 q → False :=
  fun h1168 h1205 h1366 h1454 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1205 h1205))) (Strict.weak (up1366 h1366))) (Strict.weak (up1454 h1454))) (Strict.weak (up1499 h1499))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1205_1362_1442 (_rows : Prices q) : hit1168 q → hit1205 q → hit1362 q → hit1442 q → False :=
  fun h1168 h1205 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1205 h1205))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1168_1205_1351_1460 (_rows : Prices q) : hit1168 q → hit1205 q → hit1351 q → hit1460 q → False :=
  fun h1168 h1205 h1351 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1205 h1205))) (Strict.weak (up1351 h1351))) (Strict.weak (up1460 h1460))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1168_1205_1345_1595 (_rows : Prices q) : hit1168 q → hit1205 q → hit1345 q → hit1595 q → False :=
  fun h1168 h1205 h1345 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1205 h1205))) (Strict.weak (up1345 h1345))) (Strict.weak (up1595 h1595))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1168_1205_1345_1587 (_rows : Prices q) : hit1168 q → hit1205 q → hit1345 q → hit1587 q → False :=
  fun h1168 h1205 h1345 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1205 h1205))) (Strict.weak (up1345 h1345))) (Strict.weak (up1587 h1587))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1205_1345_1460 (_rows : Prices q) : hit1168 q → hit1205 q → hit1345 q → hit1460 q → False :=
  fun h1168 h1205 h1345 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1205 h1205))) (Strict.weak (up1345 h1345))) (Strict.weak (up1460 h1460))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1168_1205_1345_1362 (_rows : Prices q) : hit1168 q → hit1205 q → hit1345 q → hit1362 q → False :=
  fun h1168 h1205 h1345 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1205 h1205))) (Strict.weak (up1345 h1345))) (Strict.weak (up1362 h1362))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1168_1205_1345_1359 (_rows : Prices q) : hit1168 q → hit1205 q → hit1345 q → hit1359 q → False :=
  fun h1168 h1205 h1345 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1205 h1205))) (Strict.weak (up1345 h1345))) (Strict.weak (up1359 h1359))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1168_1205_1345_1357_1589 (_rows : Prices q) : hit1168 q → hit1205 q → hit1345 q → hit1357 q → hit1589 q → False :=
  fun h1168 h1205 h1345 h1357 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1345 h1345))) (Strict.weak (up1357 h1357))) (Strict.weak (up1589 h1589))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1168_1203_1454 (_rows : Prices q) : hit1168 q → hit1203 q → hit1454 q → False :=
  fun h1168 h1203 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1203 h1203))) (Strict.weak (up1454 h1454))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1168_1203_1442 (_rows : Prices q) : hit1168 q → hit1203 q → hit1442 q → False :=
  fun h1168 h1203 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1203 h1203))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1168_1203_1358_1444 (_rows : Prices q) : hit1168 q → hit1203 q → hit1358 q → hit1444 q → False :=
  fun h1168 h1203 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1203 h1203))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1168_1196_1205_1345 (_rows : Prices q) : hit1168 q → hit1196 q → hit1205 q → hit1345 q → False :=
  fun h1168 h1196 h1205 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1196 h1196))) (Strict.weak (up1205 h1205))) (Strict.weak (up1345 h1345))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1168_1194_1205_1345 (_rows : Prices q) : hit1168 q → hit1194 q → hit1205 q → hit1345 q → False :=
  fun h1168 h1194 h1205 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1194 h1194))) (Strict.weak (up1205 h1205))) (Strict.weak (up1345 h1345))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1168_1193_1205_1345 (_rows : Prices q) : hit1168 q → hit1193 q → hit1205 q → hit1345 q → False :=
  fun h1168 h1193 h1205 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1193 h1193))) (Strict.weak (up1205 h1205))) (Strict.weak (up1345 h1345))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1168_1190_1611 (_rows : Prices q) : hit1168 q → hit1190 q → hit1611 q → False :=
  fun h1168 h1190 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1190 h1190))) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1168_1190_1581 (_rows : Prices q) : hit1168 q → hit1190 q → hit1581 q → False :=
  fun h1168 h1190 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1190 h1190))) (Strict.weak (up1581 h1581))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1168_1190_1506 (_rows : Prices q) : hit1168 q → hit1190 q → hit1506 q → False :=
  fun h1168 h1190 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1190 h1190))) (Strict.weak (up1506 h1506))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1168_1190_1346_1500 (_rows : Prices q) : hit1168 q → hit1190 q → hit1346 q → hit1500 q → False :=
  fun h1168 h1190 h1346 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1190 h1190))) (Strict.weak (up1346 h1346))) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1168_1173_1205 (_rows : Prices q) : hit1168 q → hit1173 q → hit1205 q → False :=
  fun h1168 h1173 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1173 h1173))) (Strict.weak (up1205 h1205))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1168_1170 (_rows : Prices q) : hit1168 q → hit1170 q → False :=
  fun h1168 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1170 h1170))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound53 _rows)) rfl

theorem ban1167_1646 (_rows : Prices q) : hit1167 q → hit1646 q → False :=
  fun h1167 h1646 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1646 h1646))) (rowBound54 _rows)) rfl

theorem ban1167_1602 (_rows : Prices q) : hit1167 q → hit1602 q → False :=
  fun h1167 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1602 h1602))) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1167_1600 (_rows : Prices q) : hit1167 q → hit1600 q → False :=
  fun h1167 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1600 h1600))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound49 _rows)) rfl

theorem ban1167_1593_1611 (_rows : Prices q) : hit1167 q → hit1593 q → hit1611 q → False :=
  fun h1167 h1593 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1593 h1593))) (Strict.weak (up1611 h1611))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1167_1581_1589 (_rows : Prices q) : hit1167 q → hit1581 q → hit1589 q → False :=
  fun h1167 h1581 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1581 h1581))) (Strict.weak (up1589 h1589))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban1167_1579 (_rows : Prices q) : hit1167 q → hit1579 q → False :=
  fun h1167 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1579 h1579))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1167_1576 (_rows : Prices q) : hit1167 q → hit1576 q → False :=
  fun h1167 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1576 h1576))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1167_1575 (_rows : Prices q) : hit1167 q → hit1575 q → False :=
  fun h1167 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1575 h1575))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1167_1505 (_rows : Prices q) : hit1167 q → hit1505 q → False :=
  fun h1167 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1505 h1505))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1167_1501 (_rows : Prices q) : hit1167 q → hit1501 q → False :=
  fun h1167 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1501 h1501))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1167_1497 (_rows : Prices q) : hit1167 q → hit1497 q → False :=
  fun h1167 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1497 h1497))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1167_1496 (_rows : Prices q) : hit1167 q → hit1496 q → False :=
  fun h1167 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1496 h1496))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1167_1454_1580 (_rows : Prices q) : hit1167 q → hit1454 q → hit1580 q → False :=
  fun h1167 h1454 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1454 h1454))) (Strict.weak (up1580 h1580))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1167_1454_1504 (_rows : Prices q) : hit1167 q → hit1454 q → hit1504 q → False :=
  fun h1167 h1454 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1454 h1454))) (Strict.weak (up1504 h1504))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1167_1448_1607 (_rows : Prices q) : hit1167 q → hit1448 q → hit1607 q → False :=
  fun h1167 h1448 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1448 h1448))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1167_1448_1519 (_rows : Prices q) : hit1167 q → hit1448 q → hit1519 q → False :=
  fun h1167 h1448 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1448 h1448))) (Strict.weak (up1519 h1519))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1167_1444_1595 (_rows : Prices q) : hit1167 q → hit1444 q → hit1595 q → False :=
  fun h1167 h1444 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1444 h1444))) (Strict.weak (up1595 h1595))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1167_1444_1593 (_rows : Prices q) : hit1167 q → hit1444 q → hit1593 q → False :=
  fun h1167 h1444 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1444 h1444))) (Strict.weak (up1593 h1593))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1167_1444_1590 (_rows : Prices q) : hit1167 q → hit1444 q → hit1590 q → False :=
  fun h1167 h1444 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1444 h1444))) (Strict.weak (up1590 h1590))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1167_1444_1587 (_rows : Prices q) : hit1167 q → hit1444 q → hit1587 q → False :=
  fun h1167 h1444 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1444 h1444))) (Strict.weak (up1587 h1587))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1167_1444_1585 (_rows : Prices q) : hit1167 q → hit1444 q → hit1585 q → False :=
  fun h1167 h1444 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1444 h1444))) (Strict.weak (up1585 h1585))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1167_1444_1464 (_rows : Prices q) : hit1167 q → hit1444 q → hit1464 q → False :=
  fun h1167 h1444 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1444 h1444))) (Strict.weak (up1464 h1464))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1167_1444_1460 (_rows : Prices q) : hit1167 q → hit1444 q → hit1460 q → False :=
  fun h1167 h1444 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1444 h1444))) (Strict.weak (up1460 h1460))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1167_1444_1458 (_rows : Prices q) : hit1167 q → hit1444 q → hit1458 q → False :=
  fun h1167 h1444 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1444 h1444))) (Strict.weak (up1458 h1458))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1167_1442 (_rows : Prices q) : hit1167 q → hit1442 q → False :=
  fun h1167 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1167_1441 (_rows : Prices q) : hit1167 q → hit1441 q → False :=
  fun h1167 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1441 h1441))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1167_1440 (_rows : Prices q) : hit1167 q → hit1440 q → False :=
  fun h1167 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1440 h1440))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1167_1437_1637 (_rows : Prices q) : hit1167 q → hit1437 q → hit1637 q → False :=
  fun h1167 h1437 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1437 h1437))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1167_1369_1444 (_rows : Prices q) : hit1167 q → hit1369 q → hit1444 q → False :=
  fun h1167 h1369 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1167_1368_1444 (_rows : Prices q) : hit1167 q → hit1368 q → hit1444 q → False :=
  fun h1167 h1368 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1368 h1368))) (Strict.weak (up1444 h1444))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1167_1366_1454_1459_1473 (_rows : Prices q) : hit1167 q → hit1366 q → hit1454 q → hit1459 q → hit1473 q → False :=
  fun h1167 h1366 h1454 h1459 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1366 h1366))) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1167_1366_1444_1521 (_rows : Prices q) : hit1167 q → hit1366 q → hit1444 q → hit1521 q → False :=
  fun h1167 h1366 h1444 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1521 h1521))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1167_1366_1444_1519 (_rows : Prices q) : hit1167 q → hit1366 q → hit1444 q → hit1519 q → False :=
  fun h1167 h1366 h1444 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1519 h1519))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1167_1366_1444_1518 (_rows : Prices q) : hit1167 q → hit1366 q → hit1444 q → hit1518 q → False :=
  fun h1167 h1366 h1444 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1167_1366_1444_1516 (_rows : Prices q) : hit1167 q → hit1366 q → hit1444 q → hit1516 q → False :=
  fun h1167 h1366 h1444 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1516 h1516))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1167_1366_1444_1500 (_rows : Prices q) : hit1167 q → hit1366 q → hit1444 q → hit1500 q → False :=
  fun h1167 h1366 h1444 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1500 h1500))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban1167_1365_1444_1607 (_rows : Prices q) : hit1167 q → hit1365 q → hit1444 q → hit1607 q → False :=
  fun h1167 h1365 h1444 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1607 h1607))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban1167_1365_1444_1581_1586 (_rows : Prices q) : hit1167 q → hit1365 q → hit1444 q → hit1581 q → hit1586 q → False :=
  fun h1167 h1365 h1444 h1581 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1581 h1581))) (Strict.weak (up1586 h1586))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1167_1365_1444_1578 (_rows : Prices q) : hit1167 q → hit1365 q → hit1444 q → hit1578 q → False :=
  fun h1167 h1365 h1444 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1578 h1578))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban1167_1365_1444_1577 (_rows : Prices q) : hit1167 q → hit1365 q → hit1444 q → hit1577 q → False :=
  fun h1167 h1365 h1444 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1577 h1577))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1167_1362_1444 (_rows : Prices q) : hit1167 q → hit1362 q → hit1444 q → False :=
  fun h1167 h1362 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1167_1361_1444 (_rows : Prices q) : hit1167 q → hit1361 q → hit1444 q → False :=
  fun h1167 h1361 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1361 h1361))) (Strict.weak (up1444 h1444))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1167_1360_1444 (_rows : Prices q) : hit1167 q → hit1360 q → hit1444 q → False :=
  fun h1167 h1360 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1360 h1360))) (Strict.weak (up1444 h1444))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1167_1359_1444 (_rows : Prices q) : hit1167 q → hit1359 q → hit1444 q → False :=
  fun h1167 h1359 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1359 h1359))) (Strict.weak (up1444 h1444))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1167_1358_1444 (_rows : Prices q) : hit1167 q → hit1358 q → hit1444 q → False :=
  fun h1167 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1167_1357_1444 (_rows : Prices q) : hit1167 q → hit1357 q → hit1444 q → False :=
  fun h1167 h1357 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1357 h1357))) (Strict.weak (up1444 h1444))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1167_1351_1610 (_rows : Prices q) : hit1167 q → hit1351 q → hit1610 q → False :=
  fun h1167 h1351 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1351 h1351))) (Strict.weak (up1610 h1610))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1167_1345_1610 (_rows : Prices q) : hit1167 q → hit1345 q → hit1610 q → False :=
  fun h1167 h1345 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1345 h1345))) (Strict.weak (up1610 h1610))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1167_1345_1605 (_rows : Prices q) : hit1167 q → hit1345 q → hit1605 q → False :=
  fun h1167 h1345 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1345 h1345))) (Strict.weak (up1605 h1605))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1167_1345_1578 (_rows : Prices q) : hit1167 q → hit1345 q → hit1578 q → False :=
  fun h1167 h1345 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1345 h1345))) (Strict.weak (up1578 h1578))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1167_1345_1470 (_rows : Prices q) : hit1167 q → hit1345 q → hit1470 q → False :=
  fun h1167 h1345 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1345 h1345))) (Strict.weak (up1470 h1470))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1167_1337_1608 (_rows : Prices q) : hit1167 q → hit1337 q → hit1608 q → False :=
  fun h1167 h1337 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1337 h1337))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1167_1304 (_rows : Prices q) : hit1167 q → hit1304 q → False :=
  fun h1167 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1304 h1304))) (rowBound126 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1167_1279 (_rows : Prices q) : hit1167 q → hit1279 q → False :=
  fun h1167 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1279 h1279))) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1167_1272 (_rows : Prices q) : hit1167 q → hit1272 q → False :=
  fun h1167 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1272 h1272))) (rowBound128 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1167_1202_1634 (_rows : Prices q) : hit1167 q → hit1202 q → hit1634 q → False :=
  fun h1167 h1202 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1202 h1202))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1167_1202_1585 (_rows : Prices q) : hit1167 q → hit1202 q → hit1585 q → False :=
  fun h1167 h1202 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1202 h1202))) (Strict.weak (up1585 h1585))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1167_1193_1444 (_rows : Prices q) : hit1167 q → hit1193 q → hit1444 q → False :=
  fun h1167 h1193 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1193 h1193))) (Strict.weak (up1444 h1444))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1167_1190_1444 (_rows : Prices q) : hit1167 q → hit1190 q → hit1444 q → False :=
  fun h1167 h1190 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1190 h1190))) (Strict.weak (up1444 h1444))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1167_1179_1444 (_rows : Prices q) : hit1167 q → hit1179 q → hit1444 q → False :=
  fun h1167 h1179 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1179 h1179))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1166_1592 (_rows : Prices q) : hit1166 q → hit1592 q → False :=
  fun h1166 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1592 h1592))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1166_1584 (_rows : Prices q) : hit1166 q → hit1584 q → False :=
  fun h1166 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1584 h1584))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1166_1457 (_rows : Prices q) : hit1166 q → hit1457 q → False :=
  fun h1166 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1457 h1457))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1166_1456_1593 (_rows : Prices q) : hit1166 q → hit1456 q → hit1593 q → False :=
  fun h1166 h1456 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1456 h1456))) (Strict.weak (up1593 h1593))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1166_1456_1586 (_rows : Prices q) : hit1166 q → hit1456 q → hit1586 q → False :=
  fun h1166 h1456 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1456 h1456))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1166_1456_1472_1596 (_rows : Prices q) : hit1166 q → hit1456 q → hit1472 q → hit1596 q → False :=
  fun h1166 h1456 h1472 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1456 h1456))) (Strict.weak (up1472 h1472))) (Strict.weak (up1596 h1596))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1166_1456_1463_1497 (_rows : Prices q) : hit1166 q → hit1456 q → hit1463 q → hit1497 q → False :=
  fun h1166 h1456 h1463 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1456 h1456))) (Strict.weak (up1463 h1463))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1166_1456_1459 (_rows : Prices q) : hit1166 q → hit1456 q → hit1459 q → False :=
  fun h1166 h1456 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1456 h1456))) (Strict.weak (up1459 h1459))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1166_1456_1458 (_rows : Prices q) : hit1166 q → hit1456 q → hit1458 q → False :=
  fun h1166 h1456 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1456 h1456))) (Strict.weak (up1458 h1458))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1166_1454 (_rows : Prices q) : hit1166 q → hit1454 q → False :=
  fun h1166 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1166_1450_1593 (_rows : Prices q) : hit1166 q → hit1450 q → hit1593 q → False :=
  fun h1166 h1450 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1450 h1450))) (Strict.weak (up1593 h1593))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1166_1450_1465 (_rows : Prices q) : hit1166 q → hit1450 q → hit1465 q → False :=
  fun h1166 h1450 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1450 h1450))) (Strict.weak (up1465 h1465))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1166_1450_1458 (_rows : Prices q) : hit1166 q → hit1450 q → hit1458 q → False :=
  fun h1166 h1450 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1450 h1450))) (Strict.weak (up1458 h1458))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1166_1448 (_rows : Prices q) : hit1166 q → hit1448 q → False :=
  fun h1166 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1166_1444_1599 (_rows : Prices q) : hit1166 q → hit1444 q → hit1599 q → False :=
  fun h1166 h1444 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1444 h1444))) (Strict.weak (up1599 h1599))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1166_1444_1593 (_rows : Prices q) : hit1166 q → hit1444 q → hit1593 q → False :=
  fun h1166 h1444 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1444 h1444))) (Strict.weak (up1593 h1593))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1166_1444_1591 (_rows : Prices q) : hit1166 q → hit1444 q → hit1591 q → False :=
  fun h1166 h1444 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1444 h1444))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1166_1444_1585 (_rows : Prices q) : hit1166 q → hit1444 q → hit1585 q → False :=
  fun h1166 h1444 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1444 h1444))) (Strict.weak (up1585 h1585))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1166_1444_1583 (_rows : Prices q) : hit1166 q → hit1444 q → hit1583 q → False :=
  fun h1166 h1444 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1444 h1444))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1166_1444_1465 (_rows : Prices q) : hit1166 q → hit1444 q → hit1465 q → False :=
  fun h1166 h1444 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1444 h1444))) (Strict.weak (up1465 h1465))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1166_1444_1461_1497 (_rows : Prices q) : hit1166 q → hit1444 q → hit1461 q → hit1497 q → False :=
  fun h1166 h1444 h1461 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1444 h1444))) (Strict.weak (up1461 h1461))) (Strict.weak (up1497 h1497))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1166_1442 (_rows : Prices q) : hit1166 q → hit1442 q → False :=
  fun h1166 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1166_1406_1543 (_rows : Prices q) : hit1166 q → hit1406 q → hit1543 q → False :=
  fun h1166 h1406 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1406 h1406))) (Strict.weak (up1543 h1543))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1369_1456_1596 (_rows : Prices q) : hit1166 q → hit1369 q → hit1456 q → hit1596 q → False :=
  fun h1166 h1369 h1456 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1596 h1596))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1166_1369_1456_1595 (_rows : Prices q) : hit1166 q → hit1369 q → hit1456 q → hit1595 q → False :=
  fun h1166 h1369 h1456 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1369 h1369))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1595 h1595))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1166_1369_1444_1594 (_rows : Prices q) : hit1166 q → hit1369 q → hit1444 q → hit1594 q → False :=
  fun h1166 h1369 h1444 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1594 h1594))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban1166_1368_1456_1594 (_rows : Prices q) : hit1166 q → hit1368 q → hit1456 q → hit1594 q → False :=
  fun h1166 h1368 h1456 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1368 h1368))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1594 h1594))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1166_1368_1444_1496 (_rows : Prices q) : hit1166 q → hit1368 q → hit1444 q → hit1496 q → False :=
  fun h1166 h1368 h1444 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1368 h1368))) (Strict.weak (up1444 h1444))) (Strict.weak (up1496 h1496))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1166_1366_1575 (_rows : Prices q) : hit1166 q → hit1366 q → hit1575 q → False :=
  fun h1166 h1366 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1366 h1366))) (Strict.weak (up1575 h1575))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1166_1366_1456_1576 (_rows : Prices q) : hit1166 q → hit1366 q → hit1456 q → hit1576 q → False :=
  fun h1166 h1366 h1456 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1366 h1366))) (Strict.weak (up1456 h1456))) (Strict.weak (up1576 h1576))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1166_1366_1456_1518 (_rows : Prices q) : hit1166 q → hit1366 q → hit1456 q → hit1518 q → False :=
  fun h1166 h1366 h1456 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1366 h1366))) (Strict.weak (up1456 h1456))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound42 _rows)) rfl

theorem ban1166_1366_1444_1456_1596 (_rows : Prices q) : hit1166 q → hit1366 q → hit1444 q → hit1456 q → hit1596 q → False :=
  fun h1166 h1366 h1444 h1456 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1456 h1456))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1166_1365_1444_1497 (_rows : Prices q) : hit1166 q → hit1365 q → hit1444 q → hit1497 q → False :=
  fun h1166 h1365 h1444 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1497 h1497))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1166_1365_1444_1470 (_rows : Prices q) : hit1166 q → hit1365 q → hit1444 q → hit1470 q → False :=
  fun h1166 h1365 h1444 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1470 h1470))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1166_1365_1444_1467 (_rows : Prices q) : hit1166 q → hit1365 q → hit1444 q → hit1467 q → False :=
  fun h1166 h1365 h1444 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1467 h1467))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1166_1362_1456_1596 (_rows : Prices q) : hit1166 q → hit1362 q → hit1456 q → hit1596 q → False :=
  fun h1166 h1362 h1456 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1596 h1596))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1166_1362_1456_1594 (_rows : Prices q) : hit1166 q → hit1362 q → hit1456 q → hit1594 q → False :=
  fun h1166 h1362 h1456 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1594 h1594))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1166_1362_1456_1460 (_rows : Prices q) : hit1166 q → hit1362 q → hit1456 q → hit1460 q → False :=
  fun h1166 h1362 h1456 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1460 h1460))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1166_1362_1444_1450_1461 (_rows : Prices q) : hit1166 q → hit1362 q → hit1444 q → hit1450 q → hit1461 q → False :=
  fun h1166 h1362 h1444 h1450 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1461 h1461))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound44 _rows)) rfl

theorem ban1166_1361_1456_1460 (_rows : Prices q) : hit1166 q → hit1361 q → hit1456 q → hit1460 q → False :=
  fun h1166 h1361 h1456 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1460 h1460))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1166_1361_1444_1461 (_rows : Prices q) : hit1166 q → hit1361 q → hit1444 q → hit1461 q → False :=
  fun h1166 h1361 h1444 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1461 h1461))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban1166_1361_1430_1444 (_rows : Prices q) : hit1166 q → hit1361 q → hit1430 q → hit1444 q → False :=
  fun h1166 h1361 h1430 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1430 h1430))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1166_1360_1456_1596 (_rows : Prices q) : hit1166 q → hit1360 q → hit1456 q → hit1596 q → False :=
  fun h1166 h1360 h1456 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1360 h1360))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1596 h1596))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1166_1360_1456_1594 (_rows : Prices q) : hit1166 q → hit1360 q → hit1456 q → hit1594 q → False :=
  fun h1166 h1360 h1456 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1360 h1360))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1594 h1594))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1166_1360_1456_1460 (_rows : Prices q) : hit1166 q → hit1360 q → hit1456 q → hit1460 q → False :=
  fun h1166 h1360 h1456 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1460 h1460))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1166_1360_1444_1450_1461 (_rows : Prices q) : hit1166 q → hit1360 q → hit1444 q → hit1450 q → hit1461 q → False :=
  fun h1166 h1360 h1444 h1450 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1461 h1461))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1166_1359_1456 (_rows : Prices q) : hit1166 q → hit1359 q → hit1456 q → False :=
  fun h1166 h1359 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1359 h1359))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound42 _rows)) rfl

theorem ban1166_1359_1450 (_rows : Prices q) : hit1166 q → hit1359 q → hit1450 q → False :=
  fun h1166 h1359 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1359 h1359))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound42 _rows)) rfl

theorem ban1166_1359_1444 (_rows : Prices q) : hit1166 q → hit1359 q → hit1444 q → False :=
  fun h1166 h1359 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1359 h1359))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound42 _rows)) rfl

theorem ban1166_1358_1444 (_rows : Prices q) : hit1166 q → hit1358 q → hit1444 q → False :=
  fun h1166 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1166_1357 (_rows : Prices q) : hit1166 q → hit1357 q → False :=
  fun h1166 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1357 h1357))) (rowBound124 _rows)) (rowBound54 _rows)) rfl

theorem ban1166_1346_1593 (_rows : Prices q) : hit1166 q → hit1346 q → hit1593 q → False :=
  fun h1166 h1346 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1346 h1346))) (Strict.weak (up1593 h1593))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1166_1346_1586 (_rows : Prices q) : hit1166 q → hit1346 q → hit1586 q → False :=
  fun h1166 h1346 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1346 h1346))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1166_1346_1458 (_rows : Prices q) : hit1166 q → hit1346 q → hit1458 q → False :=
  fun h1166 h1346 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1346 h1346))) (Strict.weak (up1458 h1458))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1166_1346_1361_1432 (_rows : Prices q) : hit1166 q → hit1346 q → hit1361 q → hit1432 q → False :=
  fun h1166 h1346 h1361 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1432 h1432))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1166_1346_1358 (_rows : Prices q) : hit1166 q → hit1346 q → hit1358 q → False :=
  fun h1166 h1346 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1346 h1346))) (Strict.weak (up1358 h1358))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1166_1345 (_rows : Prices q) : hit1166 q → hit1345 q → False :=
  fun h1166 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1345 h1345))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1166_1344 (_rows : Prices q) : hit1166 q → hit1344 q → False :=
  fun h1166 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1166_1337 (_rows : Prices q) : hit1166 q → hit1337 q → False :=
  fun h1166 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1337 h1337))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1166_1336_1458 (_rows : Prices q) : hit1166 q → hit1336 q → hit1458 q → False :=
  fun h1166 h1336 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1336 h1336))) (Strict.weak (up1458 h1458))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1166_1336_1456_1589_1596 (_rows : Prices q) : hit1166 q → hit1336 q → hit1456 q → hit1589 q → hit1596 q → False :=
  fun h1166 h1336 h1456 h1589 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1336 h1336))) (Strict.weak (up1456 h1456))) (Strict.weak (up1589 h1589))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1166_1335 (_rows : Prices q) : hit1166 q → hit1335 q → False :=
  fun h1166 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1335 h1335))) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1334 (_rows : Prices q) : hit1166 q → hit1334 q → False :=
  fun h1166 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1334 h1334))) (rowBound124 _rows)) (rowBound49 _rows)) rfl

theorem ban1166_1286_1371 (_rows : Prices q) : hit1166 q → hit1286 q → hit1371 q → False :=
  fun h1166 h1286 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1286 h1286))) (Strict.weak (up1371 h1371))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound54 _rows)) rfl

theorem ban1166_1279_1286_1438 (_rows : Prices q) : hit1166 q → hit1279 q → hit1286 q → hit1438 q → False :=
  fun h1166 h1279 h1286 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1279 h1279))) (Strict.weak (up1286 h1286))) (Strict.weak (up1438 h1438))) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban1166_1272_1415_1437 (_rows : Prices q) : hit1166 q → hit1272 q → hit1415 q → hit1437 q → False :=
  fun h1166 h1272 h1415 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1415 h1415))) (Strict.weak (up1437 h1437))) (rowBound128 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1166_1201_1346 (_rows : Prices q) : hit1166 q → hit1201 q → hit1346 q → False :=
  fun h1166 h1201 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1201 h1201))) (Strict.weak (up1346 h1346))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1166_1190_1444 (_rows : Prices q) : hit1166 q → hit1190 q → hit1444 q → False :=
  fun h1166 h1190 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1190 h1190))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1166_1187_1346_1602 (_rows : Prices q) : hit1166 q → hit1187 q → hit1346 q → hit1602 q → False :=
  fun h1166 h1187 h1346 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1187 h1187))) (Strict.weak (up1346 h1346))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1166_n1617 (_rows : Prices q) : hit1166 q → ¬ hit1617 q → False :=
  fun h1166 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1617 h1617)) (rowBound132 _rows)) (rowBound54 _rows)) rfl

theorem ban1165_1592 (_rows : Prices q) : hit1165 q → hit1592 q → False :=
  fun h1165 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1592 h1592))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1165_1591_1608 (_rows : Prices q) : hit1165 q → hit1591 q → hit1608 q → False :=
  fun h1165 h1591 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1591 h1591))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1165_1583_1608 (_rows : Prices q) : hit1165 q → hit1583 q → hit1608 q → False :=
  fun h1165 h1583 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1583 h1583))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1165_1543_1583 (_rows : Prices q) : hit1165 q → hit1543 q → hit1583 q → False :=
  fun h1165 h1543 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1543 h1543))) (Strict.weak (up1583 h1583))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1165_1518_1583 (_rows : Prices q) : hit1165 q → hit1518 q → hit1583 q → False :=
  fun h1165 h1518 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1518 h1518))) (Strict.weak (up1583 h1583))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1165_1502_1540 (_rows : Prices q) : hit1165 q → hit1502 q → hit1540 q → False :=
  fun h1165 h1502 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1502 h1502))) (Strict.weak (up1540 h1540))) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1165_1470_1583 (_rows : Prices q) : hit1165 q → hit1470 q → hit1583 q → False :=
  fun h1165 h1470 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1470 h1470))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1165_1469_1583 (_rows : Prices q) : hit1165 q → hit1469 q → hit1583 q → False :=
  fun h1165 h1469 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1469 h1469))) (Strict.weak (up1583 h1583))) (rowBound132 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1165_1465_1502 (_rows : Prices q) : hit1165 q → hit1465 q → hit1502 q → False :=
  fun h1165 h1465 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1465 h1465))) (Strict.weak (up1502 h1502))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1165_1462_1502 (_rows : Prices q) : hit1165 q → hit1462 q → hit1502 q → False :=
  fun h1165 h1462 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1462 h1462))) (Strict.weak (up1502 h1502))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1165_1457 (_rows : Prices q) : hit1165 q → hit1457 q → False :=
  fun h1165 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1457 h1457))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1165_1454_1470_1535 (_rows : Prices q) : hit1165 q → hit1454 q → hit1470 q → hit1535 q → False :=
  fun h1165 h1454 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1454 h1454))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1165_1448_1470_1535 (_rows : Prices q) : hit1165 q → hit1448 q → hit1470 q → hit1535 q → False :=
  fun h1165 h1448 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1165_1406_1546 (_rows : Prices q) : hit1165 q → hit1406 q → hit1546 q → False :=
  fun h1165 h1406 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1406 h1406))) (Strict.weak (up1546 h1546))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1165_1406_1442_1448_1470 (_rows : Prices q) : hit1165 q → hit1406 q → hit1442 q → hit1448 q → hit1470 q → False :=
  fun h1165 h1406 h1442 h1448 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1165_1369_1456_1594 (_rows : Prices q) : hit1165 q → hit1369 q → hit1456 q → hit1594 q → False :=
  fun h1165 h1369 h1456 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1594 h1594))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban1165_1369_1456_1555 (_rows : Prices q) : hit1165 q → hit1369 q → hit1456 q → hit1555 q → False :=
  fun h1165 h1369 h1456 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1165_1369_1456_1459 (_rows : Prices q) : hit1165 q → hit1369 q → hit1456 q → hit1459 q → False :=
  fun h1165 h1369 h1456 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1369 h1369))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1459 h1459))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1165_1369_1454_1548 (_rows : Prices q) : hit1165 q → hit1369 q → hit1454 q → hit1548 q → False :=
  fun h1165 h1369 h1454 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1369 h1369))) (Strict.weak (up1454 h1454))) (Strict.weak (up1548 h1548))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1369_1450_1583 (_rows : Prices q) : hit1165 q → hit1369 q → hit1450 q → hit1583 q → False :=
  fun h1165 h1369 h1450 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1583 h1583))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban1165_1369_1444_1593 (_rows : Prices q) : hit1165 q → hit1369 q → hit1444 q → hit1593 q → False :=
  fun h1165 h1369 h1444 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1593 h1593))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1165_1369_1444_1591 (_rows : Prices q) : hit1165 q → hit1369 q → hit1444 q → hit1591 q → False :=
  fun h1165 h1369 h1444 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1591 h1591))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1165_1369_1444_1549 (_rows : Prices q) : hit1165 q → hit1369 q → hit1444 q → hit1549 q → False :=
  fun h1165 h1369 h1444 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1549 h1549))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1165_1369_1444_1465 (_rows : Prices q) : hit1165 q → hit1369 q → hit1444 q → hit1465 q → False :=
  fun h1165 h1369 h1444 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1465 h1465))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1165_1369_1444_1460_1540 (_rows : Prices q) : hit1165 q → hit1369 q → hit1444 q → hit1460 q → hit1540 q → False :=
  fun h1165 h1369 h1444 h1460 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1460 h1460))) (Strict.weak (up1540 h1540))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1165_1369_1444_1458 (_rows : Prices q) : hit1165 q → hit1369 q → hit1444 q → hit1458 q → False :=
  fun h1165 h1369 h1444 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1458 h1458))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1369_1444_1454 (_rows : Prices q) : hit1165 q → hit1369 q → hit1444 q → hit1454 q → False :=
  fun h1165 h1369 h1444 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1369_1444_1450_1461 (_rows : Prices q) : hit1165 q → hit1369 q → hit1444 q → hit1450 q → hit1461 q → False :=
  fun h1165 h1369 h1444 h1450 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1461 h1461))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1165_1369_1444_1448 (_rows : Prices q) : hit1165 q → hit1369 q → hit1444 q → hit1448 q → False :=
  fun h1165 h1369 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1369_1442_1546 (_rows : Prices q) : hit1165 q → hit1369 q → hit1442 q → hit1546 q → False :=
  fun h1165 h1369 h1442 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1165_1369_1442_1473_1535 (_rows : Prices q) : hit1165 q → hit1369 q → hit1442 q → hit1473 q → hit1535 q → False :=
  fun h1165 h1369 h1442 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1369_1442_1456 (_rows : Prices q) : hit1165 q → hit1369 q → hit1442 q → hit1456 q → False :=
  fun h1165 h1369 h1442 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1369_1442_1450 (_rows : Prices q) : hit1165 q → hit1369 q → hit1442 q → hit1450 q → False :=
  fun h1165 h1369 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1369_1426_1442_1529 (_rows : Prices q) : hit1165 q → hit1369 q → hit1426 q → hit1442 q → hit1529 q → False :=
  fun h1165 h1369 h1426 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1369_1417_1444_1450 (_rows : Prices q) : hit1165 q → hit1369 q → hit1417 q → hit1444 q → hit1450 q → False :=
  fun h1165 h1369 h1417 h1444 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1165_1369_1417_1442_1448_1529 (_rows : Prices q) : hit1165 q → hit1369 q → hit1417 q → hit1442 q → hit1448 q → hit1529 q → False :=
  fun h1165 h1369 h1417 h1442 h1448 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1165_1369_1391_1454 (_rows : Prices q) : hit1165 q → hit1369 q → hit1391 q → hit1454 q → False :=
  fun h1165 h1369 h1391 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1165_1368_1546 (_rows : Prices q) : hit1165 q → hit1368 q → hit1546 q → False :=
  fun h1165 h1368 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1368 h1368))) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1165_1368_1444_1448 (_rows : Prices q) : hit1165 q → hit1368 q → hit1444 q → hit1448 q → False :=
  fun h1165 h1368 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1368 h1368))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1366_1575 (_rows : Prices q) : hit1165 q → hit1366 q → hit1575 q → False :=
  fun h1165 h1366 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1366 h1366))) (Strict.weak (up1575 h1575))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1165_1366_1546 (_rows : Prices q) : hit1165 q → hit1366 q → hit1546 q → False :=
  fun h1165 h1366 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1366 h1366))) (Strict.weak (up1546 h1546))) (rowBound132 _rows)) (rowBound51 _rows)) (rowBound43 _rows)) rfl

theorem ban1165_1366_1543 (_rows : Prices q) : hit1165 q → hit1366 q → hit1543 q → False :=
  fun h1165 h1366 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1366 h1366))) (Strict.weak (up1543 h1543))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound54 _rows)) rfl

theorem ban1165_1366_1518 (_rows : Prices q) : hit1165 q → hit1366 q → hit1518 q → False :=
  fun h1165 h1366 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1366 h1366))) (Strict.weak (up1518 h1518))) (rowBound54 _rows)) rfl

theorem ban1165_1366_1444_1576 (_rows : Prices q) : hit1165 q → hit1366 q → hit1444 q → hit1576 q → False :=
  fun h1165 h1366 h1444 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1576 h1576))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1366_1444_1521 (_rows : Prices q) : hit1165 q → hit1366 q → hit1444 q → hit1521 q → False :=
  fun h1165 h1366 h1444 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1521 h1521))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1165_1366_1442_1450 (_rows : Prices q) : hit1165 q → hit1366 q → hit1442 q → hit1450 q → False :=
  fun h1165 h1366 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1366_1369_1444_1450 (_rows : Prices q) : hit1165 q → hit1366 q → hit1369 q → hit1444 q → hit1450 q → False :=
  fun h1165 h1366 h1369 h1444 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1366 h1366))) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1165_1365_1546 (_rows : Prices q) : hit1165 q → hit1365 q → hit1546 q → False :=
  fun h1165 h1365 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1365 h1365))) (Strict.weak (up1546 h1546))) (rowBound132 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban1165_1365_1469 (_rows : Prices q) : hit1165 q → hit1365 q → hit1469 q → False :=
  fun h1165 h1365 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1365 h1365))) (Strict.weak (up1469 h1469))) (rowBound54 _rows)) rfl

theorem ban1165_1365_1444_1472 (_rows : Prices q) : hit1165 q → hit1365 q → hit1444 q → hit1472 q → False :=
  fun h1165 h1365 h1444 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1472 h1472))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1165_1365_1444_1470 (_rows : Prices q) : hit1165 q → hit1365 q → hit1444 q → hit1470 q → False :=
  fun h1165 h1365 h1444 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1470 h1470))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1165_1365_1444_1454_1504 (_rows : Prices q) : hit1165 q → hit1365 q → hit1444 q → hit1454 q → hit1504 q → False :=
  fun h1165 h1365 h1444 h1454 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1454 h1454))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1165_1365_1444_1448 (_rows : Prices q) : hit1165 q → hit1365 q → hit1444 q → hit1448 q → False :=
  fun h1165 h1365 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1365_1442_1450 (_rows : Prices q) : hit1165 q → hit1365 q → hit1442 q → hit1450 q → False :=
  fun h1165 h1365 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1364 (_rows : Prices q) : hit1165 q → hit1364 q → False :=
  fun h1165 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1364 h1364))) (rowBound132 _rows)) (rowBound54 _rows)) rfl

theorem ban1165_1362_1456_1594 (_rows : Prices q) : hit1165 q → hit1362 q → hit1456 q → hit1594 q → False :=
  fun h1165 h1362 h1456 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1594 h1594))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban1165_1362_1456_1544 (_rows : Prices q) : hit1165 q → hit1362 q → hit1456 q → hit1544 q → False :=
  fun h1165 h1362 h1456 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1165_1362_1456_1459 (_rows : Prices q) : hit1165 q → hit1362 q → hit1456 q → hit1459 q → False :=
  fun h1165 h1362 h1456 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1459 h1459))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1165_1362_1454_1527 (_rows : Prices q) : hit1165 q → hit1362 q → hit1454 q → hit1527 q → False :=
  fun h1165 h1362 h1454 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1362 h1362))) (Strict.weak (up1454 h1454))) (Strict.weak (up1527 h1527))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1165_1362_1450_1591 (_rows : Prices q) : hit1165 q → hit1362 q → hit1450 q → hit1591 q → False :=
  fun h1165 h1362 h1450 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1591 h1591))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban1165_1362_1450_1465 (_rows : Prices q) : hit1165 q → hit1362 q → hit1450 q → hit1465 q → False :=
  fun h1165 h1362 h1450 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1362 h1362))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1465 h1465))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1165_1362_1450_1458 (_rows : Prices q) : hit1165 q → hit1362 q → hit1450 q → hit1458 q → False :=
  fun h1165 h1362 h1450 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1362 h1362))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1458 h1458))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1362_1448_1456 (_rows : Prices q) : hit1165 q → hit1362 q → hit1448 q → hit1456 q → False :=
  fun h1165 h1362 h1448 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1362 h1362))) (Strict.weak (up1448 h1448))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1362_1444_1593 (_rows : Prices q) : hit1165 q → hit1362 q → hit1444 q → hit1593 q → False :=
  fun h1165 h1362 h1444 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1593 h1593))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1165_1362_1444_1591 (_rows : Prices q) : hit1165 q → hit1362 q → hit1444 q → hit1591 q → False :=
  fun h1165 h1362 h1444 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1591 h1591))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1165_1362_1444_1585 (_rows : Prices q) : hit1165 q → hit1362 q → hit1444 q → hit1585 q → False :=
  fun h1165 h1362 h1444 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1585 h1585))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1165_1362_1444_1454 (_rows : Prices q) : hit1165 q → hit1362 q → hit1444 q → hit1454 q → False :=
  fun h1165 h1362 h1444 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1362_1444_1450_1461 (_rows : Prices q) : hit1165 q → hit1362 q → hit1444 q → hit1450 q → hit1461 q → False :=
  fun h1165 h1362 h1444 h1450 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1461 h1461))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1165_1362_1444_1448 (_rows : Prices q) : hit1165 q → hit1362 q → hit1444 q → hit1448 q → False :=
  fun h1165 h1362 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1362_1442_1450 (_rows : Prices q) : hit1165 q → hit1362 q → hit1442 q → hit1450 q → False :=
  fun h1165 h1362 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1362_1427_1442_1518 (_rows : Prices q) : hit1165 q → hit1362 q → hit1427 q → hit1442 q → hit1518 q → False :=
  fun h1165 h1362 h1427 h1442 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1362 h1362))) (Strict.weak (up1427 h1427))) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1165_1362_1417_1444_1450 (_rows : Prices q) : hit1165 q → hit1362 q → hit1417 q → hit1444 q → hit1450 q → False :=
  fun h1165 h1362 h1417 h1444 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1165_1362_1416_1448_1529 (_rows : Prices q) : hit1165 q → hit1362 q → hit1416 q → hit1448 q → hit1529 q → False :=
  fun h1165 h1362 h1416 h1448 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1416 h1416))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1529 h1529))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1362_1412_1450_1456_1596 (_rows : Prices q) : hit1165 q → hit1362 q → hit1412 q → hit1450 q → hit1456 q → hit1596 q → False :=
  fun h1165 h1362 h1412 h1450 h1456 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1412 h1412))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1456 h1456))) (Strict.weak (up1596 h1596))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1165_1362_1395_1448_1473 (_rows : Prices q) : hit1165 q → hit1362 q → hit1395 q → hit1448 q → hit1473 q → False :=
  fun h1165 h1362 h1395 h1448 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1473 h1473))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1362_1366_1444_1450 (_rows : Prices q) : hit1165 q → hit1362 q → hit1366 q → hit1444 q → hit1450 q → False :=
  fun h1165 h1362 h1366 h1444 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1362 h1362))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1165_1361_1456 (_rows : Prices q) : hit1165 q → hit1361 q → hit1456 q → False :=
  fun h1165 h1361 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1361 h1361))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound43 _rows)) rfl

theorem ban1165_1361_1450 (_rows : Prices q) : hit1165 q → hit1361 q → hit1450 q → False :=
  fun h1165 h1361 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound43 _rows)) rfl

theorem ban1165_1361_1444 (_rows : Prices q) : hit1165 q → hit1361 q → hit1444 q → False :=
  fun h1165 h1361 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1361 h1361))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound43 _rows)) rfl

theorem ban1165_1361_1442_1525 (_rows : Prices q) : hit1165 q → hit1361 q → hit1442 q → hit1525 q → False :=
  fun h1165 h1361 h1442 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1525 h1525))) (rowBound140 _rows)) rfl

theorem ban1165_1361_1407_1442 (_rows : Prices q) : hit1165 q → hit1361 q → hit1407 q → hit1442 q → False :=
  fun h1165 h1361 h1407 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1361 h1361))) (Strict.weak (up1407 h1407))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1360_1456 (_rows : Prices q) : hit1165 q → hit1360 q → hit1456 q → False :=
  fun h1165 h1360 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1360 h1360))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban1165_1360_1454_1485 (_rows : Prices q) : hit1165 q → hit1360 q → hit1454 q → hit1485 q → False :=
  fun h1165 h1360 h1454 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1360 h1360))) (Strict.weak (up1454 h1454))) (Strict.weak (up1485 h1485))) (rowBound144 _rows)) rfl

theorem ban1165_1360_1450 (_rows : Prices q) : hit1165 q → hit1360 q → hit1450 q → False :=
  fun h1165 h1360 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1360 h1360))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound44 _rows)) rfl

theorem ban1165_1360_1448_1485 (_rows : Prices q) : hit1165 q → hit1360 q → hit1448 q → hit1485 q → False :=
  fun h1165 h1360 h1448 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1360 h1360))) (Strict.weak (up1448 h1448))) (Strict.weak (up1485 h1485))) (rowBound142 _rows)) rfl

theorem ban1165_1360_1444 (_rows : Prices q) : hit1165 q → hit1360 q → hit1444 q → False :=
  fun h1165 h1360 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1360 h1360))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound44 _rows)) rfl

theorem ban1165_1360_1442_1487 (_rows : Prices q) : hit1165 q → hit1360 q → hit1442 q → hit1487 q → False :=
  fun h1165 h1360 h1442 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1487 h1487))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1165_1360_1405_1442 (_rows : Prices q) : hit1165 q → hit1360 q → hit1405 q → hit1442 q → False :=
  fun h1165 h1360 h1405 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1360 h1360))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1359 (_rows : Prices q) : hit1165 q → hit1359 q → False :=
  fun h1165 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1359 h1359))) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1165_1358_1456 (_rows : Prices q) : hit1165 q → hit1358 q → hit1456 q → False :=
  fun h1165 h1358 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1358 h1358))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1358_1450 (_rows : Prices q) : hit1165 q → hit1358 q → hit1450 q → False :=
  fun h1165 h1358 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1358 h1358))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1358_1444 (_rows : Prices q) : hit1165 q → hit1358 q → hit1444 q → False :=
  fun h1165 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1357 (_rows : Prices q) : hit1165 q → hit1357 q → False :=
  fun h1165 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1357 h1357))) (rowBound126 _rows)) (rowBound54 _rows)) rfl

theorem ban1165_1353_1461_1470 (_rows : Prices q) : hit1165 q → hit1353 q → hit1461 q → hit1470 q → False :=
  fun h1165 h1353 h1461 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1353 h1353))) (Strict.weak (up1461 h1461))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem ban1165_1353_1442_1462 (_rows : Prices q) : hit1165 q → hit1353 q → hit1442 q → hit1462 q → False :=
  fun h1165 h1353 h1442 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1353 h1353))) (Strict.weak (up1442 h1442))) (Strict.weak (up1462 h1462))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1353_1369_1448 (_rows : Prices q) : hit1165 q → hit1353 q → hit1369 q → hit1448 q → False :=
  fun h1165 h1353 h1369 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1353 h1353))) (Strict.weak (up1369 h1369))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1165_1353_1369_1442 (_rows : Prices q) : hit1165 q → hit1353 q → hit1369 q → hit1442 q → False :=
  fun h1165 h1353 h1369 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1353 h1353))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1165_1353_1365_1497 (_rows : Prices q) : hit1165 q → hit1353 q → hit1365 q → hit1497 q → False :=
  fun h1165 h1353 h1365 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1353 h1353))) (Strict.weak (up1365 h1365))) (Strict.weak (up1497 h1497))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1165_1353_1365_1467 (_rows : Prices q) : hit1165 q → hit1353 q → hit1365 q → hit1467 q → False :=
  fun h1165 h1353 h1365 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1353 h1353))) (Strict.weak (up1365 h1365))) (Strict.weak (up1467 h1467))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1165_1353_1365_1442_1448 (_rows : Prices q) : hit1165 q → hit1353 q → hit1365 q → hit1442 q → hit1448 q → False :=
  fun h1165 h1353 h1365 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1353 h1353))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1353_1363_1442 (_rows : Prices q) : hit1165 q → hit1353 q → hit1363 q → hit1442 q → False :=
  fun h1165 h1353 h1363 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1353 h1353))) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1353_1362_1442 (_rows : Prices q) : hit1165 q → hit1353 q → hit1362 q → hit1442 q → False :=
  fun h1165 h1353 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1353 h1353))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1165_1353_1360_1442 (_rows : Prices q) : hit1165 q → hit1353 q → hit1360 q → hit1442 q → False :=
  fun h1165 h1353 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1353 h1353))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1353_1358 (_rows : Prices q) : hit1165 q → hit1353 q → hit1358 q → False :=
  fun h1165 h1353 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1353 h1353))) (Strict.weak (up1358 h1358))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1165_1352 (_rows : Prices q) : hit1165 q → hit1352 q → False :=
  fun h1165 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1352 h1352))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound42 _rows)) rfl

theorem ban1165_1351 (_rows : Prices q) : hit1165 q → hit1351 q → False :=
  fun h1165 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1351 h1351))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1165_1350 (_rows : Prices q) : hit1165 q → hit1350 q → False :=
  fun h1165 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban1165_1349_1362_1450 (_rows : Prices q) : hit1165 q → hit1349 q → hit1362 q → hit1450 q → False :=
  fun h1165 h1349 h1362 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1349 h1349))) (Strict.weak (up1362 h1362))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound49 _rows)) rfl

theorem ban1165_1348_1454_1472 (_rows : Prices q) : hit1165 q → hit1348 q → hit1454 q → hit1472 q → False :=
  fun h1165 h1348 h1454 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1348 h1348))) (Strict.weak (up1454 h1454))) (Strict.weak (up1472 h1472))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1348_1362_1444 (_rows : Prices q) : hit1165 q → hit1348 q → hit1362 q → hit1444 q → False :=
  fun h1165 h1348 h1362 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1348 h1348))) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound49 _rows)) rfl

theorem ban1165_1347_1649 (_rows : Prices q) : hit1165 q → hit1347 q → hit1649 q → False :=
  fun h1165 h1347 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1347 h1347))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1165_1347_1546 (_rows : Prices q) : hit1165 q → hit1347 q → hit1546 q → False :=
  fun h1165 h1347 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1347 h1347))) (Strict.weak (up1546 h1546))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1165_1347_1544 (_rows : Prices q) : hit1165 q → hit1347 q → hit1544 q → False :=
  fun h1165 h1347 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1347 h1347))) (Strict.weak (up1544 h1544))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1165_1347_1543 (_rows : Prices q) : hit1165 q → hit1347 q → hit1543 q → False :=
  fun h1165 h1347 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1543 h1543))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1165_1347_1469 (_rows : Prices q) : hit1165 q → hit1347 q → hit1469 q → False :=
  fun h1165 h1347 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1347 h1347))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1165_1347_1362_1444 (_rows : Prices q) : hit1165 q → hit1347 q → hit1362 q → hit1444 q → False :=
  fun h1165 h1347 h1362 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1347 h1347))) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1165_1346_1599 (_rows : Prices q) : hit1165 q → hit1346 q → hit1599 q → False :=
  fun h1165 h1346 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1346 h1346))) (Strict.weak (up1599 h1599))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1165_1346_1593 (_rows : Prices q) : hit1165 q → hit1346 q → hit1593 q → False :=
  fun h1165 h1346 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1346 h1346))) (Strict.weak (up1593 h1593))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1346_1589 (_rows : Prices q) : hit1165 q → hit1346 q → hit1589 q → False :=
  fun h1165 h1346 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1346 h1346))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1165_1346_1585 (_rows : Prices q) : hit1165 q → hit1346 q → hit1585 q → False :=
  fun h1165 h1346 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1346 h1346))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1346_1516_1583 (_rows : Prices q) : hit1165 q → hit1346 q → hit1516 q → hit1583 q → False :=
  fun h1165 h1346 h1516 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1346 h1346))) (Strict.weak (up1516 h1516))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1346_1465_1649 (_rows : Prices q) : hit1165 q → hit1346 q → hit1465 q → hit1649 q → False :=
  fun h1165 h1346 h1465 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1346 h1346))) (Strict.weak (up1465 h1465))) (Strict.weak (up1649 h1649))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1346_1463_1497 (_rows : Prices q) : hit1165 q → hit1346 q → hit1463 q → hit1497 q → False :=
  fun h1165 h1346 h1463 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1346 h1346))) (Strict.weak (up1463 h1463))) (Strict.weak (up1497 h1497))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1346_1461_1497 (_rows : Prices q) : hit1165 q → hit1346 q → hit1461 q → hit1497 q → False :=
  fun h1165 h1346 h1461 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1346 h1346))) (Strict.weak (up1461 h1461))) (Strict.weak (up1497 h1497))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1346_1454_1580_1583 (_rows : Prices q) : hit1165 q → hit1346 q → hit1454 q → hit1580 q → hit1583 q → False :=
  fun h1165 h1346 h1454 h1580 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1346 h1346))) (Strict.weak (up1454 h1454))) (Strict.weak (up1580 h1580))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1346_1369_1594 (_rows : Prices q) : hit1165 q → hit1346 q → hit1369 q → hit1594 q → False :=
  fun h1165 h1346 h1369 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban1165_1346_1369_1442 (_rows : Prices q) : hit1165 q → hit1346 q → hit1369 q → hit1442 q → False :=
  fun h1165 h1346 h1369 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1346 h1346))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1165_1346_1368_1496 (_rows : Prices q) : hit1165 q → hit1346 q → hit1368 q → hit1496 q → False :=
  fun h1165 h1346 h1368 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1346 h1346))) (Strict.weak (up1368 h1368))) (Strict.weak (up1496 h1496))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1165_1346_1368_1448 (_rows : Prices q) : hit1165 q → hit1346 q → hit1368 q → hit1448 q → False :=
  fun h1165 h1346 h1368 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1346 h1346))) (Strict.weak (up1368 h1368))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1165_1346_1367_1442 (_rows : Prices q) : hit1165 q → hit1346 q → hit1367 q → hit1442 q → False :=
  fun h1165 h1346 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1346 h1346))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1165_1346_1366_1576 (_rows : Prices q) : hit1165 q → hit1346 q → hit1366 q → hit1576 q → False :=
  fun h1165 h1346 h1366 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1346 h1346))) (Strict.weak (up1366 h1366))) (Strict.weak (up1576 h1576))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1165_1346_1366_1519 (_rows : Prices q) : hit1165 q → hit1346 q → hit1366 q → hit1519 q → False :=
  fun h1165 h1346 h1366 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1346 h1346))) (Strict.weak (up1366 h1366))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound44 _rows)) rfl

theorem ban1165_1346_1366_1497_1594 (_rows : Prices q) : hit1165 q → hit1346 q → hit1366 q → hit1497 q → hit1594 q → False :=
  fun h1165 h1346 h1366 h1497 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1366 h1366))) (Strict.weak (up1497 h1497))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1165_1346_1366_1454_1459_1497 (_rows : Prices q) : hit1165 q → hit1346 q → hit1366 q → hit1454 q → hit1459 q → hit1497 q → False :=
  fun h1165 h1346 h1366 h1454 h1459 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1366 h1366))) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (Strict.weak (up1497 h1497))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1346_1366_1442_1448 (_rows : Prices q) : hit1165 q → hit1346 q → hit1366 q → hit1442 q → hit1448 q → False :=
  fun h1165 h1346 h1366 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1346 h1346))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1346_1365_1575 (_rows : Prices q) : hit1165 q → hit1346 q → hit1365 q → hit1575 q → False :=
  fun h1165 h1346 h1365 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1346 h1346))) (Strict.weak (up1365 h1365))) (Strict.weak (up1575 h1575))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound44 _rows)) rfl

theorem ban1165_1346_1365_1497 (_rows : Prices q) : hit1165 q → hit1346 q → hit1365 q → hit1497 q → False :=
  fun h1165 h1346 h1365 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1346 h1346))) (Strict.weak (up1365 h1365))) (Strict.weak (up1497 h1497))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1165_1346_1365_1472 (_rows : Prices q) : hit1165 q → hit1346 q → hit1365 q → hit1472 q → False :=
  fun h1165 h1346 h1365 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1346 h1346))) (Strict.weak (up1365 h1365))) (Strict.weak (up1472 h1472))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1165_1346_1362_1456_1596 (_rows : Prices q) : hit1165 q → hit1346 q → hit1362 q → hit1456 q → hit1596 q → False :=
  fun h1165 h1346 h1362 h1456 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1165_1346_1362_1442 (_rows : Prices q) : hit1165 q → hit1346 q → hit1362 q → hit1442 q → False :=
  fun h1165 h1346 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1346 h1346))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1165_1346_1361 (_rows : Prices q) : hit1165 q → hit1346 q → hit1361 q → False :=
  fun h1165 h1346 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1346 h1346))) (Strict.weak (up1361 h1361))) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1165_1346_1360 (_rows : Prices q) : hit1165 q → hit1346 q → hit1360 q → False :=
  fun h1165 h1346 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1346 h1346))) (Strict.weak (up1360 h1360))) (rowBound124 _rows)) (rowBound44 _rows)) rfl

theorem ban1165_1346_1358 (_rows : Prices q) : hit1165 q → hit1346 q → hit1358 q → False :=
  fun h1165 h1346 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1346 h1346))) (Strict.weak (up1358 h1358))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1165_1345 (_rows : Prices q) : hit1165 q → hit1345 q → False :=
  fun h1165 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1345 h1345))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1342 (_rows : Prices q) : hit1165 q → hit1342 q → False :=
  fun h1165 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1342 h1342))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1165_1341 (_rows : Prices q) : hit1165 q → hit1341 q → False :=
  fun h1165 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1341 h1341))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1165_1340_1461_1497 (_rows : Prices q) : hit1165 q → hit1340 q → hit1461 q → hit1497 q → False :=
  fun h1165 h1340 h1461 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1340 h1340))) (Strict.weak (up1461 h1461))) (Strict.weak (up1497 h1497))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1340_1454_1597 (_rows : Prices q) : hit1165 q → hit1340 q → hit1454 q → hit1597 q → False :=
  fun h1165 h1340 h1454 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1340 h1340))) (Strict.weak (up1454 h1454))) (Strict.weak (up1597 h1597))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1340_1454_1464 (_rows : Prices q) : hit1165 q → hit1340 q → hit1454 q → hit1464 q → False :=
  fun h1165 h1340 h1454 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1340 h1340))) (Strict.weak (up1454 h1454))) (Strict.weak (up1464 h1464))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1340_1369_1456_1596 (_rows : Prices q) : hit1165 q → hit1340 q → hit1369 q → hit1456 q → hit1596 q → False :=
  fun h1165 h1340 h1369 h1456 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1340 h1340))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1596 h1596))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1165_1340_1366_1516 (_rows : Prices q) : hit1165 q → hit1340 q → hit1366 q → hit1516 q → False :=
  fun h1165 h1340 h1366 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1340 h1340))) (Strict.weak (up1366 h1366))) (Strict.weak (up1516 h1516))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1165_1340_1358 (_rows : Prices q) : hit1165 q → hit1340 q → hit1358 q → False :=
  fun h1165 h1340 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1340 h1340))) (Strict.weak (up1358 h1358))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1165_1339_1369_1442 (_rows : Prices q) : hit1165 q → hit1339 q → hit1369 q → hit1442 q → False :=
  fun h1165 h1339 h1369 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1339 h1339))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1339_1367_1442 (_rows : Prices q) : hit1165 q → hit1339 q → hit1367 q → hit1442 q → False :=
  fun h1165 h1339 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1339 h1339))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1339_1366_1496 (_rows : Prices q) : hit1165 q → hit1339 q → hit1366 q → hit1496 q → False :=
  fun h1165 h1339 h1366 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1339 h1339))) (Strict.weak (up1366 h1366))) (Strict.weak (up1496 h1496))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1165_1339_1362_1454 (_rows : Prices q) : hit1165 q → hit1339 q → hit1362 q → hit1454 q → False :=
  fun h1165 h1339 h1362 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1339 h1339))) (Strict.weak (up1362 h1362))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1165_1339_1362_1448 (_rows : Prices q) : hit1165 q → hit1339 q → hit1362 q → hit1448 q → False :=
  fun h1165 h1339 h1362 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1339 h1339))) (Strict.weak (up1362 h1362))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1165_1339_1361_1442 (_rows : Prices q) : hit1165 q → hit1339 q → hit1361 q → hit1442 q → False :=
  fun h1165 h1339 h1361 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1339 h1339))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1339_1360_1448 (_rows : Prices q) : hit1165 q → hit1339 q → hit1360 q → hit1448 q → False :=
  fun h1165 h1339 h1360 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1339 h1339))) (Strict.weak (up1360 h1360))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1339_1358_1442 (_rows : Prices q) : hit1165 q → hit1339 q → hit1358 q → hit1442 q → False :=
  fun h1165 h1339 h1358 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1339 h1339))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1338_1454 (_rows : Prices q) : hit1165 q → hit1338 q → hit1454 q → False :=
  fun h1165 h1338 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1338 h1338))) (Strict.weak (up1454 h1454))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1165_1338_1369_1456 (_rows : Prices q) : hit1165 q → hit1338 q → hit1369 q → hit1456 q → False :=
  fun h1165 h1338 h1369 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1338 h1338))) (Strict.weak (up1369 h1369))) (Strict.weak (up1456 h1456))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1165_1338_1363_1442 (_rows : Prices q) : hit1165 q → hit1338 q → hit1363 q → hit1442 q → False :=
  fun h1165 h1338 h1363 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1338 h1338))) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1165_1337 (_rows : Prices q) : hit1165 q → hit1337 q → False :=
  fun h1165 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1337 h1337))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1336_1593 (_rows : Prices q) : hit1165 q → hit1336 q → hit1593 q → False :=
  fun h1165 h1336 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1336 h1336))) (Strict.weak (up1593 h1593))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1336_1591_1602 (_rows : Prices q) : hit1165 q → hit1336 q → hit1591 q → hit1602 q → False :=
  fun h1165 h1336 h1591 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1336 h1336))) (Strict.weak (up1591 h1591))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1336_1589 (_rows : Prices q) : hit1165 q → hit1336 q → hit1589 q → False :=
  fun h1165 h1336 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1336 h1336))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1165_1336_1588 (_rows : Prices q) : hit1165 q → hit1336 q → hit1588 q → False :=
  fun h1165 h1336 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1336 h1336))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1165_1336_1585 (_rows : Prices q) : hit1165 q → hit1336 q → hit1585 q → False :=
  fun h1165 h1336 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1336 h1336))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1336_1583_1602 (_rows : Prices q) : hit1165 q → hit1336 q → hit1583 q → hit1602 q → False :=
  fun h1165 h1336 h1583 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1336 h1336))) (Strict.weak (up1583 h1583))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1336_1467_1591 (_rows : Prices q) : hit1165 q → hit1336 q → hit1467 q → hit1591 q → False :=
  fun h1165 h1336 h1467 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1336 h1336))) (Strict.weak (up1467 h1467))) (Strict.weak (up1591 h1591))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1336_1465_1497 (_rows : Prices q) : hit1165 q → hit1336 q → hit1465 q → hit1497 q → False :=
  fun h1165 h1336 h1465 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1336 h1336))) (Strict.weak (up1465 h1465))) (Strict.weak (up1497 h1497))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1336_1458 (_rows : Prices q) : hit1165 q → hit1336 q → hit1458 q → False :=
  fun h1165 h1336 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1336 h1336))) (Strict.weak (up1458 h1458))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1336_1454_1463_1504 (_rows : Prices q) : hit1165 q → hit1336 q → hit1454 q → hit1463 q → hit1504 q → False :=
  fun h1165 h1336 h1454 h1463 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1454 h1454))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1165_1336_1369_1442 (_rows : Prices q) : hit1165 q → hit1336 q → hit1369 q → hit1442 q → False :=
  fun h1165 h1336 h1369 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1336 h1336))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1336_1365_1454_1586_1611 (_rows : Prices q) : hit1165 q → hit1336 q → hit1365 q → hit1454 q → hit1586 q → hit1611 q → False :=
  fun h1165 h1336 h1365 h1454 h1586 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1336 h1336))) (Strict.weak (up1365 h1365))) (Strict.weak (up1454 h1454))) (Strict.weak (up1586 h1586))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1336_1363_1448 (_rows : Prices q) : hit1165 q → hit1336 q → hit1363 q → hit1448 q → False :=
  fun h1165 h1336 h1363 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1336 h1336))) (Strict.weak (up1363 h1363))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1165_1336_1362_1454 (_rows : Prices q) : hit1165 q → hit1336 q → hit1362 q → hit1454 q → False :=
  fun h1165 h1336 h1362 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1336_1362_1448 (_rows : Prices q) : hit1165 q → hit1336 q → hit1362 q → hit1448 q → False :=
  fun h1165 h1336 h1362 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1336_1361_1448 (_rows : Prices q) : hit1165 q → hit1336 q → hit1361 q → hit1448 q → False :=
  fun h1165 h1336 h1361 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1336 h1336))) (Strict.weak (up1361 h1361))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1336_1358 (_rows : Prices q) : hit1165 q → hit1336 q → hit1358 q → False :=
  fun h1165 h1336 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1336 h1336))) (Strict.weak (up1358 h1358))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1165_1335 (_rows : Prices q) : hit1165 q → hit1335 q → False :=
  fun h1165 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1165_1334 (_rows : Prices q) : hit1165 q → hit1334 q → False :=
  fun h1165 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1334 h1334))) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1165_1331 (_rows : Prices q) : hit1165 q → hit1331 q → False :=
  fun h1165 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1331 h1331))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1165_1329_1470 (_rows : Prices q) : hit1165 q → hit1329 q → hit1470 q → False :=
  fun h1165 h1329 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1329 h1329))) (Strict.weak (up1470 h1470))) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1165_1329_1360_1442 (_rows : Prices q) : hit1165 q → hit1329 q → hit1360 q → hit1442 q → False :=
  fun h1165 h1329 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1329 h1329))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound64 _rows)) rfl

theorem ban1165_1328 (_rows : Prices q) : hit1165 q → hit1328 q → False :=
  fun h1165 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1328 h1328))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1165_1326_1442_1608 (_rows : Prices q) : hit1165 q → hit1326 q → hit1442 q → hit1608 q → False :=
  fun h1165 h1326 h1442 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1326 h1326))) (Strict.weak (up1442 h1442))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1323_1546 (_rows : Prices q) : hit1165 q → hit1323 q → hit1546 q → False :=
  fun h1165 h1323 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1323 h1323))) (Strict.weak (up1546 h1546))) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1165_1319_1583_1602 (_rows : Prices q) : hit1165 q → hit1319 q → hit1583 q → hit1602 q → False :=
  fun h1165 h1319 h1583 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1319 h1319))) (Strict.weak (up1583 h1583))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1319_1336_1362_1594 (_rows : Prices q) : hit1165 q → hit1319 q → hit1336 q → hit1362 q → hit1594 q → False :=
  fun h1165 h1319 h1336 h1362 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1165_1304_1448 (_rows : Prices q) : hit1165 q → hit1304 q → hit1448 q → False :=
  fun h1165 h1304 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1304 h1304))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1165_1304_1442 (_rows : Prices q) : hit1165 q → hit1304 q → hit1442 q → False :=
  fun h1165 h1304 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1304 h1304))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1165_1279 (_rows : Prices q) : hit1165 q → hit1279 q → False :=
  fun h1165 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1279 h1279))) (rowBound51 _rows)) (rowBound43 _rows)) rfl

theorem ban1165_1272 (_rows : Prices q) : hit1165 q → hit1272 q → False :=
  fun h1165 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1272 h1272))) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban1165_1268 (_rows : Prices q) : hit1165 q → hit1268 q → False :=
  fun h1165 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1268 h1268))) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1165_1251_1336_1442 (_rows : Prices q) : hit1165 q → hit1251 q → hit1336 q → hit1442 q → False :=
  fun h1165 h1251 h1336 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1251 h1251))) (Strict.weak (up1336 h1336))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1165_1235_1369_1442 (_rows : Prices q) : hit1165 q → hit1235 q → hit1369 q → hit1442 q → False :=
  fun h1165 h1235 h1369 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1235 h1235))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1235_1360_1442 (_rows : Prices q) : hit1165 q → hit1235 q → hit1360 q → hit1442 q → False :=
  fun h1165 h1235 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1235 h1235))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1235_1358_1442 (_rows : Prices q) : hit1165 q → hit1235 q → hit1358 q → hit1442 q → False :=
  fun h1165 h1235 h1358 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1235 h1235))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1233_1369_1442 (_rows : Prices q) : hit1165 q → hit1233 q → hit1369 q → hit1442 q → False :=
  fun h1165 h1233 h1369 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1233 h1233))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1233_1363_1442 (_rows : Prices q) : hit1165 q → hit1233 q → hit1363 q → hit1442 q → False :=
  fun h1165 h1233 h1363 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1233 h1233))) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1233_1362_1454 (_rows : Prices q) : hit1165 q → hit1233 q → hit1362 q → hit1454 q → False :=
  fun h1165 h1233 h1362 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1233 h1233))) (Strict.weak (up1362 h1362))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1233_1362_1448 (_rows : Prices q) : hit1165 q → hit1233 q → hit1362 q → hit1448 q → False :=
  fun h1165 h1233 h1362 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1233 h1233))) (Strict.weak (up1362 h1362))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1233_1362_1442 (_rows : Prices q) : hit1165 q → hit1233 q → hit1362 q → hit1442 q → False :=
  fun h1165 h1233 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1233 h1233))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1233_1361_1442 (_rows : Prices q) : hit1165 q → hit1233 q → hit1361 q → hit1442 q → False :=
  fun h1165 h1233 h1361 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1233 h1233))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1233_1358_1442 (_rows : Prices q) : hit1165 q → hit1233 q → hit1358 q → hit1442 q → False :=
  fun h1165 h1233 h1358 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1233 h1233))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1222_1360_1442 (_rows : Prices q) : hit1165 q → hit1222 q → hit1360 q → hit1442 q → False :=
  fun h1165 h1222 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1222 h1222))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1165_1218_1448 (_rows : Prices q) : hit1165 q → hit1218 q → hit1448 q → False :=
  fun h1165 h1218 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1218 h1218))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1165_1218_1442 (_rows : Prices q) : hit1165 q → hit1218 q → hit1442 q → False :=
  fun h1165 h1218 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1218 h1218))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1165_1217_1448 (_rows : Prices q) : hit1165 q → hit1217 q → hit1448 q → False :=
  fun h1165 h1217 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1217 h1217))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1165_1214_1543 (_rows : Prices q) : hit1165 q → hit1214 q → hit1543 q → False :=
  fun h1165 h1214 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1214 h1214))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1165_1214_1369_1438_1442 (_rows : Prices q) : hit1165 q → hit1214 q → hit1369 q → hit1438 q → hit1442 q → False :=
  fun h1165 h1214 h1369 h1438 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1214 h1214))) (Strict.weak (up1369 h1369))) (Strict.weak (up1438 h1438))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1212_1369_1454 (_rows : Prices q) : hit1165 q → hit1212 q → hit1369 q → hit1454 q → False :=
  fun h1165 h1212 h1369 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1212 h1212))) (Strict.weak (up1369 h1369))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1212_1366_1442_1454 (_rows : Prices q) : hit1165 q → hit1212 q → hit1366 q → hit1442 q → hit1454 q → False :=
  fun h1165 h1212 h1366 h1442 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1212 h1212))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1212_1365_1442_1454 (_rows : Prices q) : hit1165 q → hit1212 q → hit1365 q → hit1442 q → hit1454 q → False :=
  fun h1165 h1212 h1365 h1442 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1212 h1212))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1212_1362_1454 (_rows : Prices q) : hit1165 q → hit1212 q → hit1362 q → hit1454 q → False :=
  fun h1165 h1212 h1362 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1212 h1212))) (Strict.weak (up1362 h1362))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1212_1360_1454 (_rows : Prices q) : hit1165 q → hit1212 q → hit1360 q → hit1454 q → False :=
  fun h1165 h1212 h1360 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1212 h1212))) (Strict.weak (up1360 h1360))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1211_1369_1442 (_rows : Prices q) : hit1165 q → hit1211 q → hit1369 q → hit1442 q → False :=
  fun h1165 h1211 h1369 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1211 h1211))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1211_1366_1442 (_rows : Prices q) : hit1165 q → hit1211 q → hit1366 q → hit1442 q → False :=
  fun h1165 h1211 h1366 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1211 h1211))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1211_1365_1442 (_rows : Prices q) : hit1165 q → hit1211 q → hit1365 q → hit1442 q → False :=
  fun h1165 h1211 h1365 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1211 h1211))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1211_1362_1442 (_rows : Prices q) : hit1165 q → hit1211 q → hit1362 q → hit1442 q → False :=
  fun h1165 h1211 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1211 h1211))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1211_1360_1442 (_rows : Prices q) : hit1165 q → hit1211 q → hit1360 q → hit1442 q → False :=
  fun h1165 h1211 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1211 h1211))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1211_1358_1442 (_rows : Prices q) : hit1165 q → hit1211 q → hit1358 q → hit1442 q → False :=
  fun h1165 h1211 h1358 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1211 h1211))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1205_1369_1406_1442 (_rows : Prices q) : hit1165 q → hit1205 q → hit1369 q → hit1406 q → hit1442 q → False :=
  fun h1165 h1205 h1369 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1205 h1205))) (Strict.weak (up1369 h1369))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1205_1362_1406_1442 (_rows : Prices q) : hit1165 q → hit1205 q → hit1362 q → hit1406 q → hit1442 q → False :=
  fun h1165 h1205 h1362 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1205 h1205))) (Strict.weak (up1362 h1362))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1165_1205_1329_1369_1442 (_rows : Prices q) : hit1165 q → hit1205 q → hit1329 q → hit1369 q → hit1442 q → False :=
  fun h1165 h1205 h1329 h1369 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1205 h1205))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1165_1201_1353 (_rows : Prices q) : hit1165 q → hit1201 q → hit1353 q → False :=
  fun h1165 h1201 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1201 h1201))) (Strict.weak (up1353 h1353))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound48 _rows)) rfl

theorem ban1165_1201_1346 (_rows : Prices q) : hit1165 q → hit1201 q → hit1346 q → False :=
  fun h1165 h1201 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1201 h1201))) (Strict.weak (up1346 h1346))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1165_1190_1362_1450 (_rows : Prices q) : hit1165 q → hit1190 q → hit1362 q → hit1450 q → False :=
  fun h1165 h1190 h1362 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1190 h1190))) (Strict.weak (up1362 h1362))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1190_1353 (_rows : Prices q) : hit1165 q → hit1190 q → hit1353 q → False :=
  fun h1165 h1190 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1190 h1190))) (Strict.weak (up1353 h1353))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1165_1190_1346 (_rows : Prices q) : hit1165 q → hit1190 q → hit1346 q → False :=
  fun h1165 h1190 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1190 h1190))) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1190_1340 (_rows : Prices q) : hit1165 q → hit1190 q → hit1340 q → False :=
  fun h1165 h1190 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1190 h1190))) (Strict.weak (up1340 h1340))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1190_1336 (_rows : Prices q) : hit1165 q → hit1190 q → hit1336 q → False :=
  fun h1165 h1190 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1190 h1190))) (Strict.weak (up1336 h1336))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1187_1353_1602 (_rows : Prices q) : hit1165 q → hit1187 q → hit1353 q → hit1602 q → False :=
  fun h1165 h1187 h1353 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1187 h1187))) (Strict.weak (up1353 h1353))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1165_1187_1346_1649 (_rows : Prices q) : hit1165 q → hit1187 q → hit1346 q → hit1649 q → False :=
  fun h1165 h1187 h1346 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1187 h1187))) (Strict.weak (up1346 h1346))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_1173_1346 (_rows : Prices q) : hit1165 q → hit1173 q → hit1346 q → False :=
  fun h1165 h1173 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1173 h1173))) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1165_n1386 (_rows : Prices q) : hit1165 q → ¬ hit1386 q → False :=
  fun h1165 h1386 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1386 h1386)) (rowBound51 _rows)) rfl

theorem ban1165_n1390 (_rows : Prices q) : hit1165 q → ¬ hit1390 q → False :=
  fun h1165 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1390 h1390)) (rowBound132 _rows)) (rowBound51 _rows)) rfl

theorem ban1164_1592 (_rows : Prices q) : hit1164 q → hit1592 q → False :=
  fun h1164 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1592 h1592))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1164_1584 (_rows : Prices q) : hit1164 q → hit1584 q → False :=
  fun h1164 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1584 h1584))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1164_1583_1610 (_rows : Prices q) : hit1164 q → hit1583 q → hit1610 q → False :=
  fun h1164 h1583 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1583 h1583))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1164_1571 (_rows : Prices q) : hit1164 q → hit1571 q → False :=
  fun h1164 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1571 h1571))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1164_1465_1607 (_rows : Prices q) : hit1164 q → hit1465 q → hit1607 q → False :=
  fun h1164 h1465 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1465 h1465))) (Strict.weak (up1607 h1607))) (rowBound51 _rows)) rfl

theorem ban1164_1465_1527_1610 (_rows : Prices q) : hit1164 q → hit1465 q → hit1527 q → hit1610 q → False :=
  fun h1164 h1465 h1527 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1465 h1465))) (Strict.weak (up1527 h1527))) (Strict.weak (up1610 h1610))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1164_1465_1502 (_rows : Prices q) : hit1164 q → hit1465 q → hit1502 q → False :=
  fun h1164 h1465 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1465 h1465))) (Strict.weak (up1502 h1502))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1164_1463_1502 (_rows : Prices q) : hit1164 q → hit1463 q → hit1502 q → False :=
  fun h1164 h1463 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1463 h1463))) (Strict.weak (up1502 h1502))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1164_1462_1502 (_rows : Prices q) : hit1164 q → hit1462 q → hit1502 q → False :=
  fun h1164 h1462 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1462 h1462))) (Strict.weak (up1502 h1502))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1164_1461_1502 (_rows : Prices q) : hit1164 q → hit1461 q → hit1502 q → False :=
  fun h1164 h1461 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1461 h1461))) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1164_1457 (_rows : Prices q) : hit1164 q → hit1457 q → False :=
  fun h1164 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1457 h1457))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1164_1453 (_rows : Prices q) : hit1164 q → hit1453 q → False :=
  fun h1164 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1453 h1453))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1164_1442_1448_1502_1535 (_rows : Prices q) : hit1164 q → hit1442 q → hit1448 q → hit1502 q → hit1535 q → False :=
  fun h1164 h1442 h1448 h1502 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1502 h1502))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1164_1400_1442_1519 (_rows : Prices q) : hit1164 q → hit1400 q → hit1442 q → hit1519 q → False :=
  fun h1164 h1400 h1442 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1519 h1519))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1164_1400_1442_1518 (_rows : Prices q) : hit1164 q → hit1400 q → hit1442 q → hit1518 q → False :=
  fun h1164 h1400 h1442 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1164_1369_1456 (_rows : Prices q) : hit1164 q → hit1369 q → hit1456 q → False :=
  fun h1164 h1369 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1369 h1369))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound43 _rows)) rfl

theorem ban1164_1369_1450 (_rows : Prices q) : hit1164 q → hit1369 q → hit1450 q → False :=
  fun h1164 h1369 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1369 h1369))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound43 _rows)) rfl

theorem ban1164_1369_1444 (_rows : Prices q) : hit1164 q → hit1369 q → hit1444 q → False :=
  fun h1164 h1369 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound43 _rows)) rfl

theorem ban1164_1369_1442_1534 (_rows : Prices q) : hit1164 q → hit1369 q → hit1442 q → hit1534 q → False :=
  fun h1164 h1369 h1442 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1534 h1534))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1164_1369_1442_1525 (_rows : Prices q) : hit1164 q → hit1369 q → hit1442 q → hit1525 q → False :=
  fun h1164 h1369 h1442 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1525 h1525))) (rowBound140 _rows)) rfl

theorem ban1164_1367_1543 (_rows : Prices q) : hit1164 q → hit1367 q → hit1543 q → False :=
  fun h1164 h1367 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1367 h1367))) (Strict.weak (up1543 h1543))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1164_1367_1405_1448_1518 (_rows : Prices q) : hit1164 q → hit1367 q → hit1405 q → hit1448 q → hit1518 q → False :=
  fun h1164 h1367 h1405 h1448 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1367 h1367))) (Strict.weak (up1405 h1405))) (Strict.weak (up1448 h1448))) (Strict.weak (up1518 h1518))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound43 _rows)) rfl

theorem ban1164_1366_1575 (_rows : Prices q) : hit1164 q → hit1366 q → hit1575 q → False :=
  fun h1164 h1366 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1366 h1366))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban1164_1366_1543 (_rows : Prices q) : hit1164 q → hit1366 q → hit1543 q → False :=
  fun h1164 h1366 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1366 h1366))) (Strict.weak (up1543 h1543))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1164_1366_1521 (_rows : Prices q) : hit1164 q → hit1366 q → hit1521 q → False :=
  fun h1164 h1366 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1366 h1366))) (Strict.weak (up1521 h1521))) (rowBound54 _rows)) rfl

theorem ban1164_1366_1444_1519 (_rows : Prices q) : hit1164 q → hit1366 q → hit1444 q → hit1519 q → False :=
  fun h1164 h1366 h1444 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1519 h1519))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound42 _rows)) rfl

theorem ban1164_1366_1444_1516 (_rows : Prices q) : hit1164 q → hit1366 q → hit1444 q → hit1516 q → False :=
  fun h1164 h1366 h1444 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1516 h1516))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1164_1366_1442_1450 (_rows : Prices q) : hit1164 q → hit1366 q → hit1442 q → hit1450 q → False :=
  fun h1164 h1366 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1164_1365_1444 (_rows : Prices q) : hit1164 q → hit1365 q → hit1444 q → False :=
  fun h1164 h1365 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound48 _rows)) rfl

theorem ban1164_1363_1395_1438_1442 (_rows : Prices q) : hit1164 q → hit1363 q → hit1395 q → hit1438 q → hit1442 q → False :=
  fun h1164 h1363 h1395 h1438 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1363 h1363))) (Strict.weak (up1395 h1395))) (Strict.weak (up1438 h1438))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1164_1362_1456_1596 (_rows : Prices q) : hit1164 q → hit1362 q → hit1456 q → hit1596 q → False :=
  fun h1164 h1362 h1456 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1596 h1596))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1164_1362_1456_1586 (_rows : Prices q) : hit1164 q → hit1362 q → hit1456 q → hit1586 q → False :=
  fun h1164 h1362 h1456 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1586 h1586))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1164_1362_1456_1459 (_rows : Prices q) : hit1164 q → hit1362 q → hit1456 q → hit1459 q → False :=
  fun h1164 h1362 h1456 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1459 h1459))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1164_1362_1456_1458 (_rows : Prices q) : hit1164 q → hit1362 q → hit1456 q → hit1458 q → False :=
  fun h1164 h1362 h1456 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1458 h1458))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1164_1362_1450_1593 (_rows : Prices q) : hit1164 q → hit1362 q → hit1450 q → hit1593 q → False :=
  fun h1164 h1362 h1450 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1593 h1593))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1164_1362_1450_1460_1559 (_rows : Prices q) : hit1164 q → hit1362 q → hit1450 q → hit1460 q → hit1559 q → False :=
  fun h1164 h1362 h1450 h1460 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1460 h1460))) (Strict.weak (up1559 h1559))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1164_1362_1450_1458 (_rows : Prices q) : hit1164 q → hit1362 q → hit1450 q → hit1458 q → False :=
  fun h1164 h1362 h1450 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1458 h1458))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1164_1362_1444_1591 (_rows : Prices q) : hit1164 q → hit1362 q → hit1444 q → hit1591 q → False :=
  fun h1164 h1362 h1444 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1591 h1591))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Outer
