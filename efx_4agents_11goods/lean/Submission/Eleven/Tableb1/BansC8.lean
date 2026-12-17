import Submission.Eleven.Tableb1.Relations0
import Submission.Eleven.Tableb1.Relations1
import Submission.Eleven.Tableb1.Relations2
import Submission.Eleven.Tableb1.Relations3
import Submission.Eleven.Tableb1.Relations4
import Submission.Eleven.Tableb1.Relations5
import Submission.Eleven.Tableb1.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tableb1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1193_1357 (_rows : Prices q) : hit1193 q → hit1357 q → False :=
  fun h1193 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1357 h1357))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1193_1321_1381_1599_1714 (_rows : Prices q) : hit1193 q → hit1321 q → hit1381 q → hit1599 q → hit1714 q → False :=
  fun h1193 h1321 h1381 h1599 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1321 h1321))) (Strict.weak (up1381 h1381))) (Strict.weak (up1599 h1599))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1193_1321_1381_1582_1714 (_rows : Prices q) : hit1193 q → hit1321 q → hit1381 q → hit1582 q → hit1714 q → False :=
  fun h1193 h1321 h1381 h1582 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1381 h1381))) (Strict.weak (up1582 h1582))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1193_1314_1497_1669 (_rows : Prices q) : hit1193 q → hit1314 q → hit1497 q → hit1669 q → False :=
  fun h1193 h1314 h1497 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1669 h1669))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1193_1249_1402_1486 (_rows : Prices q) : hit1193 q → hit1249 q → hit1402 q → hit1486 q → False :=
  fun h1193 h1249 h1402 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1249 h1249))) (Strict.weak (up1402 h1402))) (Strict.weak (up1486 h1486))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1193_1249_1303_1402_1572 (_rows : Prices q) : hit1193 q → hit1249 q → hit1303 q → hit1402 q → hit1572 q → False :=
  fun h1193 h1249 h1303 h1402 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1249 h1249))) (Strict.weak (up1303 h1303))) (Strict.weak (up1402 h1402))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1193_1231 (_rows : Prices q) : hit1193 q → hit1231 q → False :=
  fun h1193 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1193_1224 (_rows : Prices q) : hit1193 q → hit1224 q → False :=
  fun h1193 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1224 h1224))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1191_1719 (_rows : Prices q) : hit1191 q → hit1719 q → False :=
  fun h1191 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1719 h1719))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1191_1717 (_rows : Prices q) : hit1191 q → hit1717 q → False :=
  fun h1191 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1191_1453 (_rows : Prices q) : hit1191 q → hit1453 q → False :=
  fun h1191 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1453 h1453))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1191_1442 (_rows : Prices q) : hit1191 q → hit1442 q → False :=
  fun h1191 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1442 h1442))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1191_1388_1714 (_rows : Prices q) : hit1191 q → hit1388 q → hit1714 q → False :=
  fun h1191 h1388 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1714 h1714))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1191_1382 (_rows : Prices q) : hit1191 q → hit1382 q → False :=
  fun h1191 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1382 h1382))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1191_1378_1714 (_rows : Prices q) : hit1191 q → hit1378 q → hit1714 q → False :=
  fun h1191 h1378 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1378 h1378))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1191_1370_1714 (_rows : Prices q) : hit1191 q → hit1370 q → hit1714 q → False :=
  fun h1191 h1370 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1370 h1370))) (Strict.weak (up1714 h1714))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban1191_1369 (_rows : Prices q) : hit1191 q → hit1369 q → False :=
  fun h1191 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1369 h1369))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1191_1368 (_rows : Prices q) : hit1191 q → hit1368 q → False :=
  fun h1191 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1368 h1368))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1191_1367 (_rows : Prices q) : hit1191 q → hit1367 q → False :=
  fun h1191 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1367 h1367))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1191_1321_1381_1582_1714 (_rows : Prices q) : hit1191 q → hit1321 q → hit1381 q → hit1582 q → hit1714 q → False :=
  fun h1191 h1321 h1381 h1582 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1381 h1381))) (Strict.weak (up1582 h1582))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1191_1318_1579 (_rows : Prices q) : hit1191 q → hit1318 q → hit1579 q → False :=
  fun h1191 h1318 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1318 h1318))) (Strict.weak (up1579 h1579))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1191_1224 (_rows : Prices q) : hit1191 q → hit1224 q → False :=
  fun h1191 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1224 h1224))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1189_1719 (_rows : Prices q) : hit1189 q → hit1719 q → False :=
  fun h1189 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1719 h1719))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1189_1717 (_rows : Prices q) : hit1189 q → hit1717 q → False :=
  fun h1189 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1189_1639 (_rows : Prices q) : hit1189 q → hit1639 q → False :=
  fun h1189 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1639 h1639))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1189_1632 (_rows : Prices q) : hit1189 q → hit1632 q → False :=
  fun h1189 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1632 h1632))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1189_1562 (_rows : Prices q) : hit1189 q → hit1562 q → False :=
  fun h1189 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1562 h1562))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1189_1388 (_rows : Prices q) : hit1189 q → hit1388 q → False :=
  fun h1189 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1388 h1388))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban1189_1378 (_rows : Prices q) : hit1189 q → hit1378 q → False :=
  fun h1189 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1378 h1378))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1189_1374 (_rows : Prices q) : hit1189 q → hit1374 q → False :=
  fun h1189 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1374 h1374))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1189_1373 (_rows : Prices q) : hit1189 q → hit1373 q → False :=
  fun h1189 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1373 h1373))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1189_1372 (_rows : Prices q) : hit1189 q → hit1372 q → False :=
  fun h1189 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1372 h1372))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1189_1370 (_rows : Prices q) : hit1189 q → hit1370 q → False :=
  fun h1189 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1370 h1370))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1189_1369 (_rows : Prices q) : hit1189 q → hit1369 q → False :=
  fun h1189 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1369 h1369))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1189_1368 (_rows : Prices q) : hit1189 q → hit1368 q → False :=
  fun h1189 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1368 h1368))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1189_1367 (_rows : Prices q) : hit1189 q → hit1367 q → False :=
  fun h1189 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1367 h1367))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1189_1366 (_rows : Prices q) : hit1189 q → hit1366 q → False :=
  fun h1189 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1366 h1366))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1189_1364 (_rows : Prices q) : hit1189 q → hit1364 q → False :=
  fun h1189 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1364 h1364))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1189_1361 (_rows : Prices q) : hit1189 q → hit1361 q → False :=
  fun h1189 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1361 h1361))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1189_1359 (_rows : Prices q) : hit1189 q → hit1359 q → False :=
  fun h1189 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1359 h1359))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1189_1357 (_rows : Prices q) : hit1189 q → hit1357 q → False :=
  fun h1189 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1357 h1357))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1189_1227 (_rows : Prices q) : hit1189 q → hit1227 q → False :=
  fun h1189 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1189_1224 (_rows : Prices q) : hit1189 q → hit1224 q → False :=
  fun h1189 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1224 h1224))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1188_1709_1719 (_rows : Prices q) : hit1188 q → hit1709 q → hit1719 q → False :=
  fun h1188 h1709 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1709 h1709))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban1188_1709_1717 (_rows : Prices q) : hit1188 q → hit1709 q → hit1717 q → False :=
  fun h1188 h1709 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1709 h1709))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1188_1708_1717 (_rows : Prices q) : hit1188 q → hit1708 q → hit1717 q → False :=
  fun h1188 h1708 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1708 h1708))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1706_1719 (_rows : Prices q) : hit1188 q → hit1706 q → hit1719 q → False :=
  fun h1188 h1706 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1706 h1706))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1188_1706_1717 (_rows : Prices q) : hit1188 q → hit1706 q → hit1717 q → False :=
  fun h1188 h1706 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1706 h1706))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1188_1705 (_rows : Prices q) : hit1188 q → hit1705 q → False :=
  fun h1188 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1705 h1705))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1703 (_rows : Prices q) : hit1188 q → hit1703 q → False :=
  fun h1188 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1703 h1703))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1188_1701_1717 (_rows : Prices q) : hit1188 q → hit1701 q → hit1717 q → False :=
  fun h1188 h1701 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1701 h1701))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1697_1719 (_rows : Prices q) : hit1188 q → hit1697 q → hit1719 q → False :=
  fun h1188 h1697 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1697 h1697))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban1188_1697_1717 (_rows : Prices q) : hit1188 q → hit1697 q → hit1717 q → False :=
  fun h1188 h1697 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1697 h1697))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1188_1696 (_rows : Prices q) : hit1188 q → hit1696 q → False :=
  fun h1188 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1696 h1696))) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban1188_1694_1719 (_rows : Prices q) : hit1188 q → hit1694 q → hit1719 q → False :=
  fun h1188 h1694 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1694 h1694))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1188_1694_1717 (_rows : Prices q) : hit1188 q → hit1694 q → hit1717 q → False :=
  fun h1188 h1694 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1694 h1694))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban1188_1692 (_rows : Prices q) : hit1188 q → hit1692 q → False :=
  fun h1188 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1692 h1692))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1188_1631 (_rows : Prices q) : hit1188 q → hit1631 q → False :=
  fun h1188 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1631 h1631))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1188_1630 (_rows : Prices q) : hit1188 q → hit1630 q → False :=
  fun h1188 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1630 h1630))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1188_1623 (_rows : Prices q) : hit1188 q → hit1623 q → False :=
  fun h1188 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1623 h1623))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1188_1619 (_rows : Prices q) : hit1188 q → hit1619 q → False :=
  fun h1188 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1619 h1619))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1188_1618 (_rows : Prices q) : hit1188 q → hit1618 q → False :=
  fun h1188 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1618 h1618))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1188_1616 (_rows : Prices q) : hit1188 q → hit1616 q → False :=
  fun h1188 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1616 h1616))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1188_1596 (_rows : Prices q) : hit1188 q → hit1596 q → False :=
  fun h1188 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1596 h1596))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1188_1592 (_rows : Prices q) : hit1188 q → hit1592 q → False :=
  fun h1188 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1592 h1592))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1188_1585_1641 (_rows : Prices q) : hit1188 q → hit1585 q → hit1641 q → False :=
  fun h1188 h1585 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1641 h1641))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1585_1640 (_rows : Prices q) : hit1188 q → hit1585 q → hit1640 q → False :=
  fun h1188 h1585 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1640 h1640))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1585_1639 (_rows : Prices q) : hit1188 q → hit1585 q → hit1639 q → False :=
  fun h1188 h1585 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1639 h1639))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1585_1637 (_rows : Prices q) : hit1188 q → hit1585 q → hit1637 q → False :=
  fun h1188 h1585 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1585 h1585))) (Strict.weak (up1637 h1637))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1585_1634_1717_1740 (_rows : Prices q) : hit1188 q → hit1585 q → hit1634 q → hit1717 q → hit1740 q → False :=
  fun h1188 h1585 h1634 h1717 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1634 h1634))) (Strict.weak (up1717 h1717))) (Strict.weak (up1740 h1740))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1573_1740 (_rows : Prices q) : hit1188 q → hit1573 q → hit1740 q → False :=
  fun h1188 h1573 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1573 h1573))) (Strict.weak (up1740 h1740))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1188_1554 (_rows : Prices q) : hit1188 q → hit1554 q → False :=
  fun h1188 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1554 h1554))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1188_1549_1717 (_rows : Prices q) : hit1188 q → hit1549 q → hit1717 q → False :=
  fun h1188 h1549 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1549 h1549))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1188_1514_1718 (_rows : Prices q) : hit1188 q → hit1514 q → hit1718 q → False :=
  fun h1188 h1514 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1514 h1514))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1188_1408 (_rows : Prices q) : hit1188 q → hit1408 q → False :=
  fun h1188 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1408 h1408))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1188_1393_1585 (_rows : Prices q) : hit1188 q → hit1393 q → hit1585 q → False :=
  fun h1188 h1393 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1393 h1393))) (Strict.weak (up1585 h1585))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1388_1585 (_rows : Prices q) : hit1188 q → hit1388 q → hit1585 q → False :=
  fun h1188 h1388 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1388 h1388))) (Strict.weak (up1585 h1585))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1188_1388_1410 (_rows : Prices q) : hit1188 q → hit1388 q → hit1410 q → False :=
  fun h1188 h1388 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1410 h1410))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1188_1381_1585 (_rows : Prices q) : hit1188 q → hit1381 q → hit1585 q → False :=
  fun h1188 h1381 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1381 h1381))) (Strict.weak (up1585 h1585))) (rowBound168 _rows)) (rowBound149 _rows)) rfl

theorem ban1188_1362 (_rows : Prices q) : hit1188 q → hit1362 q → False :=
  fun h1188 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1362 h1362))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1188_1356_1578 (_rows : Prices q) : hit1188 q → hit1356 q → hit1578 q → False :=
  fun h1188 h1356 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1356 h1356))) (Strict.weak (up1578 h1578))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1188_1356_1573 (_rows : Prices q) : hit1188 q → hit1356 q → hit1573 q → False :=
  fun h1188 h1356 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1356 h1356))) (Strict.weak (up1573 h1573))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1188_1356_1458_1717 (_rows : Prices q) : hit1188 q → hit1356 q → hit1458 q → hit1717 q → False :=
  fun h1188 h1356 h1458 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1356 h1356))) (Strict.weak (up1458 h1458))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1356_1453_1680 (_rows : Prices q) : hit1188 q → hit1356 q → hit1453 q → hit1680 q → False :=
  fun h1188 h1356 h1453 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1680 h1680))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1356_1391_1717 (_rows : Prices q) : hit1188 q → hit1356 q → hit1391 q → hit1717 q → False :=
  fun h1188 h1356 h1391 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1356 h1356))) (Strict.weak (up1391 h1391))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1356_1381_1575 (_rows : Prices q) : hit1188 q → hit1356 q → hit1381 q → hit1575 q → False :=
  fun h1188 h1356 h1381 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1575 h1575))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1188_1356_1364_1585_1717 (_rows : Prices q) : hit1188 q → hit1356 q → hit1364 q → hit1585 q → hit1717 q → False :=
  fun h1188 h1356 h1364 h1585 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1356 h1356))) (Strict.weak (up1364 h1364))) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1188_1356_1360_1717 (_rows : Prices q) : hit1188 q → hit1356 q → hit1360 q → hit1717 q → False :=
  fun h1188 h1356 h1360 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1356 h1356))) (Strict.weak (up1360 h1360))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1188_1355_1717 (_rows : Prices q) : hit1188 q → hit1355 q → hit1717 q → False :=
  fun h1188 h1355 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1355 h1355))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1354_1579 (_rows : Prices q) : hit1188 q → hit1354 q → hit1579 q → False :=
  fun h1188 h1354 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1354 h1354))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1188_1353_1717 (_rows : Prices q) : hit1188 q → hit1353 q → hit1717 q → False :=
  fun h1188 h1353 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1353 h1353))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1352_1545 (_rows : Prices q) : hit1188 q → hit1352 q → hit1545 q → False :=
  fun h1188 h1352 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1352 h1352))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1188_1349_1578 (_rows : Prices q) : hit1188 q → hit1349 q → hit1578 q → False :=
  fun h1188 h1349 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1349 h1349))) (Strict.weak (up1578 h1578))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1349_1573 (_rows : Prices q) : hit1188 q → hit1349 q → hit1573 q → False :=
  fun h1188 h1349 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1349 h1349))) (Strict.weak (up1573 h1573))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1349_1364_1575 (_rows : Prices q) : hit1188 q → hit1349 q → hit1364 q → hit1575 q → False :=
  fun h1188 h1349 h1364 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1349 h1349))) (Strict.weak (up1364 h1364))) (Strict.weak (up1575 h1575))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1188_1348_1599_1717 (_rows : Prices q) : hit1188 q → hit1348 q → hit1599 q → hit1717 q → False :=
  fun h1188 h1348 h1599 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1348 h1348))) (Strict.weak (up1599 h1599))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1348_1585_1717 (_rows : Prices q) : hit1188 q → hit1348 q → hit1585 q → hit1717 q → False :=
  fun h1188 h1348 h1585 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1348 h1348))) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1348_1579_1717 (_rows : Prices q) : hit1188 q → hit1348 q → hit1579 q → hit1717 q → False :=
  fun h1188 h1348 h1579 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1348 h1348))) (Strict.weak (up1579 h1579))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1348_1575_1717 (_rows : Prices q) : hit1188 q → hit1348 q → hit1575 q → hit1717 q → False :=
  fun h1188 h1348 h1575 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1348 h1348))) (Strict.weak (up1575 h1575))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1348_1381_1576_1717 (_rows : Prices q) : hit1188 q → hit1348 q → hit1381 q → hit1576 q → hit1717 q → False :=
  fun h1188 h1348 h1381 h1576 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1381 h1381))) (Strict.weak (up1576 h1576))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1188_1347_1719 (_rows : Prices q) : hit1188 q → hit1347 q → hit1719 q → False :=
  fun h1188 h1347 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1347 h1347))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1347_1717 (_rows : Prices q) : hit1188 q → hit1347 q → hit1717 q → False :=
  fun h1188 h1347 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1347 h1347))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1345_1599_1717 (_rows : Prices q) : hit1188 q → hit1345 q → hit1599 q → hit1717 q → False :=
  fun h1188 h1345 h1599 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1345 h1345))) (Strict.weak (up1599 h1599))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1345_1593 (_rows : Prices q) : hit1188 q → hit1345 q → hit1593 q → False :=
  fun h1188 h1345 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1345 h1345))) (Strict.weak (up1593 h1593))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1345_1585_1717 (_rows : Prices q) : hit1188 q → hit1345 q → hit1585 q → hit1717 q → False :=
  fun h1188 h1345 h1585 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1345 h1345))) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1345_1579_1717 (_rows : Prices q) : hit1188 q → hit1345 q → hit1579 q → hit1717 q → False :=
  fun h1188 h1345 h1579 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1345 h1345))) (Strict.weak (up1579 h1579))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1345_1575_1717 (_rows : Prices q) : hit1188 q → hit1345 q → hit1575 q → hit1717 q → False :=
  fun h1188 h1345 h1575 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1345 h1345))) (Strict.weak (up1575 h1575))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban1188_1345_1381_1579_1714 (_rows : Prices q) : hit1188 q → hit1345 q → hit1381 q → hit1579 q → hit1714 q → False :=
  fun h1188 h1345 h1381 h1579 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1345 h1345))) (Strict.weak (up1381 h1381))) (Strict.weak (up1579 h1579))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1188_1340_1370_1545 (_rows : Prices q) : hit1188 q → hit1340 q → hit1370 q → hit1545 q → False :=
  fun h1188 h1340 h1370 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1370 h1370))) (Strict.weak (up1545 h1545))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1188_1339_1579 (_rows : Prices q) : hit1188 q → hit1339 q → hit1579 q → False :=
  fun h1188 h1339 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1339 h1339))) (Strict.weak (up1579 h1579))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1188_1339_1364_1585 (_rows : Prices q) : hit1188 q → hit1339 q → hit1364 q → hit1585 q → False :=
  fun h1188 h1339 h1364 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1339 h1339))) (Strict.weak (up1364 h1364))) (Strict.weak (up1585 h1585))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1188_1333_1585_1717 (_rows : Prices q) : hit1188 q → hit1333 q → hit1585 q → hit1717 q → False :=
  fun h1188 h1333 h1585 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1333 h1333))) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1333_1579 (_rows : Prices q) : hit1188 q → hit1333 q → hit1579 q → False :=
  fun h1188 h1333 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1333 h1333))) (Strict.weak (up1579 h1579))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1333_1364_1585 (_rows : Prices q) : hit1188 q → hit1333 q → hit1364 q → hit1585 q → False :=
  fun h1188 h1333 h1364 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1333 h1333))) (Strict.weak (up1364 h1364))) (Strict.weak (up1585 h1585))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1188_1332_1579 (_rows : Prices q) : hit1188 q → hit1332 q → hit1579 q → False :=
  fun h1188 h1332 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1332 h1332))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1188_1329_1585_1717 (_rows : Prices q) : hit1188 q → hit1329 q → hit1585 q → hit1717 q → False :=
  fun h1188 h1329 h1585 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1329 h1329))) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1329_1579 (_rows : Prices q) : hit1188 q → hit1329 q → hit1579 q → False :=
  fun h1188 h1329 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1329 h1329))) (Strict.weak (up1579 h1579))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1311_1695_1717 (_rows : Prices q) : hit1188 q → hit1311 q → hit1695 q → hit1717 q → False :=
  fun h1188 h1311 h1695 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1311 h1311))) (Strict.weak (up1695 h1695))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban1188_1307_1634_1742 (_rows : Prices q) : hit1188 q → hit1307 q → hit1634 q → hit1742 q → False :=
  fun h1188 h1307 h1634 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1634 h1634))) (Strict.weak (up1742 h1742))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1307_1634_1717_1740 (_rows : Prices q) : hit1188 q → hit1307 q → hit1634 q → hit1717 q → hit1740 q → False :=
  fun h1188 h1307 h1634 h1717 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1634 h1634))) (Strict.weak (up1717 h1717))) (Strict.weak (up1740 h1740))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1304_1632 (_rows : Prices q) : hit1188 q → hit1304 q → hit1632 q → False :=
  fun h1188 h1304 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1304 h1304))) (Strict.weak (up1632 h1632))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1188_1304_1356_1482_1716_1719 (_rows : Prices q) : hit1188 q → hit1304 q → hit1356 q → hit1482 q → hit1716 q → hit1719 q → False :=
  fun h1188 h1304 h1356 h1482 h1716 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1304 h1304))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1482 h1482))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1188_1304_1356_1474_1716_1719 (_rows : Prices q) : hit1188 q → hit1304 q → hit1356 q → hit1474 q → hit1716 q → hit1719 q → False :=
  fun h1188 h1304 h1356 h1474 h1716 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1304 h1304))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1474 h1474))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1301_1717 (_rows : Prices q) : hit1188 q → hit1301 q → hit1717 q → False :=
  fun h1188 h1301 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1301 h1301))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1300_1717 (_rows : Prices q) : hit1188 q → hit1300 q → hit1717 q → False :=
  fun h1188 h1300 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1300 h1300))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1299_1718 (_rows : Prices q) : hit1188 q → hit1299 q → hit1718 q → False :=
  fun h1188 h1299 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1299 h1299))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1299_1646 (_rows : Prices q) : hit1188 q → hit1299 q → hit1646 q → False :=
  fun h1188 h1299 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1299 h1299))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1296_1634 (_rows : Prices q) : hit1188 q → hit1296 q → hit1634 q → False :=
  fun h1188 h1296 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1296 h1296))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1291_1425_1717 (_rows : Prices q) : hit1188 q → hit1291 q → hit1425 q → hit1717 q → False :=
  fun h1188 h1291 h1425 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1425 h1425))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1291_1356_1419_1717 (_rows : Prices q) : hit1188 q → hit1291 q → hit1356 q → hit1419 q → hit1717 q → False :=
  fun h1188 h1291 h1356 h1419 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1419 h1419))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1285_1356_1718 (_rows : Prices q) : hit1188 q → hit1285 q → hit1356 q → hit1718 q → False :=
  fun h1188 h1285 h1356 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1285 h1285))) (Strict.weak (up1356 h1356))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1277_1380 (_rows : Prices q) : hit1188 q → hit1277 q → hit1380 q → False :=
  fun h1188 h1277 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1277 h1277))) (Strict.weak (up1380 h1380))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1258 (_rows : Prices q) : hit1188 q → hit1258 q → False :=
  fun h1188 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1258 h1258))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1188_1233 (_rows : Prices q) : hit1188 q → hit1233 q → False :=
  fun h1188 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1233 h1233))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1227_1356_1717 (_rows : Prices q) : hit1188 q → hit1227 q → hit1356 q → hit1717 q → False :=
  fun h1188 h1227 h1356 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1227 h1227))) (Strict.weak (up1356 h1356))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1227_1291_1717 (_rows : Prices q) : hit1188 q → hit1227 q → hit1291 q → hit1717 q → False :=
  fun h1188 h1227 h1291 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1227 h1227))) (Strict.weak (up1291 h1291))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1224_1695_1717 (_rows : Prices q) : hit1188 q → hit1224 q → hit1695 q → hit1717 q → False :=
  fun h1188 h1224 h1695 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1224 h1224))) (Strict.weak (up1695 h1695))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1188_1223 (_rows : Prices q) : hit1188 q → hit1223 q → False :=
  fun h1188 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1223 h1223))) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1188_1222_1585 (_rows : Prices q) : hit1188 q → hit1222 q → hit1585 q → False :=
  fun h1188 h1222 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1222 h1222))) (Strict.weak (up1585 h1585))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1188_1222_1579 (_rows : Prices q) : hit1188 q → hit1222 q → hit1579 q → False :=
  fun h1188 h1222 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1222 h1222))) (Strict.weak (up1579 h1579))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1188_1221_1714 (_rows : Prices q) : hit1188 q → hit1221 q → hit1714 q → False :=
  fun h1188 h1221 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1221_1582 (_rows : Prices q) : hit1188 q → hit1221 q → hit1582 q → False :=
  fun h1188 h1221 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1582 h1582))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1188_1221_1576 (_rows : Prices q) : hit1188 q → hit1221 q → hit1576 q → False :=
  fun h1188 h1221 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1576 h1576))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1188_1221_1429 (_rows : Prices q) : hit1188 q → hit1221 q → hit1429 q → False :=
  fun h1188 h1221 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1429 h1429))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1188_1221_1410 (_rows : Prices q) : hit1188 q → hit1221 q → hit1410 q → False :=
  fun h1188 h1221 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1410 h1410))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1188_1198_1717 (_rows : Prices q) : hit1188 q → hit1198 q → hit1717 q → False :=
  fun h1188 h1198 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1198 h1198))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1187_1709_1717 (_rows : Prices q) : hit1187 q → hit1709 q → hit1717 q → False :=
  fun h1187 h1709 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1187_1708 (_rows : Prices q) : hit1187 q → hit1708 q → False :=
  fun h1187 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1708 h1708))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1187_1703 (_rows : Prices q) : hit1187 q → hit1703 q → False :=
  fun h1187 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1703 h1703))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1187_1701_1717 (_rows : Prices q) : hit1187 q → hit1701 q → hit1717 q → False :=
  fun h1187 h1701 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1701 h1701))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1187_1697 (_rows : Prices q) : hit1187 q → hit1697 q → False :=
  fun h1187 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1697 h1697))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1187_1696 (_rows : Prices q) : hit1187 q → hit1696 q → False :=
  fun h1187 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1696 h1696))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1187_1695_1717 (_rows : Prices q) : hit1187 q → hit1695 q → hit1717 q → False :=
  fun h1187 h1695 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1695 h1695))) (Strict.weak (up1717 h1717))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1187_1694_1717 (_rows : Prices q) : hit1187 q → hit1694 q → hit1717 q → False :=
  fun h1187 h1694 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1694 h1694))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban1187_1646 (_rows : Prices q) : hit1187 q → hit1646 q → False :=
  fun h1187 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1187_1645 (_rows : Prices q) : hit1187 q → hit1645 q → False :=
  fun h1187 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1645 h1645))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1187_1643 (_rows : Prices q) : hit1187 q → hit1643 q → False :=
  fun h1187 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1643 h1643))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1187_1642 (_rows : Prices q) : hit1187 q → hit1642 q → False :=
  fun h1187 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1642 h1642))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1187_1641 (_rows : Prices q) : hit1187 q → hit1641 q → False :=
  fun h1187 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1641 h1641))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1187_1640 (_rows : Prices q) : hit1187 q → hit1640 q → False :=
  fun h1187 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1640 h1640))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1187_1639 (_rows : Prices q) : hit1187 q → hit1639 q → False :=
  fun h1187 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1639 h1639))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1187_1633 (_rows : Prices q) : hit1187 q → hit1633 q → False :=
  fun h1187 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1633 h1633))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1187_1632 (_rows : Prices q) : hit1187 q → hit1632 q → False :=
  fun h1187 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1632 h1632))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1187_1631 (_rows : Prices q) : hit1187 q → hit1631 q → False :=
  fun h1187 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1631 h1631))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1187_1623 (_rows : Prices q) : hit1187 q → hit1623 q → False :=
  fun h1187 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1623 h1623))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1187_1619 (_rows : Prices q) : hit1187 q → hit1619 q → False :=
  fun h1187 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1619 h1619))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1187_1592 (_rows : Prices q) : hit1187 q → hit1592 q → False :=
  fun h1187 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1592 h1592))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1187_1570 (_rows : Prices q) : hit1187 q → hit1570 q → False :=
  fun h1187 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1570 h1570))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1187_1492 (_rows : Prices q) : hit1187 q → hit1492 q → False :=
  fun h1187 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1492 h1492))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1187_1388 (_rows : Prices q) : hit1187 q → hit1388 q → False :=
  fun h1187 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1388 h1388))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1187_1381_1585 (_rows : Prices q) : hit1187 q → hit1381 q → hit1585 q → False :=
  fun h1187 h1381 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1381 h1381))) (Strict.weak (up1585 h1585))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1187_1361 (_rows : Prices q) : hit1187 q → hit1361 q → False :=
  fun h1187 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1361 h1361))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1187_1356_1717 (_rows : Prices q) : hit1187 q → hit1356 q → hit1717 q → False :=
  fun h1187 h1356 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1356 h1356))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1187_1356_1634 (_rows : Prices q) : hit1187 q → hit1356 q → hit1634 q → False :=
  fun h1187 h1356 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1356 h1356))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1187_1356_1381_1714 (_rows : Prices q) : hit1187 q → hit1356 q → hit1381 q → hit1714 q → False :=
  fun h1187 h1356 h1381 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1187_1356_1380 (_rows : Prices q) : hit1187 q → hit1356 q → hit1380 q → False :=
  fun h1187 h1356 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1356 h1356))) (Strict.weak (up1380 h1380))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1187_1356_1357 (_rows : Prices q) : hit1187 q → hit1356 q → hit1357 q → False :=
  fun h1187 h1356 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1356 h1356))) (Strict.weak (up1357 h1357))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1187_1355 (_rows : Prices q) : hit1187 q → hit1355 q → False :=
  fun h1187 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1355 h1355))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1187_1354_1717 (_rows : Prices q) : hit1187 q → hit1354 q → hit1717 q → False :=
  fun h1187 h1354 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1354 h1354))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1187_1354_1579 (_rows : Prices q) : hit1187 q → hit1354 q → hit1579 q → False :=
  fun h1187 h1354 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1579 h1579))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1187_1353_1717 (_rows : Prices q) : hit1187 q → hit1353 q → hit1717 q → False :=
  fun h1187 h1353 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1353 h1353))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1187_1352_1545 (_rows : Prices q) : hit1187 q → hit1352 q → hit1545 q → False :=
  fun h1187 h1352 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1352 h1352))) (Strict.weak (up1545 h1545))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1187_1349_1717 (_rows : Prices q) : hit1187 q → hit1349 q → hit1717 q → False :=
  fun h1187 h1349 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1349 h1349))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1187_1349_1364_1714 (_rows : Prices q) : hit1187 q → hit1349 q → hit1364 q → hit1714 q → False :=
  fun h1187 h1349 h1364 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1349 h1349))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1187_1348_1717 (_rows : Prices q) : hit1187 q → hit1348 q → hit1717 q → False :=
  fun h1187 h1348 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1348 h1348))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1187_1347_1717 (_rows : Prices q) : hit1187 q → hit1347 q → hit1717 q → False :=
  fun h1187 h1347 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1347 h1347))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1187_1345_1717 (_rows : Prices q) : hit1187 q → hit1345 q → hit1717 q → False :=
  fun h1187 h1345 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1345 h1345))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1187_1345_1364_1714 (_rows : Prices q) : hit1187 q → hit1345 q → hit1364 q → hit1714 q → False :=
  fun h1187 h1345 h1364 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1364 h1364))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1187_1343_1717 (_rows : Prices q) : hit1187 q → hit1343 q → hit1717 q → False :=
  fun h1187 h1343 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1343 h1343))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1187_1339_1453 (_rows : Prices q) : hit1187 q → hit1339 q → hit1453 q → False :=
  fun h1187 h1339 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1339 h1339))) (Strict.weak (up1453 h1453))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1187_1334_1719 (_rows : Prices q) : hit1187 q → hit1334 q → hit1719 q → False :=
  fun h1187 h1334 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1334 h1334))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1187_1333_1719 (_rows : Prices q) : hit1187 q → hit1333 q → hit1719 q → False :=
  fun h1187 h1333 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1333 h1333))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1187_1333_1364_1585 (_rows : Prices q) : hit1187 q → hit1333 q → hit1364 q → hit1585 q → False :=
  fun h1187 h1333 h1364 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1585 h1585))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1187_1258 (_rows : Prices q) : hit1187 q → hit1258 q → False :=
  fun h1187 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1258 h1258))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1187_1227 (_rows : Prices q) : hit1187 q → hit1227 q → False :=
  fun h1187 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1227 h1227))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1187_1223 (_rows : Prices q) : hit1187 q → hit1223 q → False :=
  fun h1187 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1223 h1223))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1187_1222 (_rows : Prices q) : hit1187 q → hit1222 q → False :=
  fun h1187 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1187_1221 (_rows : Prices q) : hit1187 q → hit1221 q → False :=
  fun h1187 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1221 h1221))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1186_1697 (_rows : Prices q) : hit1186 q → hit1697 q → False :=
  fun h1186 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1697 h1697))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1186_1623 (_rows : Prices q) : hit1186 q → hit1623 q → False :=
  fun h1186 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1623 h1623))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1186_1612 (_rows : Prices q) : hit1186 q → hit1612 q → False :=
  fun h1186 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1612 h1612))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1186_1599 (_rows : Prices q) : hit1186 q → hit1599 q → False :=
  fun h1186 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1186_1596 (_rows : Prices q) : hit1186 q → hit1596 q → False :=
  fun h1186 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1596 h1596))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1186_1595 (_rows : Prices q) : hit1186 q → hit1595 q → False :=
  fun h1186 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1595 h1595))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1186_1593 (_rows : Prices q) : hit1186 q → hit1593 q → False :=
  fun h1186 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1593 h1593))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1186_1592 (_rows : Prices q) : hit1186 q → hit1592 q → False :=
  fun h1186 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1592 h1592))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1186_1585 (_rows : Prices q) : hit1186 q → hit1585 q → False :=
  fun h1186 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1585 h1585))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1186_1583 (_rows : Prices q) : hit1186 q → hit1583 q → False :=
  fun h1186 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1583 h1583))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1186_1582 (_rows : Prices q) : hit1186 q → hit1582 q → False :=
  fun h1186 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1582 h1582))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1186_1579 (_rows : Prices q) : hit1186 q → hit1579 q → False :=
  fun h1186 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1579 h1579))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1186_1578 (_rows : Prices q) : hit1186 q → hit1578 q → False :=
  fun h1186 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1578 h1578))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1186_1576 (_rows : Prices q) : hit1186 q → hit1576 q → False :=
  fun h1186 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1576 h1576))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1186_1575 (_rows : Prices q) : hit1186 q → hit1575 q → False :=
  fun h1186 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1575 h1575))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1186_1574 (_rows : Prices q) : hit1186 q → hit1574 q → False :=
  fun h1186 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1574 h1574))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1186_1573 (_rows : Prices q) : hit1186 q → hit1573 q → False :=
  fun h1186 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1573 h1573))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1186_1556 (_rows : Prices q) : hit1186 q → hit1556 q → False :=
  fun h1186 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1556 h1556))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1186_1547 (_rows : Prices q) : hit1186 q → hit1547 q → False :=
  fun h1186 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1547 h1547))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1186_1391 (_rows : Prices q) : hit1186 q → hit1391 q → False :=
  fun h1186 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1391 h1391))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1186_1388 (_rows : Prices q) : hit1186 q → hit1388 q → False :=
  fun h1186 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1388 h1388))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1186_1362 (_rows : Prices q) : hit1186 q → hit1362 q → False :=
  fun h1186 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1362 h1362))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1186_1360 (_rows : Prices q) : hit1186 q → hit1360 q → False :=
  fun h1186 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1360 h1360))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1186_1353_1717 (_rows : Prices q) : hit1186 q → hit1353 q → hit1717 q → False :=
  fun h1186 h1353 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1353 h1353))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1186_1318_1717 (_rows : Prices q) : hit1186 q → hit1318 q → hit1717 q → False :=
  fun h1186 h1318 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1318 h1318))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1186_1258 (_rows : Prices q) : hit1186 q → hit1258 q → False :=
  fun h1186 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1258 h1258))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1186_1228 (_rows : Prices q) : hit1186 q → hit1228 q → False :=
  fun h1186 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1228 h1228))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1186_1224 (_rows : Prices q) : hit1186 q → hit1224 q → False :=
  fun h1186 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1224 h1224))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1186_1223 (_rows : Prices q) : hit1186 q → hit1223 q → False :=
  fun h1186 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1223 h1223))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1186_1221 (_rows : Prices q) : hit1186 q → hit1221 q → False :=
  fun h1186 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1221 h1221))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1186_1214_1717 (_rows : Prices q) : hit1186 q → hit1214 q → hit1717 q → False :=
  fun h1186 h1214 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1214 h1214))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1185_1719 (_rows : Prices q) : hit1185 q → hit1719 q → False :=
  fun h1185 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1719 h1719))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1185_1717 (_rows : Prices q) : hit1185 q → hit1717 q → False :=
  fun h1185 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1185_1697 (_rows : Prices q) : hit1185 q → hit1697 q → False :=
  fun h1185 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1697 h1697))) (rowBound164 _rows)) (rowBound147 _rows)) rfl

theorem ban1185_1696 (_rows : Prices q) : hit1185 q → hit1696 q → False :=
  fun h1185 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1696 h1696))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1185_1632 (_rows : Prices q) : hit1185 q → hit1632 q → False :=
  fun h1185 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1632 h1632))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1185_1623 (_rows : Prices q) : hit1185 q → hit1623 q → False :=
  fun h1185 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1623 h1623))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1185_1599 (_rows : Prices q) : hit1185 q → hit1599 q → False :=
  fun h1185 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1185_1592 (_rows : Prices q) : hit1185 q → hit1592 q → False :=
  fun h1185 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1592 h1592))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1185_1583 (_rows : Prices q) : hit1185 q → hit1583 q → False :=
  fun h1185 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1583 h1583))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1185_1582 (_rows : Prices q) : hit1185 q → hit1582 q → False :=
  fun h1185 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1582 h1582))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1185_1579 (_rows : Prices q) : hit1185 q → hit1579 q → False :=
  fun h1185 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1579 h1579))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1185_1578 (_rows : Prices q) : hit1185 q → hit1578 q → False :=
  fun h1185 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1578 h1578))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1185_1574 (_rows : Prices q) : hit1185 q → hit1574 q → False :=
  fun h1185 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1574 h1574))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1185_1573 (_rows : Prices q) : hit1185 q → hit1573 q → False :=
  fun h1185 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1573 h1573))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1185_1545 (_rows : Prices q) : hit1185 q → hit1545 q → False :=
  fun h1185 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1545 h1545))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1185_1381_1714 (_rows : Prices q) : hit1185 q → hit1381 q → hit1714 q → False :=
  fun h1185 h1381 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1381 h1381))) (Strict.weak (up1714 h1714))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1185_1380 (_rows : Prices q) : hit1185 q → hit1380 q → False :=
  fun h1185 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1380 h1380))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1185_1364_1714 (_rows : Prices q) : hit1185 q → hit1364 q → hit1714 q → False :=
  fun h1185 h1364 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1364 h1364))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1185_1360 (_rows : Prices q) : hit1185 q → hit1360 q → False :=
  fun h1185 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1360 h1360))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1185_1224 (_rows : Prices q) : hit1185 q → hit1224 q → False :=
  fun h1185 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1224 h1224))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1185_1223 (_rows : Prices q) : hit1185 q → hit1223 q → False :=
  fun h1185 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1223 h1223))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1184_1697 (_rows : Prices q) : hit1184 q → hit1697 q → False :=
  fun h1184 h1697 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1697 h1697))) (rowBound161 _rows)) rfl

theorem ban1184_1696 (_rows : Prices q) : hit1184 q → hit1696 q → False :=
  fun h1184 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1696 h1696))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1184_1677_1719 (_rows : Prices q) : hit1184 q → hit1677 q → hit1719 q → False :=
  fun h1184 h1677 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1677 h1677))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1184_1657_1719 (_rows : Prices q) : hit1184 q → hit1657 q → hit1719 q → False :=
  fun h1184 h1657 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1657 h1657))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1184_1649 (_rows : Prices q) : hit1184 q → hit1649 q → False :=
  fun h1184 h1649 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1649 h1649))) (rowBound162 _rows)) rfl

theorem ban1184_1623 (_rows : Prices q) : hit1184 q → hit1623 q → False :=
  fun h1184 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1623 h1623))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1184_1619_1670 (_rows : Prices q) : hit1184 q → hit1619 q → hit1670 q → False :=
  fun h1184 h1619 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1619 h1619))) (Strict.weak (up1670 h1670))) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban1184_1593 (_rows : Prices q) : hit1184 q → hit1593 q → False :=
  fun h1184 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1593 h1593))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1184_1592 (_rows : Prices q) : hit1184 q → hit1592 q → False :=
  fun h1184 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1592 h1592))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1184_1585 (_rows : Prices q) : hit1184 q → hit1585 q → False :=
  fun h1184 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1585 h1585))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1184_1582_1677 (_rows : Prices q) : hit1184 q → hit1582 q → hit1677 q → False :=
  fun h1184 h1582 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1582 h1582))) (Strict.weak (up1677 h1677))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1184_1557 (_rows : Prices q) : hit1184 q → hit1557 q → False :=
  fun h1184 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1557 h1557))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1184_1556 (_rows : Prices q) : hit1184 q → hit1556 q → False :=
  fun h1184 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1556 h1556))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1184_1553 (_rows : Prices q) : hit1184 q → hit1553 q → False :=
  fun h1184 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1553 h1553))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1184_1549 (_rows : Prices q) : hit1184 q → hit1549 q → False :=
  fun h1184 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1549 h1549))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1184_1547 (_rows : Prices q) : hit1184 q → hit1547 q → False :=
  fun h1184 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1547 h1547))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1184_1545 (_rows : Prices q) : hit1184 q → hit1545 q → False :=
  fun h1184 h1545 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1545 h1545))) (rowBound145 _rows)) rfl

theorem ban1184_1543 (_rows : Prices q) : hit1184 q → hit1543 q → False :=
  fun h1184 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1543 h1543))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1184_1542 (_rows : Prices q) : hit1184 q → hit1542 q → False :=
  fun h1184 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1542 h1542))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1184_1541 (_rows : Prices q) : hit1184 q → hit1541 q → False :=
  fun h1184 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1541 h1541))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1184_1540 (_rows : Prices q) : hit1184 q → hit1540 q → False :=
  fun h1184 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1540 h1540))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1184_1362 (_rows : Prices q) : hit1184 q → hit1362 q → False :=
  fun h1184 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1362 h1362))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1184_1355_1582 (_rows : Prices q) : hit1184 q → hit1355 q → hit1582 q → False :=
  fun h1184 h1355 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1582 h1582))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1184_1353_1717 (_rows : Prices q) : hit1184 q → hit1353 q → hit1717 q → False :=
  fun h1184 h1353 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1184_1347_1717 (_rows : Prices q) : hit1184 q → hit1347 q → hit1717 q → False :=
  fun h1184 h1347 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1184_1343_1582 (_rows : Prices q) : hit1184 q → hit1343 q → hit1582 q → False :=
  fun h1184 h1343 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1582 h1582))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1184_1340_1370 (_rows : Prices q) : hit1184 q → hit1340 q → hit1370 q → False :=
  fun h1184 h1340 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1340 h1340))) (Strict.weak (up1370 h1370))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1184_1318_1579 (_rows : Prices q) : hit1184 q → hit1318 q → hit1579 q → False :=
  fun h1184 h1318 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1579 h1579))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1184_1260 (_rows : Prices q) : hit1184 q → hit1260 q → False :=
  fun h1184 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1260 h1260))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1184_1224 (_rows : Prices q) : hit1184 q → hit1224 q → False :=
  fun h1184 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1224 h1224))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1184_1223 (_rows : Prices q) : hit1184 q → hit1223 q → False :=
  fun h1184 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1223 h1223))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1182_1623 (_rows : Prices q) : hit1182 q → hit1623 q → False :=
  fun h1182 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1623 h1623))) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban1182_1599_1696 (_rows : Prices q) : hit1182 q → hit1599 q → hit1696 q → False :=
  fun h1182 h1599 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1599 h1599))) (Strict.weak (up1696 h1696))) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban1182_1596 (_rows : Prices q) : hit1182 q → hit1596 q → False :=
  fun h1182 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1182_1595 (_rows : Prices q) : hit1182 q → hit1595 q → False :=
  fun h1182 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1595 h1595))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1182_1593 (_rows : Prices q) : hit1182 q → hit1593 q → False :=
  fun h1182 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1593 h1593))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1182_1592 (_rows : Prices q) : hit1182 q → hit1592 q → False :=
  fun h1182 h1592 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1592 h1592))) (rowBound139 _rows)) rfl

theorem ban1182_1585_1717 (_rows : Prices q) : hit1182 q → hit1585 q → hit1717 q → False :=
  fun h1182 h1585 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1182_1582 (_rows : Prices q) : hit1182 q → hit1582 q → False :=
  fun h1182 h1582 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1582 h1582))) (rowBound143 _rows)) rfl

theorem ban1182_1579 (_rows : Prices q) : hit1182 q → hit1579 q → False :=
  fun h1182 h1579 => Strict.close (Strict.combine (up1182 h1182) (Strict.weak (up1579 h1579))) rfl

theorem ban1182_1578 (_rows : Prices q) : hit1182 q → hit1578 q → False :=
  fun h1182 h1578 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1578 h1578))) (rowBound162 _rows)) rfl

theorem ban1182_1573 (_rows : Prices q) : hit1182 q → hit1573 q → False :=
  fun h1182 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1573 h1573))) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban1182_1557_1717 (_rows : Prices q) : hit1182 q → hit1557 q → hit1717 q → False :=
  fun h1182 h1557 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1557 h1557))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban1182_1556_1717 (_rows : Prices q) : hit1182 q → hit1556 q → hit1717 q → False :=
  fun h1182 h1556 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1556 h1556))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban1182_1554 (_rows : Prices q) : hit1182 q → hit1554 q → False :=
  fun h1182 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1182_1553 (_rows : Prices q) : hit1182 q → hit1553 q → False :=
  fun h1182 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1553 h1553))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1182_1549_1717 (_rows : Prices q) : hit1182 q → hit1549 q → hit1717 q → False :=
  fun h1182 h1549 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1549 h1549))) (Strict.weak (up1717 h1717))) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban1182_1547 (_rows : Prices q) : hit1182 q → hit1547 q → False :=
  fun h1182 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1547 h1547))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1182_1545 (_rows : Prices q) : hit1182 q → hit1545 q → False :=
  fun h1182 h1545 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1545 h1545))) (rowBound147 _rows)) rfl

theorem ban1182_1543_1719 (_rows : Prices q) : hit1182 q → hit1543 q → hit1719 q → False :=
  fun h1182 h1543 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1543 h1543))) (Strict.weak (up1719 h1719))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1182_1543_1717 (_rows : Prices q) : hit1182 q → hit1543 q → hit1717 q → False :=
  fun h1182 h1543 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1543 h1543))) (Strict.weak (up1717 h1717))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1182_1542_1719 (_rows : Prices q) : hit1182 q → hit1542 q → hit1719 q → False :=
  fun h1182 h1542 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1542 h1542))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1182_1542_1717 (_rows : Prices q) : hit1182 q → hit1542 q → hit1717 q → False :=
  fun h1182 h1542 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1542 h1542))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban1182_1540 (_rows : Prices q) : hit1182 q → hit1540 q → False :=
  fun h1182 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1540 h1540))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1182_1223_1442 (_rows : Prices q) : hit1182 q → hit1223 q → hit1442 q → False :=
  fun h1182 h1223 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1442 h1442))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1181_1718 (_rows : Prices q) : hit1181 q → hit1718 q → False :=
  fun h1181 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1718 h1718))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1181_1716 (_rows : Prices q) : hit1181 q → hit1716 q → False :=
  fun h1181 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1716 h1716))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban1181_1709_1717 (_rows : Prices q) : hit1181 q → hit1709 q → hit1717 q → False :=
  fun h1181 h1709 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1709 h1709))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1181_1708_1717 (_rows : Prices q) : hit1181 q → hit1708 q → hit1717 q → False :=
  fun h1181 h1708 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1708 h1708))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1706_1719 (_rows : Prices q) : hit1181 q → hit1706 q → hit1719 q → False :=
  fun h1181 h1706 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1706 h1706))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1181_1706_1717 (_rows : Prices q) : hit1181 q → hit1706 q → hit1717 q → False :=
  fun h1181 h1706 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1706 h1706))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1181_1705 (_rows : Prices q) : hit1181 q → hit1705 q → False :=
  fun h1181 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1705 h1705))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1181_1703 (_rows : Prices q) : hit1181 q → hit1703 q → False :=
  fun h1181 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1703 h1703))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1181_1701_1717 (_rows : Prices q) : hit1181 q → hit1701 q → hit1717 q → False :=
  fun h1181 h1701 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1701 h1701))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1181_1697_1717 (_rows : Prices q) : hit1181 q → hit1697 q → hit1717 q → False :=
  fun h1181 h1697 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1697 h1697))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1181_1696 (_rows : Prices q) : hit1181 q → hit1696 q → False :=
  fun h1181 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1696 h1696))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1181_1694_1717 (_rows : Prices q) : hit1181 q → hit1694 q → hit1717 q → False :=
  fun h1181 h1694 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1694 h1694))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1181_1692 (_rows : Prices q) : hit1181 q → hit1692 q → False :=
  fun h1181 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1692 h1692))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1181_1658_1719 (_rows : Prices q) : hit1181 q → hit1658 q → hit1719 q → False :=
  fun h1181 h1658 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1658 h1658))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1181_1639 (_rows : Prices q) : hit1181 q → hit1639 q → False :=
  fun h1181 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1639 h1639))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1635_1697 (_rows : Prices q) : hit1181 q → hit1635 q → hit1697 q → False :=
  fun h1181 h1635 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1635 h1635))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1181_1631 (_rows : Prices q) : hit1181 q → hit1631 q → False :=
  fun h1181 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1631 h1631))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1630 (_rows : Prices q) : hit1181 q → hit1630 q → False :=
  fun h1181 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1630 h1630))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1181_1627 (_rows : Prices q) : hit1181 q → hit1627 q → False :=
  fun h1181 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1627 h1627))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1623 (_rows : Prices q) : hit1181 q → hit1623 q → False :=
  fun h1181 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1623 h1623))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1181_1619 (_rows : Prices q) : hit1181 q → hit1619 q → False :=
  fun h1181 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1619 h1619))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1618 (_rows : Prices q) : hit1181 q → hit1618 q → False :=
  fun h1181 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1618 h1618))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1616 (_rows : Prices q) : hit1181 q → hit1616 q → False :=
  fun h1181 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1616 h1616))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1181_1610 (_rows : Prices q) : hit1181 q → hit1610 q → False :=
  fun h1181 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1610 h1610))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1606 (_rows : Prices q) : hit1181 q → hit1606 q → False :=
  fun h1181 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1606 h1606))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1596 (_rows : Prices q) : hit1181 q → hit1596 q → False :=
  fun h1181 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1596 h1596))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1593 (_rows : Prices q) : hit1181 q → hit1593 q → False :=
  fun h1181 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1593 h1593))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1592 (_rows : Prices q) : hit1181 q → hit1592 q → False :=
  fun h1181 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1592 h1592))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1585_1642 (_rows : Prices q) : hit1181 q → hit1585 q → hit1642 q → False :=
  fun h1181 h1585 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1585 h1585))) (Strict.weak (up1642 h1642))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1585_1640 (_rows : Prices q) : hit1181 q → hit1585 q → hit1640 q → False :=
  fun h1181 h1585 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1640 h1640))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1585_1634 (_rows : Prices q) : hit1181 q → hit1585 q → hit1634 q → False :=
  fun h1181 h1585 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1634 h1634))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1570_1576 (_rows : Prices q) : hit1181 q → hit1570 q → hit1576 q → False :=
  fun h1181 h1570 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1570 h1570))) (Strict.weak (up1576 h1576))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1181_1569 (_rows : Prices q) : hit1181 q → hit1569 q → False :=
  fun h1181 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1181_1568 (_rows : Prices q) : hit1181 q → hit1568 q → False :=
  fun h1181 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1568 h1568))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1559_1697 (_rows : Prices q) : hit1181 q → hit1559 q → hit1697 q → False :=
  fun h1181 h1559 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1559 h1559))) (Strict.weak (up1697 h1697))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1181_1558 (_rows : Prices q) : hit1181 q → hit1558 q → False :=
  fun h1181 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1558 h1558))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban1181_1555 (_rows : Prices q) : hit1181 q → hit1555 q → False :=
  fun h1181 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1555 h1555))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1181_1554 (_rows : Prices q) : hit1181 q → hit1554 q → False :=
  fun h1181 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1554 h1554))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1181_1553 (_rows : Prices q) : hit1181 q → hit1553 q → False :=
  fun h1181 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1553 h1553))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1549_1717 (_rows : Prices q) : hit1181 q → hit1549 q → hit1717 q → False :=
  fun h1181 h1549 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1549 h1549))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1181_1547 (_rows : Prices q) : hit1181 q → hit1547 q → False :=
  fun h1181 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1547 h1547))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1181_1545 (_rows : Prices q) : hit1181 q → hit1545 q → False :=
  fun h1181 h1545 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1545 h1545))) (rowBound149 _rows)) rfl

theorem ban1181_1540 (_rows : Prices q) : hit1181 q → hit1540 q → False :=
  fun h1181 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1540 h1540))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1181_1480_1574 (_rows : Prices q) : hit1181 q → hit1480 q → hit1574 q → False :=
  fun h1181 h1480 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1480 h1480))) (Strict.weak (up1574 h1574))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1181_1458 (_rows : Prices q) : hit1181 q → hit1458 q → False :=
  fun h1181 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1430 (_rows : Prices q) : hit1181 q → hit1430 q → False :=
  fun h1181 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1430 h1430))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1181_1424 (_rows : Prices q) : hit1181 q → hit1424 q → False :=
  fun h1181 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1424 h1424))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1421 (_rows : Prices q) : hit1181 q → hit1421 q → False :=
  fun h1181 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1421 h1421))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1181_1419 (_rows : Prices q) : hit1181 q → hit1419 q → False :=
  fun h1181 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1419 h1419))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1181_1391 (_rows : Prices q) : hit1181 q → hit1391 q → False :=
  fun h1181 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1388_1599 (_rows : Prices q) : hit1181 q → hit1388 q → hit1599 q → False :=
  fun h1181 h1388 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1388 h1388))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1388_1585 (_rows : Prices q) : hit1181 q → hit1388 q → hit1585 q → False :=
  fun h1181 h1388 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1388 h1388))) (Strict.weak (up1585 h1585))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1181_1388_1582 (_rows : Prices q) : hit1181 q → hit1388 q → hit1582 q → False :=
  fun h1181 h1388 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1582 h1582))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1181_1382_1697 (_rows : Prices q) : hit1181 q → hit1382 q → hit1697 q → False :=
  fun h1181 h1382 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1382 h1382))) (Strict.weak (up1697 h1697))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1181_1381_1585 (_rows : Prices q) : hit1181 q → hit1381 q → hit1585 q → False :=
  fun h1181 h1381 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1381 h1381))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1181_1380 (_rows : Prices q) : hit1181 q → hit1380 q → False :=
  fun h1181 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1380 h1380))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1181_1364_1697_1714 (_rows : Prices q) : hit1181 q → hit1364 q → hit1697 q → hit1714 q → False :=
  fun h1181 h1364 h1697 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1697 h1697))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1181_1364_1695_1717 (_rows : Prices q) : hit1181 q → hit1364 q → hit1695 q → hit1717 q → False :=
  fun h1181 h1364 h1695 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1695 h1695))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1181_1364_1585 (_rows : Prices q) : hit1181 q → hit1364 q → hit1585 q → False :=
  fun h1181 h1364 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1364 h1364))) (Strict.weak (up1585 h1585))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1181_1364_1423 (_rows : Prices q) : hit1181 q → hit1364 q → hit1423 q → False :=
  fun h1181 h1364 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1364 h1364))) (Strict.weak (up1423 h1423))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1181_1362 (_rows : Prices q) : hit1181 q → hit1362 q → False :=
  fun h1181 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1362 h1362))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1181_1361_1697 (_rows : Prices q) : hit1181 q → hit1361 q → hit1697 q → False :=
  fun h1181 h1361 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1361 h1361))) (Strict.weak (up1697 h1697))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1181_1361_1599 (_rows : Prices q) : hit1181 q → hit1361 q → hit1599 q → False :=
  fun h1181 h1361 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1361 h1361))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1181_1361_1582 (_rows : Prices q) : hit1181 q → hit1361 q → hit1582 q → False :=
  fun h1181 h1361 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1582 h1582))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1181_1361_1579 (_rows : Prices q) : hit1181 q → hit1361 q → hit1579 q → False :=
  fun h1181 h1361 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1579 h1579))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1181_1361_1576 (_rows : Prices q) : hit1181 q → hit1361 q → hit1576 q → False :=
  fun h1181 h1361 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1576 h1576))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1181_1361_1575 (_rows : Prices q) : hit1181 q → hit1361 q → hit1575 q → False :=
  fun h1181 h1361 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1575 h1575))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1181_1361_1574 (_rows : Prices q) : hit1181 q → hit1361 q → hit1574 q → False :=
  fun h1181 h1361 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1574 h1574))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1181_1361_1573 (_rows : Prices q) : hit1181 q → hit1361 q → hit1573 q → False :=
  fun h1181 h1361 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1573 h1573))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1181_1360 (_rows : Prices q) : hit1181 q → hit1360 q → False :=
  fun h1181 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1181_1359 (_rows : Prices q) : hit1181 q → hit1359 q → False :=
  fun h1181 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1359 h1359))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1357 (_rows : Prices q) : hit1181 q → hit1357 q → False :=
  fun h1181 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1357 h1357))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1181_1356_1578 (_rows : Prices q) : hit1181 q → hit1356 q → hit1578 q → False :=
  fun h1181 h1356 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1356 h1356))) (Strict.weak (up1578 h1578))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1356_1364_1575 (_rows : Prices q) : hit1181 q → hit1356 q → hit1364 q → hit1575 q → False :=
  fun h1181 h1356 h1364 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1356 h1356))) (Strict.weak (up1364 h1364))) (Strict.weak (up1575 h1575))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1181_1355_1717 (_rows : Prices q) : hit1181 q → hit1355 q → hit1717 q → False :=
  fun h1181 h1355 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1355 h1355))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1354_1579 (_rows : Prices q) : hit1181 q → hit1354 q → hit1579 q → False :=
  fun h1181 h1354 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1354 h1354))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1353_1717 (_rows : Prices q) : hit1181 q → hit1353 q → hit1717 q → False :=
  fun h1181 h1353 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1353 h1353))) (Strict.weak (up1717 h1717))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1349_1578 (_rows : Prices q) : hit1181 q → hit1349 q → hit1578 q → False :=
  fun h1181 h1349 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1349 h1349))) (Strict.weak (up1578 h1578))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1349_1364_1575 (_rows : Prices q) : hit1181 q → hit1349 q → hit1364 q → hit1575 q → False :=
  fun h1181 h1349 h1364 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1349 h1349))) (Strict.weak (up1364 h1364))) (Strict.weak (up1575 h1575))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1348_1599_1717 (_rows : Prices q) : hit1181 q → hit1348 q → hit1599 q → hit1717 q → False :=
  fun h1181 h1348 h1599 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1348 h1348))) (Strict.weak (up1599 h1599))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1348_1579_1717 (_rows : Prices q) : hit1181 q → hit1348 q → hit1579 q → hit1717 q → False :=
  fun h1181 h1348 h1579 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1348 h1348))) (Strict.weak (up1579 h1579))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1348_1575_1717 (_rows : Prices q) : hit1181 q → hit1348 q → hit1575 q → hit1717 q → False :=
  fun h1181 h1348 h1575 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1348 h1348))) (Strict.weak (up1575 h1575))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1181_1347_1717 (_rows : Prices q) : hit1181 q → hit1347 q → hit1717 q → False :=
  fun h1181 h1347 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1347 h1347))) (Strict.weak (up1717 h1717))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1339_1585_1717 (_rows : Prices q) : hit1181 q → hit1339 q → hit1585 q → hit1717 q → False :=
  fun h1181 h1339 h1585 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1339 h1339))) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1339_1579 (_rows : Prices q) : hit1181 q → hit1339 q → hit1579 q → False :=
  fun h1181 h1339 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1339 h1339))) (Strict.weak (up1579 h1579))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1333_1579 (_rows : Prices q) : hit1181 q → hit1333 q → hit1579 q → False :=
  fun h1181 h1333 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1333 h1333))) (Strict.weak (up1579 h1579))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1332_1579 (_rows : Prices q) : hit1181 q → hit1332 q → hit1579 q → False :=
  fun h1181 h1332 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1332 h1332))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1329_1579 (_rows : Prices q) : hit1181 q → hit1329 q → hit1579 q → False :=
  fun h1181 h1329 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1329 h1329))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1301_1717 (_rows : Prices q) : hit1181 q → hit1301 q → hit1717 q → False :=
  fun h1181 h1301 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1301 h1301))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1300_1717 (_rows : Prices q) : hit1181 q → hit1300 q → hit1717 q → False :=
  fun h1181 h1300 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1300 h1300))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1291_1634 (_rows : Prices q) : hit1181 q → hit1291 q → hit1634 q → False :=
  fun h1181 h1291 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1291 h1291))) (Strict.weak (up1634 h1634))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1258 (_rows : Prices q) : hit1181 q → hit1258 q → False :=
  fun h1181 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1258 h1258))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1181_1233 (_rows : Prices q) : hit1181 q → hit1233 q → False :=
  fun h1181 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1233 h1233))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1228 (_rows : Prices q) : hit1181 q → hit1228 q → False :=
  fun h1181 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1228 h1228))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1181_1227 (_rows : Prices q) : hit1181 q → hit1227 q → False :=
  fun h1181 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1223 (_rows : Prices q) : hit1181 q → hit1223 q → False :=
  fun h1181 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1223 h1223))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1181_1222_1579 (_rows : Prices q) : hit1181 q → hit1222 q → hit1579 q → False :=
  fun h1181 h1222 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1222 h1222))) (Strict.weak (up1579 h1579))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1221_1582 (_rows : Prices q) : hit1181 q → hit1221 q → hit1582 q → False :=
  fun h1181 h1221 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1582 h1582))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1221_1442 (_rows : Prices q) : hit1181 q → hit1221 q → hit1442 q → False :=
  fun h1181 h1221 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1442 h1442))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1221_1410 (_rows : Prices q) : hit1181 q → hit1221 q → hit1410 q → False :=
  fun h1181 h1221 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1410 h1410))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1213_1717 (_rows : Prices q) : hit1181 q → hit1213 q → hit1717 q → False :=
  fun h1181 h1213 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1213 h1213))) (Strict.weak (up1717 h1717))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1181_1198_1717 (_rows : Prices q) : hit1181 q → hit1198 q → hit1717 q → False :=
  fun h1181 h1198 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1198 h1198))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1180_1719 (_rows : Prices q) : hit1180 q → hit1719 q → False :=
  fun h1180 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1180_1717 (_rows : Prices q) : hit1180 q → hit1717 q → False :=
  fun h1180 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1180_1696 (_rows : Prices q) : hit1180 q → hit1696 q → False :=
  fun h1180 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1696 h1696))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1180_1639 (_rows : Prices q) : hit1180 q → hit1639 q → False :=
  fun h1180 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1639 h1639))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1180_1623 (_rows : Prices q) : hit1180 q → hit1623 q → False :=
  fun h1180 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1623 h1623))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1180_1593 (_rows : Prices q) : hit1180 q → hit1593 q → False :=
  fun h1180 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1593 h1593))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1180_1592 (_rows : Prices q) : hit1180 q → hit1592 q → False :=
  fun h1180 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1592 h1592))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1180_1582 (_rows : Prices q) : hit1180 q → hit1582 q → False :=
  fun h1180 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1582 h1582))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1180_1579 (_rows : Prices q) : hit1180 q → hit1579 q → False :=
  fun h1180 h1579 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1579 h1579))) (rowBound149 _rows)) rfl

theorem ban1180_1545 (_rows : Prices q) : hit1180 q → hit1545 q → False :=
  fun h1180 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1545 h1545))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1180_1382 (_rows : Prices q) : hit1180 q → hit1382 q → False :=
  fun h1180 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1382 h1382))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1180_1381_1585 (_rows : Prices q) : hit1180 q → hit1381 q → hit1585 q → False :=
  fun h1180 h1381 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1381 h1381))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1180_1364_1714 (_rows : Prices q) : hit1180 q → hit1364 q → hit1714 q → False :=
  fun h1180 h1364 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1364 h1364))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban1180_1361_1714 (_rows : Prices q) : hit1180 q → hit1361 q → hit1714 q → False :=
  fun h1180 h1361 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1361 h1361))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1180_1360 (_rows : Prices q) : hit1180 q → hit1360 q → False :=
  fun h1180 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1180_1359 (_rows : Prices q) : hit1180 q → hit1359 q → False :=
  fun h1180 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1359 h1359))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1180_1357 (_rows : Prices q) : hit1180 q → hit1357 q → False :=
  fun h1180 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1357 h1357))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1180_1223 (_rows : Prices q) : hit1180 q → hit1223 q → False :=
  fun h1180 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1223 h1223))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1179_1623 (_rows : Prices q) : hit1179 q → hit1623 q → False :=
  fun h1179 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1623 h1623))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1179_1595 (_rows : Prices q) : hit1179 q → hit1595 q → False :=
  fun h1179 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1595 h1595))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1179_1493 (_rows : Prices q) : hit1179 q → hit1493 q → False :=
  fun h1179 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1493 h1493))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1179_1490 (_rows : Prices q) : hit1179 q → hit1490 q → False :=
  fun h1179 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1490 h1490))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1179_1409 (_rows : Prices q) : hit1179 q → hit1409 q → False :=
  fun h1179 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1409 h1409))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1179_1408 (_rows : Prices q) : hit1179 q → hit1408 q → False :=
  fun h1179 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1408 h1408))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1179_1406 (_rows : Prices q) : hit1179 q → hit1406 q → False :=
  fun h1179 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1406 h1406))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1179_1388 (_rows : Prices q) : hit1179 q → hit1388 q → False :=
  fun h1179 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1388 h1388))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1179_1355_1717 (_rows : Prices q) : hit1179 q → hit1355 q → hit1717 q → False :=
  fun h1179 h1355 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1355 h1355))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1179_1352_1719 (_rows : Prices q) : hit1179 q → hit1352 q → hit1719 q → False :=
  fun h1179 h1352 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1352 h1352))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1179_1352_1717 (_rows : Prices q) : hit1179 q → hit1352 q → hit1717 q → False :=
  fun h1179 h1352 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1352 h1352))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1179_1352_1545 (_rows : Prices q) : hit1179 q → hit1352 q → hit1545 q → False :=
  fun h1179 h1352 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1545 h1545))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1179_1350_1719 (_rows : Prices q) : hit1179 q → hit1350 q → hit1719 q → False :=
  fun h1179 h1350 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1350 h1350))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1179_1350_1717 (_rows : Prices q) : hit1179 q → hit1350 q → hit1717 q → False :=
  fun h1179 h1350 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1350 h1350))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban1179_1350_1382 (_rows : Prices q) : hit1179 q → hit1350 q → hit1382 q → False :=
  fun h1179 h1350 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1350 h1350))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1179_1349_1717 (_rows : Prices q) : hit1179 q → hit1349 q → hit1717 q → False :=
  fun h1179 h1349 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1349 h1349))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1179_1348_1717 (_rows : Prices q) : hit1179 q → hit1348 q → hit1717 q → False :=
  fun h1179 h1348 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1348 h1348))) (Strict.weak (up1717 h1717))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban1179_1309_1717 (_rows : Prices q) : hit1179 q → hit1309 q → hit1717 q → False :=
  fun h1179 h1309 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1309 h1309))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1179_1307_1717 (_rows : Prices q) : hit1179 q → hit1307 q → hit1717 q → False :=
  fun h1179 h1307 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1307 h1307))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban1179_1305_1717 (_rows : Prices q) : hit1179 q → hit1305 q → hit1717 q → False :=
  fun h1179 h1305 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1305 h1305))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1179_1291_1717 (_rows : Prices q) : hit1179 q → hit1291 q → hit1717 q → False :=
  fun h1179 h1291 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1291 h1291))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1179_1224 (_rows : Prices q) : hit1179 q → hit1224 q → False :=
  fun h1179 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1224 h1224))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1179_1223 (_rows : Prices q) : hit1179 q → hit1223 q → False :=
  fun h1179 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1223 h1223))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1179_1222 (_rows : Prices q) : hit1179 q → hit1222 q → False :=
  fun h1179 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1222 h1222))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1179_1214_1717 (_rows : Prices q) : hit1179 q → hit1214 q → hit1717 q → False :=
  fun h1179 h1214 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1214 h1214))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1177_1719 (_rows : Prices q) : hit1177 q → hit1719 q → False :=
  fun h1177 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1177_1717 (_rows : Prices q) : hit1177 q → hit1717 q → False :=
  fun h1177 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban1177_1705 (_rows : Prices q) : hit1177 q → hit1705 q → False :=
  fun h1177 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1705 h1705))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1177_1703 (_rows : Prices q) : hit1177 q → hit1703 q → False :=
  fun h1177 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1703 h1703))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1177_1696 (_rows : Prices q) : hit1177 q → hit1696 q → False :=
  fun h1177 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1696 h1696))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1177_1692 (_rows : Prices q) : hit1177 q → hit1692 q → False :=
  fun h1177 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1692 h1692))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1177_1642 (_rows : Prices q) : hit1177 q → hit1642 q → False :=
  fun h1177 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1642 h1642))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1177_1623 (_rows : Prices q) : hit1177 q → hit1623 q → False :=
  fun h1177 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1623 h1623))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1177_1592 (_rows : Prices q) : hit1177 q → hit1592 q → False :=
  fun h1177 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1592 h1592))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1177_1494_1697 (_rows : Prices q) : hit1177 q → hit1494 q → hit1697 q → False :=
  fun h1177 h1494 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1494 h1494))) (Strict.weak (up1697 h1697))) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban1177_1492_1697 (_rows : Prices q) : hit1177 q → hit1492 q → hit1697 q → False :=
  fun h1177 h1492 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1492 h1492))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1177_1490 (_rows : Prices q) : hit1177 q → hit1490 q → False :=
  fun h1177 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1490 h1490))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1177_1483 (_rows : Prices q) : hit1177 q → hit1483 q → False :=
  fun h1177 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1483 h1483))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban1177_1453 (_rows : Prices q) : hit1177 q → hit1453 q → False :=
  fun h1177 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1453 h1453))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1177_1388_1714 (_rows : Prices q) : hit1177 q → hit1388 q → hit1714 q → False :=
  fun h1177 h1388 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1714 h1714))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1177_1382 (_rows : Prices q) : hit1177 q → hit1382 q → False :=
  fun h1177 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1382 h1382))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1177_1381_1585 (_rows : Prices q) : hit1177 q → hit1381 q → hit1585 q → False :=
  fun h1177 h1381 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1381 h1381))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1177_1356_1381_1599_1714 (_rows : Prices q) : hit1177 q → hit1356 q → hit1381 q → hit1599 q → hit1714 q → False :=
  fun h1177 h1356 h1381 h1599 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1599 h1599))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1177_1356_1381_1583_1714 (_rows : Prices q) : hit1177 q → hit1356 q → hit1381 q → hit1583 q → hit1714 q → False :=
  fun h1177 h1356 h1381 h1583 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1583 h1583))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1177_1354_1579 (_rows : Prices q) : hit1177 q → hit1354 q → hit1579 q → False :=
  fun h1177 h1354 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1354 h1354))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1177_1345_1578 (_rows : Prices q) : hit1177 q → hit1345 q → hit1578 q → False :=
  fun h1177 h1345 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1345 h1345))) (Strict.weak (up1578 h1578))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1177_1339_1579 (_rows : Prices q) : hit1177 q → hit1339 q → hit1579 q → False :=
  fun h1177 h1339 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1339 h1339))) (Strict.weak (up1579 h1579))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1177_1333_1579 (_rows : Prices q) : hit1177 q → hit1333 q → hit1579 q → False :=
  fun h1177 h1333 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1333 h1333))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1177_1332_1545 (_rows : Prices q) : hit1177 q → hit1332 q → hit1545 q → False :=
  fun h1177 h1332 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1332 h1332))) (Strict.weak (up1545 h1545))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1177_1329_1579 (_rows : Prices q) : hit1177 q → hit1329 q → hit1579 q → False :=
  fun h1177 h1329 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1329 h1329))) (Strict.weak (up1579 h1579))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1177_1258 (_rows : Prices q) : hit1177 q → hit1258 q → False :=
  fun h1177 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1258 h1258))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1177_1223 (_rows : Prices q) : hit1177 q → hit1223 q → False :=
  fun h1177 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1223 h1223))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1177_1222_1442 (_rows : Prices q) : hit1177 q → hit1222 q → hit1442 q → False :=
  fun h1177 h1222 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1442 h1442))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1177_1221_1714 (_rows : Prices q) : hit1177 q → hit1221 q → hit1714 q → False :=
  fun h1177 h1221 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1714 h1714))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1175_1697_1717 (_rows : Prices q) : hit1175 q → hit1697 q → hit1717 q → False :=
  fun h1175 h1697 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1697 h1697))) (Strict.weak (up1717 h1717))) (rowBound164 _rows)) (rowBound151 _rows)) rfl

theorem ban1175_1696 (_rows : Prices q) : hit1175 q → hit1696 q → False :=
  fun h1175 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1175_1631 (_rows : Prices q) : hit1175 q → hit1631 q → False :=
  fun h1175 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1175_1623 (_rows : Prices q) : hit1175 q → hit1623 q → False :=
  fun h1175 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1175_1619 (_rows : Prices q) : hit1175 q → hit1619 q → False :=
  fun h1175 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1619 h1619))) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1175_1618 (_rows : Prices q) : hit1175 q → hit1618 q → False :=
  fun h1175 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1175_1616 (_rows : Prices q) : hit1175 q → hit1616 q → False :=
  fun h1175 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1616 h1616))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1175_1592 (_rows : Prices q) : hit1175 q → hit1592 q → False :=
  fun h1175 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1175_1578 (_rows : Prices q) : hit1175 q → hit1578 q → False :=
  fun h1175 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1578 h1578))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1175_1557_1717 (_rows : Prices q) : hit1175 q → hit1557 q → hit1717 q → False :=
  fun h1175 h1557 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1557 h1557))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1175_1553 (_rows : Prices q) : hit1175 q → hit1553 q → False :=
  fun h1175 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1553 h1553))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1175_1549_1717 (_rows : Prices q) : hit1175 q → hit1549 q → hit1717 q → False :=
  fun h1175 h1549 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1175_1391 (_rows : Prices q) : hit1175 q → hit1391 q → False :=
  fun h1175 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1391 h1391))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1175_1388 (_rows : Prices q) : hit1175 q → hit1388 q → False :=
  fun h1175 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1388 h1388))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban1175_1370_1719 (_rows : Prices q) : hit1175 q → hit1370 q → hit1719 q → False :=
  fun h1175 h1370 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1719 h1719))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1175_1363 (_rows : Prices q) : hit1175 q → hit1363 q → False :=
  fun h1175 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1363 h1363))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1175_1361 (_rows : Prices q) : hit1175 q → hit1361 q → False :=
  fun h1175 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1361 h1361))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1175_1360 (_rows : Prices q) : hit1175 q → hit1360 q → False :=
  fun h1175 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1360 h1360))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1175_1353_1717 (_rows : Prices q) : hit1175 q → hit1353 q → hit1717 q → False :=
  fun h1175 h1353 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1175_1348_1717 (_rows : Prices q) : hit1175 q → hit1348 q → hit1717 q → False :=
  fun h1175 h1348 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1348 h1348))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1175_1343_1719 (_rows : Prices q) : hit1175 q → hit1343 q → hit1719 q → False :=
  fun h1175 h1343 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1175_1342_1717 (_rows : Prices q) : hit1175 q → hit1342 q → hit1717 q → False :=
  fun h1175 h1342 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1175_1325_1717 (_rows : Prices q) : hit1175 q → hit1325 q → hit1717 q → False :=
  fun h1175 h1325 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1325 h1325))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1175_1260_1717 (_rows : Prices q) : hit1175 q → hit1260 q → hit1717 q → False :=
  fun h1175 h1260 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1175_1224_1717 (_rows : Prices q) : hit1175 q → hit1224 q → hit1717 q → False :=
  fun h1175 h1224 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1224 h1224))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1175_1223 (_rows : Prices q) : hit1175 q → hit1223 q → False :=
  fun h1175 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1175_1222_1442 (_rows : Prices q) : hit1175 q → hit1222 q → hit1442 q → False :=
  fun h1175 h1222 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1442 h1442))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1174_1719 (_rows : Prices q) : hit1174 q → hit1719 q → False :=
  fun h1174 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1174_1717 (_rows : Prices q) : hit1174 q → hit1717 q → False :=
  fun h1174 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1174_1696 (_rows : Prices q) : hit1174 q → hit1696 q → False :=
  fun h1174 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1696 h1696))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1174_1623 (_rows : Prices q) : hit1174 q → hit1623 q → False :=
  fun h1174 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1623 h1623))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1174_1592 (_rows : Prices q) : hit1174 q → hit1592 q → False :=
  fun h1174 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1592 h1592))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1174_1370 (_rows : Prices q) : hit1174 q → hit1370 q → False :=
  fun h1174 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1370 h1370))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1174_1223 (_rows : Prices q) : hit1174 q → hit1223 q → False :=
  fun h1174 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1223 h1223))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1173_1719 (_rows : Prices q) : hit1173 q → hit1719 q → False :=
  fun h1173 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1173_1718 (_rows : Prices q) : hit1173 q → hit1718 q → False :=
  fun h1173 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1718 h1718))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1173_1717 (_rows : Prices q) : hit1173 q → hit1717 q → False :=
  fun h1173 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1173_1696 (_rows : Prices q) : hit1173 q → hit1696 q → False :=
  fun h1173 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1696 h1696))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1173_1623 (_rows : Prices q) : hit1173 q → hit1623 q → False :=
  fun h1173 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1623 h1623))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1173_1593 (_rows : Prices q) : hit1173 q → hit1593 q → False :=
  fun h1173 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1593 h1593))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1173_1592 (_rows : Prices q) : hit1173 q → hit1592 q → False :=
  fun h1173 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1592 h1592))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1173_1582 (_rows : Prices q) : hit1173 q → hit1582 q → False :=
  fun h1173 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1582 h1582))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1173_1579 (_rows : Prices q) : hit1173 q → hit1579 q → False :=
  fun h1173 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1579 h1579))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1173_1573 (_rows : Prices q) : hit1173 q → hit1573 q → False :=
  fun h1173 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1573 h1573))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1173_1545 (_rows : Prices q) : hit1173 q → hit1545 q → False :=
  fun h1173 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1545 h1545))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1173_1388 (_rows : Prices q) : hit1173 q → hit1388 q → False :=
  fun h1173 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1388 h1388))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1173_1382 (_rows : Prices q) : hit1173 q → hit1382 q → False :=
  fun h1173 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1382 h1382))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1173_1381 (_rows : Prices q) : hit1173 q → hit1381 q → False :=
  fun h1173 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1381 h1381))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1173_1380 (_rows : Prices q) : hit1173 q → hit1380 q → False :=
  fun h1173 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1380 h1380))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1173_1364 (_rows : Prices q) : hit1173 q → hit1364 q → False :=
  fun h1173 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1364 h1364))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1173_1362 (_rows : Prices q) : hit1173 q → hit1362 q → False :=
  fun h1173 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1362 h1362))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1173_1361 (_rows : Prices q) : hit1173 q → hit1361 q → False :=
  fun h1173 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1361 h1361))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1173_1360 (_rows : Prices q) : hit1173 q → hit1360 q → False :=
  fun h1173 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1360 h1360))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1173_1359 (_rows : Prices q) : hit1173 q → hit1359 q → False :=
  fun h1173 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1359 h1359))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1173_1357 (_rows : Prices q) : hit1173 q → hit1357 q → False :=
  fun h1173 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1357 h1357))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1173_1258 (_rows : Prices q) : hit1173 q → hit1258 q → False :=
  fun h1173 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1258 h1258))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1173_1223 (_rows : Prices q) : hit1173 q → hit1223 q → False :=
  fun h1173 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1223 h1223))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1173_1221 (_rows : Prices q) : hit1173 q → hit1221 q → False :=
  fun h1173 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1172_1719 (_rows : Prices q) : hit1172 q → hit1719 q → False :=
  fun h1172 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban1172_1717 (_rows : Prices q) : hit1172 q → hit1717 q → False :=
  fun h1172 h1717 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) rfl

theorem ban1172_1635_1740 (_rows : Prices q) : hit1172 q → hit1635 q → hit1740 q → False :=
  fun h1172 h1635 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1635 h1635))) (Strict.weak (up1740 h1740))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban1172_1628 (_rows : Prices q) : hit1172 q → hit1628 q → False :=
  fun h1172 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1628 h1628))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1172_1612 (_rows : Prices q) : hit1172 q → hit1612 q → False :=
  fun h1172 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1612 h1612))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1172_1490 (_rows : Prices q) : hit1172 q → hit1490 q → False :=
  fun h1172 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1490 h1490))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1172_1460_1635 (_rows : Prices q) : hit1172 q → hit1460 q → hit1635 q → False :=
  fun h1172 h1460 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1460 h1460))) (Strict.weak (up1635 h1635))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1172_1453 (_rows : Prices q) : hit1172 q → hit1453 q → False :=
  fun h1172 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1453 h1453))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1172_1382 (_rows : Prices q) : hit1172 q → hit1382 q → False :=
  fun h1172 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1382 h1382))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1172_1302_1635 (_rows : Prices q) : hit1172 q → hit1302 q → hit1635 q → False :=
  fun h1172 h1302 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1302 h1302))) (Strict.weak (up1635 h1635))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1172_1223_1442 (_rows : Prices q) : hit1172 q → hit1223 q → hit1442 q → False :=
  fun h1172 h1223 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1442 h1442))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1171_1719 (_rows : Prices q) : hit1171 q → hit1719 q → False :=
  fun h1171 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1171_1717 (_rows : Prices q) : hit1171 q → hit1717 q → False :=
  fun h1171 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban1171_1646 (_rows : Prices q) : hit1171 q → hit1646 q → False :=
  fun h1171 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1171_1635 (_rows : Prices q) : hit1171 q → hit1635 q → False :=
  fun h1171 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1635 h1635))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1171_1632 (_rows : Prices q) : hit1171 q → hit1632 q → False :=
  fun h1171 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1632 h1632))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1171_1612 (_rows : Prices q) : hit1171 q → hit1612 q → False :=
  fun h1171 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1612 h1612))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1171_1453 (_rows : Prices q) : hit1171 q → hit1453 q → False :=
  fun h1171 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1453 h1453))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1171_1402_1714 (_rows : Prices q) : hit1171 q → hit1402 q → hit1714 q → False :=
  fun h1171 h1402 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1402 h1402))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1171_1382 (_rows : Prices q) : hit1171 q → hit1382 q → False :=
  fun h1171 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1382 h1382))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1171_1356_1634 (_rows : Prices q) : hit1171 q → hit1356 q → hit1634 q → False :=
  fun h1171 h1356 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1356 h1356))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1171_1223 (_rows : Prices q) : hit1171 q → hit1223 q → False :=
  fun h1171 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1223 h1223))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1170_1719 (_rows : Prices q) : hit1170 q → hit1719 q → False :=
  fun h1170 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1719 h1719))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1170_1717 (_rows : Prices q) : hit1170 q → hit1717 q → False :=
  fun h1170 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem ban1170_1645 (_rows : Prices q) : hit1170 q → hit1645 q → False :=
  fun h1170 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1645 h1645))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1170_1572 (_rows : Prices q) : hit1170 q → hit1572 q → False :=
  fun h1170 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1572 h1572))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1170_1494 (_rows : Prices q) : hit1170 q → hit1494 q → False :=
  fun h1170 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1494 h1494))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1170_1493 (_rows : Prices q) : hit1170 q → hit1493 q → False :=
  fun h1170 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1493 h1493))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1170_1492 (_rows : Prices q) : hit1170 q → hit1492 q → False :=
  fun h1170 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1492 h1492))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1170_1490 (_rows : Prices q) : hit1170 q → hit1490 q → False :=
  fun h1170 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1490 h1490))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1170_1488 (_rows : Prices q) : hit1170 q → hit1488 q → False :=
  fun h1170 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1488 h1488))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1170_1486 (_rows : Prices q) : hit1170 q → hit1486 q → False :=
  fun h1170 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1486 h1486))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1170_1485 (_rows : Prices q) : hit1170 q → hit1485 q → False :=
  fun h1170 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1485 h1485))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1170_1484 (_rows : Prices q) : hit1170 q → hit1484 q → False :=
  fun h1170 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1484 h1484))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1170_1483 (_rows : Prices q) : hit1170 q → hit1483 q → False :=
  fun h1170 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1483 h1483))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1170_1442 (_rows : Prices q) : hit1170 q → hit1442 q → False :=
  fun h1170 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1442 h1442))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1170_1382 (_rows : Prices q) : hit1170 q → hit1382 q → False :=
  fun h1170 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1382 h1382))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1170_1224 (_rows : Prices q) : hit1170 q → hit1224 q → False :=
  fun h1170 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1224 h1224))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1169_1719 (_rows : Prices q) : hit1169 q → hit1719 q → False :=
  fun h1169 h1719 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1719 h1719))) (rowBound143 _rows)) rfl

theorem ban1169_1717 (_rows : Prices q) : hit1169 q → hit1717 q → False :=
  fun h1169 h1717 => Strict.close (Strict.combine (up1169 h1169) (Strict.weak (up1717 h1717))) rfl

theorem ban1169_1382 (_rows : Prices q) : hit1169 q → hit1382 q → False :=
  fun h1169 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1382 h1382))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1169_1271_1381_1714 (_rows : Prices q) : hit1169 q → hit1271 q → hit1381 q → hit1714 q → False :=
  fun h1169 h1271 h1381 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1271 h1271))) (Strict.weak (up1381 h1381))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1168_1719 (_rows : Prices q) : hit1168 q → hit1719 q → False :=
  fun h1168 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1719 h1719))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1168_1717 (_rows : Prices q) : hit1168 q → hit1717 q → False :=
  fun h1168 h1717 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) rfl

theorem ban1168_1596 (_rows : Prices q) : hit1168 q → hit1596 q → False :=
  fun h1168 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1596 h1596))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1168_1382 (_rows : Prices q) : hit1168 q → hit1382 q → False :=
  fun h1168 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1382 h1382))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1167_1719 (_rows : Prices q) : hit1167 q → hit1719 q → False :=
  fun h1167 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1167_1717 (_rows : Prices q) : hit1167 q → hit1717 q → False :=
  fun h1167 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1167_1599 (_rows : Prices q) : hit1167 q → hit1599 q → False :=
  fun h1167 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1167_1583 (_rows : Prices q) : hit1167 q → hit1583 q → False :=
  fun h1167 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1583 h1583))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1167_1582 (_rows : Prices q) : hit1167 q → hit1582 q → False :=
  fun h1167 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1582 h1582))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1167_1574 (_rows : Prices q) : hit1167 q → hit1574 q → False :=
  fun h1167 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1574 h1574))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1167_1573 (_rows : Prices q) : hit1167 q → hit1573 q → False :=
  fun h1167 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1573 h1573))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1167_1547 (_rows : Prices q) : hit1167 q → hit1547 q → False :=
  fun h1167 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1547 h1547))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1167_1546 (_rows : Prices q) : hit1167 q → hit1546 q → False :=
  fun h1167 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1546 h1546))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1167_1402_1714 (_rows : Prices q) : hit1167 q → hit1402 q → hit1714 q → False :=
  fun h1167 h1402 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1402 h1402))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1167_1388 (_rows : Prices q) : hit1167 q → hit1388 q → False :=
  fun h1167 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1388 h1388))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1167_1382 (_rows : Prices q) : hit1167 q → hit1382 q → False :=
  fun h1167 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1382 h1382))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1167_1224 (_rows : Prices q) : hit1167 q → hit1224 q → False :=
  fun h1167 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1224 h1224))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1167_1223 (_rows : Prices q) : hit1167 q → hit1223 q → False :=
  fun h1167 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1223 h1223))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1166_1719 (_rows : Prices q) : hit1166 q → hit1719 q → False :=
  fun h1166 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1719 h1719))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1166_1717 (_rows : Prices q) : hit1166 q → hit1717 q → False :=
  fun h1166 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1166_1646 (_rows : Prices q) : hit1166 q → hit1646 q → False :=
  fun h1166 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1166_1639 (_rows : Prices q) : hit1166 q → hit1639 q → False :=
  fun h1166 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1166_1632 (_rows : Prices q) : hit1166 q → hit1632 q → False :=
  fun h1166 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1166_1612 (_rows : Prices q) : hit1166 q → hit1612 q → False :=
  fun h1166 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1166_1494_1718 (_rows : Prices q) : hit1166 q → hit1494 q → hit1718 q → False :=
  fun h1166 h1494 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1494 h1494))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1166_1453 (_rows : Prices q) : hit1166 q → hit1453 q → False :=
  fun h1166 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1166_1402_1714 (_rows : Prices q) : hit1166 q → hit1402 q → hit1714 q → False :=
  fun h1166 h1402 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1402 h1402))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban1166_1396 (_rows : Prices q) : hit1166 q → hit1396 q → False :=
  fun h1166 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1396 h1396))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1166_1382 (_rows : Prices q) : hit1166 q → hit1382 q → False :=
  fun h1166 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1382 h1382))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1166_1381_1714_1718 (_rows : Prices q) : hit1166 q → hit1381 q → hit1714 q → hit1718 q → False :=
  fun h1166 h1381 h1714 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1381 h1381))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1718 h1718))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1166_1349_1364_1714 (_rows : Prices q) : hit1166 q → hit1349 q → hit1364 q → hit1714 q → False :=
  fun h1166 h1349 h1364 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1349 h1349))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1165_1641_1717 (_rows : Prices q) : hit1165 q → hit1641 q → hit1717 q → False :=
  fun h1165 h1641 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1641 h1641))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1165_1640 (_rows : Prices q) : hit1165 q → hit1640 q → False :=
  fun h1165 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1640 h1640))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1165_1639 (_rows : Prices q) : hit1165 q → hit1639 q → False :=
  fun h1165 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1639 h1639))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1165_1635 (_rows : Prices q) : hit1165 q → hit1635 q → False :=
  fun h1165 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1635 h1635))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1165_1632 (_rows : Prices q) : hit1165 q → hit1632 q → False :=
  fun h1165 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1632 h1632))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1165_1612 (_rows : Prices q) : hit1165 q → hit1612 q → False :=
  fun h1165 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1165_1572_1717 (_rows : Prices q) : hit1165 q → hit1572 q → hit1717 q → False :=
  fun h1165 h1572 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1572 h1572))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1165_1570_1717 (_rows : Prices q) : hit1165 q → hit1570 q → hit1717 q → False :=
  fun h1165 h1570 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1570 h1570))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1165_1569 (_rows : Prices q) : hit1165 q → hit1569 q → False :=
  fun h1165 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1165_1568 (_rows : Prices q) : hit1165 q → hit1568 q → False :=
  fun h1165 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1568 h1568))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

end Submission.Eleven.Tableb1
