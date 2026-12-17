import Submission.Eleven.Other.F34222T.Relations0
import Submission.Eleven.Other.F34222T.Relations1
import Submission.Eleven.Other.F34222T.Relations2
import Submission.Eleven.Other.F34222T.Relations3
import Submission.Eleven.Other.F34222T.Relations4
import Submission.Eleven.Other.F34222T.Relations5
import Submission.Eleven.Other.F34222T.Relations6
import Submission.Eleven.Other.F34222T.Relations7
import Submission.Eleven.Other.F34222T.Relations8
import Submission.Eleven.Other.F34222T.Relations9
import Submission.Eleven.Other.F34222T.Relations10
import Submission.Eleven.Other.F34222T.Relations11
import Submission.Eleven.Other.F34222T.Relations12
import Submission.Eleven.Other.F34222T.Relations13
import Submission.Eleven.Other.F34222T.Relations14
import Submission.Eleven.Other.F34222T.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1305_n1873 (_rows : Prices q) : hit1305 q → ¬ hit1873 q → False :=
  fun h1305 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (down1873 h1873)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1305_n1944 (_rows : Prices q) : hit1305 q → ¬ hit1944 q → False :=
  fun h1305 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1944 h1944)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1305_n1955 (_rows : Prices q) : hit1305 q → ¬ hit1955 q → False :=
  fun h1305 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1955 h1955)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1304_1884_2000 (_rows : Prices q) : hit1304 q → hit1884 q → hit2000 q → False :=
  fun h1304 h1884 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1304_1554_1882_2000 (_rows : Prices q) : hit1304 q → hit1554 q → hit1882 q → hit2000 q → False :=
  fun h1304 h1554 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1554 h1554))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban1304_n1306 (_rows : Prices q) : hit1304 q → ¬ hit1306 q → False :=
  fun h1304 h1306 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1306 h1306)) (rowBound116 _rows)) rfl

theorem ban1304_n1472 (_rows : Prices q) : hit1304 q → ¬ hit1472 q → False :=
  fun h1304 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1472 h1472)) (rowBound59 _rows)) (rowBound116 _rows)) rfl

theorem ban1303_n1306 (_rows : Prices q) : hit1303 q → ¬ hit1306 q → False :=
  fun h1303 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1306 h1306)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban1303_n1523 (_rows : Prices q) : hit1303 q → ¬ hit1523 q → False :=
  fun h1303 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1523 h1523)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem ban1303_n1531 (_rows : Prices q) : hit1303 q → ¬ hit1531 q → False :=
  fun h1303 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1531 h1531)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban1301_n1306 (_rows : Prices q) : hit1301 q → ¬ hit1306 q → False :=
  fun h1301 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1306 h1306)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1301_n1431 (_rows : Prices q) : hit1301 q → ¬ hit1431 q → False :=
  fun h1301 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1431 h1431)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban1301_n1449 (_rows : Prices q) : hit1301 q → ¬ hit1449 q → False :=
  fun h1301 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1449 h1449)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1301_n1472 (_rows : Prices q) : hit1301 q → ¬ hit1472 q → False :=
  fun h1301 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1472 h1472)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1300_n1295 (_rows : Prices q) : hit1300 q → ¬ hit1295 q → False :=
  fun h1300 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (down1295 h1295)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban1300_n1306 (_rows : Prices q) : hit1300 q → ¬ hit1306 q → False :=
  fun h1300 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (down1306 h1306)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban1300_n1322 (_rows : Prices q) : hit1300 q → ¬ hit1322 q → False :=
  fun h1300 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (down1322 h1322)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban1300_n1611 (_rows : Prices q) : hit1300 q → ¬ hit1611 q → False :=
  fun h1300 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (down1611 h1611)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1300_n1613 (_rows : Prices q) : hit1300 q → ¬ hit1613 q → False :=
  fun h1300 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (down1613 h1613)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1300_n1637 (_rows : Prices q) : hit1300 q → ¬ hit1637 q → False :=
  fun h1300 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1637 h1637)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) rfl

theorem ban1300_n1828 (_rows : Prices q) : hit1300 q → ¬ hit1828 q → False :=
  fun h1300 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1828 h1828)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound108 _rows)) rfl

theorem ban1300_n1941 (_rows : Prices q) : hit1300 q → ¬ hit1941 q → False :=
  fun h1300 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1941 h1941)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1300_n1950 (_rows : Prices q) : hit1300 q → ¬ hit1950 q → False :=
  fun h1300 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1950 h1950)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1300_n1951 (_rows : Prices q) : hit1300 q → ¬ hit1951 q → False :=
  fun h1300 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1951 h1951)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1299_1585_1726 (_rows : Prices q) : hit1299 q → hit1585 q → hit1726 q → False :=
  fun h1299 h1585 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1585 h1585))) (Strict.weak (up1726 h1726))) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1299_1584_1718 (_rows : Prices q) : hit1299 q → hit1584 q → hit1718 q → False :=
  fun h1299 h1584 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1584 h1584))) (Strict.weak (up1718 h1718))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1299_1434 (_rows : Prices q) : hit1299 q → hit1434 q → False :=
  fun h1299 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1434 h1434))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1299_n1306 (_rows : Prices q) : hit1299 q → ¬ hit1306 q → False :=
  fun h1299 h1306 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1306 h1306)) (rowBound108 _rows)) rfl

theorem ban1299_n1466 (_rows : Prices q) : hit1299 q → ¬ hit1466 q → False :=
  fun h1299 h1466 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1466 h1466)) (rowBound59 _rows)) rfl

theorem ban1299_n1472 (_rows : Prices q) : hit1299 q → ¬ hit1472 q → False :=
  fun h1299 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1472 h1472)) (rowBound59 _rows)) (rowBound108 _rows)) rfl

theorem ban1298_n1306 (_rows : Prices q) : hit1298 q → ¬ hit1306 q → False :=
  fun h1298 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1306 h1306)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1298_n1472 (_rows : Prices q) : hit1298 q → ¬ hit1472 q → False :=
  fun h1298 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1472 h1472)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1298_n1828 (_rows : Prices q) : hit1298 q → ¬ hit1828 q → False :=
  fun h1298 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1828 h1828)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) rfl

theorem ban1297_n1306 (_rows : Prices q) : hit1297 q → ¬ hit1306 q → False :=
  fun h1297 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1306 h1306)) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban1297_n1950 (_rows : Prices q) : hit1297 q → ¬ hit1950 q → False :=
  fun h1297 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1950 h1950)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1294_n1296 (_rows : Prices q) : hit1294 q → ¬ hit1296 q → False :=
  fun h1294 h1296 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1296 h1296)) (rowBound91 _rows)) rfl

theorem ban1294_n1306 (_rows : Prices q) : hit1294 q → ¬ hit1306 q → False :=
  fun h1294 h1306 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1306 h1306)) (rowBound93 _rows)) rfl

theorem ban1294_n1828 (_rows : Prices q) : hit1294 q → ¬ hit1828 q → False :=
  fun h1294 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1828 h1828)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) rfl

theorem ban1293_1955 (_rows : Prices q) : hit1293 q → hit1955 q → False :=
  fun h1293 h1955 => Strict.close (Strict.combine (up1293 h1293) (Strict.weak (up1955 h1955))) rfl

theorem ban1293_1941_1979 (_rows : Prices q) : hit1293 q → hit1941 q → hit1979 q → False :=
  fun h1293 h1941 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1293_1683_1990 (_rows : Prices q) : hit1293 q → hit1683 q → hit1990 q → False :=
  fun h1293 h1683 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1293_1683_1987 (_rows : Prices q) : hit1293 q → hit1683 q → hit1987 q → False :=
  fun h1293 h1683 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1683 h1683))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) rfl

theorem ban1293_1633_1991 (_rows : Prices q) : hit1293 q → hit1633 q → hit1991 q → False :=
  fun h1293 h1633 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1633 h1633))) (Strict.weak (up1991 h1991))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1293_1633_1983 (_rows : Prices q) : hit1293 q → hit1633 q → hit1983 q → False :=
  fun h1293 h1633 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1293_1630_1986 (_rows : Prices q) : hit1293 q → hit1630 q → hit1986 q → False :=
  fun h1293 h1630 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1293_1576_1983 (_rows : Prices q) : hit1293 q → hit1576 q → hit1983 q → False :=
  fun h1293 h1576 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1576 h1576))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) rfl

theorem ban1293_1551_1804 (_rows : Prices q) : hit1293 q → hit1551 q → hit1804 q → False :=
  fun h1293 h1551 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1551 h1551))) (Strict.weak (up1804 h1804))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1293_1551_1658 (_rows : Prices q) : hit1293 q → hit1551 q → hit1658 q → False :=
  fun h1293 h1551 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1293_1540_1951 (_rows : Prices q) : hit1293 q → hit1540 q → hit1951 q → False :=
  fun h1293 h1540 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1540 h1540))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1293_1531_1716 (_rows : Prices q) : hit1293 q → hit1531 q → hit1716 q → False :=
  fun h1293 h1531 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1531 h1531))) (Strict.weak (up1716 h1716))) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1293_1471_1979 (_rows : Prices q) : hit1293 q → hit1471 q → hit1979 q → False :=
  fun h1293 h1471 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1471 h1471))) (Strict.weak (up1979 h1979))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1293_1455_1972 (_rows : Prices q) : hit1293 q → hit1455 q → hit1972 q → False :=
  fun h1293 h1455 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1293_1448_1551 (_rows : Prices q) : hit1293 q → hit1448 q → hit1551 q → False :=
  fun h1293 h1448 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1448 h1448))) (Strict.weak (up1551 h1551))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1293_1443_1979 (_rows : Prices q) : hit1293 q → hit1443 q → hit1979 q → False :=
  fun h1293 h1443 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1293_1431_1585_1946 (_rows : Prices q) : hit1293 q → hit1431 q → hit1585 q → hit1946 q → False :=
  fun h1293 h1431 h1585 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1431 h1431))) (Strict.weak (up1585 h1585))) (Strict.weak (up1946 h1946))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1293_1417_1683_1707_1954_1983 (_rows : Prices q) : hit1293 q → hit1417 q → hit1683 q → hit1707 q → hit1954 q → hit1983 q → False :=
  fun h1293 h1417 h1683 h1707 h1954 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1293_1417_1551_1611 (_rows : Prices q) : hit1293 q → hit1417 q → hit1551 q → hit1611 q → False :=
  fun h1293 h1417 h1551 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1417 h1417))) (Strict.weak (up1551 h1551))) (Strict.weak (up1611 h1611))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1293_1375_1551_1668 (_rows : Prices q) : hit1293 q → hit1375 q → hit1551 q → hit1668 q → False :=
  fun h1293 h1375 h1551 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1375 h1375))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1668 h1668))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1293_1375_1551_1608 (_rows : Prices q) : hit1293 q → hit1375 q → hit1551 q → hit1608 q → False :=
  fun h1293 h1375 h1551 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1375 h1375))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1608 h1608))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1293_1333_1991 (_rows : Prices q) : hit1293 q → hit1333 q → hit1991 q → False :=
  fun h1293 h1333 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1333 h1333))) (Strict.weak (up1991 h1991))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban1293_1333_1822_2000 (_rows : Prices q) : hit1293 q → hit1333 q → hit1822 q → hit2000 q → False :=
  fun h1293 h1333 h1822 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1333 h1333))) (Strict.weak (up1822 h1822))) (Strict.weak (up2000 h2000))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban1293_1322_1991 (_rows : Prices q) : hit1293 q → hit1322 q → hit1991 q → False :=
  fun h1293 h1322 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1322 h1322))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1293_1322_1540 (_rows : Prices q) : hit1293 q → hit1322 q → hit1540 q → False :=
  fun h1293 h1322 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1322 h1322))) (Strict.weak (up1540 h1540))) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1293_1319_1991 (_rows : Prices q) : hit1293 q → hit1319 q → hit1991 q → False :=
  fun h1293 h1319 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1319 h1319))) (Strict.weak (up1991 h1991))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1293_1306_1979 (_rows : Prices q) : hit1293 q → hit1306 q → hit1979 q → False :=
  fun h1293 h1306 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1306 h1306))) (Strict.weak (up1979 h1979))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1293_1306_1551_1561 (_rows : Prices q) : hit1293 q → hit1306 q → hit1551 q → hit1561 q → False :=
  fun h1293 h1306 h1551 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1306 h1306))) (Strict.weak (up1551 h1551))) (Strict.weak (up1561 h1561))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1293_1298_1551 (_rows : Prices q) : hit1293 q → hit1298 q → hit1551 q → False :=
  fun h1293 h1298 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1298 h1298))) (Strict.weak (up1551 h1551))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1293_1296_1542 (_rows : Prices q) : hit1293 q → hit1296 q → hit1542 q → False :=
  fun h1293 h1296 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1296 h1296))) (Strict.weak (up1542 h1542))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1293_1295_1979 (_rows : Prices q) : hit1293 q → hit1295 q → hit1979 q → False :=
  fun h1293 h1295 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1295 h1295))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban1293_n1405 (_rows : Prices q) : hit1293 q → ¬ hit1405 q → False :=
  fun h1293 h1405 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1405 h1405)) (rowBound57 _rows)) rfl

theorem ban1292_n1293 (_rows : Prices q) : hit1292 q → ¬ hit1293 q → False :=
  fun h1292 h1293 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1293 h1293)) (rowBound115 _rows)) rfl

theorem ban1292_n1405 (_rows : Prices q) : hit1292 q → ¬ hit1405 q → False :=
  fun h1292 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1405 h1405)) (rowBound57 _rows)) (rowBound115 _rows)) rfl

theorem ban1291_n1293 (_rows : Prices q) : hit1291 q → ¬ hit1293 q → False :=
  fun h1291 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1293 h1293)) (down1293 h1293)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem ban1290_n764 (_rows : Prices q) : hit1290 q → ¬ hit764 q → False :=
  fun h1290 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (down764 h764)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1290_n1212 (_rows : Prices q) : hit1290 q → ¬ hit1212 q → False :=
  fun h1290 h1212 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1212 h1212)) (rowBound112 _rows)) rfl

theorem ban1290_n1238 (_rows : Prices q) : hit1290 q → ¬ hit1238 q → False :=
  fun h1290 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1238 h1238)) (rowBound87 _rows)) (rowBound112 _rows)) rfl

theorem ban1290_n1266 (_rows : Prices q) : hit1290 q → ¬ hit1266 q → False :=
  fun h1290 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (down1266 h1266)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1290_n1269 (_rows : Prices q) : hit1290 q → ¬ hit1269 q → False :=
  fun h1290 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (down1269 h1269)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1290_n1281 (_rows : Prices q) : hit1290 q → ¬ hit1281 q → False :=
  fun h1290 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1281 h1281)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1290_n1293 (_rows : Prices q) : hit1290 q → ¬ hit1293 q → False :=
  fun h1290 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (down1293 h1293)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1290_n1401 (_rows : Prices q) : hit1290 q → ¬ hit1401 q → False :=
  fun h1290 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (down1401 h1401)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1290_n1405 (_rows : Prices q) : hit1290 q → ¬ hit1405 q → False :=
  fun h1290 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (down1405 h1405)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1290_n1523 (_rows : Prices q) : hit1290 q → ¬ hit1523 q → False :=
  fun h1290 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1290_n1735 (_rows : Prices q) : hit1290 q → ¬ hit1735 q → False :=
  fun h1290 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (down1735 h1735)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1290_n1737 (_rows : Prices q) : hit1290 q → ¬ hit1737 q → False :=
  fun h1290 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (down1737 h1737)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1290_n1750 (_rows : Prices q) : hit1290 q → ¬ hit1750 q → False :=
  fun h1290 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (down1750 h1750)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1290_n2002 (_rows : Prices q) : hit1290 q → ¬ hit2002 q → False :=
  fun h1290 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (down2002 h2002)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1289_n1103 (_rows : Prices q) : hit1289 q → ¬ hit1103 q → False :=
  fun h1289 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1103 h1103)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban1289_n1269 (_rows : Prices q) : hit1289 q → ¬ hit1269 q → False :=
  fun h1289 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1269 h1269)) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1289_n1282 (_rows : Prices q) : hit1289 q → ¬ hit1282 q → False :=
  fun h1289 h1282 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1282 h1282)) (rowBound61 _rows)) rfl

theorem ban1289_n1286 (_rows : Prices q) : hit1289 q → ¬ hit1286 q → False :=
  fun h1289 h1286 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1286 h1286)) (rowBound86 _rows)) rfl

theorem ban1289_n1293 (_rows : Prices q) : hit1289 q → ¬ hit1293 q → False :=
  fun h1289 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1293 h1293)) (rowBound61 _rows)) (rowBound108 _rows)) rfl

theorem ban1289_n1397 (_rows : Prices q) : hit1289 q → ¬ hit1397 q → False :=
  fun h1289 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1397 h1397)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban1289_n1401 (_rows : Prices q) : hit1289 q → ¬ hit1401 q → False :=
  fun h1289 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1401 h1401)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1289_n1405 (_rows : Prices q) : hit1289 q → ¬ hit1405 q → False :=
  fun h1289 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1405 h1405)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound108 _rows)) rfl

theorem ban1289_n1750 (_rows : Prices q) : hit1289 q → ¬ hit1750 q → False :=
  fun h1289 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (down1750 h1750)) (down1750 h1750)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound112 _rows)) rfl

theorem ban1288_n1293 (_rows : Prices q) : hit1288 q → ¬ hit1293 q → False :=
  fun h1288 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1293 h1293)) (down1293 h1293)) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem ban1287_n1293 (_rows : Prices q) : hit1287 q → ¬ hit1293 q → False :=
  fun h1287 h1293 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1293 h1293)) (rowBound112 _rows)) rfl

theorem ban1287_n1401 (_rows : Prices q) : hit1287 q → ¬ hit1401 q → False :=
  fun h1287 h1401 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1401 h1401)) (rowBound57 _rows)) rfl

theorem ban1286_1828_1955 (_rows : Prices q) : hit1286 q → hit1828 q → hit1955 q → False :=
  fun h1286 h1828 h1955 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1828 h1828))) (Strict.weak (up1955 h1955))) rfl

theorem ban1286_1532 (_rows : Prices q) : hit1286 q → hit1532 q → False :=
  fun h1286 h1532 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1532 h1532))) (rowBound77 _rows)) rfl

theorem ban1286_1306_1979 (_rows : Prices q) : hit1286 q → hit1306 q → hit1979 q → False :=
  fun h1286 h1306 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1306 h1306))) (Strict.weak (up1979 h1979))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1285_n902 (_rows : Prices q) : hit1285 q → ¬ hit902 q → False :=
  fun h1285 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down902 h902)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban1285_n1238 (_rows : Prices q) : hit1285 q → ¬ hit1238 q → False :=
  fun h1285 h1238 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1238 h1238)) (rowBound112 _rows)) rfl

theorem ban1285_n1266 (_rows : Prices q) : hit1285 q → ¬ hit1266 q → False :=
  fun h1285 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1266 h1266)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban1285_n1269 (_rows : Prices q) : hit1285 q → ¬ hit1269 q → False :=
  fun h1285 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1269 h1269)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban1285_n1281 (_rows : Prices q) : hit1285 q → ¬ hit1281 q → False :=
  fun h1285 h1281 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1281 h1281)) (rowBound61 _rows)) rfl

theorem ban1285_n1293 (_rows : Prices q) : hit1285 q → ¬ hit1293 q → False :=
  fun h1285 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1293 h1293)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1285_n1401 (_rows : Prices q) : hit1285 q → ¬ hit1401 q → False :=
  fun h1285 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1401 h1401)) (rowBound57 _rows)) (rowBound89 _rows)) rfl

theorem ban1285_n1405 (_rows : Prices q) : hit1285 q → ¬ hit1405 q → False :=
  fun h1285 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1405 h1405)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1285_n1523 (_rows : Prices q) : hit1285 q → ¬ hit1523 q → False :=
  fun h1285 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1285_n1750 (_rows : Prices q) : hit1285 q → ¬ hit1750 q → False :=
  fun h1285 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (down1750 h1750)) (down1750 h1750)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound108 _rows)) rfl

theorem ban1284_n1282 (_rows : Prices q) : hit1284 q → ¬ hit1282 q → False :=
  fun h1284 h1282 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1282 h1282)) (rowBound62 _rows)) rfl

theorem ban1284_n1293 (_rows : Prices q) : hit1284 q → ¬ hit1293 q → False :=
  fun h1284 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1293 h1293)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1284_n1397 (_rows : Prices q) : hit1284 q → ¬ hit1397 q → False :=
  fun h1284 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1397 h1397)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1284_n1405 (_rows : Prices q) : hit1284 q → ¬ hit1405 q → False :=
  fun h1284 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1405 h1405)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1284_n1750 (_rows : Prices q) : hit1284 q → ¬ hit1750 q → False :=
  fun h1284 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down1750 h1750)) (down1750 h1750)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1282_1630 (_rows : Prices q) : hit1282 q → hit1630 q → False :=
  fun h1282 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1282_1306_1581 (_rows : Prices q) : hit1282 q → hit1306 q → hit1581 q → False :=
  fun h1282 h1306 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1306 h1306))) (Strict.weak (up1581 h1581))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1282_n1293 (_rows : Prices q) : hit1282 q → ¬ hit1293 q → False :=
  fun h1282 h1293 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1293 h1293)) (rowBound108 _rows)) rfl

theorem ban1282_n1397 (_rows : Prices q) : hit1282 q → ¬ hit1397 q → False :=
  fun h1282 h1397 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1397 h1397)) (rowBound57 _rows)) rfl

theorem ban1282_n1405 (_rows : Prices q) : hit1282 q → ¬ hit1405 q → False :=
  fun h1282 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1405 h1405)) (rowBound57 _rows)) (rowBound108 _rows)) rfl

theorem ban1281_1998 (_rows : Prices q) : hit1281 q → hit1998 q → False :=
  fun h1281 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1281_1633 (_rows : Prices q) : hit1281 q → hit1633 q → False :=
  fun h1281 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1633 h1633))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1281_1532 (_rows : Prices q) : hit1281 q → hit1532 q → False :=
  fun h1281 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1532 h1532))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1280_1390_1590 (_rows : Prices q) : hit1280 q → hit1390 q → hit1590 q → False :=
  fun h1280 h1390 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1390 h1390))) (Strict.weak (up1590 h1590))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban1280_n1028 (_rows : Prices q) : hit1280 q → ¬ hit1028 q → False :=
  fun h1280 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1028 h1028)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1280_n1293 (_rows : Prices q) : hit1280 q → ¬ hit1293 q → False :=
  fun h1280 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1293 h1293)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1280_n1396 (_rows : Prices q) : hit1280 q → ¬ hit1396 q → False :=
  fun h1280 h1396 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1396 h1396)) (rowBound57 _rows)) rfl

theorem ban1280_n1405 (_rows : Prices q) : hit1280 q → ¬ hit1405 q → False :=
  fun h1280 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1405 h1405)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1280_n1516 (_rows : Prices q) : hit1280 q → ¬ hit1516 q → False :=
  fun h1280 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1516 h1516)) (down1516 h1516)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1280_n1931 (_rows : Prices q) : hit1280 q → ¬ hit1931 q → False :=
  fun h1280 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1931 h1931)) (down1931 h1931)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1279_1333 (_rows : Prices q) : hit1279 q → hit1333 q → False :=
  fun h1279 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1333 h1333))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1279_n1238 (_rows : Prices q) : hit1279 q → ¬ hit1238 q → False :=
  fun h1279 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1238 h1238)) (down1238 h1238)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound108 _rows)) rfl

theorem ban1279_n1281 (_rows : Prices q) : hit1279 q → ¬ hit1281 q → False :=
  fun h1279 h1281 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1281 h1281)) (rowBound86 _rows)) rfl

theorem ban1279_n1282 (_rows : Prices q) : hit1279 q → ¬ hit1282 q → False :=
  fun h1279 h1282 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1282 h1282)) (rowBound88 _rows)) rfl

theorem ban1279_n1293 (_rows : Prices q) : hit1279 q → ¬ hit1293 q → False :=
  fun h1279 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1293 h1293)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1279_n1396 (_rows : Prices q) : hit1279 q → ¬ hit1396 q → False :=
  fun h1279 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1396 h1396)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban1279_n1405 (_rows : Prices q) : hit1279 q → ¬ hit1405 q → False :=
  fun h1279 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1405 h1405)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1279_n1523 (_rows : Prices q) : hit1279 q → ¬ hit1523 q → False :=
  fun h1279 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1279_n1856 (_rows : Prices q) : hit1279 q → ¬ hit1856 q → False :=
  fun h1279 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1856 h1856)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1278_n1293 (_rows : Prices q) : hit1278 q → ¬ hit1293 q → False :=
  fun h1278 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1293 h1293)) (down1293 h1293)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1277_n1286 (_rows : Prices q) : hit1277 q → ¬ hit1286 q → False :=
  fun h1277 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1286 h1286)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1277_n1293 (_rows : Prices q) : hit1277 q → ¬ hit1293 q → False :=
  fun h1277 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1293 h1293)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) rfl

theorem ban1276_n1275 (_rows : Prices q) : hit1276 q → ¬ hit1275 q → False :=
  fun h1276 h1275 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1275 h1275)) (rowBound72 _rows)) rfl

theorem ban1275_1472_1955 (_rows : Prices q) : hit1275 q → hit1472 q → hit1955 q → False :=
  fun h1275 h1472 h1955 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1472 h1472))) (Strict.weak (up1955 h1955))) rfl

theorem ban1275_1306_1979 (_rows : Prices q) : hit1275 q → hit1306 q → hit1979 q → False :=
  fun h1275 h1306 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1979 h1979))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1274_n1293 (_rows : Prices q) : hit1274 q → ¬ hit1293 q → False :=
  fun h1274 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1293 h1293)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban1273_n1293 (_rows : Prices q) : hit1273 q → ¬ hit1293 q → False :=
  fun h1273 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1293 h1293)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1272_n777 (_rows : Prices q) : hit1272 q → ¬ hit777 q → False :=
  fun h1272 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down777 h777)) (down777 h777)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1272_n1103 (_rows : Prices q) : hit1272 q → ¬ hit1103 q → False :=
  fun h1272 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1103 h1103)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem ban1272_n1212 (_rows : Prices q) : hit1272 q → ¬ hit1212 q → False :=
  fun h1272 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1212 h1212)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban1272_n1238 (_rows : Prices q) : hit1272 q → ¬ hit1238 q → False :=
  fun h1272 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1238 h1238)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) rfl

theorem ban1272_n1266 (_rows : Prices q) : hit1272 q → ¬ hit1266 q → False :=
  fun h1272 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down1266 h1266)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban1272_n1269 (_rows : Prices q) : hit1272 q → ¬ hit1269 q → False :=
  fun h1272 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1269 h1269)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1272_n1293 (_rows : Prices q) : hit1272 q → ¬ hit1293 q → False :=
  fun h1272 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (down1293 h1293)) (down1293 h1293)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1272_n1375 (_rows : Prices q) : hit1272 q → ¬ hit1375 q → False :=
  fun h1272 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1375 h1375)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban1272_n1401 (_rows : Prices q) : hit1272 q → ¬ hit1401 q → False :=
  fun h1272 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1401 h1401)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1272_n1405 (_rows : Prices q) : hit1272 q → ¬ hit1405 q → False :=
  fun h1272 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (down1405 h1405)) (down1405 h1405)) (down1405 h1405)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1272_n1535 (_rows : Prices q) : hit1272 q → ¬ hit1535 q → False :=
  fun h1272 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1535 h1535)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban1272_n1735 (_rows : Prices q) : hit1272 q → ¬ hit1735 q → False :=
  fun h1272 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down1735 h1735)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1272_n1750 (_rows : Prices q) : hit1272 q → ¬ hit1750 q → False :=
  fun h1272 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (down1750 h1750)) (down1750 h1750)) (down1750 h1750)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1271_n1293 (_rows : Prices q) : hit1271 q → ¬ hit1293 q → False :=
  fun h1271 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1293 h1293)) (down1293 h1293)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1270_n1269 (_rows : Prices q) : hit1270 q → ¬ hit1269 q → False :=
  fun h1270 h1269 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1269 h1269)) (rowBound86 _rows)) rfl

theorem ban1270_n1293 (_rows : Prices q) : hit1270 q → ¬ hit1293 q → False :=
  fun h1270 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (down1293 h1293)) (down1293 h1293)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound112 _rows)) rfl

theorem ban1269_1306_1532 (_rows : Prices q) : hit1269 q → hit1306 q → hit1532 q → False :=
  fun h1269 h1306 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1306 h1306))) (Strict.weak (up1532 h1532))) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1269_1296 (_rows : Prices q) : hit1269 q → hit1296 q → False :=
  fun h1269 h1296 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1296 h1296))) (rowBound60 _rows)) rfl

theorem ban1268_n1269 (_rows : Prices q) : hit1268 q → ¬ hit1269 q → False :=
  fun h1268 h1269 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1269 h1269)) (rowBound89 _rows)) rfl

theorem ban1268_n1293 (_rows : Prices q) : hit1268 q → ¬ hit1293 q → False :=
  fun h1268 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1293 h1293)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban1268_n1523 (_rows : Prices q) : hit1268 q → ¬ hit1523 q → False :=
  fun h1268 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban1267_n1266 (_rows : Prices q) : hit1267 q → ¬ hit1266 q → False :=
  fun h1267 h1266 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1266 h1266)) (rowBound87 _rows)) rfl

theorem ban1266_1630 (_rows : Prices q) : hit1266 q → hit1630 q → False :=
  fun h1266 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1630 h1630))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1266_1306_1633 (_rows : Prices q) : hit1266 q → hit1306 q → hit1633 q → False :=
  fun h1266 h1306 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1266_1306_1532 (_rows : Prices q) : hit1266 q → hit1306 q → hit1532 q → False :=
  fun h1266 h1306 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1306 h1306))) (Strict.weak (up1532 h1532))) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1264_1954 (_rows : Prices q) : hit1264 q → hit1954 q → False :=
  fun h1264 h1954 => Strict.close (Strict.combine (up1264 h1264) (Strict.weak (up1954 h1954))) rfl

theorem ban1264_1682_1990 (_rows : Prices q) : hit1264 q → hit1682 q → hit1990 q → False :=
  fun h1264 h1682 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1264_1632_1983 (_rows : Prices q) : hit1264 q → hit1632 q → hit1983 q → False :=
  fun h1264 h1632 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1264_1629_1987 (_rows : Prices q) : hit1264 q → hit1629 q → hit1987 q → False :=
  fun h1264 h1629 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1264_1629_1986 (_rows : Prices q) : hit1264 q → hit1629 q → hit1986 q → False :=
  fun h1264 h1629 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1264_1584_1951 (_rows : Prices q) : hit1264 q → hit1584 q → hit1951 q → False :=
  fun h1264 h1584 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1584 h1584))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban1264_1548_1843 (_rows : Prices q) : hit1264 q → hit1548 q → hit1843 q → False :=
  fun h1264 h1548 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1548 h1548))) (Strict.weak (up1843 h1843))) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1264_1548_1811 (_rows : Prices q) : hit1264 q → hit1548 q → hit1811 q → False :=
  fun h1264 h1548 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1548 h1548))) (Strict.weak (up1811 h1811))) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1264_1548_1673 (_rows : Prices q) : hit1264 q → hit1548 q → hit1673 q → False :=
  fun h1264 h1548 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1548 h1548))) (Strict.weak (up1673 h1673))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1264_1548_1614 (_rows : Prices q) : hit1264 q → hit1548 q → hit1614 q → False :=
  fun h1264 h1548 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1548 h1548))) (Strict.weak (up1614 h1614))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1264_1548_1613 (_rows : Prices q) : hit1264 q → hit1548 q → hit1613 q → False :=
  fun h1264 h1548 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1548 h1548))) (Strict.weak (up1613 h1613))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1264_1540_1855 (_rows : Prices q) : hit1264 q → hit1540 q → hit1855 q → False :=
  fun h1264 h1540 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1540 h1540))) (Strict.weak (up1855 h1855))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1264_1532_1906 (_rows : Prices q) : hit1264 q → hit1532 q → hit1906 q → False :=
  fun h1264 h1532 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1532 h1532))) (Strict.weak (up1906 h1906))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1264_1532_1665 (_rows : Prices q) : hit1264 q → hit1532 q → hit1665 q → False :=
  fun h1264 h1532 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1264_1531 (_rows : Prices q) : hit1264 q → hit1531 q → False :=
  fun h1264 h1531 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1531 h1531))) (rowBound84 _rows)) rfl

theorem ban1264_1486_1548_1946 (_rows : Prices q) : hit1264 q → hit1486 q → hit1548 q → hit1946 q → False :=
  fun h1264 h1486 h1548 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1264_1486_1548_1671 (_rows : Prices q) : hit1264 q → hit1486 q → hit1548 q → hit1671 q → False :=
  fun h1264 h1486 h1548 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1486 h1486))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1671 h1671))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1264_1462_1548 (_rows : Prices q) : hit1264 q → hit1462 q → hit1548 q → False :=
  fun h1264 h1462 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1462 h1462))) (Strict.weak (up1548 h1548))) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1264_1454_1972 (_rows : Prices q) : hit1264 q → hit1454 q → hit1972 q → False :=
  fun h1264 h1454 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1264_1454_1543 (_rows : Prices q) : hit1264 q → hit1454 q → hit1543 q → False :=
  fun h1264 h1454 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1454 h1454))) (Strict.weak (up1543 h1543))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1264_1448_1548 (_rows : Prices q) : hit1264 q → hit1448 q → hit1548 q → False :=
  fun h1264 h1448 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1448 h1448))) (Strict.weak (up1548 h1548))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1264_1437_1987 (_rows : Prices q) : hit1264 q → hit1437 q → hit1987 q → False :=
  fun h1264 h1437 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1264_1426_1543_1882 (_rows : Prices q) : hit1264 q → hit1426 q → hit1543 q → hit1882 q → False :=
  fun h1264 h1426 h1543 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1264_1426_1529 (_rows : Prices q) : hit1264 q → hit1426 q → hit1529 q → False :=
  fun h1264 h1426 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1529 h1529))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1264_1343_1632 (_rows : Prices q) : hit1264 q → hit1343 q → hit1632 q → False :=
  fun h1264 h1343 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1343 h1343))) (Strict.weak (up1632 h1632))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1264_1336_1632 (_rows : Prices q) : hit1264 q → hit1336 q → hit1632 q → False :=
  fun h1264 h1336 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1336 h1336))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1264_1333_1548_1941 (_rows : Prices q) : hit1264 q → hit1333 q → hit1548 q → hit1941 q → False :=
  fun h1264 h1333 h1548 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1333 h1333))) (Strict.weak (up1548 h1548))) (Strict.weak (up1941 h1941))) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1264_1322_1548 (_rows : Prices q) : hit1264 q → hit1322 q → hit1548 q → False :=
  fun h1264 h1322 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1322 h1322))) (Strict.weak (up1548 h1548))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1264_1310_1632 (_rows : Prices q) : hit1264 q → hit1310 q → hit1632 q → False :=
  fun h1264 h1310 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1310 h1310))) (Strict.weak (up1632 h1632))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1264_1306_1978 (_rows : Prices q) : hit1264 q → hit1306 q → hit1978 q → False :=
  fun h1264 h1306 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1306 h1306))) (Strict.weak (up1978 h1978))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1264_1306_1580 (_rows : Prices q) : hit1264 q → hit1306 q → hit1580 q → False :=
  fun h1264 h1306 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1306 h1306))) (Strict.weak (up1580 h1580))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1264_1296_1978 (_rows : Prices q) : hit1264 q → hit1296 q → hit1978 q → False :=
  fun h1264 h1296 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1296 h1296))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban1264_1295_1978 (_rows : Prices q) : hit1264 q → hit1295 q → hit1978 q → False :=
  fun h1264 h1295 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1295 h1295))) (Strict.weak (up1978 h1978))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1264_1295_1535 (_rows : Prices q) : hit1264 q → hit1295 q → hit1535 q → False :=
  fun h1264 h1295 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1295 h1295))) (Strict.weak (up1535 h1535))) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1264_n1390 (_rows : Prices q) : hit1264 q → ¬ hit1390 q → False :=
  fun h1264 h1390 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1390 h1390)) (rowBound57 _rows)) rfl

theorem ban1264_n1785 (_rows : Prices q) : hit1264 q → ¬ hit1785 q → False :=
  fun h1264 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (down1785 h1785)) (down1785 h1785)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1263_n1264 (_rows : Prices q) : hit1263 q → ¬ hit1264 q → False :=
  fun h1263 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (down1264 h1264)) (down1264 h1264)) (down1264 h1264)) (down1264 h1264)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem ban1263_n1389 (_rows : Prices q) : hit1263 q → ¬ hit1389 q → False :=
  fun h1263 h1389 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1389 h1389)) (rowBound57 _rows)) rfl

theorem ban1263_n1390 (_rows : Prices q) : hit1263 q → ¬ hit1390 q → False :=
  fun h1263 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1390 h1390)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1263_n1540 (_rows : Prices q) : hit1263 q → ¬ hit1540 q → False :=
  fun h1263 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1540 h1540)) (rowBound58 _rows)) (rowBound90 _rows)) rfl

theorem ban1263_n1784 (_rows : Prices q) : hit1263 q → ¬ hit1784 q → False :=
  fun h1263 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (down1784 h1784)) (down1784 h1784)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1263_n1785 (_rows : Prices q) : hit1263 q → ¬ hit1785 q → False :=
  fun h1263 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (down1785 h1785)) (down1785 h1785)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1262_n1264 (_rows : Prices q) : hit1262 q → ¬ hit1264 q → False :=
  fun h1262 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1264 h1264)) (down1264 h1264)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem ban1262_n1785 (_rows : Prices q) : hit1262 q → ¬ hit1785 q → False :=
  fun h1262 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1785 h1785)) (down1785 h1785)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem ban1261_n764 (_rows : Prices q) : hit1261 q → ¬ hit764 q → False :=
  fun h1261 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (down764 h764)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1261_n1014 (_rows : Prices q) : hit1261 q → ¬ hit1014 q → False :=
  fun h1261 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1014 h1014)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1261_n1198 (_rows : Prices q) : hit1261 q → ¬ hit1198 q → False :=
  fun h1261 h1198 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1198 h1198)) (rowBound112 _rows)) rfl

theorem ban1261_n1250 (_rows : Prices q) : hit1261 q → ¬ hit1250 q → False :=
  fun h1261 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1250 h1250)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1261_n1252 (_rows : Prices q) : hit1261 q → ¬ hit1252 q → False :=
  fun h1261 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (down1252 h1252)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1261_n1264 (_rows : Prices q) : hit1261 q → ¬ hit1264 q → False :=
  fun h1261 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (down1264 h1264)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1261_n1377 (_rows : Prices q) : hit1261 q → ¬ hit1377 q → False :=
  fun h1261 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (down1377 h1377)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban1261_n1390 (_rows : Prices q) : hit1261 q → ¬ hit1390 q → False :=
  fun h1261 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1390 h1390)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1261_n1694 (_rows : Prices q) : hit1261 q → ¬ hit1694 q → False :=
  fun h1261 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1694 h1694)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1261_n1698 (_rows : Prices q) : hit1261 q → ¬ hit1698 q → False :=
  fun h1261 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1698 h1698)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1261_n1785 (_rows : Prices q) : hit1261 q → ¬ hit1785 q → False :=
  fun h1261 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (down1785 h1785)) (down1785 h1785)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1261_n1862 (_rows : Prices q) : hit1261 q → ¬ hit1862 q → False :=
  fun h1261 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1862 h1862)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban1261_n2002 (_rows : Prices q) : hit1261 q → ¬ hit2002 q → False :=
  fun h1261 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (down2002 h2002)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1260_n1103 (_rows : Prices q) : hit1260 q → ¬ hit1103 q → False :=
  fun h1260 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1103 h1103)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban1260_n1250 (_rows : Prices q) : hit1260 q → ¬ hit1250 q → False :=
  fun h1260 h1250 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1250 h1250)) (rowBound80 _rows)) rfl

theorem ban1260_n1252 (_rows : Prices q) : hit1260 q → ¬ hit1252 q → False :=
  fun h1260 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (down1252 h1252)) (down1252 h1252)) (down1252 h1252)) (down1252 h1252)) (down1252 h1252)) (down1252 h1252)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1260_n1264 (_rows : Prices q) : hit1260 q → ¬ hit1264 q → False :=
  fun h1260 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1264 h1264)) (rowBound61 _rows)) (rowBound108 _rows)) rfl

theorem ban1260_n1390 (_rows : Prices q) : hit1260 q → ¬ hit1390 q → False :=
  fun h1260 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1390 h1390)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound108 _rows)) rfl

theorem ban1260_n1777 (_rows : Prices q) : hit1260 q → ¬ hit1777 q → False :=
  fun h1260 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down1777 h1777)) (down1777 h1777)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1260_n1779 (_rows : Prices q) : hit1260 q → ¬ hit1779 q → False :=
  fun h1260 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (down1779 h1779)) (down1779 h1779)) (down1779 h1779)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1260_n1785 (_rows : Prices q) : hit1260 q → ¬ hit1785 q → False :=
  fun h1260 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (down1785 h1785)) (down1785 h1785)) (down1785 h1785)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1259_n1264 (_rows : Prices q) : hit1259 q → ¬ hit1264 q → False :=
  fun h1259 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1264 h1264)) (down1264 h1264)) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem ban1259_n1390 (_rows : Prices q) : hit1259 q → ¬ hit1390 q → False :=
  fun h1259 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1390 h1390)) (down1390 h1390)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem ban1259_n1785 (_rows : Prices q) : hit1259 q → ¬ hit1785 q → False :=
  fun h1259 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1785 h1785)) (down1785 h1785)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem ban1258_n1264 (_rows : Prices q) : hit1258 q → ¬ hit1264 q → False :=
  fun h1258 h1264 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1264 h1264)) (rowBound112 _rows)) rfl

theorem ban1258_n1386 (_rows : Prices q) : hit1258 q → ¬ hit1386 q → False :=
  fun h1258 h1386 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1386 h1386)) (rowBound57 _rows)) rfl

theorem ban1258_n1785 (_rows : Prices q) : hit1258 q → ¬ hit1785 q → False :=
  fun h1258 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (down1785 h1785)) (down1785 h1785)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1257_n1014 (_rows : Prices q) : hit1257 q → ¬ hit1014 q → False :=
  fun h1257 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1014 h1014)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban1257_n1252 (_rows : Prices q) : hit1257 q → ¬ hit1252 q → False :=
  fun h1257 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1252 h1252)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_n1264 (_rows : Prices q) : hit1257 q → ¬ hit1264 q → False :=
  fun h1257 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1264 h1264)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban1257_n1377 (_rows : Prices q) : hit1257 q → ¬ hit1377 q → False :=
  fun h1257 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1377 h1377)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_n1390 (_rows : Prices q) : hit1257 q → ¬ hit1390 q → False :=
  fun h1257 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1390 h1390)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban1257_n1694 (_rows : Prices q) : hit1257 q → ¬ hit1694 q → False :=
  fun h1257 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1694 h1694)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1257_n1701 (_rows : Prices q) : hit1257 q → ¬ hit1701 q → False :=
  fun h1257 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1701 h1701)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_n1713 (_rows : Prices q) : hit1257 q → ¬ hit1713 q → False :=
  fun h1257 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1713 h1713)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban1257_n1779 (_rows : Prices q) : hit1257 q → ¬ hit1779 q → False :=
  fun h1257 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1779 h1779)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1257_n1785 (_rows : Prices q) : hit1257 q → ¬ hit1785 q → False :=
  fun h1257 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1785 h1785)) (down1785 h1785)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1256_n1252 (_rows : Prices q) : hit1256 q → ¬ hit1252 q → False :=
  fun h1256 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1252 h1252)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1256_n1264 (_rows : Prices q) : hit1256 q → ¬ hit1264 q → False :=
  fun h1256 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1264 h1264)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1256_n1390 (_rows : Prices q) : hit1256 q → ¬ hit1390 q → False :=
  fun h1256 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1390 h1390)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1256_n1697 (_rows : Prices q) : hit1256 q → ¬ hit1697 q → False :=
  fun h1256 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1697 h1697)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1256_n1701 (_rows : Prices q) : hit1256 q → ¬ hit1701 q → False :=
  fun h1256 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1701 h1701)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1256_n1779 (_rows : Prices q) : hit1256 q → ¬ hit1779 q → False :=
  fun h1256 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (down1779 h1779)) (down1779 h1779)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1256_n1785 (_rows : Prices q) : hit1256 q → ¬ hit1785 q → False :=
  fun h1256 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (down1785 h1785)) (down1785 h1785)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1253_n1252 (_rows : Prices q) : hit1253 q → ¬ hit1252 q → False :=
  fun h1253 h1252 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1252 h1252)) (rowBound72 _rows)) rfl

theorem ban1253_n1264 (_rows : Prices q) : hit1253 q → ¬ hit1264 q → False :=
  fun h1253 h1264 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1264 h1264)) (rowBound108 _rows)) rfl

theorem ban1253_n1390 (_rows : Prices q) : hit1253 q → ¬ hit1390 q → False :=
  fun h1253 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1390 h1390)) (rowBound57 _rows)) (rowBound108 _rows)) rfl

theorem ban1253_n1779 (_rows : Prices q) : hit1253 q → ¬ hit1779 q → False :=
  fun h1253 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (down1779 h1779)) (down1779 h1779)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1253_n1785 (_rows : Prices q) : hit1253 q → ¬ hit1785 q → False :=
  fun h1253 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (down1785 h1785)) (down1785 h1785)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1252_1531 (_rows : Prices q) : hit1252 q → hit1531 q → False :=
  fun h1252 h1531 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1531 h1531))) (rowBound85 _rows)) rfl

theorem ban1250_1354_1543 (_rows : Prices q) : hit1250 q → hit1354 q → hit1543 q → False :=
  fun h1250 h1354 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1354 h1354))) (Strict.weak (up1543 h1543))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1249_n1014 (_rows : Prices q) : hit1249 q → ¬ hit1014 q → False :=
  fun h1249 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1014 h1014)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1249_n1250 (_rows : Prices q) : hit1249 q → ¬ hit1250 q → False :=
  fun h1249 h1250 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1250 h1250)) (rowBound86 _rows)) rfl

theorem ban1249_n1264 (_rows : Prices q) : hit1249 q → ¬ hit1264 q → False :=
  fun h1249 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1264 h1264)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1249_n1390 (_rows : Prices q) : hit1249 q → ¬ hit1390 q → False :=
  fun h1249 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1390 h1390)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1249_n1785 (_rows : Prices q) : hit1249 q → ¬ hit1785 q → False :=
  fun h1249 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (down1785 h1785)) (down1785 h1785)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1248_n924 (_rows : Prices q) : hit1248 q → ¬ hit924 q → False :=
  fun h1248 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down924 h924)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1248_n1014 (_rows : Prices q) : hit1248 q → ¬ hit1014 q → False :=
  fun h1248 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1014 h1014)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1248_n1250 (_rows : Prices q) : hit1248 q → ¬ hit1250 q → False :=
  fun h1248 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1250 h1250)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1248_n1252 (_rows : Prices q) : hit1248 q → ¬ hit1252 q → False :=
  fun h1248 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1252 h1252)) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban1248_n1264 (_rows : Prices q) : hit1248 q → ¬ hit1264 q → False :=
  fun h1248 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1264 h1264)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1248_n1390 (_rows : Prices q) : hit1248 q → ¬ hit1390 q → False :=
  fun h1248 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1390 h1390)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban1248_n1771 (_rows : Prices q) : hit1248 q → ¬ hit1771 q → False :=
  fun h1248 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1771 h1771)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban1248_n1776 (_rows : Prices q) : hit1248 q → ¬ hit1776 q → False :=
  fun h1248 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (down1776 h1776)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem ban1248_n1779 (_rows : Prices q) : hit1248 q → ¬ hit1779 q → False :=
  fun h1248 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (down1779 h1779)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban1248_n1785 (_rows : Prices q) : hit1248 q → ¬ hit1785 q → False :=
  fun h1248 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (down1785 h1785)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1247_n1264 (_rows : Prices q) : hit1247 q → ¬ hit1264 q → False :=
  fun h1247 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1264 h1264)) (down1264 h1264)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1247_n1785 (_rows : Prices q) : hit1247 q → ¬ hit1785 q → False :=
  fun h1247 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (down1785 h1785)) (down1785 h1785)) (down1785 h1785)) (down1785 h1785)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1246_n1264 (_rows : Prices q) : hit1246 q → ¬ hit1264 q → False :=
  fun h1246 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1264 h1264)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) rfl

theorem ban1246_n1785 (_rows : Prices q) : hit1246 q → ¬ hit1785 q → False :=
  fun h1246 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down1785 h1785)) (down1785 h1785)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1245_n1264 (_rows : Prices q) : hit1245 q → ¬ hit1264 q → False :=
  fun h1245 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1264 h1264)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban1245_n1785 (_rows : Prices q) : hit1245 q → ¬ hit1785 q → False :=
  fun h1245 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down1785 h1785)) (down1785 h1785)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1244_n777 (_rows : Prices q) : hit1244 q → ¬ hit777 q → False :=
  fun h1244 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (down777 h777)) (down777 h777)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1244_n1103 (_rows : Prices q) : hit1244 q → ¬ hit1103 q → False :=
  fun h1244 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1103 h1103)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban1244_n1198 (_rows : Prices q) : hit1244 q → ¬ hit1198 q → False :=
  fun h1244 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1198 h1198)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban1244_n1250 (_rows : Prices q) : hit1244 q → ¬ hit1250 q → False :=
  fun h1244 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1250 h1250)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban1244_n1252 (_rows : Prices q) : hit1244 q → ¬ hit1252 q → False :=
  fun h1244 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (down1252 h1252)) (down1252 h1252)) (down1252 h1252)) (down1252 h1252)) (down1252 h1252)) (down1252 h1252)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1244_n1264 (_rows : Prices q) : hit1244 q → ¬ hit1264 q → False :=
  fun h1244 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (down1264 h1264)) (down1264 h1264)) (down1264 h1264)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1244_n1390 (_rows : Prices q) : hit1244 q → ¬ hit1390 q → False :=
  fun h1244 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1390 h1390)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound108 _rows)) rfl

theorem ban1244_n1535 (_rows : Prices q) : hit1244 q → ¬ hit1535 q → False :=
  fun h1244 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1535 h1535)) (rowBound58 _rows)) (rowBound90 _rows)) rfl

theorem ban1244_n1693 (_rows : Prices q) : hit1244 q → ¬ hit1693 q → False :=
  fun h1244 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1693 h1693)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1244_n1785 (_rows : Prices q) : hit1244 q → ¬ hit1785 q → False :=
  fun h1244 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (down1785 h1785)) (down1785 h1785)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1244_n1859 (_rows : Prices q) : hit1244 q → ¬ hit1859 q → False :=
  fun h1244 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (down1859 h1859)) (down1859 h1859)) (down1859 h1859)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1243_n1264 (_rows : Prices q) : hit1243 q → ¬ hit1264 q → False :=
  fun h1243 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1264 h1264)) (down1264 h1264)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1243_n1390 (_rows : Prices q) : hit1243 q → ¬ hit1390 q → False :=
  fun h1243 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1390 h1390)) (down1390 h1390)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1243_n1785 (_rows : Prices q) : hit1243 q → ¬ hit1785 q → False :=
  fun h1243 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1785 h1785)) (down1785 h1785)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1242_n1264 (_rows : Prices q) : hit1242 q → ¬ hit1264 q → False :=
  fun h1242 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1264 h1264)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1241_n1264 (_rows : Prices q) : hit1241 q → ¬ hit1264 q → False :=
  fun h1241 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1264 h1264)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban1241_n1390 (_rows : Prices q) : hit1241 q → ¬ hit1390 q → False :=
  fun h1241 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1390 h1390)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban1241_n1785 (_rows : Prices q) : hit1241 q → ¬ hit1785 q → False :=
  fun h1241 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1785 h1785)) (down1785 h1785)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1240_n1264 (_rows : Prices q) : hit1240 q → ¬ hit1264 q → False :=
  fun h1240 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (down1264 h1264)) (down1264 h1264)) (down1264 h1264)) (down1264 h1264)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1238_1551_1608 (_rows : Prices q) : hit1238 q → hit1551 q → hit1608 q → False :=
  fun h1238 h1551 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1608 h1608))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1238_1551_1563 (_rows : Prices q) : hit1238 q → hit1551 q → hit1563 q → False :=
  fun h1238 h1551 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1563 h1563))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1238_1532 (_rows : Prices q) : hit1238 q → hit1532 q → False :=
  fun h1238 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1532 h1532))) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1238_1417_1529 (_rows : Prices q) : hit1238 q → hit1417 q → hit1529 q → False :=
  fun h1238 h1417 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1417 h1417))) (Strict.weak (up1529 h1529))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1238_n1293 (_rows : Prices q) : hit1238 q → ¬ hit1293 q → False :=
  fun h1238 h1293 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1293 h1293)) (rowBound89 _rows)) rfl

theorem ban1237_n1023 (_rows : Prices q) : hit1237 q → ¬ hit1023 q → False :=
  fun h1237 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1023 h1023)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1237_n1238 (_rows : Prices q) : hit1237 q → ¬ hit1238 q → False :=
  fun h1237 h1238 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1238 h1238)) (rowBound115 _rows)) rfl

theorem ban1237_n1523 (_rows : Prices q) : hit1237 q → ¬ hit1523 q → False :=
  fun h1237 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (down1523 h1523)) (down1523 h1523)) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound115 _rows)) rfl

theorem ban1236_n1028 (_rows : Prices q) : hit1236 q → ¬ hit1028 q → False :=
  fun h1236 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1028 h1028)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban1236_n1238 (_rows : Prices q) : hit1236 q → ¬ hit1238 q → False :=
  fun h1236 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (down1238 h1238)) (down1238 h1238)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1236_n1269 (_rows : Prices q) : hit1236 q → ¬ hit1269 q → False :=
  fun h1236 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (down1269 h1269)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban1236_n1396 (_rows : Prices q) : hit1236 q → ¬ hit1396 q → False :=
  fun h1236 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1396 h1396)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1236_n1401 (_rows : Prices q) : hit1236 q → ¬ hit1401 q → False :=
  fun h1236 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1401 h1401)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1236_n1523 (_rows : Prices q) : hit1236 q → ¬ hit1523 q → False :=
  fun h1236 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1235_n1028 (_rows : Prices q) : hit1235 q → ¬ hit1028 q → False :=
  fun h1235 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1028 h1028)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1235_n1238 (_rows : Prices q) : hit1235 q → ¬ hit1238 q → False :=
  fun h1235 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (down1238 h1238)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1235_n1269 (_rows : Prices q) : hit1235 q → ¬ hit1269 q → False :=
  fun h1235 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (down1269 h1269)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban1235_n1523 (_rows : Prices q) : hit1235 q → ¬ hit1523 q → False :=
  fun h1235 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1235_n1856 (_rows : Prices q) : hit1235 q → ¬ hit1856 q → False :=
  fun h1235 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1856 h1856)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound97 _rows)) rfl

theorem ban1234_n1238 (_rows : Prices q) : hit1234 q → ¬ hit1238 q → False :=
  fun h1234 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1238 h1238)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1234_n1523 (_rows : Prices q) : hit1234 q → ¬ hit1523 q → False :=
  fun h1234 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (down1523 h1523)) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1234_n1750 (_rows : Prices q) : hit1234 q → ¬ hit1750 q → False :=
  fun h1234 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1750 h1750)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) rfl

theorem ban1232_n1238 (_rows : Prices q) : hit1232 q → ¬ hit1238 q → False :=
  fun h1232 h1238 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1238 h1238)) (rowBound108 _rows)) rfl

theorem ban1231_n1028 (_rows : Prices q) : hit1231 q → ¬ hit1028 q → False :=
  fun h1231 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1028 h1028)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1231_n1238 (_rows : Prices q) : hit1231 q → ¬ hit1238 q → False :=
  fun h1231 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1238 h1238)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1231_n1396 (_rows : Prices q) : hit1231 q → ¬ hit1396 q → False :=
  fun h1231 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1396 h1396)) (rowBound57 _rows)) (rowBound89 _rows)) rfl

theorem ban1231_n1523 (_rows : Prices q) : hit1231 q → ¬ hit1523 q → False :=
  fun h1231 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1231_n1856 (_rows : Prices q) : hit1231 q → ¬ hit1856 q → False :=
  fun h1231 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1856 h1856)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) rfl

theorem ban1230_n1028 (_rows : Prices q) : hit1230 q → ¬ hit1028 q → False :=
  fun h1230 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1028 h1028)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1230_n1238 (_rows : Prices q) : hit1230 q → ¬ hit1238 q → False :=
  fun h1230 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1238 h1238)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1230_n1396 (_rows : Prices q) : hit1230 q → ¬ hit1396 q → False :=
  fun h1230 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1396 h1396)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1230_n1523 (_rows : Prices q) : hit1230 q → ¬ hit1523 q → False :=
  fun h1230 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1230_n1856 (_rows : Prices q) : hit1230 q → ¬ hit1856 q → False :=
  fun h1230 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (down1856 h1856)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1229_n1238 (_rows : Prices q) : hit1229 q → ¬ hit1238 q → False :=
  fun h1229 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (down1238 h1238)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1229_n1269 (_rows : Prices q) : hit1229 q → ¬ hit1269 q → False :=
  fun h1229 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (down1269 h1269)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban1229_n1396 (_rows : Prices q) : hit1229 q → ¬ hit1396 q → False :=
  fun h1229 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1396 h1396)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban1229_n1401 (_rows : Prices q) : hit1229 q → ¬ hit1401 q → False :=
  fun h1229 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1401 h1401)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1229_n1523 (_rows : Prices q) : hit1229 q → ¬ hit1523 q → False :=
  fun h1229 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1229_n1535 (_rows : Prices q) : hit1229 q → ¬ hit1535 q → False :=
  fun h1229 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1535 h1535)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban1229_n1856 (_rows : Prices q) : hit1229 q → ¬ hit1856 q → False :=
  fun h1229 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (down1856 h1856)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1229_n1947 (_rows : Prices q) : hit1229 q → ¬ hit1947 q → False :=
  fun h1229 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1947 h1947)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1229_n1986 (_rows : Prices q) : hit1229 q → ¬ hit1986 q → False :=
  fun h1229 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (down1986 h1986)) (down1986 h1986)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1227_2007 (_rows : Prices q) : hit1227 q → hit2007 q → False :=
  fun h1227 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up2007 h2007))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1227_1951_1990 (_rows : Prices q) : hit1227 q → hit1951 q → hit1990 q → False :=
  fun h1227 h1951 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1951 h1951))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1227_1948 (_rows : Prices q) : hit1227 q → hit1948 q → False :=
  fun h1227 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1948 h1948))) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban1227_1750_1955_1990 (_rows : Prices q) : hit1227 q → hit1750 q → hit1955 q → hit1990 q → False :=
  fun h1227 h1750 h1955 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1750 h1750))) (Strict.weak (up1955 h1955))) (Strict.weak (up1990 h1990))) rfl

theorem ban1227_1711_1954 (_rows : Prices q) : hit1227 q → hit1711 q → hit1954 q → False :=
  fun h1227 h1711 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1711 h1711))) (Strict.weak (up1954 h1954))) (rowBound62 _rows)) rfl

theorem ban1227_1551_1659 (_rows : Prices q) : hit1227 q → hit1551 q → hit1659 q → False :=
  fun h1227 h1551 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1227_1540_1770_1990 (_rows : Prices q) : hit1227 q → hit1540 q → hit1770 q → hit1990 q → False :=
  fun h1227 h1540 h1770 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1540 h1540))) (Strict.weak (up1770 h1770))) (Strict.weak (up1990 h1990))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban1227_1531_1717_1990 (_rows : Prices q) : hit1227 q → hit1531 q → hit1717 q → hit1990 q → False :=
  fun h1227 h1531 h1717 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1531 h1531))) (Strict.weak (up1717 h1717))) (Strict.weak (up1990 h1990))) (rowBound84 _rows)) rfl

theorem ban1227_1472_1555_2000 (_rows : Prices q) : hit1227 q → hit1472 q → hit1555 q → hit2000 q → False :=
  fun h1227 h1472 h1555 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1472 h1472))) (Strict.weak (up1555 h1555))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban1227_1437_1707 (_rows : Prices q) : hit1227 q → hit1437 q → hit1707 q → False :=
  fun h1227 h1437 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1227_1431_1990 (_rows : Prices q) : hit1227 q → hit1431 q → hit1990 q → False :=
  fun h1227 h1431 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1431 h1431))) (Strict.weak (up1990 h1990))) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban1227_1408 (_rows : Prices q) : hit1227 q → hit1408 q → False :=
  fun h1227 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1408 h1408))) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1227_1375_1551 (_rows : Prices q) : hit1227 q → hit1375 q → hit1551 q → False :=
  fun h1227 h1375 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1375 h1375))) (Strict.weak (up1551 h1551))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1227_1333_1990 (_rows : Prices q) : hit1227 q → hit1333 q → hit1990 q → False :=
  fun h1227 h1333 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1333 h1333))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban1227_1306_1707_1967 (_rows : Prices q) : hit1227 q → hit1306 q → hit1707 q → hit1967 q → False :=
  fun h1227 h1306 h1707 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1227_n1000 (_rows : Prices q) : hit1227 q → ¬ hit1000 q → False :=
  fun h1227 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1000 h1000)) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban1226_n1014 (_rows : Prices q) : hit1226 q → ¬ hit1014 q → False :=
  fun h1226 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1014 h1014)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1226_n1227 (_rows : Prices q) : hit1226 q → ¬ hit1227 q → False :=
  fun h1226 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1227 h1227)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1226_n1529 (_rows : Prices q) : hit1226 q → ¬ hit1529 q → False :=
  fun h1226 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1529 h1529)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1226_n1532 (_rows : Prices q) : hit1226 q → ¬ hit1532 q → False :=
  fun h1226 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1532 h1532)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban1226_n1539 (_rows : Prices q) : hit1226 q → ¬ hit1539 q → False :=
  fun h1226 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1539 h1539)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban1226_n1785 (_rows : Prices q) : hit1226 q → ¬ hit1785 q → False :=
  fun h1226 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (down1785 h1785)) (down1785 h1785)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1226_n1796 (_rows : Prices q) : hit1226 q → ¬ hit1796 q → False :=
  fun h1226 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (down1796 h1796)) (down1796 h1796)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1226_n1944 (_rows : Prices q) : hit1226 q → ¬ hit1944 q → False :=
  fun h1226 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (down1944 h1944)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban1226_n1955 (_rows : Prices q) : hit1226 q → ¬ hit1955 q → False :=
  fun h1226 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1955 h1955)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1226_n1968 (_rows : Prices q) : hit1226 q → ¬ hit1968 q → False :=
  fun h1226 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1968 h1968)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1225_n1227 (_rows : Prices q) : hit1225 q → ¬ hit1227 q → False :=
  fun h1225 h1227 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1227 h1227)) (rowBound115 _rows)) rfl

theorem ban1225_n1293 (_rows : Prices q) : hit1225 q → ¬ hit1293 q → False :=
  fun h1225 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1293 h1293)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban1225_n1531 (_rows : Prices q) : hit1225 q → ¬ hit1531 q → False :=
  fun h1225 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1531 h1531)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban1225_n1538 (_rows : Prices q) : hit1225 q → ¬ hit1538 q → False :=
  fun h1225 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1538 h1538)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban1225_n1954 (_rows : Prices q) : hit1225 q → ¬ hit1954 q → False :=
  fun h1225 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1954 h1954)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1225_n1967 (_rows : Prices q) : hit1225 q → ¬ hit1967 q → False :=
  fun h1225 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1967 h1967)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1223_n1227 (_rows : Prices q) : hit1223 q → ¬ hit1227 q → False :=
  fun h1223 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (down1227 h1227)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban1223_n1668 (_rows : Prices q) : hit1223 q → ¬ hit1668 q → False :=
  fun h1223 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (down1668 h1668)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1223_n1942 (_rows : Prices q) : hit1223 q → ¬ hit1942 q → False :=
  fun h1223 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (down1942 h1942)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1221_n915 (_rows : Prices q) : hit1221 q → ¬ hit915 q → False :=
  fun h1221 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (down915 h915)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1221_n941 (_rows : Prices q) : hit1221 q → ¬ hit941 q → False :=
  fun h1221 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down941 h941)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1221_n943 (_rows : Prices q) : hit1221 q → ¬ hit943 q → False :=
  fun h1221 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (down943 h943)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1221_n974 (_rows : Prices q) : hit1221 q → ¬ hit974 q → False :=
  fun h1221 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down974 h974)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1221_n977 (_rows : Prices q) : hit1221 q → ¬ hit977 q → False :=
  fun h1221 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down977 h977)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1221_n989 (_rows : Prices q) : hit1221 q → ¬ hit989 q → False :=
  fun h1221 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down989 h989)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1221_n1139 (_rows : Prices q) : hit1221 q → ¬ hit1139 q → False :=
  fun h1221 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1139 h1139)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1221_n1227 (_rows : Prices q) : hit1221 q → ¬ hit1227 q → False :=
  fun h1221 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1227 h1227)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1221_n1336 (_rows : Prices q) : hit1221 q → ¬ hit1336 q → False :=
  fun h1221 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (down1336 h1336)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1221_n1346 (_rows : Prices q) : hit1221 q → ¬ hit1346 q → False :=
  fun h1221 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (down1346 h1346)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1221_n1465 (_rows : Prices q) : hit1221 q → ¬ hit1465 q → False :=
  fun h1221 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (down1465 h1465)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1221_n1472 (_rows : Prices q) : hit1221 q → ¬ hit1472 q → False :=
  fun h1221 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (down1472 h1472)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban1221_n1828 (_rows : Prices q) : hit1221 q → ¬ hit1828 q → False :=
  fun h1221 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (down1828 h1828)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban1221_n1950 (_rows : Prices q) : hit1221 q → ¬ hit1950 q → False :=
  fun h1221 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1950 h1950)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1221_n1962 (_rows : Prices q) : hit1221 q → ¬ hit1962 q → False :=
  fun h1221 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1962 h1962)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1219_n1139 (_rows : Prices q) : hit1219 q → ¬ hit1139 q → False :=
  fun h1219 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1139 h1139)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1219_n1227 (_rows : Prices q) : hit1219 q → ¬ hit1227 q → False :=
  fun h1219 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1227 h1227)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1217_n1227 (_rows : Prices q) : hit1217 q → ¬ hit1227 q → False :=
  fun h1217 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1227 h1227)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban1217_n1942 (_rows : Prices q) : hit1217 q → ¬ hit1942 q → False :=
  fun h1217 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1942 h1942)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1216_n974 (_rows : Prices q) : hit1216 q → ¬ hit974 q → False :=
  fun h1216 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down974 h974)) (down974 h974)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1216_n989 (_rows : Prices q) : hit1216 q → ¬ hit989 q → False :=
  fun h1216 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down989 h989)) (down989 h989)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1216_n1215 (_rows : Prices q) : hit1216 q → ¬ hit1215 q → False :=
  fun h1216 h1215 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1215 h1215)) (rowBound62 _rows)) rfl

theorem ban1216_n1227 (_rows : Prices q) : hit1216 q → ¬ hit1227 q → False :=
  fun h1216 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1227 h1227)) (down1227 h1227)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1216_n1461 (_rows : Prices q) : hit1216 q → ¬ hit1461 q → False :=
  fun h1216 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1461 h1461)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1216_n1608 (_rows : Prices q) : hit1216 q → ¬ hit1608 q → False :=
  fun h1216 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1608 h1608)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1216_n1667 (_rows : Prices q) : hit1216 q → ¬ hit1667 q → False :=
  fun h1216 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1667 h1667)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban1216_n1690 (_rows : Prices q) : hit1216 q → ¬ hit1690 q → False :=
  fun h1216 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1690 h1690)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1216_n1828 (_rows : Prices q) : hit1216 q → ¬ hit1828 q → False :=
  fun h1216 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1828 h1828)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban1216_n1941 (_rows : Prices q) : hit1216 q → ¬ hit1941 q → False :=
  fun h1216 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1941 h1941)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1215_1551_1750 (_rows : Prices q) : hit1215 q → hit1551 q → hit1750 q → False :=
  fun h1215 h1551 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1551 h1551))) (Strict.weak (up1750 h1750))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1215_1390_1548_1608 (_rows : Prices q) : hit1215 q → hit1390 q → hit1548 q → hit1608 q → False :=
  fun h1215 h1390 h1548 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1608 h1608))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1215_n964 (_rows : Prices q) : hit1215 q → ¬ hit964 q → False :=
  fun h1215 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down964 h964)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1215_n1472 (_rows : Prices q) : hit1215 q → ¬ hit1472 q → False :=
  fun h1215 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1472 h1472)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1212_1688_1882_2000 (_rows : Prices q) : hit1212 q → hit1688 q → hit1882 q → hit2000 q → False :=
  fun h1212 h1688 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1212_1633 (_rows : Prices q) : hit1212 q → hit1633 q → False :=
  fun h1212 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1212_1551_1690 (_rows : Prices q) : hit1212 q → hit1551 q → hit1690 q → False :=
  fun h1212 h1551 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1212_1551_1688 (_rows : Prices q) : hit1212 q → hit1551 q → hit1688 q → False :=
  fun h1212 h1551 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1212_1551_1683 (_rows : Prices q) : hit1212 q → hit1551 q → hit1683 q → False :=
  fun h1212 h1551 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1683 h1683))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1212_1551_1669 (_rows : Prices q) : hit1212 q → hit1551 q → hit1669 q → False :=
  fun h1212 h1551 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1669 h1669))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1212_1551_1562 (_rows : Prices q) : hit1212 q → hit1551 q → hit1562 q → False :=
  fun h1212 h1551 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1562 h1562))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1212_1548_1686_1882 (_rows : Prices q) : hit1212 q → hit1548 q → hit1686 q → hit1882 q → False :=
  fun h1212 h1548 h1686 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1548 h1548))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1882 h1882))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1212_1527_1611_1986 (_rows : Prices q) : hit1212 q → hit1527 q → hit1611 q → hit1986 q → False :=
  fun h1212 h1527 h1611 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1527 h1527))) (Strict.weak (up1611 h1611))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1212_1527_1542 (_rows : Prices q) : hit1212 q → hit1527 q → hit1542 q → False :=
  fun h1212 h1527 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1542 h1542))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1212_1455_1986 (_rows : Prices q) : hit1212 q → hit1455 q → hit1986 q → False :=
  fun h1212 h1455 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1212_1431_1585 (_rows : Prices q) : hit1212 q → hit1431 q → hit1585 q → False :=
  fun h1212 h1431 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1585 h1585))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem ban1212_1427 (_rows : Prices q) : hit1212 q → hit1427 q → False :=
  fun h1212 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1212_1417_1949 (_rows : Prices q) : hit1212 q → hit1417 q → hit1949 q → False :=
  fun h1212 h1417 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1417 h1417))) (Strict.weak (up1949 h1949))) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1212_1417_1529 (_rows : Prices q) : hit1212 q → hit1417 q → hit1529 q → False :=
  fun h1212 h1417 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1417 h1417))) (Strict.weak (up1529 h1529))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1212_1414_1529 (_rows : Prices q) : hit1212 q → hit1414 q → hit1529 q → False :=
  fun h1212 h1414 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1414 h1414))) (Strict.weak (up1529 h1529))) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1212_1333_1944_1986 (_rows : Prices q) : hit1212 q → hit1333 q → hit1944 q → hit1986 q → False :=
  fun h1212 h1333 h1944 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1333 h1333))) (Strict.weak (up1944 h1944))) (Strict.weak (up1986 h1986))) rfl

theorem ban1212_1296_2000 (_rows : Prices q) : hit1212 q → hit1296 q → hit2000 q → False :=
  fun h1212 h1296 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1296 h1296))) (Strict.weak (up2000 h2000))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban1212_1296_1551 (_rows : Prices q) : hit1212 q → hit1296 q → hit1551 q → False :=
  fun h1212 h1296 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1296 h1296))) (Strict.weak (up1551 h1551))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1212_n1238 (_rows : Prices q) : hit1212 q → ¬ hit1238 q → False :=
  fun h1212 h1238 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1238 h1238)) (rowBound87 _rows)) rfl

theorem ban1212_n1293 (_rows : Prices q) : hit1212 q → ¬ hit1293 q → False :=
  fun h1212 h1293 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1293 h1293)) (rowBound86 _rows)) rfl

theorem ban1212_n1375 (_rows : Prices q) : hit1212 q → ¬ hit1375 q → False :=
  fun h1212 h1375 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1375 h1375)) (rowBound57 _rows)) rfl

theorem ban1212_n1405 (_rows : Prices q) : hit1212 q → ¬ hit1405 q → False :=
  fun h1212 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1405 h1405)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban1211_n1023 (_rows : Prices q) : hit1211 q → ¬ hit1023 q → False :=
  fun h1211 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1023 h1023)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1211_n1212 (_rows : Prices q) : hit1211 q → ¬ hit1212 q → False :=
  fun h1211 h1212 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1212 h1212)) (rowBound115 _rows)) rfl

theorem ban1211_n1238 (_rows : Prices q) : hit1211 q → ¬ hit1238 q → False :=
  fun h1211 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1238 h1238)) (rowBound87 _rows)) (rowBound115 _rows)) rfl

theorem ban1211_n1292 (_rows : Prices q) : hit1211 q → ¬ hit1292 q → False :=
  fun h1211 h1292 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1292 h1292)) (rowBound86 _rows)) rfl

theorem ban1211_n1293 (_rows : Prices q) : hit1211 q → ¬ hit1293 q → False :=
  fun h1211 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1293 h1293)) (down1293 h1293)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem ban1211_n1375 (_rows : Prices q) : hit1211 q → ¬ hit1375 q → False :=
  fun h1211 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1375 h1375)) (rowBound57 _rows)) (rowBound115 _rows)) rfl

theorem ban1211_n1523 (_rows : Prices q) : hit1211 q → ¬ hit1523 q → False :=
  fun h1211 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (down1523 h1523)) (down1523 h1523)) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1211_n1845 (_rows : Prices q) : hit1211 q → ¬ hit1845 q → False :=
  fun h1211 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1845 h1845)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban1209_n765 (_rows : Prices q) : hit1209 q → ¬ hit765 q → False :=
  fun h1209 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down765 h765)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1209_n773 (_rows : Prices q) : hit1209 q → ¬ hit773 q → False :=
  fun h1209 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (down773 h773)) (down773 h773)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1209_n902 (_rows : Prices q) : hit1209 q → ¬ hit902 q → False :=
  fun h1209 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down902 h902)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1209_n1028 (_rows : Prices q) : hit1209 q → ¬ hit1028 q → False :=
  fun h1209 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1028 h1028)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1209_n1212 (_rows : Prices q) : hit1209 q → ¬ hit1212 q → False :=
  fun h1209 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (down1212 h1212)) (down1212 h1212)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1209_n1238 (_rows : Prices q) : hit1209 q → ¬ hit1238 q → False :=
  fun h1209 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (down1238 h1238)) (down1238 h1238)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1209_n1269 (_rows : Prices q) : hit1209 q → ¬ hit1269 q → False :=
  fun h1209 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (down1269 h1269)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1209_n1293 (_rows : Prices q) : hit1209 q → ¬ hit1293 q → False :=
  fun h1209 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (down1293 h1293)) (down1293 h1293)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1209_n1375 (_rows : Prices q) : hit1209 q → ¬ hit1375 q → False :=
  fun h1209 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (down1375 h1375)) (down1375 h1375)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1209_n1396 (_rows : Prices q) : hit1209 q → ¬ hit1396 q → False :=
  fun h1209 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1396 h1396)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban1209_n1401 (_rows : Prices q) : hit1209 q → ¬ hit1401 q → False :=
  fun h1209 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (down1401 h1401)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1209_n1516 (_rows : Prices q) : hit1209 q → ¬ hit1516 q → False :=
  fun h1209 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1516 h1516)) (down1516 h1516)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1209_n1523 (_rows : Prices q) : hit1209 q → ¬ hit1523 q → False :=
  fun h1209 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1209_n1729 (_rows : Prices q) : hit1209 q → ¬ hit1729 q → False :=
  fun h1209 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1729 h1729)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1209_n1750 (_rows : Prices q) : hit1209 q → ¬ hit1750 q → False :=
  fun h1209 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (down1750 h1750)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1209_n1986 (_rows : Prices q) : hit1209 q → ¬ hit1986 q → False :=
  fun h1209 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1986 h1986)) (down1986 h1986)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1209_n1990 (_rows : Prices q) : hit1209 q → ¬ hit1990 q → False :=
  fun h1209 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1990 h1990)) (down1990 h1990)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1208_n1212 (_rows : Prices q) : hit1208 q → ¬ hit1212 q → False :=
  fun h1208 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1212 h1212)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1208_n1238 (_rows : Prices q) : hit1208 q → ¬ hit1238 q → False :=
  fun h1208 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1238 h1238)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1208_n1269 (_rows : Prices q) : hit1208 q → ¬ hit1269 q → False :=
  fun h1208 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1269 h1269)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1208_n1281 (_rows : Prices q) : hit1208 q → ¬ hit1281 q → False :=
  fun h1208 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1281 h1281)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1208_n1293 (_rows : Prices q) : hit1208 q → ¬ hit1293 q → False :=
  fun h1208 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (down1293 h1293)) (down1293 h1293)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1208_n1375 (_rows : Prices q) : hit1208 q → ¬ hit1375 q → False :=
  fun h1208 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1375 h1375)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1208_n1523 (_rows : Prices q) : hit1208 q → ¬ hit1523 q → False :=
  fun h1208 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1523 h1523)) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1208_n1729 (_rows : Prices q) : hit1208 q → ¬ hit1729 q → False :=
  fun h1208 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1729 h1729)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1208_n1750 (_rows : Prices q) : hit1208 q → ¬ hit1750 q → False :=
  fun h1208 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1750 h1750)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1208_n1901 (_rows : Prices q) : hit1208 q → ¬ hit1901 q → False :=
  fun h1208 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (down1901 h1901)) (down1901 h1901)) (down1901 h1901)) (down1901 h1901)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1208_n1931 (_rows : Prices q) : hit1208 q → ¬ hit1931 q → False :=
  fun h1208 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (down1931 h1931)) (down1931 h1931)) (down1931 h1931)) (down1931 h1931)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1206_n1212 (_rows : Prices q) : hit1206 q → ¬ hit1212 q → False :=
  fun h1206 h1212 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1212 h1212)) (rowBound108 _rows)) rfl

theorem ban1206_n1238 (_rows : Prices q) : hit1206 q → ¬ hit1238 q → False :=
  fun h1206 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1238 h1238)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1206_n1293 (_rows : Prices q) : hit1206 q → ¬ hit1293 q → False :=
  fun h1206 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1293 h1293)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1206_n1375 (_rows : Prices q) : hit1206 q → ¬ hit1375 q → False :=
  fun h1206 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1375 h1375)) (rowBound57 _rows)) (rowBound108 _rows)) rfl

theorem ban1205_n941 (_rows : Prices q) : hit1205 q → ¬ hit941 q → False :=
  fun h1205 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down941 h941)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1205_n1028 (_rows : Prices q) : hit1205 q → ¬ hit1028 q → False :=
  fun h1205 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1028 h1028)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban1205_n1212 (_rows : Prices q) : hit1205 q → ¬ hit1212 q → False :=
  fun h1205 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1212 h1212)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1205_n1238 (_rows : Prices q) : hit1205 q → ¬ hit1238 q → False :=
  fun h1205 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1238 h1238)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1205_n1293 (_rows : Prices q) : hit1205 q → ¬ hit1293 q → False :=
  fun h1205 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1293 h1293)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban1205_n1375 (_rows : Prices q) : hit1205 q → ¬ hit1375 q → False :=
  fun h1205 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1375 h1375)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1205_n1396 (_rows : Prices q) : hit1205 q → ¬ hit1396 q → False :=
  fun h1205 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1396 h1396)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban1205_n1472 (_rows : Prices q) : hit1205 q → ¬ hit1472 q → False :=
  fun h1205 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down1472 h1472)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1205_n1516 (_rows : Prices q) : hit1205 q → ¬ hit1516 q → False :=
  fun h1205 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down1516 h1516)) (down1516 h1516)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1205_n1523 (_rows : Prices q) : hit1205 q → ¬ hit1523 q → False :=
  fun h1205 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1205_n1828 (_rows : Prices q) : hit1205 q → ¬ hit1828 q → False :=
  fun h1205 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down1828 h1828)) (down1828 h1828)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1204_n915 (_rows : Prices q) : hit1204 q → ¬ hit915 q → False :=
  fun h1204 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (down915 h915)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1204_n924 (_rows : Prices q) : hit1204 q → ¬ hit924 q → False :=
  fun h1204 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (down924 h924)) (down924 h924)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban1204_n941 (_rows : Prices q) : hit1204 q → ¬ hit941 q → False :=
  fun h1204 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down941 h941)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1204_n1028 (_rows : Prices q) : hit1204 q → ¬ hit1028 q → False :=
  fun h1204 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1028 h1028)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1204_n1212 (_rows : Prices q) : hit1204 q → ¬ hit1212 q → False :=
  fun h1204 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1212 h1212)) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban1204_n1238 (_rows : Prices q) : hit1204 q → ¬ hit1238 q → False :=
  fun h1204 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1238 h1238)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban1204_n1281 (_rows : Prices q) : hit1204 q → ¬ hit1281 q → False :=
  fun h1204 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1281 h1281)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1204_n1293 (_rows : Prices q) : hit1204 q → ¬ hit1293 q → False :=
  fun h1204 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1293 h1293)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban1204_n1336 (_rows : Prices q) : hit1204 q → ¬ hit1336 q → False :=
  fun h1204 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (down1336 h1336)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1204_n1354 (_rows : Prices q) : hit1204 q → ¬ hit1354 q → False :=
  fun h1204 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1354 h1354)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1204_n1375 (_rows : Prices q) : hit1204 q → ¬ hit1375 q → False :=
  fun h1204 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1375 h1375)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban1204_n1396 (_rows : Prices q) : hit1204 q → ¬ hit1396 q → False :=
  fun h1204 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1396 h1396)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1204_n1516 (_rows : Prices q) : hit1204 q → ¬ hit1516 q → False :=
  fun h1204 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (down1516 h1516)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban1204_n1523 (_rows : Prices q) : hit1204 q → ¬ hit1523 q → False :=
  fun h1204 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1204_n1828 (_rows : Prices q) : hit1204 q → ¬ hit1828 q → False :=
  fun h1204 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (down1828 h1828)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1204_n1850 (_rows : Prices q) : hit1204 q → ¬ hit1850 q → False :=
  fun h1204 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (down1850 h1850)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1204_n1893 (_rows : Prices q) : hit1204 q → ¬ hit1893 q → False :=
  fun h1204 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1893 h1893)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1203_n1212 (_rows : Prices q) : hit1203 q → ¬ hit1212 q → False :=
  fun h1203 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1212 h1212)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) rfl

theorem ban1203_n1238 (_rows : Prices q) : hit1203 q → ¬ hit1238 q → False :=
  fun h1203 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1238 h1238)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1203_n1269 (_rows : Prices q) : hit1203 q → ¬ hit1269 q → False :=
  fun h1203 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1269 h1269)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1203_n1293 (_rows : Prices q) : hit1203 q → ¬ hit1293 q → False :=
  fun h1203 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (down1293 h1293)) (down1293 h1293)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1203_n1375 (_rows : Prices q) : hit1203 q → ¬ hit1375 q → False :=
  fun h1203 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1375 h1375)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) rfl

theorem ban1203_n1401 (_rows : Prices q) : hit1203 q → ¬ hit1401 q → False :=
  fun h1203 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1401 h1401)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1203_n1535 (_rows : Prices q) : hit1203 q → ¬ hit1535 q → False :=
  fun h1203 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1535 h1535)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1203_n1555 (_rows : Prices q) : hit1203 q → ¬ hit1555 q → False :=
  fun h1203 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1555 h1555)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban1203_n1661 (_rows : Prices q) : hit1203 q → ¬ hit1661 q → False :=
  fun h1203 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1661 h1661)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1202_n807 (_rows : Prices q) : hit1202 q → ¬ hit807 q → False :=
  fun h1202 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (down807 h807)) (down807 h807)) (down807 h807)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1202_n831 (_rows : Prices q) : hit1202 q → ¬ hit831 q → False :=
  fun h1202 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (down831 h831)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_n841 (_rows : Prices q) : hit1202 q → ¬ hit841 q → False :=
  fun h1202 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (down841 h841)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_n1523 (_rows : Prices q) : hit1202 q → ¬ hit1523 q → False :=
  fun h1202 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1202_n1542 (_rows : Prices q) : hit1202 q → ¬ hit1542 q → False :=
  fun h1202 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (down1542 h1542)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_n1947 (_rows : Prices q) : hit1202 q → ¬ hit1947 q → False :=
  fun h1202 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1947 h1947)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_n1948 (_rows : Prices q) : hit1202 q → ¬ hit1948 q → False :=
  fun h1202 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1948 h1948)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_n1986 (_rows : Prices q) : hit1202 q → ¬ hit1986 q → False :=
  fun h1202 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (down1986 h1986)) (down1986 h1986)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_n1990 (_rows : Prices q) : hit1202 q → ¬ hit1990 q → False :=
  fun h1202 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (down1990 h1990)) (down1990 h1990)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1200_n1212 (_rows : Prices q) : hit1200 q → ¬ hit1212 q → False :=
  fun h1200 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (down1212 h1212)) (down1212 h1212)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1200_n1238 (_rows : Prices q) : hit1200 q → ¬ hit1238 q → False :=
  fun h1200 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (down1238 h1238)) (down1238 h1238)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1200_n1293 (_rows : Prices q) : hit1200 q → ¬ hit1293 q → False :=
  fun h1200 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (down1293 h1293)) (down1293 h1293)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1200_n1523 (_rows : Prices q) : hit1200 q → ¬ hit1523 q → False :=
  fun h1200 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) rfl

theorem ban1200_n1553 (_rows : Prices q) : hit1200 q → ¬ hit1553 q → False :=
  fun h1200 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1553 h1553)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban1200_n1901 (_rows : Prices q) : hit1200 q → ¬ hit1901 q → False :=
  fun h1200 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1901 h1901)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban1198_1632 (_rows : Prices q) : hit1198 q → hit1632 q → False :=
  fun h1198 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1198_1548_1941 (_rows : Prices q) : hit1198 q → hit1548 q → hit1941 q → False :=
  fun h1198 h1548 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1198_1548_1805 (_rows : Prices q) : hit1198 q → hit1548 q → hit1805 q → False :=
  fun h1198 h1548 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1805 h1805))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1198_1548_1688 (_rows : Prices q) : hit1198 q → hit1548 q → hit1688 q → False :=
  fun h1198 h1548 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1198_1548_1682 (_rows : Prices q) : hit1198 q → hit1548 q → hit1682 q → False :=
  fun h1198 h1548 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1682 h1682))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1198_1548_1669 (_rows : Prices q) : hit1198 q → hit1548 q → hit1669 q → False :=
  fun h1198 h1548 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1669 h1669))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1198_1548_1668 (_rows : Prices q) : hit1198 q → hit1548 q → hit1668 q → False :=
  fun h1198 h1548 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1668 h1668))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1198_1548_1667 (_rows : Prices q) : hit1198 q → hit1548 q → hit1667 q → False :=
  fun h1198 h1548 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1198_1548_1637 (_rows : Prices q) : hit1198 q → hit1548 q → hit1637 q → False :=
  fun h1198 h1548 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1198_1548_1608 (_rows : Prices q) : hit1198 q → hit1548 q → hit1608 q → False :=
  fun h1198 h1548 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1608 h1608))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1198_1548_1562 (_rows : Prices q) : hit1198 q → hit1548 q → hit1562 q → False :=
  fun h1198 h1548 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1562 h1562))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1198_1486_1548_1561 (_rows : Prices q) : hit1198 q → hit1486 q → hit1548 q → hit1561 q → False :=
  fun h1198 h1486 h1548 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1486 h1486))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1561 h1561))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1198_1472_1548_1561 (_rows : Prices q) : hit1198 q → hit1472 q → hit1548 q → hit1561 q → False :=
  fun h1198 h1472 h1548 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1472 h1472))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1198_1470_2002 (_rows : Prices q) : hit1198 q → hit1470 q → hit2002 q → False :=
  fun h1198 h1470 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up2002 h2002))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1198_1454_1986 (_rows : Prices q) : hit1198 q → hit1454 q → hit1986 q → False :=
  fun h1198 h1454 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1198_1426 (_rows : Prices q) : hit1198 q → hit1426 q → False :=
  fun h1198 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1198_1375_1590 (_rows : Prices q) : hit1198 q → hit1375 q → hit1590 q → False :=
  fun h1198 h1375 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1375 h1375))) (Strict.weak (up1590 h1590))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1198_1354_1548 (_rows : Prices q) : hit1198 q → hit1354 q → hit1548 q → False :=
  fun h1198 h1354 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1354 h1354))) (Strict.weak (up1548 h1548))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1198_1336_1548 (_rows : Prices q) : hit1198 q → hit1336 q → hit1548 q → False :=
  fun h1198 h1336 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1336 h1336))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1198_1295_1548 (_rows : Prices q) : hit1198 q → hit1295 q → hit1548 q → False :=
  fun h1198 h1295 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1295 h1295))) (Strict.weak (up1548 h1548))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1198_1238_1590 (_rows : Prices q) : hit1198 q → hit1238 q → hit1590 q → False :=
  fun h1198 h1238 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1238 h1238))) (Strict.weak (up1590 h1590))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1198_1238_1548_1585 (_rows : Prices q) : hit1198 q → hit1238 q → hit1548 q → hit1585 q → False :=
  fun h1198 h1238 h1548 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1238 h1238))) (Strict.weak (up1548 h1548))) (Strict.weak (up1585 h1585))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1198_1227_1548 (_rows : Prices q) : hit1198 q → hit1227 q → hit1548 q → False :=
  fun h1198 h1227 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1227 h1227))) (Strict.weak (up1548 h1548))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1198_1212_1527_1548 (_rows : Prices q) : hit1198 q → hit1212 q → hit1527 q → hit1548 q → False :=
  fun h1198 h1212 h1527 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1212 h1212))) (Strict.weak (up1527 h1527))) (Strict.weak (up1548 h1548))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1198_n1250 (_rows : Prices q) : hit1198 q → ¬ hit1250 q → False :=
  fun h1198 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1250 h1250)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1198_n1264 (_rows : Prices q) : hit1198 q → ¬ hit1264 q → False :=
  fun h1198 h1264 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1264 h1264)) (rowBound86 _rows)) rfl

theorem ban1198_n1390 (_rows : Prices q) : hit1198 q → ¬ hit1390 q → False :=
  fun h1198 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1390 h1390)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban1197_n1009 (_rows : Prices q) : hit1197 q → ¬ hit1009 q → False :=
  fun h1197 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1009 h1009)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1197_n1188 (_rows : Prices q) : hit1197 q → ¬ hit1188 q → False :=
  fun h1197 h1188 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1188 h1188)) (rowBound60 _rows)) rfl

theorem ban1197_n1198 (_rows : Prices q) : hit1197 q → ¬ hit1198 q → False :=
  fun h1197 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1198 h1198)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1197_n1250 (_rows : Prices q) : hit1197 q → ¬ hit1250 q → False :=
  fun h1197 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1250 h1250)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban1197_n1389 (_rows : Prices q) : hit1197 q → ¬ hit1389 q → False :=
  fun h1197 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1389 h1389)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban1197_n1784 (_rows : Prices q) : hit1197 q → ¬ hit1784 q → False :=
  fun h1197 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (down1784 h1784)) (down1784 h1784)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1197_n1831 (_rows : Prices q) : hit1197 q → ¬ hit1831 q → False :=
  fun h1197 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1831 h1831)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban1196_1845 (_rows : Prices q) : hit1196 q → hit1845 q → False :=
  fun h1196 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1845 h1845))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1196_n1263 (_rows : Prices q) : hit1196 q → ¬ hit1263 q → False :=
  fun h1196 h1263 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1263 h1263)) (rowBound87 _rows)) rfl

theorem ban1196_n1264 (_rows : Prices q) : hit1196 q → ¬ hit1264 q → False :=
  fun h1196 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1264 h1264)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1196_n1389 (_rows : Prices q) : hit1196 q → ¬ hit1389 q → False :=
  fun h1196 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1389 h1389)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban1196_n1784 (_rows : Prices q) : hit1196 q → ¬ hit1784 q → False :=
  fun h1196 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (down1784 h1784)) (down1784 h1784)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1194_n1014 (_rows : Prices q) : hit1194 q → ¬ hit1014 q → False :=
  fun h1194 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1014 h1014)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1194_n1198 (_rows : Prices q) : hit1194 q → ¬ hit1198 q → False :=
  fun h1194 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (down1198 h1198)) (down1198 h1198)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1194_n1250 (_rows : Prices q) : hit1194 q → ¬ hit1250 q → False :=
  fun h1194 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (down1250 h1250)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1194_n1377 (_rows : Prices q) : hit1194 q → ¬ hit1377 q → False :=
  fun h1194 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (down1377 h1377)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban1194_n1382 (_rows : Prices q) : hit1194 q → ¬ hit1382 q → False :=
  fun h1194 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (down1382 h1382)) (down1382 h1382)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1194_n1698 (_rows : Prices q) : hit1194 q → ¬ hit1698 q → False :=
  fun h1194 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1698 h1698)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1194_n1860 (_rows : Prices q) : hit1194 q → ¬ hit1860 q → False :=
  fun h1194 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (down1860 h1860)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban1194_n1862 (_rows : Prices q) : hit1194 q → ¬ hit1862 q → False :=
  fun h1194 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1862 h1862)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1194_n1874 (_rows : Prices q) : hit1194 q → ¬ hit1874 q → False :=
  fun h1194 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (down1874 h1874)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban1194_n1986 (_rows : Prices q) : hit1194 q → ¬ hit1986 q → False :=
  fun h1194 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (down1986 h1986)) (down1986 h1986)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1194_n1990 (_rows : Prices q) : hit1194 q → ¬ hit1990 q → False :=
  fun h1194 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (down1990 h1990)) (down1990 h1990)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1194_n2002 (_rows : Prices q) : hit1194 q → ¬ hit2002 q → False :=
  fun h1194 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (down2002 h2002)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1193_n1198 (_rows : Prices q) : hit1193 q → ¬ hit1198 q → False :=
  fun h1193 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1198 h1198)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1193_n1250 (_rows : Prices q) : hit1193 q → ¬ hit1250 q → False :=
  fun h1193 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (down1250 h1250)) (down1250 h1250)) (down1250 h1250)) (down1250 h1250)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1193_n1377 (_rows : Prices q) : hit1193 q → ¬ hit1377 q → False :=
  fun h1193 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (down1377 h1377)) (down1377 h1377)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1193_n1382 (_rows : Prices q) : hit1193 q → ¬ hit1382 q → False :=
  fun h1193 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (down1382 h1382)) (down1382 h1382)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1193_n1698 (_rows : Prices q) : hit1193 q → ¬ hit1698 q → False :=
  fun h1193 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1698 h1698)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1193_n1860 (_rows : Prices q) : hit1193 q → ¬ hit1860 q → False :=
  fun h1193 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (down1860 h1860)) (down1860 h1860)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1193_n1874 (_rows : Prices q) : hit1193 q → ¬ hit1874 q → False :=
  fun h1193 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (down1874 h1874)) (down1874 h1874)) (down1874 h1874)) (down1874 h1874)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1191_n1198 (_rows : Prices q) : hit1191 q → ¬ hit1198 q → False :=
  fun h1191 h1198 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1198 h1198)) (rowBound108 _rows)) rfl

theorem ban1191_n1250 (_rows : Prices q) : hit1191 q → ¬ hit1250 q → False :=
  fun h1191 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1250 h1250)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1191_n1772 (_rows : Prices q) : hit1191 q → ¬ hit1772 q → False :=
  fun h1191 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1772 h1772)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1191_n1874 (_rows : Prices q) : hit1191 q → ¬ hit1874 q → False :=
  fun h1191 h1874 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1874 h1874)) (rowBound56 _rows)) rfl

theorem ban1190_n941 (_rows : Prices q) : hit1190 q → ¬ hit941 q → False :=
  fun h1190 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down941 h941)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1190_n1014 (_rows : Prices q) : hit1190 q → ¬ hit1014 q → False :=
  fun h1190 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (down1014 h1014)) (down1014 h1014)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban1190_n1198 (_rows : Prices q) : hit1190 q → ¬ hit1198 q → False :=
  fun h1190 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1198 h1198)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1190_n1250 (_rows : Prices q) : hit1190 q → ¬ hit1250 q → False :=
  fun h1190 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1250 h1250)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1190_n1264 (_rows : Prices q) : hit1190 q → ¬ hit1264 q → False :=
  fun h1190 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1264 h1264)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban1190_n1472 (_rows : Prices q) : hit1190 q → ¬ hit1472 q → False :=
  fun h1190 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (down1472 h1472)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1190_n1486 (_rows : Prices q) : hit1190 q → ¬ hit1486 q → False :=
  fun h1190 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (down1486 h1486)) (down1486 h1486)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban1190_n1828 (_rows : Prices q) : hit1190 q → ¬ hit1828 q → False :=
  fun h1190 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (down1828 h1828)) (down1828 h1828)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1190_n1842 (_rows : Prices q) : hit1190 q → ¬ hit1842 q → False :=
  fun h1190 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (down1842 h1842)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban1190_n1860 (_rows : Prices q) : hit1190 q → ¬ hit1860 q → False :=
  fun h1190 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (down1860 h1860)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban1189_n915 (_rows : Prices q) : hit1189 q → ¬ hit915 q → False :=
  fun h1189 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (down915 h915)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1189_n924 (_rows : Prices q) : hit1189 q → ¬ hit924 q → False :=
  fun h1189 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down924 h924)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1189_n941 (_rows : Prices q) : hit1189 q → ¬ hit941 q → False :=
  fun h1189 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down941 h941)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1189_n1014 (_rows : Prices q) : hit1189 q → ¬ hit1014 q → False :=
  fun h1189 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1014 h1014)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban1189_n1162 (_rows : Prices q) : hit1189 q → ¬ hit1162 q → False :=
  fun h1189 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1162 h1162)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1189_n1198 (_rows : Prices q) : hit1189 q → ¬ hit1198 q → False :=
  fun h1189 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1198 h1198)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1189_n1250 (_rows : Prices q) : hit1189 q → ¬ hit1250 q → False :=
  fun h1189 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1250 h1250)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1189_n1336 (_rows : Prices q) : hit1189 q → ¬ hit1336 q → False :=
  fun h1189 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (down1336 h1336)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1189_n1354 (_rows : Prices q) : hit1189 q → ¬ hit1354 q → False :=
  fun h1189 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1354 h1354)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1189_n1472 (_rows : Prices q) : hit1189 q → ¬ hit1472 q → False :=
  fun h1189 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (down1472 h1472)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1189_n1486 (_rows : Prices q) : hit1189 q → ¬ hit1486 q → False :=
  fun h1189 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (down1486 h1486)) (down1486 h1486)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban1189_n1771 (_rows : Prices q) : hit1189 q → ¬ hit1771 q → False :=
  fun h1189 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1771 h1771)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1189_n1828 (_rows : Prices q) : hit1189 q → ¬ hit1828 q → False :=
  fun h1189 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (down1828 h1828)) (down1828 h1828)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound108 _rows)) rfl

theorem ban1188_n1264 (_rows : Prices q) : hit1188 q → ¬ hit1264 q → False :=
  fun h1188 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1264 h1264)) (down1264 h1264)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

end Submission.Eleven.Other.F34222T
