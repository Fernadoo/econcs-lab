import Submission.Eleven.Other.F32421T.Relations0
import Submission.Eleven.Other.F32421T.Relations1
import Submission.Eleven.Other.F32421T.Relations2
import Submission.Eleven.Other.F32421T.Relations3
import Submission.Eleven.Other.F32421T.Relations4
import Submission.Eleven.Other.F32421T.Relations5
import Submission.Eleven.Other.F32421T.Relations6
import Submission.Eleven.Other.F32421T.Relations7
import Submission.Eleven.Other.F32421T.Relations8
import Submission.Eleven.Other.F32421T.Relations9
import Submission.Eleven.Other.F32421T.Relations10
import Submission.Eleven.Other.F32421T.Relations11
import Submission.Eleven.Other.F32421T.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1325_n1327 (_rows : Prices q) : hit1325 q → ¬ hit1327 q → False :=
  fun h1325 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1327 h1327)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban1325_n1328 (_rows : Prices q) : hit1325 q → ¬ hit1328 q → False :=
  fun h1325 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1328 h1328)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1325_n1330 (_rows : Prices q) : hit1325 q → ¬ hit1330 q → False :=
  fun h1325 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1330 h1330)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban1325_n1335 (_rows : Prices q) : hit1325 q → ¬ hit1335 q → False :=
  fun h1325 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1335 h1335)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1325_n1508 (_rows : Prices q) : hit1325 q → ¬ hit1508 q → False :=
  fun h1325 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1325_n1629 (_rows : Prices q) : hit1325 q → ¬ hit1629 q → False :=
  fun h1325 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1629 h1629)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1325_n1639 (_rows : Prices q) : hit1325 q → ¬ hit1639 q → False :=
  fun h1325 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1639 h1639)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1325_n1679 (_rows : Prices q) : hit1325 q → ¬ hit1679 q → False :=
  fun h1325 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1679 h1679)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1325_n1734 (_rows : Prices q) : hit1325 q → ¬ hit1734 q → False :=
  fun h1325 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1734 h1734)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1323_1525 (_rows : Prices q) : hit1323 q → hit1525 q → False :=
  fun h1323 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1525 h1525))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1323_n441 (_rows : Prices q) : hit1323 q → ¬ hit441 q → False :=
  fun h1323 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down441 h441)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1323_n587 (_rows : Prices q) : hit1323 q → ¬ hit587 q → False :=
  fun h1323 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down587 h587)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1323_n736 (_rows : Prices q) : hit1323 q → ¬ hit736 q → False :=
  fun h1323 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down736 h736)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1323_n1321 (_rows : Prices q) : hit1323 q → ¬ hit1321 q → False :=
  fun h1323 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1321 h1321)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1323_n1335 (_rows : Prices q) : hit1323 q → ¬ hit1335 q → False :=
  fun h1323 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (down1335 h1335)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban1323_n1508 (_rows : Prices q) : hit1323 q → ¬ hit1508 q → False :=
  fun h1323 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1508 h1508)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban1320_1687 (_rows : Prices q) : hit1320 q → hit1687 q → False :=
  fun h1320 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1320_1435_1726 (_rows : Prices q) : hit1320 q → hit1435 q → hit1726 q → False :=
  fun h1320 h1435 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1435 h1435))) (Strict.weak (up1726 h1726))) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1319_1588_1732 (_rows : Prices q) : hit1319 q → hit1588 q → hit1732 q → False :=
  fun h1319 h1588 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1588 h1588))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1319_1416 (_rows : Prices q) : hit1319 q → hit1416 q → False :=
  fun h1319 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1416 h1416))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1316_n1260 (_rows : Prices q) : hit1316 q → ¬ hit1260 q → False :=
  fun h1316 h1260 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1260 h1260)) (rowBound75 _rows)) rfl

theorem ban1316_n1729 (_rows : Prices q) : hit1316 q → ¬ hit1729 q → False :=
  fun h1316 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1729 h1729)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1316_n1752 (_rows : Prices q) : hit1316 q → ¬ hit1752 q → False :=
  fun h1316 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1752 h1752)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1314_n932 (_rows : Prices q) : hit1314 q → ¬ hit932 q → False :=
  fun h1314 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down932 h932)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1314_n1255 (_rows : Prices q) : hit1314 q → ¬ hit1255 q → False :=
  fun h1314 h1255 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1255 h1255)) (rowBound75 _rows)) rfl

theorem ban1314_n1453 (_rows : Prices q) : hit1314 q → ¬ hit1453 q → False :=
  fun h1314 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (down1453 h1453)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1314_n1454 (_rows : Prices q) : hit1314 q → ¬ hit1454 q → False :=
  fun h1314 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (down1454 h1454)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1314_n1521 (_rows : Prices q) : hit1314 q → ¬ hit1521 q → False :=
  fun h1314 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1521 h1521)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1314_n1552 (_rows : Prices q) : hit1314 q → ¬ hit1552 q → False :=
  fun h1314 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1552 h1552)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1314_n1728 (_rows : Prices q) : hit1314 q → ¬ hit1728 q → False :=
  fun h1314 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1728 h1728)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1314_n1734 (_rows : Prices q) : hit1314 q → ¬ hit1734 q → False :=
  fun h1314 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1734 h1734)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1314_n1747 (_rows : Prices q) : hit1314 q → ¬ hit1747 q → False :=
  fun h1314 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1747 h1747)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1312_n1508 (_rows : Prices q) : hit1312 q → ¬ hit1508 q → False :=
  fun h1312 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1312_n1720 (_rows : Prices q) : hit1312 q → ¬ hit1720 q → False :=
  fun h1312 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1720 h1720)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1311_n1716 (_rows : Prices q) : hit1311 q → ¬ hit1716 q → False :=
  fun h1311 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1716 h1716)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1310_n1715 (_rows : Prices q) : hit1310 q → ¬ hit1715 q → False :=
  fun h1310 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1715 h1715)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1308_n626 (_rows : Prices q) : hit1308 q → ¬ hit626 q → False :=
  fun h1308 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down626 h626)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1308_n637 (_rows : Prices q) : hit1308 q → ¬ hit637 q → False :=
  fun h1308 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down637 h637)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1308_n657 (_rows : Prices q) : hit1308 q → ¬ hit657 q → False :=
  fun h1308 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down657 h657)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1308_n1694 (_rows : Prices q) : hit1308 q → ¬ hit1694 q → False :=
  fun h1308 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1694 h1694)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1306_1321 (_rows : Prices q) : hit1306 q → hit1321 q → False :=
  fun h1306 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1321 h1321))) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1306_n1040 (_rows : Prices q) : hit1306 q → ¬ hit1040 q → False :=
  fun h1306 h1040 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1040 h1040)) (rowBound54 _rows)) rfl

theorem ban1305_1720 (_rows : Prices q) : hit1305 q → hit1720 q → False :=
  fun h1305 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1720 h1720))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1305_n1208 (_rows : Prices q) : hit1305 q → ¬ hit1208 q → False :=
  fun h1305 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1208 h1208)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1302_n1255 (_rows : Prices q) : hit1302 q → ¬ hit1255 q → False :=
  fun h1302 h1255 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1255 h1255)) (rowBound74 _rows)) rfl

theorem ban1302_n1508 (_rows : Prices q) : hit1302 q → ¬ hit1508 q → False :=
  fun h1302 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1508 h1508)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1302_n1728 (_rows : Prices q) : hit1302 q → ¬ hit1728 q → False :=
  fun h1302 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1728 h1728)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1302_n1734 (_rows : Prices q) : hit1302 q → ¬ hit1734 q → False :=
  fun h1302 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1734 h1734)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1299_n1246 (_rows : Prices q) : hit1299 q → ¬ hit1246 q → False :=
  fun h1299 h1246 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1246 h1246)) (rowBound74 _rows)) rfl

theorem ban1299_n1413 (_rows : Prices q) : hit1299 q → ¬ hit1413 q → False :=
  fun h1299 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1413 h1413)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1299_n1661 (_rows : Prices q) : hit1299 q → ¬ hit1661 q → False :=
  fun h1299 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1661 h1661)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1299_n1726 (_rows : Prices q) : hit1299 q → ¬ hit1726 q → False :=
  fun h1299 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1726 h1726)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1299_n1732 (_rows : Prices q) : hit1299 q → ¬ hit1732 q → False :=
  fun h1299 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1732 h1732)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1299_n1738 (_rows : Prices q) : hit1299 q → ¬ hit1738 q → False :=
  fun h1299 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1738 h1738)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1298_n1508 (_rows : Prices q) : hit1298 q → ¬ hit1508 q → False :=
  fun h1298 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1298_n1721 (_rows : Prices q) : hit1298 q → ¬ hit1721 q → False :=
  fun h1298 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1721 h1721)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1296_n1717 (_rows : Prices q) : hit1296 q → ¬ hit1717 q → False :=
  fun h1296 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1717 h1717)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1295_n1715 (_rows : Prices q) : hit1295 q → ¬ hit1715 q → False :=
  fun h1295 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1715 h1715)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1294_1428 (_rows : Prices q) : hit1294 q → hit1428 q → False :=
  fun h1294 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1428 h1428))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1294_n613 (_rows : Prices q) : hit1294 q → ¬ hit613 q → False :=
  fun h1294 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down613 h613)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1294_n1521 (_rows : Prices q) : hit1294 q → ¬ hit1521 q → False :=
  fun h1294 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1521 h1521)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1294_n1552 (_rows : Prices q) : hit1294 q → ¬ hit1552 q → False :=
  fun h1294 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1552 h1552)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1294_n1622 (_rows : Prices q) : hit1294 q → ¬ hit1622 q → False :=
  fun h1294 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1622 h1622)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1294_n1707 (_rows : Prices q) : hit1294 q → ¬ hit1707 q → False :=
  fun h1294 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1707 h1707)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1292_n1535 (_rows : Prices q) : hit1292 q → ¬ hit1535 q → False :=
  fun h1292 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1535 h1535)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1292_n1654 (_rows : Prices q) : hit1292 q → ¬ hit1654 q → False :=
  fun h1292 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1654 h1654)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1292_n1661 (_rows : Prices q) : hit1292 q → ¬ hit1661 q → False :=
  fun h1292 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1661 h1661)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1292_n1703 (_rows : Prices q) : hit1292 q → ¬ hit1703 q → False :=
  fun h1292 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1703 h1703)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1291_1596_1733 (_rows : Prices q) : hit1291 q → hit1596 q → hit1733 q → False :=
  fun h1291 h1596 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1596 h1596))) (Strict.weak (up1733 h1733))) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1291_1592_1733 (_rows : Prices q) : hit1291 q → hit1592 q → hit1733 q → False :=
  fun h1291 h1592 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1592 h1592))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1291_1588_1733 (_rows : Prices q) : hit1291 q → hit1588 q → hit1733 q → False :=
  fun h1291 h1588 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1588 h1588))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1291_n1552 (_rows : Prices q) : hit1291 q → ¬ hit1552 q → False :=
  fun h1291 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1552 h1552)) (down1552 h1552)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1291_n1679 (_rows : Prices q) : hit1291 q → ¬ hit1679 q → False :=
  fun h1291 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1679 h1679)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1291_n1701 (_rows : Prices q) : hit1291 q → ¬ hit1701 q → False :=
  fun h1291 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1701 h1701)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1290_n1231 (_rows : Prices q) : hit1290 q → ¬ hit1231 q → False :=
  fun h1290 h1231 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1231 h1231)) (rowBound74 _rows)) rfl

theorem ban1290_n1697 (_rows : Prices q) : hit1290 q → ¬ hit1697 q → False :=
  fun h1290 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1697 h1697)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1288_n1685 (_rows : Prices q) : hit1288 q → ¬ hit1685 q → False :=
  fun h1288 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1685 h1685)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1286_n1220 (_rows : Prices q) : hit1286 q → ¬ hit1220 q → False :=
  fun h1286 h1220 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1220 h1220)) (rowBound74 _rows)) rfl

theorem ban1286_n1683 (_rows : Prices q) : hit1286 q → ¬ hit1683 q → False :=
  fun h1286 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1683 h1683)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1283_1679 (_rows : Prices q) : hit1283 q → hit1679 q → False :=
  fun h1283 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1679 h1679))) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1283_1579 (_rows : Prices q) : hit1283 q → hit1579 q → False :=
  fun h1283 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1579 h1579))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1283_n626 (_rows : Prices q) : hit1283 q → ¬ hit626 q → False :=
  fun h1283 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down626 h626)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1283_n912 (_rows : Prices q) : hit1283 q → ¬ hit912 q → False :=
  fun h1283 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down912 h912)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1283_n1328 (_rows : Prices q) : hit1283 q → ¬ hit1328 q → False :=
  fun h1283 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1328 h1328)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban1283_n1335 (_rows : Prices q) : hit1283 q → ¬ hit1335 q → False :=
  fun h1283 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1335 h1335)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban1283_n1357 (_rows : Prices q) : hit1283 q → ¬ hit1357 q → False :=
  fun h1283 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1357 h1357)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1283_n1413 (_rows : Prices q) : hit1283 q → ¬ hit1413 q → False :=
  fun h1283 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1413 h1413)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1282_n1260 (_rows : Prices q) : hit1282 q → ¬ hit1260 q → False :=
  fun h1282 h1260 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1260 h1260)) (rowBound71 _rows)) rfl

theorem ban1282_n1279 (_rows : Prices q) : hit1282 q → ¬ hit1279 q → False :=
  fun h1282 h1279 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1279 h1279)) (rowBound73 _rows)) rfl

theorem ban1282_n1735 (_rows : Prices q) : hit1282 q → ¬ hit1735 q → False :=
  fun h1282 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1735 h1735)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1282_n1752 (_rows : Prices q) : hit1282 q → ¬ hit1752 q → False :=
  fun h1282 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1752 h1752)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1281_1671 (_rows : Prices q) : hit1281 q → hit1671 q → False :=
  fun h1281 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1671 h1671))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1281_1618 (_rows : Prices q) : hit1281 q → hit1618 q → False :=
  fun h1281 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1618 h1618))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1281_1584_1661_1733 (_rows : Prices q) : hit1281 q → hit1584 q → hit1661 q → hit1733 q → False :=
  fun h1281 h1584 h1661 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1584 h1584))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1281_1435 (_rows : Prices q) : hit1281 q → hit1435 q → False :=
  fun h1281 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1435 h1435))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1281_1428 (_rows : Prices q) : hit1281 q → hit1428 q → False :=
  fun h1281 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1428 h1428))) (rowBound57 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1281_1413_1476 (_rows : Prices q) : hit1281 q → hit1413 q → hit1476 q → False :=
  fun h1281 h1413 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1413 h1413))) (Strict.weak (up1476 h1476))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1281_1410_1679 (_rows : Prices q) : hit1281 q → hit1410 q → hit1679 q → False :=
  fun h1281 h1410 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1410 h1410))) (Strict.weak (up1679 h1679))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1281_1405_1639 (_rows : Prices q) : hit1281 q → hit1405 q → hit1639 q → False :=
  fun h1281 h1405 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1639 h1639))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1281_n613 (_rows : Prices q) : hit1281 q → ¬ hit613 q → False :=
  fun h1281 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down613 h613)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1281_n997 (_rows : Prices q) : hit1281 q → ¬ hit997 q → False :=
  fun h1281 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down997 h997)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1281_n1330 (_rows : Prices q) : hit1281 q → ¬ hit1330 q → False :=
  fun h1281 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1330 h1330)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban1281_n1335 (_rows : Prices q) : hit1281 q → ¬ hit1335 q → False :=
  fun h1281 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1335 h1335)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1281_n1454 (_rows : Prices q) : hit1281 q → ¬ hit1454 q → False :=
  fun h1281 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1454 h1454)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1281_n1457 (_rows : Prices q) : hit1281 q → ¬ hit1457 q → False :=
  fun h1281 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1457 h1457)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1281_n1521 (_rows : Prices q) : hit1281 q → ¬ hit1521 q → False :=
  fun h1281 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1521 h1521)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1279_1661 (_rows : Prices q) : hit1279 q → hit1661 q → False :=
  fun h1279 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1661 h1661))) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1279_1535 (_rows : Prices q) : hit1279 q → hit1535 q → False :=
  fun h1279 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1535 h1535))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1279_1413_1448 (_rows : Prices q) : hit1279 q → hit1413 q → hit1448 q → False :=
  fun h1279 h1413 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1413 h1413))) (Strict.weak (up1448 h1448))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1279_1291_1413 (_rows : Prices q) : hit1279 q → hit1291 q → hit1413 q → False :=
  fun h1279 h1291 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1291 h1291))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban1279_n1335 (_rows : Prices q) : hit1279 q → ¬ hit1335 q → False :=
  fun h1279 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1335 h1335)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1279_n1379 (_rows : Prices q) : hit1279 q → ¬ hit1379 q → False :=
  fun h1279 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1379 h1379)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1279_n1650 (_rows : Prices q) : hit1279 q → ¬ hit1650 q → False :=
  fun h1279 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1650 h1650)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1277_n609 (_rows : Prices q) : hit1277 q → ¬ hit609 q → False :=
  fun h1277 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (down609 h609)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban1277_n1255 (_rows : Prices q) : hit1277 q → ¬ hit1255 q → False :=
  fun h1277 h1255 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1255 h1255)) (rowBound71 _rows)) rfl

theorem ban1277_n1279 (_rows : Prices q) : hit1277 q → ¬ hit1279 q → False :=
  fun h1277 h1279 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1279 h1279)) (rowBound74 _rows)) rfl

theorem ban1277_n1281 (_rows : Prices q) : hit1277 q → ¬ hit1281 q → False :=
  fun h1277 h1281 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1281 h1281)) (rowBound75 _rows)) rfl

theorem ban1277_n1379 (_rows : Prices q) : hit1277 q → ¬ hit1379 q → False :=
  fun h1277 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1379 h1379)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1277_n1453 (_rows : Prices q) : hit1277 q → ¬ hit1453 q → False :=
  fun h1277 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (down1453 h1453)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban1277_n1454 (_rows : Prices q) : hit1277 q → ¬ hit1454 q → False :=
  fun h1277 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (down1454 h1454)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1277_n1481 (_rows : Prices q) : hit1277 q → ¬ hit1481 q → False :=
  fun h1277 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (down1481 h1481)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1277_n1521 (_rows : Prices q) : hit1277 q → ¬ hit1521 q → False :=
  fun h1277 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1521 h1521)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1277_n1552 (_rows : Prices q) : hit1277 q → ¬ hit1552 q → False :=
  fun h1277 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1552 h1552)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1277_n1728 (_rows : Prices q) : hit1277 q → ¬ hit1728 q → False :=
  fun h1277 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1728 h1728)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1277_n1734 (_rows : Prices q) : hit1277 q → ¬ hit1734 q → False :=
  fun h1277 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1734 h1734)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1277_n1747 (_rows : Prices q) : hit1277 q → ¬ hit1747 q → False :=
  fun h1277 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1747 h1747)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1276_n441 (_rows : Prices q) : hit1276 q → ¬ hit441 q → False :=
  fun h1276 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down441 h441)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1276_n498 (_rows : Prices q) : hit1276 q → ¬ hit498 q → False :=
  fun h1276 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down498 h498)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban1276_n626 (_rows : Prices q) : hit1276 q → ¬ hit626 q → False :=
  fun h1276 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down626 h626)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1276_n1283 (_rows : Prices q) : hit1276 q → ¬ hit1283 q → False :=
  fun h1276 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1283 h1283)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1276_n1723 (_rows : Prices q) : hit1276 q → ¬ hit1723 q → False :=
  fun h1276 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1723 h1723)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1275_1618 (_rows : Prices q) : hit1275 q → hit1618 q → False :=
  fun h1275 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1618 h1618))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1275_n441 (_rows : Prices q) : hit1275 q → ¬ hit441 q → False :=
  fun h1275 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down441 h441)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1275_n470 (_rows : Prices q) : hit1275 q → ¬ hit470 q → False :=
  fun h1275 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down470 h470)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban1275_n1281 (_rows : Prices q) : hit1275 q → ¬ hit1281 q → False :=
  fun h1275 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1281 h1281)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1275_n1552 (_rows : Prices q) : hit1275 q → ¬ hit1552 q → False :=
  fun h1275 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1552 h1552)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1275_n1624 (_rows : Prices q) : hit1275 q → ¬ hit1624 q → False :=
  fun h1275 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1624 h1624)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1275_n1721 (_rows : Prices q) : hit1275 q → ¬ hit1721 q → False :=
  fun h1275 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1721 h1721)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1274_1604_1654 (_rows : Prices q) : hit1274 q → hit1604 q → hit1654 q → False :=
  fun h1274 h1604 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1604 h1604))) (Strict.weak (up1654 h1654))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban1274_n441 (_rows : Prices q) : hit1274 q → ¬ hit441 q → False :=
  fun h1274 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down441 h441)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1274_n469 (_rows : Prices q) : hit1274 q → ¬ hit469 q → False :=
  fun h1274 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down469 h469)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban1274_n520 (_rows : Prices q) : hit1274 q → ¬ hit520 q → False :=
  fun h1274 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down520 h520)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban1274_n1279 (_rows : Prices q) : hit1274 q → ¬ hit1279 q → False :=
  fun h1274 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1279 h1279)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1274_n1327 (_rows : Prices q) : hit1274 q → ¬ hit1327 q → False :=
  fun h1274 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (down1327 h1327)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban1274_n1335 (_rows : Prices q) : hit1274 q → ¬ hit1335 q → False :=
  fun h1274 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1335 h1335)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1274_n1508 (_rows : Prices q) : hit1274 q → ¬ hit1508 q → False :=
  fun h1274 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1274_n1645 (_rows : Prices q) : hit1274 q → ¬ hit1645 q → False :=
  fun h1274 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1645 h1645)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1274_n1650 (_rows : Prices q) : hit1274 q → ¬ hit1650 q → False :=
  fun h1274 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1650 h1650)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1274_n1720 (_rows : Prices q) : hit1274 q → ¬ hit1720 q → False :=
  fun h1274 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1720 h1720)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1272_n626 (_rows : Prices q) : hit1272 q → ¬ hit626 q → False :=
  fun h1272 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down626 h626)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1272_n1231 (_rows : Prices q) : hit1272 q → ¬ hit1231 q → False :=
  fun h1272 h1231 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1231 h1231)) (rowBound71 _rows)) rfl

theorem ban1272_n1697 (_rows : Prices q) : hit1272 q → ¬ hit1697 q → False :=
  fun h1272 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1697 h1697)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1269_n900 (_rows : Prices q) : hit1269 q → ¬ hit900 q → False :=
  fun h1269 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down900 h900)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1269_n917 (_rows : Prices q) : hit1269 q → ¬ hit917 q → False :=
  fun h1269 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down917 h917)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1269_n963 (_rows : Prices q) : hit1269 q → ¬ hit963 q → False :=
  fun h1269 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down963 h963)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban1269_n1222 (_rows : Prices q) : hit1269 q → ¬ hit1222 q → False :=
  fun h1269 h1222 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1222 h1222)) (rowBound71 _rows)) rfl

theorem ban1269_n1685 (_rows : Prices q) : hit1269 q → ¬ hit1685 q → False :=
  fun h1269 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1685 h1685)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1267_1645_1733 (_rows : Prices q) : hit1267 q → hit1645 q → hit1733 q → False :=
  fun h1267 h1645 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1645 h1645))) (Strict.weak (up1733 h1733))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban1267_1305 (_rows : Prices q) : hit1267 q → hit1305 q → False :=
  fun h1267 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1305 h1305))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1267_n1177 (_rows : Prices q) : hit1267 q → ¬ hit1177 q → False :=
  fun h1267 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1177 h1177)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban1267_n1188 (_rows : Prices q) : hit1267 q → ¬ hit1188 q → False :=
  fun h1267 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1188 h1188)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1267_n1220 (_rows : Prices q) : hit1267 q → ¬ hit1220 q → False :=
  fun h1267 h1220 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1220 h1220)) (rowBound71 _rows)) rfl

theorem ban1267_n1508 (_rows : Prices q) : hit1267 q → ¬ hit1508 q → False :=
  fun h1267 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1508 h1508)) (down1508 h1508)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1267_n1683 (_rows : Prices q) : hit1267 q → ¬ hit1683 q → False :=
  fun h1267 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1683 h1683)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1263_1679 (_rows : Prices q) : hit1263 q → hit1679 q → False :=
  fun h1263 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1679 h1679))) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1263_1650 (_rows : Prices q) : hit1263 q → hit1650 q → False :=
  fun h1263 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1650 h1650))) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1263_1639 (_rows : Prices q) : hit1263 q → hit1639 q → False :=
  fun h1263 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1639 h1639))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1263_1611 (_rows : Prices q) : hit1263 q → hit1611 q → False :=
  fun h1263 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1611 h1611))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1263_1579 (_rows : Prices q) : hit1263 q → hit1579 q → False :=
  fun h1263 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1579 h1579))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1263_n626 (_rows : Prices q) : hit1263 q → ¬ hit626 q → False :=
  fun h1263 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down626 h626)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1263_n649 (_rows : Prices q) : hit1263 q → ¬ hit649 q → False :=
  fun h1263 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down649 h649)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1263_n912 (_rows : Prices q) : hit1263 q → ¬ hit912 q → False :=
  fun h1263 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down912 h912)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1263_n917 (_rows : Prices q) : hit1263 q → ¬ hit917 q → False :=
  fun h1263 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down917 h917)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1263_n932 (_rows : Prices q) : hit1263 q → ¬ hit932 q → False :=
  fun h1263 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down932 h932)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1263_n963 (_rows : Prices q) : hit1263 q → ¬ hit963 q → False :=
  fun h1263 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down963 h963)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1263_n997 (_rows : Prices q) : hit1263 q → ¬ hit997 q → False :=
  fun h1263 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down997 h997)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1263_n1167 (_rows : Prices q) : hit1263 q → ¬ hit1167 q → False :=
  fun h1263 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1167 h1167)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1263_n1173 (_rows : Prices q) : hit1263 q → ¬ hit1173 q → False :=
  fun h1263 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1173 h1173)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1263_n1177 (_rows : Prices q) : hit1263 q → ¬ hit1177 q → False :=
  fun h1263 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1177 h1177)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1263_n1220 (_rows : Prices q) : hit1263 q → ¬ hit1220 q → False :=
  fun h1263 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1220 h1220)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban1263_n1321 (_rows : Prices q) : hit1263 q → ¬ hit1321 q → False :=
  fun h1263 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (down1321 h1321)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_n1412 (_rows : Prices q) : hit1263 q → ¬ hit1412 q → False :=
  fun h1263 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (down1412 h1412)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1263_n1413 (_rows : Prices q) : hit1263 q → ¬ hit1413 q → False :=
  fun h1263 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1413 h1413)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1263_n1456 (_rows : Prices q) : hit1263 q → ¬ hit1456 q → False :=
  fun h1263 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (down1456 h1456)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1263_n1508 (_rows : Prices q) : hit1263 q → ¬ hit1508 q → False :=
  fun h1263 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1508 h1508)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1263_n1521 (_rows : Prices q) : hit1263 q → ¬ hit1521 q → False :=
  fun h1263 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1521 h1521)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1263_n1535 (_rows : Prices q) : hit1263 q → ¬ hit1535 q → False :=
  fun h1263 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1535 h1535)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1263_n1552 (_rows : Prices q) : hit1263 q → ¬ hit1552 q → False :=
  fun h1263 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1552 h1552)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1263_n1592 (_rows : Prices q) : hit1263 q → ¬ hit1592 q → False :=
  fun h1263 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (down1592 h1592)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1263_n1602 (_rows : Prices q) : hit1263 q → ¬ hit1602 q → False :=
  fun h1263 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (down1602 h1602)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1263_n1629 (_rows : Prices q) : hit1263 q → ¬ hit1629 q → False :=
  fun h1263 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1629 h1629)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1263_n1661 (_rows : Prices q) : hit1263 q → ¬ hit1661 q → False :=
  fun h1263 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1661 h1661)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1263_n1683 (_rows : Prices q) : hit1263 q → ¬ hit1683 q → False :=
  fun h1263 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1683 h1683)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban1263_n1730 (_rows : Prices q) : hit1263 q → ¬ hit1730 q → False :=
  fun h1263 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1730 h1730)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban1263_n1736 (_rows : Prices q) : hit1263 q → ¬ hit1736 q → False :=
  fun h1263 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1736 h1736)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban1263_n1755 (_rows : Prices q) : hit1263 q → ¬ hit1755 q → False :=
  fun h1263 h1755 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1755 h1755)) (rowBound69 _rows)) rfl

theorem ban1260_1547 (_rows : Prices q) : hit1260 q → hit1547 q → False :=
  fun h1260 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1547 h1547))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1260_1454 (_rows : Prices q) : hit1260 q → hit1454 q → False :=
  fun h1260 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1454 h1454))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1260_1263 (_rows : Prices q) : hit1260 q → hit1263 q → False :=
  fun h1260 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1263 h1263))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1260_n618 (_rows : Prices q) : hit1260 q → ¬ hit618 q → False :=
  fun h1260 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down618 h618)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban1260_n620 (_rows : Prices q) : hit1260 q → ¬ hit620 q → False :=
  fun h1260 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down620 h620)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1260_n626 (_rows : Prices q) : hit1260 q → ¬ hit626 q → False :=
  fun h1260 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down626 h626)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1260_n637 (_rows : Prices q) : hit1260 q → ¬ hit637 q → False :=
  fun h1260 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down637 h637)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1260_n655 (_rows : Prices q) : hit1260 q → ¬ hit655 q → False :=
  fun h1260 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down655 h655)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1260_n663 (_rows : Prices q) : hit1260 q → ¬ hit663 q → False :=
  fun h1260 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down663 h663)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1260_n912 (_rows : Prices q) : hit1260 q → ¬ hit912 q → False :=
  fun h1260 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down912 h912)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1260_n917 (_rows : Prices q) : hit1260 q → ¬ hit917 q → False :=
  fun h1260 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down917 h917)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1260_n940 (_rows : Prices q) : hit1260 q → ¬ hit940 q → False :=
  fun h1260 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down940 h940)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1260_n976 (_rows : Prices q) : hit1260 q → ¬ hit976 q → False :=
  fun h1260 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down976 h976)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1260_n981 (_rows : Prices q) : hit1260 q → ¬ hit981 q → False :=
  fun h1260 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down981 h981)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1260_n1167 (_rows : Prices q) : hit1260 q → ¬ hit1167 q → False :=
  fun h1260 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1167 h1167)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1260_n1327 (_rows : Prices q) : hit1260 q → ¬ hit1327 q → False :=
  fun h1260 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down1327 h1327)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1260_n1332 (_rows : Prices q) : hit1260 q → ¬ hit1332 q → False :=
  fun h1260 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down1332 h1332)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1260_n1335 (_rows : Prices q) : hit1260 q → ¬ hit1335 q → False :=
  fun h1260 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1335 h1335)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1260_n1378 (_rows : Prices q) : hit1260 q → ¬ hit1378 q → False :=
  fun h1260 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down1378 h1378)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban1260_n1410 (_rows : Prices q) : hit1260 q → ¬ hit1410 q → False :=
  fun h1260 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down1410 h1410)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban1260_n1413 (_rows : Prices q) : hit1260 q → ¬ hit1413 q → False :=
  fun h1260 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1413 h1413)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1260_n1435 (_rows : Prices q) : hit1260 q → ¬ hit1435 q → False :=
  fun h1260 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1435 h1435)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1260_n1484 (_rows : Prices q) : hit1260 q → ¬ hit1484 q → False :=
  fun h1260 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down1484 h1484)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1260_n1485 (_rows : Prices q) : hit1260 q → ¬ hit1485 q → False :=
  fun h1260 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1485 h1485)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban1260_n1508 (_rows : Prices q) : hit1260 q → ¬ hit1508 q → False :=
  fun h1260 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1508 h1508)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1260_n1596 (_rows : Prices q) : hit1260 q → ¬ hit1596 q → False :=
  fun h1260 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1596 h1596)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1260_n1618 (_rows : Prices q) : hit1260 q → ¬ hit1618 q → False :=
  fun h1260 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1618 h1618)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1260_n1650 (_rows : Prices q) : hit1260 q → ¬ hit1650 q → False :=
  fun h1260 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1650 h1650)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1260_n1729 (_rows : Prices q) : hit1260 q → ¬ hit1729 q → False :=
  fun h1260 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1729 h1729)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban1260_n1735 (_rows : Prices q) : hit1260 q → ¬ hit1735 q → False :=
  fun h1260 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1735 h1735)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban1260_n1752 (_rows : Prices q) : hit1260 q → ¬ hit1752 q → False :=
  fun h1260 h1752 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1752 h1752)) (rowBound69 _rows)) rfl

theorem ban1255_1671 (_rows : Prices q) : hit1255 q → hit1671 q → False :=
  fun h1255 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1671 h1671))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1255_1661 (_rows : Prices q) : hit1255 q → hit1661 q → False :=
  fun h1255 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1661 h1661))) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1255_1599 (_rows : Prices q) : hit1255 q → hit1599 q → False :=
  fun h1255 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1599 h1599))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1255_1592 (_rows : Prices q) : hit1255 q → hit1592 q → False :=
  fun h1255 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1592 h1592))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1255_1589 (_rows : Prices q) : hit1255 q → hit1589 q → False :=
  fun h1255 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1589 h1589))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1255_1410 (_rows : Prices q) : hit1255 q → hit1410 q → False :=
  fun h1255 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1410 h1410))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1255_n609 (_rows : Prices q) : hit1255 q → ¬ hit609 q → False :=
  fun h1255 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down609 h609)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban1255_n649 (_rows : Prices q) : hit1255 q → ¬ hit649 q → False :=
  fun h1255 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down649 h649)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1255_n663 (_rows : Prices q) : hit1255 q → ¬ hit663 q → False :=
  fun h1255 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down663 h663)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1255_n932 (_rows : Prices q) : hit1255 q → ¬ hit932 q → False :=
  fun h1255 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down932 h932)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1255_n940 (_rows : Prices q) : hit1255 q → ¬ hit940 q → False :=
  fun h1255 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down940 h940)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1255_n997 (_rows : Prices q) : hit1255 q → ¬ hit997 q → False :=
  fun h1255 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down997 h997)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1255_n1003 (_rows : Prices q) : hit1255 q → ¬ hit1003 q → False :=
  fun h1255 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1003 h1003)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1255_n1025 (_rows : Prices q) : hit1255 q → ¬ hit1025 q → False :=
  fun h1255 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1025 h1025)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1255_n1188 (_rows : Prices q) : hit1255 q → ¬ hit1188 q → False :=
  fun h1255 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1188 h1188)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1255_n1194 (_rows : Prices q) : hit1255 q → ¬ hit1194 q → False :=
  fun h1255 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1194 h1194)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1255_n1198 (_rows : Prices q) : hit1255 q → ¬ hit1198 q → False :=
  fun h1255 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1198 h1198)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1255_n1319 (_rows : Prices q) : hit1255 q → ¬ hit1319 q → False :=
  fun h1255 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1319 h1319)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1255_n1326 (_rows : Prices q) : hit1255 q → ¬ hit1326 q → False :=
  fun h1255 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1326 h1326)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1255_n1330 (_rows : Prices q) : hit1255 q → ¬ hit1330 q → False :=
  fun h1255 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1330 h1330)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1255_n1335 (_rows : Prices q) : hit1255 q → ¬ hit1335 q → False :=
  fun h1255 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1335 h1335)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1255_n1375 (_rows : Prices q) : hit1255 q → ¬ hit1375 q → False :=
  fun h1255 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1375 h1375)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban1255_n1379 (_rows : Prices q) : hit1255 q → ¬ hit1379 q → False :=
  fun h1255 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1379 h1379)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1255_n1453 (_rows : Prices q) : hit1255 q → ¬ hit1453 q → False :=
  fun h1255 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1453 h1453)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban1255_n1454 (_rows : Prices q) : hit1255 q → ¬ hit1454 q → False :=
  fun h1255 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1454 h1454)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1255_n1457 (_rows : Prices q) : hit1255 q → ¬ hit1457 q → False :=
  fun h1255 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1457 h1457)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1255_n1481 (_rows : Prices q) : hit1255 q → ¬ hit1481 q → False :=
  fun h1255 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1481 h1481)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1255_n1508 (_rows : Prices q) : hit1255 q → ¬ hit1508 q → False :=
  fun h1255 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1508 h1508)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1255_n1521 (_rows : Prices q) : hit1255 q → ¬ hit1521 q → False :=
  fun h1255 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1521 h1521)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1255_n1552 (_rows : Prices q) : hit1255 q → ¬ hit1552 q → False :=
  fun h1255 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1552 h1552)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1255_n1579 (_rows : Prices q) : hit1255 q → ¬ hit1579 q → False :=
  fun h1255 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1579 h1579)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1255_n1629 (_rows : Prices q) : hit1255 q → ¬ hit1629 q → False :=
  fun h1255 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1629 h1629)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1255_n1639 (_rows : Prices q) : hit1255 q → ¬ hit1639 q → False :=
  fun h1255 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1639 h1639)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1255_n1650 (_rows : Prices q) : hit1255 q → ¬ hit1650 q → False :=
  fun h1255 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1650 h1650)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1255_n1679 (_rows : Prices q) : hit1255 q → ¬ hit1679 q → False :=
  fun h1255 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1679 h1679)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1255_n1728 (_rows : Prices q) : hit1255 q → ¬ hit1728 q → False :=
  fun h1255 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1728 h1728)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban1255_n1734 (_rows : Prices q) : hit1255 q → ¬ hit1734 q → False :=
  fun h1255 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1734 h1734)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban1255_n1747 (_rows : Prices q) : hit1255 q → ¬ hit1747 q → False :=
  fun h1255 h1747 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1747 h1747)) (rowBound69 _rows)) rfl

theorem ban1246_1643_1733 (_rows : Prices q) : hit1246 q → hit1643 q → hit1733 q → False :=
  fun h1246 h1643 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1643 h1643))) (Strict.weak (up1733 h1733))) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1246_1508 (_rows : Prices q) : hit1246 q → hit1508 q → False :=
  fun h1246 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1508 h1508))) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban1246_1332 (_rows : Prices q) : hit1246 q → hit1332 q → False :=
  fun h1246 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1332 h1332))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1246_1330 (_rows : Prices q) : hit1246 q → hit1330 q → False :=
  fun h1246 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1330 h1330))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1246_n618 (_rows : Prices q) : hit1246 q → ¬ hit618 q → False :=
  fun h1246 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down618 h618)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1246_n626 (_rows : Prices q) : hit1246 q → ¬ hit626 q → False :=
  fun h1246 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down626 h626)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1246_n958 (_rows : Prices q) : hit1246 q → ¬ hit958 q → False :=
  fun h1246 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down958 h958)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1246_n963 (_rows : Prices q) : hit1246 q → ¬ hit963 q → False :=
  fun h1246 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down963 h963)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1246_n976 (_rows : Prices q) : hit1246 q → ¬ hit976 q → False :=
  fun h1246 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down976 h976)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1246_n981 (_rows : Prices q) : hit1246 q → ¬ hit981 q → False :=
  fun h1246 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down981 h981)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1246_n997 (_rows : Prices q) : hit1246 q → ¬ hit997 q → False :=
  fun h1246 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down997 h997)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1246_n1208 (_rows : Prices q) : hit1246 q → ¬ hit1208 q → False :=
  fun h1246 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1208 h1208)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1246_n1413 (_rows : Prices q) : hit1246 q → ¬ hit1413 q → False :=
  fun h1246 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1413 h1413)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1246_n1435 (_rows : Prices q) : hit1246 q → ¬ hit1435 q → False :=
  fun h1246 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1435 h1435)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1246_n1448 (_rows : Prices q) : hit1246 q → ¬ hit1448 q → False :=
  fun h1246 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down1448 h1448)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1246_n1457 (_rows : Prices q) : hit1246 q → ¬ hit1457 q → False :=
  fun h1246 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1457 h1457)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1246_n1476 (_rows : Prices q) : hit1246 q → ¬ hit1476 q → False :=
  fun h1246 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down1476 h1476)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban1246_n1485 (_rows : Prices q) : hit1246 q → ¬ hit1485 q → False :=
  fun h1246 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1485 h1485)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1246_n1535 (_rows : Prices q) : hit1246 q → ¬ hit1535 q → False :=
  fun h1246 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1535 h1535)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1246_n1579 (_rows : Prices q) : hit1246 q → ¬ hit1579 q → False :=
  fun h1246 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1579 h1579)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1246_n1661 (_rows : Prices q) : hit1246 q → ¬ hit1661 q → False :=
  fun h1246 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1661 h1661)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1246_n1671 (_rows : Prices q) : hit1246 q → ¬ hit1671 q → False :=
  fun h1246 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1671 h1671)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1246_n1679 (_rows : Prices q) : hit1246 q → ¬ hit1679 q → False :=
  fun h1246 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1679 h1679)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1246_n1726 (_rows : Prices q) : hit1246 q → ¬ hit1726 q → False :=
  fun h1246 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1726 h1726)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban1246_n1732 (_rows : Prices q) : hit1246 q → ¬ hit1732 q → False :=
  fun h1246 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1732 h1732)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban1246_n1738 (_rows : Prices q) : hit1246 q → ¬ hit1738 q → False :=
  fun h1246 h1738 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1738 h1738)) (rowBound69 _rows)) rfl

theorem ban1244_n462 (_rows : Prices q) : hit1244 q → ¬ hit462 q → False :=
  fun h1244 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down462 h462)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1244_n1263 (_rows : Prices q) : hit1244 q → ¬ hit1263 q → False :=
  fun h1244 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1263 h1263)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1244_n1508 (_rows : Prices q) : hit1244 q → ¬ hit1508 q → False :=
  fun h1244 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1244_n1683 (_rows : Prices q) : hit1244 q → ¬ hit1683 q → False :=
  fun h1244 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1683 h1683)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban1244_n1697 (_rows : Prices q) : hit1244 q → ¬ hit1697 q → False :=
  fun h1244 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1697 h1697)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_n1717 (_rows : Prices q) : hit1244 q → ¬ hit1717 q → False :=
  fun h1244 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1717 h1717)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1244_n1721 (_rows : Prices q) : hit1244 q → ¬ hit1721 q → False :=
  fun h1244 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1721 h1721)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1244_n1723 (_rows : Prices q) : hit1244 q → ¬ hit1723 q → False :=
  fun h1244 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1723 h1723)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1244_n1724 (_rows : Prices q) : hit1244 q → ¬ hit1724 q → False :=
  fun h1244 h1724 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1724 h1724)) (rowBound69 _rows)) rfl

theorem ban1243_n1260 (_rows : Prices q) : hit1243 q → ¬ hit1260 q → False :=
  fun h1243 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1260 h1260)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1243_n1596 (_rows : Prices q) : hit1243 q → ¬ hit1596 q → False :=
  fun h1243 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1596 h1596)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1243_n1722 (_rows : Prices q) : hit1243 q → ¬ hit1722 q → False :=
  fun h1243 h1722 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1722 h1722)) (rowBound69 _rows)) rfl

theorem ban1242_n460 (_rows : Prices q) : hit1242 q → ¬ hit460 q → False :=
  fun h1242 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down460 h460)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1242_n1255 (_rows : Prices q) : hit1242 q → ¬ hit1255 q → False :=
  fun h1242 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1255 h1255)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1242_n1715 (_rows : Prices q) : hit1242 q → ¬ hit1715 q → False :=
  fun h1242 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1715 h1715)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1242_n1719 (_rows : Prices q) : hit1242 q → ¬ hit1719 q → False :=
  fun h1242 h1719 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1719 h1719)) (rowBound69 _rows)) rfl

theorem ban1240_n1717 (_rows : Prices q) : hit1240 q → ¬ hit1717 q → False :=
  fun h1240 h1717 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1717 h1717)) (rowBound69 _rows)) rfl

theorem ban1239_n1208 (_rows : Prices q) : hit1239 q → ¬ hit1208 q → False :=
  fun h1239 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1208 h1208)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1239_n1413 (_rows : Prices q) : hit1239 q → ¬ hit1413 q → False :=
  fun h1239 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1413 h1413)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1239_n1552 (_rows : Prices q) : hit1239 q → ¬ hit1552 q → False :=
  fun h1239 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1552 h1552)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1239_n1694 (_rows : Prices q) : hit1239 q → ¬ hit1694 q → False :=
  fun h1239 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1694 h1694)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1239_n1715 (_rows : Prices q) : hit1239 q → ¬ hit1715 q → False :=
  fun h1239 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1715 h1715)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1239_n1716 (_rows : Prices q) : hit1239 q → ¬ hit1716 q → False :=
  fun h1239 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1716 h1716)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1239_n1717 (_rows : Prices q) : hit1239 q → ¬ hit1717 q → False :=
  fun h1239 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1717 h1717)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1239_n1732 (_rows : Prices q) : hit1239 q → ¬ hit1732 q → False :=
  fun h1239 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1732 h1732)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban1239_n1738 (_rows : Prices q) : hit1239 q → ¬ hit1738 q → False :=
  fun h1239 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1738 h1738)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1237_n1703 (_rows : Prices q) : hit1237 q → ¬ hit1703 q → False :=
  fun h1237 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1703 h1703)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1237_n1710 (_rows : Prices q) : hit1237 q → ¬ hit1710 q → False :=
  fun h1237 h1710 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1710 h1710)) (rowBound69 _rows)) rfl

theorem ban1236_n626 (_rows : Prices q) : hit1236 q → ¬ hit626 q → False :=
  fun h1236 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down626 h626)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1236_n637 (_rows : Prices q) : hit1236 q → ¬ hit637 q → False :=
  fun h1236 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down637 h637)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1236_n1508 (_rows : Prices q) : hit1236 q → ¬ hit1508 q → False :=
  fun h1236 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1508 h1508)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1236_n1596 (_rows : Prices q) : hit1236 q → ¬ hit1596 q → False :=
  fun h1236 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1596 h1596)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1236_n1618 (_rows : Prices q) : hit1236 q → ¬ hit1618 q → False :=
  fun h1236 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1618 h1618)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban1236_n1643 (_rows : Prices q) : hit1236 q → ¬ hit1643 q → False :=
  fun h1236 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1643 h1643)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1236_n1650 (_rows : Prices q) : hit1236 q → ¬ hit1650 q → False :=
  fun h1236 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1650 h1650)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1236_n1696 (_rows : Prices q) : hit1236 q → ¬ hit1696 q → False :=
  fun h1236 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1696 h1696)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1236_n1702 (_rows : Prices q) : hit1236 q → ¬ hit1702 q → False :=
  fun h1236 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1702 h1702)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1236_n1706 (_rows : Prices q) : hit1236 q → ¬ hit1706 q → False :=
  fun h1236 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1706 h1706)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1236_n1708 (_rows : Prices q) : hit1236 q → ¬ hit1708 q → False :=
  fun h1236 h1708 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1708 h1708)) (rowBound69 _rows)) rfl

theorem ban1236_n1709 (_rows : Prices q) : hit1236 q → ¬ hit1709 q → False :=
  fun h1236 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1709 h1709)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1236_n1729 (_rows : Prices q) : hit1236 q → ¬ hit1729 q → False :=
  fun h1236 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1729 h1729)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1235_n1705 (_rows : Prices q) : hit1235 q → ¬ hit1705 q → False :=
  fun h1235 h1705 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1705 h1705)) (rowBound69 _rows)) rfl

theorem ban1233_n1703 (_rows : Prices q) : hit1233 q → ¬ hit1703 q → False :=
  fun h1233 h1703 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1703 h1703)) (rowBound69 _rows)) rfl

theorem ban1231_n1697 (_rows : Prices q) : hit1231 q → ¬ hit1697 q → False :=
  fun h1231 h1697 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1697 h1697)) (rowBound69 _rows)) rfl

theorem ban1230_n1694 (_rows : Prices q) : hit1230 q → ¬ hit1694 q → False :=
  fun h1230 h1694 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1694 h1694)) (rowBound69 _rows)) rfl

theorem ban1227_n1177 (_rows : Prices q) : hit1227 q → ¬ hit1177 q → False :=
  fun h1227 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1177 h1177)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1227_n1508 (_rows : Prices q) : hit1227 q → ¬ hit1508 q → False :=
  fun h1227 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1508 h1508)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1227_n1521 (_rows : Prices q) : hit1227 q → ¬ hit1521 q → False :=
  fun h1227 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1521 h1521)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1227_n1535 (_rows : Prices q) : hit1227 q → ¬ hit1535 q → False :=
  fun h1227 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1535 h1535)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1227_n1592 (_rows : Prices q) : hit1227 q → ¬ hit1592 q → False :=
  fun h1227 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (down1592 h1592)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1227_n1602 (_rows : Prices q) : hit1227 q → ¬ hit1602 q → False :=
  fun h1227 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (down1602 h1602)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1227_n1685 (_rows : Prices q) : hit1227 q → ¬ hit1685 q → False :=
  fun h1227 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1685 h1685)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1227_n1691 (_rows : Prices q) : hit1227 q → ¬ hit1691 q → False :=
  fun h1227 h1691 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1691 h1691)) (rowBound69 _rows)) rfl

theorem ban1227_n1730 (_rows : Prices q) : hit1227 q → ¬ hit1730 q → False :=
  fun h1227 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1730 h1730)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1226_1448 (_rows : Prices q) : hit1226 q → hit1448 q → False :=
  fun h1226 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1448 h1448))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1226_n700 (_rows : Prices q) : hit1226 q → ¬ hit700 q → False :=
  fun h1226 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down700 h700)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1226_n917 (_rows : Prices q) : hit1226 q → ¬ hit917 q → False :=
  fun h1226 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down917 h917)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1226_n924 (_rows : Prices q) : hit1226 q → ¬ hit924 q → False :=
  fun h1226 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down924 h924)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1226_n981 (_rows : Prices q) : hit1226 q → ¬ hit981 q → False :=
  fun h1226 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down981 h981)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_n1596 (_rows : Prices q) : hit1226 q → ¬ hit1596 q → False :=
  fun h1226 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1596 h1596)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1226_n1618 (_rows : Prices q) : hit1226 q → ¬ hit1618 q → False :=
  fun h1226 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1618 h1618)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1226_n1690 (_rows : Prices q) : hit1226 q → ¬ hit1690 q → False :=
  fun h1226 h1690 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1690 h1690)) (rowBound69 _rows)) rfl

theorem ban1225_1661_1733 (_rows : Prices q) : hit1225 q → hit1661 q → hit1733 q → False :=
  fun h1225 h1661 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1661 h1661))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1225_1654_1733 (_rows : Prices q) : hit1225 q → hit1654 q → hit1733 q → False :=
  fun h1225 h1654 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1654 h1654))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1225_1596_1733 (_rows : Prices q) : hit1225 q → hit1596 q → hit1733 q → False :=
  fun h1225 h1596 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1596 h1596))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban1225_1535_1733 (_rows : Prices q) : hit1225 q → hit1535 q → hit1733 q → False :=
  fun h1225 h1535 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1535 h1535))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1225_n700 (_rows : Prices q) : hit1225 q → ¬ hit700 q → False :=
  fun h1225 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down700 h700)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1225_n940 (_rows : Prices q) : hit1225 q → ¬ hit940 q → False :=
  fun h1225 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down940 h940)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1225_n1025 (_rows : Prices q) : hit1225 q → ¬ hit1025 q → False :=
  fun h1225 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1025 h1025)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1225_n1521 (_rows : Prices q) : hit1225 q → ¬ hit1521 q → False :=
  fun h1225 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1521 h1521)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1225_n1552 (_rows : Prices q) : hit1225 q → ¬ hit1552 q → False :=
  fun h1225 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1552 h1552)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1225_n1579 (_rows : Prices q) : hit1225 q → ¬ hit1579 q → False :=
  fun h1225 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1579 h1579)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1225_n1639 (_rows : Prices q) : hit1225 q → ¬ hit1639 q → False :=
  fun h1225 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1639 h1639)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1225_n1689 (_rows : Prices q) : hit1225 q → ¬ hit1689 q → False :=
  fun h1225 h1689 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1689 h1689)) (rowBound69 _rows)) rfl

theorem ban1225_n1728 (_rows : Prices q) : hit1225 q → ¬ hit1728 q → False :=
  fun h1225 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1728 h1728)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1223_1320 (_rows : Prices q) : hit1223 q → hit1320 q → False :=
  fun h1223 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1320 h1320))) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1223_n963 (_rows : Prices q) : hit1223 q → ¬ hit963 q → False :=
  fun h1223 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down963 h963)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1223_n981 (_rows : Prices q) : hit1223 q → ¬ hit981 q → False :=
  fun h1223 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down981 h981)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1223_n1025 (_rows : Prices q) : hit1223 q → ¬ hit1025 q → False :=
  fun h1223 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1025 h1025)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1223_n1204 (_rows : Prices q) : hit1223 q → ¬ hit1204 q → False :=
  fun h1223 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1204 h1204)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1223_n1208 (_rows : Prices q) : hit1223 q → ¬ hit1208 q → False :=
  fun h1223 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1208 h1208)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1223_n1216 (_rows : Prices q) : hit1223 q → ¬ hit1216 q → False :=
  fun h1223 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1216 h1216)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1223_n1525 (_rows : Prices q) : hit1223 q → ¬ hit1525 q → False :=
  fun h1223 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (down1525 h1525)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1223_n1535 (_rows : Prices q) : hit1223 q → ¬ hit1535 q → False :=
  fun h1223 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1535 h1535)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1223_n1552 (_rows : Prices q) : hit1223 q → ¬ hit1552 q → False :=
  fun h1223 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1552 h1552)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1223_n1579 (_rows : Prices q) : hit1223 q → ¬ hit1579 q → False :=
  fun h1223 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1579 h1579)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban1223_n1661 (_rows : Prices q) : hit1223 q → ¬ hit1661 q → False :=
  fun h1223 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1661 h1661)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1223_n1671 (_rows : Prices q) : hit1223 q → ¬ hit1671 q → False :=
  fun h1223 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1671 h1671)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1223_n1679 (_rows : Prices q) : hit1223 q → ¬ hit1679 q → False :=
  fun h1223 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1679 h1679)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1223_n1687 (_rows : Prices q) : hit1223 q → ¬ hit1687 q → False :=
  fun h1223 h1687 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1687 h1687)) (rowBound69 _rows)) rfl

theorem ban1223_n1726 (_rows : Prices q) : hit1223 q → ¬ hit1726 q → False :=
  fun h1223 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1726 h1726)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1222_n1685 (_rows : Prices q) : hit1222 q → ¬ hit1685 q → False :=
  fun h1222 h1685 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1685 h1685)) (rowBound69 _rows)) rfl

theorem ban1220_1481_1656 (_rows : Prices q) : hit1220 q → hit1481 q → hit1656 q → False :=
  fun h1220 h1481 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1481 h1481))) (Strict.weak (up1656 h1656))) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1220_1335_1488_1733 (_rows : Prices q) : hit1220 q → hit1335 q → hit1488 q → hit1733 q → False :=
  fun h1220 h1335 h1488 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1335 h1335))) (Strict.weak (up1488 h1488))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1220_n1683 (_rows : Prices q) : hit1220 q → ¬ hit1683 q → False :=
  fun h1220 h1683 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1683 h1683)) (rowBound69 _rows)) rfl

theorem ban1216_1723 (_rows : Prices q) : hit1216 q → hit1723 q → False :=
  fun h1216 h1723 => Strict.close (Strict.combine (up1216 h1216) (Strict.weak (up1723 h1723))) rfl

theorem ban1216_1387_1727 (_rows : Prices q) : hit1216 q → hit1387 q → hit1727 q → False :=
  fun h1216 h1387 h1727 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1387 h1387))) (Strict.weak (up1727 h1727))) rfl

theorem ban1215_n1216 (_rows : Prices q) : hit1215 q → ¬ hit1216 q → False :=
  fun h1215 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1216 h1216)) (down1216 h1216)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1214_n1211 (_rows : Prices q) : hit1214 q → ¬ hit1211 q → False :=
  fun h1214 h1211 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1211 h1211)) (rowBound62 _rows)) rfl

theorem ban1214_n1216 (_rows : Prices q) : hit1214 q → ¬ hit1216 q → False :=
  fun h1214 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1216 h1216)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban1213_n1208 (_rows : Prices q) : hit1213 q → ¬ hit1208 q → False :=
  fun h1213 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1208 h1208)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1213_n1216 (_rows : Prices q) : hit1213 q → ¬ hit1216 q → False :=
  fun h1213 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1216 h1216)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1212_1387 (_rows : Prices q) : hit1212 q → hit1387 q → False :=
  fun h1212 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1387 h1387))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1212_n1216 (_rows : Prices q) : hit1212 q → ¬ hit1216 q → False :=
  fun h1212 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1216 h1216)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1211_1413_1721 (_rows : Prices q) : hit1211 q → hit1413 q → hit1721 q → False :=
  fun h1211 h1413 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1413 h1413))) (Strict.weak (up1721 h1721))) (rowBound74 _rows)) rfl

theorem ban1211_n1216 (_rows : Prices q) : hit1211 q → ¬ hit1216 q → False :=
  fun h1211 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1216 h1216)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1210_n1216 (_rows : Prices q) : hit1210 q → ¬ hit1216 q → False :=
  fun h1210 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1216 h1216)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban1210_n1579 (_rows : Prices q) : hit1210 q → ¬ hit1579 q → False :=
  fun h1210 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1579 h1579)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1209_n1216 (_rows : Prices q) : hit1209 q → ¬ hit1216 q → False :=
  fun h1209 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1216 h1216)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1208_1721 (_rows : Prices q) : hit1208 q → hit1721 q → False :=
  fun h1208 h1721 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1721 h1721))) (rowBound74 _rows)) rfl

theorem ban1208_1720 (_rows : Prices q) : hit1208 q → hit1720 q → False :=
  fun h1208 h1720 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1720 h1720))) (rowBound75 _rows)) rfl

theorem ban1208_1697_1734 (_rows : Prices q) : hit1208 q → hit1697 q → hit1734 q → False :=
  fun h1208 h1697 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1697 h1697))) (Strict.weak (up1734 h1734))) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1208_1275 (_rows : Prices q) : hit1208 q → hit1275 q → False :=
  fun h1208 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1275 h1275))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1208_n1216 (_rows : Prices q) : hit1208 q → ¬ hit1216 q → False :=
  fun h1208 h1216 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1216 h1216)) (rowBound73 _rows)) rfl

theorem ban1207_n626 (_rows : Prices q) : hit1207 q → ¬ hit626 q → False :=
  fun h1207 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down626 h626)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1207_n637 (_rows : Prices q) : hit1207 q → ¬ hit637 q → False :=
  fun h1207 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down637 h637)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1207_n958 (_rows : Prices q) : hit1207 q → ¬ hit958 q → False :=
  fun h1207 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down958 h958)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1207_n963 (_rows : Prices q) : hit1207 q → ¬ hit963 q → False :=
  fun h1207 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down963 h963)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1207_n981 (_rows : Prices q) : hit1207 q → ¬ hit981 q → False :=
  fun h1207 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down981 h981)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1207_n1201 (_rows : Prices q) : hit1207 q → ¬ hit1201 q → False :=
  fun h1207 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1201 h1201)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1207_n1203 (_rows : Prices q) : hit1207 q → ¬ hit1203 q → False :=
  fun h1207 h1203 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1203 h1203)) (rowBound62 _rows)) rfl

theorem ban1207_n1204 (_rows : Prices q) : hit1207 q → ¬ hit1204 q → False :=
  fun h1207 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (down1204 h1204)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1207_n1208 (_rows : Prices q) : hit1207 q → ¬ hit1208 q → False :=
  fun h1207 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1208 h1208)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound49 _rows)) rfl

theorem ban1207_n1211 (_rows : Prices q) : hit1207 q → ¬ hit1211 q → False :=
  fun h1207 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1211 h1211)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1206_n1204 (_rows : Prices q) : hit1206 q → ¬ hit1204 q → False :=
  fun h1206 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1204 h1204)) (down1204 h1204)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1206_n1208 (_rows : Prices q) : hit1206 q → ¬ hit1208 q → False :=
  fun h1206 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1208 h1208)) (down1208 h1208)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound49 _rows)) rfl

theorem ban1205_n556 (_rows : Prices q) : hit1205 q → ¬ hit556 q → False :=
  fun h1205 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down556 h556)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1205_n626 (_rows : Prices q) : hit1205 q → ¬ hit626 q → False :=
  fun h1205 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down626 h626)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_n963 (_rows : Prices q) : hit1205 q → ¬ hit963 q → False :=
  fun h1205 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down963 h963)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_n981 (_rows : Prices q) : hit1205 q → ¬ hit981 q → False :=
  fun h1205 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down981 h981)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_n1201 (_rows : Prices q) : hit1205 q → ¬ hit1201 q → False :=
  fun h1205 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1201 h1201)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban1205_n1204 (_rows : Prices q) : hit1205 q → ¬ hit1204 q → False :=
  fun h1205 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1204 h1204)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1205_n1208 (_rows : Prices q) : hit1205 q → ¬ hit1208 q → False :=
  fun h1205 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (down1208 h1208)) (down1208 h1208)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1204_1395_1721 (_rows : Prices q) : hit1204 q → hit1395 q → hit1721 q → False :=
  fun h1204 h1395 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1395 h1395))) (Strict.weak (up1721 h1721))) (rowBound74 _rows)) rfl

theorem ban1204_1395_1720 (_rows : Prices q) : hit1204 q → hit1395 q → hit1720 q → False :=
  fun h1204 h1395 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1395 h1395))) (Strict.weak (up1720 h1720))) (rowBound75 _rows)) rfl

theorem ban1204_1387 (_rows : Prices q) : hit1204 q → hit1387 q → False :=
  fun h1204 h1387 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1387 h1387))) (rowBound73 _rows)) rfl

theorem ban1204_1386_1650_1721 (_rows : Prices q) : hit1204 q → hit1386 q → hit1650 q → hit1721 q → False :=
  fun h1204 h1386 h1650 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1386 h1386))) (Strict.weak (up1650 h1650))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1204_1298 (_rows : Prices q) : hit1204 q → hit1298 q → False :=
  fun h1204 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1298 h1298))) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1204_1275 (_rows : Prices q) : hit1204 q → hit1275 q → False :=
  fun h1204 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1275 h1275))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1204_1274 (_rows : Prices q) : hit1204 q → hit1274 q → False :=
  fun h1204 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1274 h1274))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban1203_n1201 (_rows : Prices q) : hit1203 q → ¬ hit1201 q → False :=
  fun h1203 h1201 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1201 h1201)) (rowBound49 _rows)) rfl

theorem ban1203_n1204 (_rows : Prices q) : hit1203 q → ¬ hit1204 q → False :=
  fun h1203 h1204 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1204 h1204)) (rowBound72 _rows)) rfl

theorem ban1203_n1208 (_rows : Prices q) : hit1203 q → ¬ hit1208 q → False :=
  fun h1203 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1208 h1208)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1203_n1211 (_rows : Prices q) : hit1203 q → ¬ hit1211 q → False :=
  fun h1203 h1211 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1211 h1211)) (rowBound73 _rows)) rfl

theorem ban1202_n1201 (_rows : Prices q) : hit1202 q → ¬ hit1201 q → False :=
  fun h1202 h1201 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1201 h1201)) (rowBound62 _rows)) rfl

theorem ban1202_n1204 (_rows : Prices q) : hit1202 q → ¬ hit1204 q → False :=
  fun h1202 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1204 h1204)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1202_n1208 (_rows : Prices q) : hit1202 q → ¬ hit1208 q → False :=
  fun h1202 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1208 h1208)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1201_1275_1604 (_rows : Prices q) : hit1201 q → hit1275 q → hit1604 q → False :=
  fun h1201 h1275 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1604 h1604))) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1200_n626 (_rows : Prices q) : hit1200 q → ¬ hit626 q → False :=
  fun h1200 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down626 h626)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_n637 (_rows : Prices q) : hit1200 q → ¬ hit637 q → False :=
  fun h1200 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down637 h637)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_n1201 (_rows : Prices q) : hit1200 q → ¬ hit1201 q → False :=
  fun h1200 h1201 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1201 h1201)) (rowBound51 _rows)) rfl

theorem ban1200_n1203 (_rows : Prices q) : hit1200 q → ¬ hit1203 q → False :=
  fun h1200 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1203 h1203)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1200_n1204 (_rows : Prices q) : hit1200 q → ¬ hit1204 q → False :=
  fun h1200 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1204 h1204)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1200_n1208 (_rows : Prices q) : hit1200 q → ¬ hit1208 q → False :=
  fun h1200 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1208 h1208)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1200_n1535 (_rows : Prices q) : hit1200 q → ¬ hit1535 q → False :=
  fun h1200 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1535 h1535)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_n1552 (_rows : Prices q) : hit1200 q → ¬ hit1552 q → False :=
  fun h1200 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1552 h1552)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_n1661 (_rows : Prices q) : hit1200 q → ¬ hit1661 q → False :=
  fun h1200 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1661 h1661)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_n1665 (_rows : Prices q) : hit1200 q → ¬ hit1665 q → False :=
  fun h1200 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1665 h1665)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1200_n1671 (_rows : Prices q) : hit1200 q → ¬ hit1671 q → False :=
  fun h1200 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1671 h1671)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_n1679 (_rows : Prices q) : hit1200 q → ¬ hit1679 q → False :=
  fun h1200 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1679 h1679)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_n963 (_rows : Prices q) : hit1199 q → ¬ hit963 q → False :=
  fun h1199 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down963 h963)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_n981 (_rows : Prices q) : hit1199 q → ¬ hit981 q → False :=
  fun h1199 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down981 h981)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_n1201 (_rows : Prices q) : hit1199 q → ¬ hit1201 q → False :=
  fun h1199 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1201 h1201)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1199_n1204 (_rows : Prices q) : hit1199 q → ¬ hit1204 q → False :=
  fun h1199 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1204 h1204)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1199_n1208 (_rows : Prices q) : hit1199 q → ¬ hit1208 q → False :=
  fun h1199 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1208 h1208)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1199_n1535 (_rows : Prices q) : hit1199 q → ¬ hit1535 q → False :=
  fun h1199 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1535 h1535)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_n1552 (_rows : Prices q) : hit1199 q → ¬ hit1552 q → False :=
  fun h1199 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1552 h1552)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_n1661 (_rows : Prices q) : hit1199 q → ¬ hit1661 q → False :=
  fun h1199 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1661 h1661)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_n1671 (_rows : Prices q) : hit1199 q → ¬ hit1671 q → False :=
  fun h1199 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1671 h1671)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_n1679 (_rows : Prices q) : hit1199 q → ¬ hit1679 q → False :=
  fun h1199 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1679 h1679)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1717 (_rows : Prices q) : hit1198 q → hit1717 q → False :=
  fun h1198 h1717 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1717 h1717))) (rowBound74 _rows)) rfl

theorem ban1198_1386_1727 (_rows : Prices q) : hit1198 q → hit1386 q → hit1727 q → False :=
  fun h1198 h1386 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1386 h1386))) (Strict.weak (up1727 h1727))) (rowBound74 _rows)) rfl

theorem ban1198_1240 (_rows : Prices q) : hit1198 q → hit1240 q → False :=
  fun h1198 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1240 h1240))) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1198_1204_1386_1721 (_rows : Prices q) : hit1198 q → hit1204 q → hit1386 q → hit1721 q → False :=
  fun h1198 h1204 h1386 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1204 h1204))) (Strict.weak (up1386 h1386))) (Strict.weak (up1721 h1721))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1198_n1188 (_rows : Prices q) : hit1198 q → ¬ hit1188 q → False :=
  fun h1198 h1188 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1188 h1188)) (rowBound75 _rows)) rfl

theorem ban1198_n1216 (_rows : Prices q) : hit1198 q → ¬ hit1216 q → False :=
  fun h1198 h1216 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1216 h1216)) (rowBound71 _rows)) rfl

theorem ban1197_n1194 (_rows : Prices q) : hit1197 q → ¬ hit1194 q → False :=
  fun h1197 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1194 h1194)) (down1194 h1194)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1197_n1198 (_rows : Prices q) : hit1197 q → ¬ hit1198 q → False :=
  fun h1197 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1198 h1198)) (down1198 h1198)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1197_n1216 (_rows : Prices q) : hit1197 q → ¬ hit1216 q → False :=
  fun h1197 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1216 h1216)) (down1216 h1216)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound49 _rows)) rfl

theorem ban1196_n556 (_rows : Prices q) : hit1196 q → ¬ hit556 q → False :=
  fun h1196 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down556 h556)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1196_n700 (_rows : Prices q) : hit1196 q → ¬ hit700 q → False :=
  fun h1196 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down700 h700)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1196_n940 (_rows : Prices q) : hit1196 q → ¬ hit940 q → False :=
  fun h1196 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down940 h940)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_n1025 (_rows : Prices q) : hit1196 q → ¬ hit1025 q → False :=
  fun h1196 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1025 h1025)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_n1182 (_rows : Prices q) : hit1196 q → ¬ hit1182 q → False :=
  fun h1196 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1182 h1182)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1196_n1191 (_rows : Prices q) : hit1196 q → ¬ hit1191 q → False :=
  fun h1196 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1191 h1191)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1196_n1198 (_rows : Prices q) : hit1196 q → ¬ hit1198 q → False :=
  fun h1196 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1198 h1198)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban1196_n1211 (_rows : Prices q) : hit1196 q → ¬ hit1211 q → False :=
  fun h1196 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1211 h1211)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1196_n1216 (_rows : Prices q) : hit1196 q → ¬ hit1216 q → False :=
  fun h1196 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1216 h1216)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1195_n556 (_rows : Prices q) : hit1195 q → ¬ hit556 q → False :=
  fun h1195 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down556 h556)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1195_n700 (_rows : Prices q) : hit1195 q → ¬ hit700 q → False :=
  fun h1195 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down700 h700)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1195_n1191 (_rows : Prices q) : hit1195 q → ¬ hit1191 q → False :=
  fun h1195 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1191 h1191)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban1195_n1198 (_rows : Prices q) : hit1195 q → ¬ hit1198 q → False :=
  fun h1195 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1198 h1198)) (rowBound84 _rows)) (rowBound49 _rows)) rfl

theorem ban1195_n1216 (_rows : Prices q) : hit1195 q → ¬ hit1216 q → False :=
  fun h1195 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1216 h1216)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1194_1395_1717 (_rows : Prices q) : hit1194 q → hit1395 q → hit1717 q → False :=
  fun h1194 h1395 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1395 h1395))) (Strict.weak (up1717 h1717))) (rowBound74 _rows)) rfl

theorem ban1194_1387 (_rows : Prices q) : hit1194 q → hit1387 q → False :=
  fun h1194 h1387 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1387 h1387))) (rowBound71 _rows)) rfl

theorem ban1194_1386 (_rows : Prices q) : hit1194 q → hit1386 q → False :=
  fun h1194 h1386 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1386 h1386))) (rowBound74 _rows)) rfl

theorem ban1194_1385 (_rows : Prices q) : hit1194 q → hit1385 q → False :=
  fun h1194 h1385 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1385 h1385))) (rowBound75 _rows)) rfl

theorem ban1193_n1191 (_rows : Prices q) : hit1193 q → ¬ hit1191 q → False :=
  fun h1193 h1191 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1191 h1191)) (rowBound49 _rows)) rfl

theorem ban1193_n1194 (_rows : Prices q) : hit1193 q → ¬ hit1194 q → False :=
  fun h1193 h1194 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1194 h1194)) (rowBound72 _rows)) rfl

theorem ban1193_n1198 (_rows : Prices q) : hit1193 q → ¬ hit1198 q → False :=
  fun h1193 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1198 h1198)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1193_n1211 (_rows : Prices q) : hit1193 q → ¬ hit1211 q → False :=
  fun h1193 h1211 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1211 h1211)) (rowBound71 _rows)) rfl

theorem ban1193_n1216 (_rows : Prices q) : hit1193 q → ¬ hit1216 q → False :=
  fun h1193 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1216 h1216)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1192_n1191 (_rows : Prices q) : hit1192 q → ¬ hit1191 q → False :=
  fun h1192 h1191 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1191 h1191)) (rowBound62 _rows)) rfl

theorem ban1192_n1194 (_rows : Prices q) : hit1192 q → ¬ hit1194 q → False :=
  fun h1192 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1194 h1194)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1192_n1198 (_rows : Prices q) : hit1192 q → ¬ hit1198 q → False :=
  fun h1192 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1198 h1198)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1192_n1216 (_rows : Prices q) : hit1192 q → ¬ hit1216 q → False :=
  fun h1192 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1216 h1216)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1191_1386_1733 (_rows : Prices q) : hit1191 q → hit1386 q → hit1733 q → False :=
  fun h1191 h1386 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1386 h1386))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1191_n1180 (_rows : Prices q) : hit1191 q → ¬ hit1180 q → False :=
  fun h1191 h1180 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1180 h1180)) (rowBound75 _rows)) rfl

theorem ban1190_n556 (_rows : Prices q) : hit1190 q → ¬ hit556 q → False :=
  fun h1190 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down556 h556)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1190_n1191 (_rows : Prices q) : hit1190 q → ¬ hit1191 q → False :=
  fun h1190 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (down1191 h1191)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_n1194 (_rows : Prices q) : hit1190 q → ¬ hit1194 q → False :=
  fun h1190 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1194 h1194)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1190_n1198 (_rows : Prices q) : hit1190 q → ¬ hit1198 q → False :=
  fun h1190 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1198 h1198)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1190_n1211 (_rows : Prices q) : hit1190 q → ¬ hit1211 q → False :=
  fun h1190 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1211 h1211)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1190_n1508 (_rows : Prices q) : hit1190 q → ¬ hit1508 q → False :=
  fun h1190 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1508 h1508)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_n1521 (_rows : Prices q) : hit1190 q → ¬ hit1521 q → False :=
  fun h1190 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1521 h1521)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_n1552 (_rows : Prices q) : hit1190 q → ¬ hit1552 q → False :=
  fun h1190 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1552 h1552)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_n1639 (_rows : Prices q) : hit1190 q → ¬ hit1639 q → False :=
  fun h1190 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1639 h1639)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1189_n700 (_rows : Prices q) : hit1189 q → ¬ hit700 q → False :=
  fun h1189 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down700 h700)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1189_n1025 (_rows : Prices q) : hit1189 q → ¬ hit1025 q → False :=
  fun h1189 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1025 h1025)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1189_n1191 (_rows : Prices q) : hit1189 q → ¬ hit1191 q → False :=
  fun h1189 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1191 h1191)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1189_n1198 (_rows : Prices q) : hit1189 q → ¬ hit1198 q → False :=
  fun h1189 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1198 h1198)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1189_n1211 (_rows : Prices q) : hit1189 q → ¬ hit1211 q → False :=
  fun h1189 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1211 h1211)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1189_n1508 (_rows : Prices q) : hit1189 q → ¬ hit1508 q → False :=
  fun h1189 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1508 h1508)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1189_n1521 (_rows : Prices q) : hit1189 q → ¬ hit1521 q → False :=
  fun h1189 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1521 h1521)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1189_n1552 (_rows : Prices q) : hit1189 q → ¬ hit1552 q → False :=
  fun h1189 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1552 h1552)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1189_n1639 (_rows : Prices q) : hit1189 q → ¬ hit1639 q → False :=
  fun h1189 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1639 h1639)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1188_1716 (_rows : Prices q) : hit1188 q → hit1716 q → False :=
  fun h1188 h1716 => Strict.close (Strict.combine (up1188 h1188) (Strict.weak (up1716 h1716))) rfl

theorem ban1188_1484_1717 (_rows : Prices q) : hit1188 q → hit1484 q → hit1717 q → False :=
  fun h1188 h1484 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1484 h1484))) (Strict.weak (up1717 h1717))) (rowBound62 _rows)) rfl

theorem ban1188_1385_1727 (_rows : Prices q) : hit1188 q → hit1385 q → hit1727 q → False :=
  fun h1188 h1385 h1727 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1385 h1385))) (Strict.weak (up1727 h1727))) rfl

theorem ban1188_1332_1385_1726 (_rows : Prices q) : hit1188 q → hit1332 q → hit1385 q → hit1726 q → False :=
  fun h1188 h1332 h1385 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1332 h1332))) (Strict.weak (up1385 h1385))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban1187_n1188 (_rows : Prices q) : hit1187 q → ¬ hit1188 q → False :=
  fun h1187 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1188 h1188)) (down1188 h1188)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1186_1246 (_rows : Prices q) : hit1186 q → hit1246 q → False :=
  fun h1186 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1186_n1188 (_rows : Prices q) : hit1186 q → ¬ hit1188 q → False :=
  fun h1186 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1188 h1188)) (down1188 h1188)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1185_n1180 (_rows : Prices q) : hit1185 q → ¬ hit1180 q → False :=
  fun h1185 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1180 h1180)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1185_n1188 (_rows : Prices q) : hit1185 q → ¬ hit1188 q → False :=
  fun h1185 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1188 h1188)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound49 _rows)) rfl

theorem ban1184_1223 (_rows : Prices q) : hit1184 q → hit1223 q → False :=
  fun h1184 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1223 h1223))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1184_n1188 (_rows : Prices q) : hit1184 q → ¬ hit1188 q → False :=
  fun h1184 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (down1188 h1188)) (down1188 h1188)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1183_1496_1717 (_rows : Prices q) : hit1183 q → hit1496 q → hit1717 q → False :=
  fun h1183 h1496 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1496 h1496))) (Strict.weak (up1717 h1717))) (rowBound74 _rows)) rfl

theorem ban1182_1385 (_rows : Prices q) : hit1182 q → hit1385 q → False :=
  fun h1182 h1385 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1385 h1385))) (rowBound72 _rows)) rfl

theorem ban1182_n1188 (_rows : Prices q) : hit1182 q → ¬ hit1188 q → False :=
  fun h1182 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1188 h1188)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1181_n1180 (_rows : Prices q) : hit1181 q → ¬ hit1180 q → False :=
  fun h1181 h1180 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1180 h1180)) (rowBound62 _rows)) rfl

theorem ban1181_n1188 (_rows : Prices q) : hit1181 q → ¬ hit1188 q → False :=
  fun h1181 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1188 h1188)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1179_n1180 (_rows : Prices q) : hit1179 q → ¬ hit1180 q → False :=
  fun h1179 h1180 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1180 h1180)) (rowBound51 _rows)) rfl

theorem ban1179_n1188 (_rows : Prices q) : hit1179 q → ¬ hit1188 q → False :=
  fun h1179 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1188 h1188)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1178_n1180 (_rows : Prices q) : hit1178 q → ¬ hit1180 q → False :=
  fun h1178 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1180 h1180)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1178_n1188 (_rows : Prices q) : hit1178 q → ¬ hit1188 q → False :=
  fun h1178 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1188 h1188)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1177_1720 (_rows : Prices q) : hit1177 q → hit1720 q → False :=
  fun h1177 h1720 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1720 h1720))) (rowBound71 _rows)) rfl

theorem ban1177_1484_1721 (_rows : Prices q) : hit1177 q → hit1484 q → hit1721 q → False :=
  fun h1177 h1484 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1484 h1484))) (Strict.weak (up1721 h1721))) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1177_n1167 (_rows : Prices q) : hit1177 q → ¬ hit1167 q → False :=
  fun h1177 h1167 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1167 h1167)) (rowBound74 _rows)) rfl

theorem ban1177_n1188 (_rows : Prices q) : hit1177 q → ¬ hit1188 q → False :=
  fun h1177 h1188 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1188 h1188)) (rowBound73 _rows)) rfl

theorem ban1176_n1167 (_rows : Prices q) : hit1176 q → ¬ hit1167 q → False :=
  fun h1176 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1167 h1167)) (down1167 h1167)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1176_n1173 (_rows : Prices q) : hit1176 q → ¬ hit1173 q → False :=
  fun h1176 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1173 h1173)) (down1173 h1173)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_n1177 (_rows : Prices q) : hit1176 q → ¬ hit1177 q → False :=
  fun h1176 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1177 h1177)) (down1177 h1177)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_n1188 (_rows : Prices q) : hit1176 q → ¬ hit1188 q → False :=
  fun h1176 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1188 h1188)) (down1188 h1188)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound49 _rows)) rfl

theorem ban1176_n1592 (_rows : Prices q) : hit1176 q → ¬ hit1592 q → False :=
  fun h1176 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1592 h1592)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1176_n1602 (_rows : Prices q) : hit1176 q → ¬ hit1602 q → False :=
  fun h1176 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1602 h1602)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1175_n626 (_rows : Prices q) : hit1175 q → ¬ hit626 q → False :=
  fun h1175 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down626 h626)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1175_n917 (_rows : Prices q) : hit1175 q → ¬ hit917 q → False :=
  fun h1175 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down917 h917)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1175_n963 (_rows : Prices q) : hit1175 q → ¬ hit963 q → False :=
  fun h1175 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down963 h963)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1175_n1162 (_rows : Prices q) : hit1175 q → ¬ hit1162 q → False :=
  fun h1175 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1162 h1162)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1175_n1167 (_rows : Prices q) : hit1175 q → ¬ hit1167 q → False :=
  fun h1175 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (down1167 h1167)) (down1167 h1167)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1175_n1173 (_rows : Prices q) : hit1175 q → ¬ hit1173 q → False :=
  fun h1175 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (down1173 h1173)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1175_n1177 (_rows : Prices q) : hit1175 q → ¬ hit1177 q → False :=
  fun h1175 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1177 h1177)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban1175_n1182 (_rows : Prices q) : hit1175 q → ¬ hit1182 q → False :=
  fun h1175 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1182 h1182)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1175_n1188 (_rows : Prices q) : hit1175 q → ¬ hit1188 q → False :=
  fun h1175 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1188 h1188)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1174_n626 (_rows : Prices q) : hit1174 q → ¬ hit626 q → False :=
  fun h1174 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down626 h626)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_n917 (_rows : Prices q) : hit1174 q → ¬ hit917 q → False :=
  fun h1174 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down917 h917)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_n963 (_rows : Prices q) : hit1174 q → ¬ hit963 q → False :=
  fun h1174 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down963 h963)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_n1167 (_rows : Prices q) : hit1174 q → ¬ hit1167 q → False :=
  fun h1174 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (down1167 h1167)) (down1167 h1167)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1174_n1173 (_rows : Prices q) : hit1174 q → ¬ hit1173 q → False :=
  fun h1174 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1173 h1173)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1174_n1177 (_rows : Prices q) : hit1174 q → ¬ hit1177 q → False :=
  fun h1174 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (down1177 h1177)) (down1177 h1177)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1174_n1188 (_rows : Prices q) : hit1174 q → ¬ hit1188 q → False :=
  fun h1174 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1188 h1188)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound49 _rows)) rfl

theorem ban1173_1395_1720 (_rows : Prices q) : hit1173 q → hit1395 q → hit1720 q → False :=
  fun h1173 h1395 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1395 h1395))) (Strict.weak (up1720 h1720))) (rowBound71 _rows)) rfl

theorem ban1173_1385 (_rows : Prices q) : hit1173 q → hit1385 q → False :=
  fun h1173 h1385 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1385 h1385))) (rowBound73 _rows)) rfl

theorem ban1173_1274 (_rows : Prices q) : hit1173 q → hit1274 q → False :=
  fun h1173 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1274 h1274))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1173_n1183 (_rows : Prices q) : hit1173 q → ¬ hit1183 q → False :=
  fun h1173 h1183 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1183 h1183)) (rowBound73 _rows)) rfl

theorem ban1172_n1162 (_rows : Prices q) : hit1172 q → ¬ hit1162 q → False :=
  fun h1172 h1162 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1162 h1162)) (rowBound74 _rows)) rfl

theorem ban1172_n1167 (_rows : Prices q) : hit1172 q → ¬ hit1167 q → False :=
  fun h1172 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1167 h1167)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1172_n1173 (_rows : Prices q) : hit1172 q → ¬ hit1173 q → False :=
  fun h1172 h1173 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1173 h1173)) (rowBound72 _rows)) rfl

theorem ban1172_n1177 (_rows : Prices q) : hit1172 q → ¬ hit1177 q → False :=
  fun h1172 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1177 h1177)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1172_n1182 (_rows : Prices q) : hit1172 q → ¬ hit1182 q → False :=
  fun h1172 h1182 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1182 h1182)) (rowBound73 _rows)) rfl

theorem ban1172_n1188 (_rows : Prices q) : hit1172 q → ¬ hit1188 q → False :=
  fun h1172 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1188 h1188)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1171_n1167 (_rows : Prices q) : hit1171 q → ¬ hit1167 q → False :=
  fun h1171 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1167 h1167)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1171_n1173 (_rows : Prices q) : hit1171 q → ¬ hit1173 q → False :=
  fun h1171 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1173 h1173)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1171_n1177 (_rows : Prices q) : hit1171 q → ¬ hit1177 q → False :=
  fun h1171 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1177 h1177)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1171_n1188 (_rows : Prices q) : hit1171 q → ¬ hit1188 q → False :=
  fun h1171 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1188 h1188)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1169_n626 (_rows : Prices q) : hit1169 q → ¬ hit626 q → False :=
  fun h1169 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down626 h626)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_n1162 (_rows : Prices q) : hit1169 q → ¬ hit1162 q → False :=
  fun h1169 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1162 h1162)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1169_n1167 (_rows : Prices q) : hit1169 q → ¬ hit1167 q → False :=
  fun h1169 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1167 h1167)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1169_n1173 (_rows : Prices q) : hit1169 q → ¬ hit1173 q → False :=
  fun h1169 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1173 h1173)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1169_n1177 (_rows : Prices q) : hit1169 q → ¬ hit1177 q → False :=
  fun h1169 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1177 h1177)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1169_n1535 (_rows : Prices q) : hit1169 q → ¬ hit1535 q → False :=
  fun h1169 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1535 h1535)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_n1599 (_rows : Prices q) : hit1169 q → ¬ hit1599 q → False :=
  fun h1169 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1599 h1599)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_n1661 (_rows : Prices q) : hit1169 q → ¬ hit1661 q → False :=
  fun h1169 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1661 h1661)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1168_n917 (_rows : Prices q) : hit1168 q → ¬ hit917 q → False :=
  fun h1168 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down917 h917)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1168_n963 (_rows : Prices q) : hit1168 q → ¬ hit963 q → False :=
  fun h1168 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down963 h963)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1168_n1162 (_rows : Prices q) : hit1168 q → ¬ hit1162 q → False :=
  fun h1168 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1162 h1162)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1168_n1167 (_rows : Prices q) : hit1168 q → ¬ hit1167 q → False :=
  fun h1168 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1167 h1167)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1168_n1173 (_rows : Prices q) : hit1168 q → ¬ hit1173 q → False :=
  fun h1168 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1173 h1173)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1168_n1177 (_rows : Prices q) : hit1168 q → ¬ hit1177 q → False :=
  fun h1168 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1177 h1177)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1168_n1535 (_rows : Prices q) : hit1168 q → ¬ hit1535 q → False :=
  fun h1168 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1535 h1535)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1168_n1596 (_rows : Prices q) : hit1168 q → ¬ hit1596 q → False :=
  fun h1168 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1596 h1596)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1168_n1661 (_rows : Prices q) : hit1168 q → ¬ hit1661 q → False :=
  fun h1168 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1661 h1661)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1167_1715 (_rows : Prices q) : hit1167 q → hit1715 q → False :=
  fun h1167 h1715 => Strict.close (Strict.combine (up1167 h1167) (Strict.weak (up1715 h1715))) rfl

theorem ban1167_1695_1732 (_rows : Prices q) : hit1167 q → hit1695 q → hit1732 q → False :=
  fun h1167 h1695 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1695 h1695))) (Strict.weak (up1732 h1732))) (rowBound84 _rows)) rfl

theorem ban1166_n1167 (_rows : Prices q) : hit1166 q → ¬ hit1167 q → False :=
  fun h1166 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1167 h1167)) (down1167 h1167)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1166_n1592 (_rows : Prices q) : hit1166 q → ¬ hit1592 q → False :=
  fun h1166 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1592 h1592)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1165_n1167 (_rows : Prices q) : hit1165 q → ¬ hit1167 q → False :=
  fun h1165 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1167 h1167)) (down1167 h1167)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1164_n1162 (_rows : Prices q) : hit1164 q → ¬ hit1162 q → False :=
  fun h1164 h1162 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1162 h1162)) (rowBound62 _rows)) rfl

theorem ban1164_n1167 (_rows : Prices q) : hit1164 q → ¬ hit1167 q → False :=
  fun h1164 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1167 h1167)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban1163_1246 (_rows : Prices q) : hit1163 q → hit1246 q → False :=
  fun h1163 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1246 h1246))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1163_n1167 (_rows : Prices q) : hit1163 q → ¬ hit1167 q → False :=
  fun h1163 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1167 h1167)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1162_n1167 (_rows : Prices q) : hit1162 q → ¬ hit1167 q → False :=
  fun h1162 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1167 h1167)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1161_n1167 (_rows : Prices q) : hit1161 q → ¬ hit1167 q → False :=
  fun h1161 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1167 h1167)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban1161_n1508 (_rows : Prices q) : hit1161 q → ¬ hit1508 q → False :=
  fun h1161 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1508 h1508)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1160_n1167 (_rows : Prices q) : hit1160 q → ¬ hit1167 q → False :=
  fun h1160 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1167 h1167)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1160_n1508 (_rows : Prices q) : hit1160 q → ¬ hit1508 q → False :=
  fun h1160 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1508 h1508)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1733 (_rows : Prices q) : hit1159 q → hit1733 q → False :=
  fun h1159 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1733 h1733))) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_n1508 (_rows : Prices q) : hit1159 q → ¬ hit1508 q → False :=
  fun h1159 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1508 h1508)) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_1733 (_rows : Prices q) : hit1158 q → hit1733 q → False :=
  fun h1158 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1733 h1733))) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_1481 (_rows : Prices q) : hit1158 q → hit1481 q → False :=
  fun h1158 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1481 h1481))) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1157_1733 (_rows : Prices q) : hit1157 q → hit1733 q → False :=
  fun h1157 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1733 h1733))) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1157_1484 (_rows : Prices q) : hit1157 q → hit1484 q → False :=
  fun h1157 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1484 h1484))) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1157_n1552 (_rows : Prices q) : hit1157 q → ¬ hit1552 q → False :=
  fun h1157 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1552 h1552)) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban1156_1733 (_rows : Prices q) : hit1156 q → hit1733 q → False :=
  fun h1156 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1733 h1733))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1156_1412 (_rows : Prices q) : hit1156 q → hit1412 q → False :=
  fun h1156 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1412 h1412))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1395_1733 (_rows : Prices q) : hit1155 q → hit1395 q → hit1733 q → False :=
  fun h1155 h1395 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1395 h1395))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1387_1733 (_rows : Prices q) : hit1155 q → hit1387 q → hit1733 q → False :=
  fun h1155 h1387 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1387 h1387))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1155_1385_1733 (_rows : Prices q) : hit1155 q → hit1385 q → hit1733 q → False :=
  fun h1155 h1385 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1385 h1385))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

end Submission.Eleven.Other.F32421T
