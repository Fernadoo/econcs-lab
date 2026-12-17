import Submission.Eleven.Loop.F324111.Relations0
import Submission.Eleven.Loop.F324111.Relations1
import Submission.Eleven.Loop.F324111.Relations2
import Submission.Eleven.Loop.F324111.Relations3
import Submission.Eleven.Loop.F324111.Relations4
import Submission.Eleven.Loop.F324111.Relations5
import Submission.Eleven.Loop.F324111.Relations6
import Submission.Eleven.Loop.F324111.Relations7
import Submission.Eleven.Loop.F324111.Relations8
import Submission.Eleven.Loop.F324111.Relations9
import Submission.Eleven.Loop.F324111.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1454_n760 (_rows : Prices q) : hit1454 q → ¬ hit760 q → False :=
  fun h1454 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (down760 h760)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1454_n765 (_rows : Prices q) : hit1454 q → ¬ hit765 q → False :=
  fun h1454 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down765 h765)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1454_n795 (_rows : Prices q) : hit1454 q → ¬ hit795 q → False :=
  fun h1454 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down795 h795)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1454_n1183 (_rows : Prices q) : hit1454 q → ¬ hit1183 q → False :=
  fun h1454 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (down1183 h1183)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1454_n1245 (_rows : Prices q) : hit1454 q → ¬ hit1245 q → False :=
  fun h1454 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (down1245 h1245)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1454_n1393 (_rows : Prices q) : hit1454 q → ¬ hit1393 q → False :=
  fun h1454 h1393 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1393 h1393)) (rowBound73 _rows)) rfl

theorem ban1454_n1507 (_rows : Prices q) : hit1454 q → ¬ hit1507 q → False :=
  fun h1454 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1507 h1507)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1454_n1658 (_rows : Prices q) : hit1454 q → ¬ hit1658 q → False :=
  fun h1454 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (down1658 h1658)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1453_n735 (_rows : Prices q) : hit1453 q → ¬ hit735 q → False :=
  fun h1453 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down735 h735)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1453_n765 (_rows : Prices q) : hit1453 q → ¬ hit765 q → False :=
  fun h1453 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down765 h765)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1453_n829 (_rows : Prices q) : hit1453 q → ¬ hit829 q → False :=
  fun h1453 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down829 h829)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1453_n835 (_rows : Prices q) : hit1453 q → ¬ hit835 q → False :=
  fun h1453 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (down835 h835)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1453_n1183 (_rows : Prices q) : hit1453 q → ¬ hit1183 q → False :=
  fun h1453 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1183 h1183)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1453_n1192 (_rows : Prices q) : hit1453 q → ¬ hit1192 q → False :=
  fun h1453 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1192 h1192)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1453_n1392 (_rows : Prices q) : hit1453 q → ¬ hit1392 q → False :=
  fun h1453 h1392 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1392 h1392)) (rowBound73 _rows)) rfl

theorem ban1453_n1507 (_rows : Prices q) : hit1453 q → ¬ hit1507 q → False :=
  fun h1453 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1507 h1507)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1453_n1523 (_rows : Prices q) : hit1453 q → ¬ hit1523 q → False :=
  fun h1453 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1523 h1523)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1453_n1540 (_rows : Prices q) : hit1453 q → ¬ hit1540 q → False :=
  fun h1453 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1540 h1540)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1448_n1506 (_rows : Prices q) : hit1448 q → ¬ hit1506 q → False :=
  fun h1448 h1506 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1506 h1506)) (rowBound56 _rows)) rfl

theorem ban1448_n1507 (_rows : Prices q) : hit1448 q → ¬ hit1507 q → False :=
  fun h1448 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1507 h1507)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1448_n1636 (_rows : Prices q) : hit1448 q → ¬ hit1636 q → False :=
  fun h1448 h1636 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1636 h1636)) (rowBound58 _rows)) rfl

theorem ban1448_n1639 (_rows : Prices q) : hit1448 q → ¬ hit1639 q → False :=
  fun h1448 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1639 h1639)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1428_1488 (_rows : Prices q) : hit1428 q → hit1488 q → False :=
  fun h1428 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1488 h1488))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1428_n1376 (_rows : Prices q) : hit1428 q → ¬ hit1376 q → False :=
  fun h1428 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1376 h1376)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban1428_n1383 (_rows : Prices q) : hit1428 q → ¬ hit1383 q → False :=
  fun h1428 h1383 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1383 h1383)) (rowBound72 _rows)) rfl

theorem ban1428_n1424 (_rows : Prices q) : hit1428 q → ¬ hit1424 q → False :=
  fun h1428 h1424 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1424 h1424)) (rowBound47 _rows)) rfl

theorem ban1428_n1427 (_rows : Prices q) : hit1428 q → ¬ hit1427 q → False :=
  fun h1428 h1427 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1427 h1427)) (rowBound74 _rows)) rfl

theorem ban1426_1468 (_rows : Prices q) : hit1426 q → hit1468 q → False :=
  fun h1426 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1468 h1468))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1426_n1375 (_rows : Prices q) : hit1426 q → ¬ hit1375 q → False :=
  fun h1426 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1375 h1375)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban1426_n1382 (_rows : Prices q) : hit1426 q → ¬ hit1382 q → False :=
  fun h1426 h1382 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1382 h1382)) (rowBound72 _rows)) rfl

theorem ban1426_n1423 (_rows : Prices q) : hit1426 q → ¬ hit1423 q → False :=
  fun h1426 h1423 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1423 h1423)) (rowBound47 _rows)) rfl

theorem ban1426_n1427 (_rows : Prices q) : hit1426 q → ¬ hit1427 q → False :=
  fun h1426 h1427 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1427 h1427)) (rowBound75 _rows)) rfl

theorem ban1425_1448 (_rows : Prices q) : hit1425 q → hit1448 q → False :=
  fun h1425 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1448 h1448))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1425_n1354 (_rows : Prices q) : hit1425 q → ¬ hit1354 q → False :=
  fun h1425 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1354 h1354)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1425_n1356 (_rows : Prices q) : hit1425 q → ¬ hit1356 q → False :=
  fun h1425 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1356 h1356)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1425_n1374 (_rows : Prices q) : hit1425 q → ¬ hit1374 q → False :=
  fun h1425 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1374 h1374)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban1425_n1381 (_rows : Prices q) : hit1425 q → ¬ hit1381 q → False :=
  fun h1425 h1381 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1381 h1381)) (rowBound72 _rows)) rfl

theorem ban1424_1488 (_rows : Prices q) : hit1424 q → hit1488 q → False :=
  fun h1424 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1488 h1488))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1424_n1376 (_rows : Prices q) : hit1424 q → ¬ hit1376 q → False :=
  fun h1424 h1376 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1376 h1376)) (rowBound72 _rows)) rfl

theorem ban1424_n1383 (_rows : Prices q) : hit1424 q → ¬ hit1383 q → False :=
  fun h1424 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1383 h1383)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1423_1468 (_rows : Prices q) : hit1423 q → hit1468 q → False :=
  fun h1423 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1468 h1468))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1423_n1375 (_rows : Prices q) : hit1423 q → ¬ hit1375 q → False :=
  fun h1423 h1375 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1375 h1375)) (rowBound72 _rows)) rfl

theorem ban1423_n1382 (_rows : Prices q) : hit1423 q → ¬ hit1382 q → False :=
  fun h1423 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1382 h1382)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1418_1739 (_rows : Prices q) : hit1418 q → hit1739 q → False :=
  fun h1418 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1739 h1739))) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1418_1725 (_rows : Prices q) : hit1418 q → hit1725 q → False :=
  fun h1418 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1725 h1725))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1418_1681 (_rows : Prices q) : hit1418 q → hit1681 q → False :=
  fun h1418 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1681 h1681))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1418_1678 (_rows : Prices q) : hit1418 q → hit1678 q → False :=
  fun h1418 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1678 h1678))) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1418_1670 (_rows : Prices q) : hit1418 q → hit1670 q → False :=
  fun h1418 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1670 h1670))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1418_1669 (_rows : Prices q) : hit1418 q → hit1669 q → False :=
  fun h1418 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1669 h1669))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1418_n1573 (_rows : Prices q) : hit1418 q → ¬ hit1573 q → False :=
  fun h1418 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (down1573 h1573)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1414_1696 (_rows : Prices q) : hit1414 q → hit1696 q → False :=
  fun h1414 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1696 h1696))) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1414_1683 (_rows : Prices q) : hit1414 q → hit1683 q → False :=
  fun h1414 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1683 h1683))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1414_1678 (_rows : Prices q) : hit1414 q → hit1678 q → False :=
  fun h1414 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1414_n1605 (_rows : Prices q) : hit1414 q → ¬ hit1605 q → False :=
  fun h1414 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (down1605 h1605)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1411_1678 (_rows : Prices q) : hit1411 q → hit1678 q → False :=
  fun h1411 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1678 h1678))) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1411_1668 (_rows : Prices q) : hit1411 q → hit1668 q → False :=
  fun h1411 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1668 h1668))) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1411_1656 (_rows : Prices q) : hit1411 q → hit1656 q → False :=
  fun h1411 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1656 h1656))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1411_1654 (_rows : Prices q) : hit1411 q → hit1654 q → False :=
  fun h1411 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1654 h1654))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1411_1653 (_rows : Prices q) : hit1411 q → hit1653 q → False :=
  fun h1411 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1653 h1653))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1411_1652 (_rows : Prices q) : hit1411 q → hit1652 q → False :=
  fun h1411 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1652 h1652))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1411_1596 (_rows : Prices q) : hit1411 q → hit1596 q → False :=
  fun h1411 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1596 h1596))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1411_1595 (_rows : Prices q) : hit1411 q → hit1595 q → False :=
  fun h1411 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1595 h1595))) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1411_1588 (_rows : Prices q) : hit1411 q → hit1588 q → False :=
  fun h1411 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1588 h1588))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban1411_1428 (_rows : Prices q) : hit1411 q → hit1428 q → False :=
  fun h1411 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1428 h1428))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1399_n729 (_rows : Prices q) : hit1399 q → ¬ hit729 q → False :=
  fun h1399 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (down729 h729)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1399_n741 (_rows : Prices q) : hit1399 q → ¬ hit741 q → False :=
  fun h1399 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down741 h741)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1399_n762 (_rows : Prices q) : hit1399 q → ¬ hit762 q → False :=
  fun h1399 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (down762 h762)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1399_n765 (_rows : Prices q) : hit1399 q → ¬ hit765 q → False :=
  fun h1399 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down765 h765)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1399_n1183 (_rows : Prices q) : hit1399 q → ¬ hit1183 q → False :=
  fun h1399 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (down1183 h1183)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1399_n1331 (_rows : Prices q) : hit1399 q → ¬ hit1331 q → False :=
  fun h1399 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1331 h1331)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1399_n1375 (_rows : Prices q) : hit1399 q → ¬ hit1375 q → False :=
  fun h1399 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1375 h1375)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1399_n1376 (_rows : Prices q) : hit1399 q → ¬ hit1376 q → False :=
  fun h1399 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1376 h1376)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1399_n1418 (_rows : Prices q) : hit1399 q → ¬ hit1418 q → False :=
  fun h1399 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (down1418 h1418)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1399_n1507 (_rows : Prices q) : hit1399 q → ¬ hit1507 q → False :=
  fun h1399 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1507 h1507)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1397_1684 (_rows : Prices q) : hit1397 q → hit1684 q → False :=
  fun h1397 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1684 h1684))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1397_n728 (_rows : Prices q) : hit1397 q → ¬ hit728 q → False :=
  fun h1397 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down728 h728)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1397_n741 (_rows : Prices q) : hit1397 q → ¬ hit741 q → False :=
  fun h1397 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down741 h741)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1397_n795 (_rows : Prices q) : hit1397 q → ¬ hit795 q → False :=
  fun h1397 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down795 h795)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1397_n1105 (_rows : Prices q) : hit1397 q → ¬ hit1105 q → False :=
  fun h1397 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (down1105 h1105)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1397_n1245 (_rows : Prices q) : hit1397 q → ¬ hit1245 q → False :=
  fun h1397 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1245 h1245)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1397_n1329 (_rows : Prices q) : hit1397 q → ¬ hit1329 q → False :=
  fun h1397 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1329 h1329)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1397_n1374 (_rows : Prices q) : hit1397 q → ¬ hit1374 q → False :=
  fun h1397 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1374 h1374)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1397_n1376 (_rows : Prices q) : hit1397 q → ¬ hit1376 q → False :=
  fun h1397 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1376 h1376)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1397_n1414 (_rows : Prices q) : hit1397 q → ¬ hit1414 q → False :=
  fun h1397 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1414 h1414)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1396_n702 (_rows : Prices q) : hit1396 q → ¬ hit702 q → False :=
  fun h1396 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (down702 h702)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1396_n741 (_rows : Prices q) : hit1396 q → ¬ hit741 q → False :=
  fun h1396 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down741 h741)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1396_n826 (_rows : Prices q) : hit1396 q → ¬ hit826 q → False :=
  fun h1396 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (down826 h826)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1396_n829 (_rows : Prices q) : hit1396 q → ¬ hit829 q → False :=
  fun h1396 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down829 h829)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1396_n1104 (_rows : Prices q) : hit1396 q → ¬ hit1104 q → False :=
  fun h1396 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (down1104 h1104)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1396_n1156 (_rows : Prices q) : hit1396 q → ¬ hit1156 q → False :=
  fun h1396 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (down1156 h1156)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1396_n1294 (_rows : Prices q) : hit1396 q → ¬ hit1294 q → False :=
  fun h1396 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (down1294 h1294)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1396_n1327 (_rows : Prices q) : hit1396 q → ¬ hit1327 q → False :=
  fun h1396 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1327 h1327)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1396_n1356 (_rows : Prices q) : hit1396 q → ¬ hit1356 q → False :=
  fun h1396 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1356 h1356)) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1396_n1374 (_rows : Prices q) : hit1396 q → ¬ hit1374 q → False :=
  fun h1396 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1374 h1374)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1396_n1375 (_rows : Prices q) : hit1396 q → ¬ hit1375 q → False :=
  fun h1396 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1375 h1375)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1396_n1411 (_rows : Prices q) : hit1396 q → ¬ hit1411 q → False :=
  fun h1396 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (down1411 h1411)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1396_n1540 (_rows : Prices q) : hit1396 q → ¬ hit1540 q → False :=
  fun h1396 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1540 h1540)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1396_n1623 (_rows : Prices q) : hit1396 q → ¬ hit1623 q → False :=
  fun h1396 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1623 h1623)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1393_1624 (_rows : Prices q) : hit1393 q → hit1624 q → False :=
  fun h1393 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1624 h1624))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1393_n736 (_rows : Prices q) : hit1393 q → ¬ hit736 q → False :=
  fun h1393 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down736 h736)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1393_n760 (_rows : Prices q) : hit1393 q → ¬ hit760 q → False :=
  fun h1393 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down760 h760)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1393_n765 (_rows : Prices q) : hit1393 q → ¬ hit765 q → False :=
  fun h1393 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down765 h765)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1393_n795 (_rows : Prices q) : hit1393 q → ¬ hit795 q → False :=
  fun h1393 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down795 h795)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1393_n1183 (_rows : Prices q) : hit1393 q → ¬ hit1183 q → False :=
  fun h1393 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down1183 h1183)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1393_n1222 (_rows : Prices q) : hit1393 q → ¬ hit1222 q → False :=
  fun h1393 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (down1222 h1222)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1393_n1245 (_rows : Prices q) : hit1393 q → ¬ hit1245 q → False :=
  fun h1393 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down1245 h1245)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1393_n1376 (_rows : Prices q) : hit1393 q → ¬ hit1376 q → False :=
  fun h1393 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1376 h1376)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1393_n1507 (_rows : Prices q) : hit1393 q → ¬ hit1507 q → False :=
  fun h1393 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1507 h1507)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1393_n1524 (_rows : Prices q) : hit1393 q → ¬ hit1524 q → False :=
  fun h1393 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down1524 h1524)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1393_n1653 (_rows : Prices q) : hit1393 q → ¬ hit1653 q → False :=
  fun h1393 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1653 h1653)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1393_n1658 (_rows : Prices q) : hit1393 q → ¬ hit1658 q → False :=
  fun h1393 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down1658 h1658)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1392_1601 (_rows : Prices q) : hit1392 q → hit1601 q → False :=
  fun h1392 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1601 h1601))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1392_1425 (_rows : Prices q) : hit1392 q → hit1425 q → False :=
  fun h1392 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1425 h1425))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1392_n735 (_rows : Prices q) : hit1392 q → ¬ hit735 q → False :=
  fun h1392 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down735 h735)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1392_n759 (_rows : Prices q) : hit1392 q → ¬ hit759 q → False :=
  fun h1392 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down759 h759)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1392_n765 (_rows : Prices q) : hit1392 q → ¬ hit765 q → False :=
  fun h1392 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down765 h765)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1392_n770 (_rows : Prices q) : hit1392 q → ¬ hit770 q → False :=
  fun h1392 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (down770 h770)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1392_n823 (_rows : Prices q) : hit1392 q → ¬ hit823 q → False :=
  fun h1392 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down823 h823)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1392_n829 (_rows : Prices q) : hit1392 q → ¬ hit829 q → False :=
  fun h1392 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down829 h829)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1392_n835 (_rows : Prices q) : hit1392 q → ¬ hit835 q → False :=
  fun h1392 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (down835 h835)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1392_n1192 (_rows : Prices q) : hit1392 q → ¬ hit1192 q → False :=
  fun h1392 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1192 h1192)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1392_n1218 (_rows : Prices q) : hit1392 q → ¬ hit1218 q → False :=
  fun h1392 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (down1218 h1218)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1392_n1294 (_rows : Prices q) : hit1392 q → ¬ hit1294 q → False :=
  fun h1392 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1294 h1294)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1392_n1375 (_rows : Prices q) : hit1392 q → ¬ hit1375 q → False :=
  fun h1392 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1375 h1375)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1392_n1507 (_rows : Prices q) : hit1392 q → ¬ hit1507 q → False :=
  fun h1392 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1507 h1507)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1392_n1540 (_rows : Prices q) : hit1392 q → ¬ hit1540 q → False :=
  fun h1392 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1540 h1540)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1391_n795 (_rows : Prices q) : hit1391 q → ¬ hit795 q → False :=
  fun h1391 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down795 h795)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1391_n811 (_rows : Prices q) : hit1391 q → ¬ hit811 q → False :=
  fun h1391 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down811 h811)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1391_n822 (_rows : Prices q) : hit1391 q → ¬ hit822 q → False :=
  fun h1391 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down822 h822)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1391_n829 (_rows : Prices q) : hit1391 q → ¬ hit829 q → False :=
  fun h1391 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down829 h829)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1391_n834 (_rows : Prices q) : hit1391 q → ¬ hit834 q → False :=
  fun h1391 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (down834 h834)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1391_n1221 (_rows : Prices q) : hit1391 q → ¬ hit1221 q → False :=
  fun h1391 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (down1221 h1221)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1391_n1230 (_rows : Prices q) : hit1391 q → ¬ hit1230 q → False :=
  fun h1391 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (down1230 h1230)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1391_n1245 (_rows : Prices q) : hit1391 q → ¬ hit1245 q → False :=
  fun h1391 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1245 h1245)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1391_n1256 (_rows : Prices q) : hit1391 q → ¬ hit1256 q → False :=
  fun h1391 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1256 h1256)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1391_n1268 (_rows : Prices q) : hit1391 q → ¬ hit1268 q → False :=
  fun h1391 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (down1268 h1268)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1391_n1272 (_rows : Prices q) : hit1391 q → ¬ hit1272 q → False :=
  fun h1391 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (down1272 h1272)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1391_n1278 (_rows : Prices q) : hit1391 q → ¬ hit1278 q → False :=
  fun h1391 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (down1278 h1278)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1391_n1294 (_rows : Prices q) : hit1391 q → ¬ hit1294 q → False :=
  fun h1391 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1294 h1294)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1391_n1304 (_rows : Prices q) : hit1391 q → ¬ hit1304 q → False :=
  fun h1391 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1304 h1304)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1391_n1356 (_rows : Prices q) : hit1391 q → ¬ hit1356 q → False :=
  fun h1391 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1356 h1356)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1391_n1374 (_rows : Prices q) : hit1391 q → ¬ hit1374 q → False :=
  fun h1391 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1374 h1374)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1391_n1528 (_rows : Prices q) : hit1391 q → ¬ hit1528 q → False :=
  fun h1391 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1528 h1528)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1391_n1540 (_rows : Prices q) : hit1391 q → ¬ hit1540 q → False :=
  fun h1391 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1540 h1540)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1391_n1700 (_rows : Prices q) : hit1391 q → ¬ hit1700 q → False :=
  fun h1391 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1700 h1700)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1391_n1726 (_rows : Prices q) : hit1391 q → ¬ hit1726 q → False :=
  fun h1391 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1726 h1726)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1391_n1727 (_rows : Prices q) : hit1391 q → ¬ hit1727 q → False :=
  fun h1391 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (down1727 h1727)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1391_n1728 (_rows : Prices q) : hit1391 q → ¬ hit1728 q → False :=
  fun h1391 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1728 h1728)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1383_n1376 (_rows : Prices q) : hit1383 q → ¬ hit1376 q → False :=
  fun h1383 h1376 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1376 h1376)) (rowBound47 _rows)) rfl

theorem ban1382_n1375 (_rows : Prices q) : hit1382 q → ¬ hit1375 q → False :=
  fun h1382 h1375 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1375 h1375)) (rowBound47 _rows)) rfl

theorem ban1381_1392 (_rows : Prices q) : hit1381 q → hit1392 q → False :=
  fun h1381 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1392 h1392))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1381_n1356 (_rows : Prices q) : hit1381 q → ¬ hit1356 q → False :=
  fun h1381 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1356 h1356)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1381_n1374 (_rows : Prices q) : hit1381 q → ¬ hit1374 q → False :=
  fun h1381 h1374 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1374 h1374)) (rowBound47 _rows)) rfl

theorem ban1380_n1376 (_rows : Prices q) : hit1380 q → ¬ hit1376 q → False :=
  fun h1380 h1376 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1376 h1376)) (rowBound48 _rows)) rfl

theorem ban1379_n1375 (_rows : Prices q) : hit1379 q → ¬ hit1375 q → False :=
  fun h1379 h1375 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1375 h1375)) (rowBound48 _rows)) rfl

theorem ban1378_n1374 (_rows : Prices q) : hit1378 q → ¬ hit1374 q → False :=
  fun h1378 h1374 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1374 h1374)) (rowBound48 _rows)) rfl

theorem ban1375_1393 (_rows : Prices q) : hit1375 q → hit1393 q → False :=
  fun h1375 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1393 h1393))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1363_n1356 (_rows : Prices q) : hit1363 q → ¬ hit1356 q → False :=
  fun h1363 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1356 h1356)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1362_n1354 (_rows : Prices q) : hit1362 q → ¬ hit1354 q → False :=
  fun h1362 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1354 h1354)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1362_n1356 (_rows : Prices q) : hit1362 q → ¬ hit1356 q → False :=
  fun h1362 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1356 h1356)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1362_n1601 (_rows : Prices q) : hit1362 q → ¬ hit1601 q → False :=
  fun h1362 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1601 h1601)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1361_n1354 (_rows : Prices q) : hit1361 q → ¬ hit1354 q → False :=
  fun h1361 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1354 h1354)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1361_n1356 (_rows : Prices q) : hit1361 q → ¬ hit1356 q → False :=
  fun h1361 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (down1356 h1356)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1360_n1354 (_rows : Prices q) : hit1360 q → ¬ hit1354 q → False :=
  fun h1360 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1354 h1354)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1360_n1356 (_rows : Prices q) : hit1360 q → ¬ hit1356 q → False :=
  fun h1360 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (down1356 h1356)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1359_n1354 (_rows : Prices q) : hit1359 q → ¬ hit1354 q → False :=
  fun h1359 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1354 h1354)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1359_n1356 (_rows : Prices q) : hit1359 q → ¬ hit1356 q → False :=
  fun h1359 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1356 h1356)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1358_n1356 (_rows : Prices q) : hit1358 q → ¬ hit1356 q → False :=
  fun h1358 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (down1356 h1356)) (down1356 h1356)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1355_n1356 (_rows : Prices q) : hit1355 q → ¬ hit1356 q → False :=
  fun h1355 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1356 h1356)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1354_1455 (_rows : Prices q) : hit1354 q → hit1455 q → False :=
  fun h1354 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1354_n1356 (_rows : Prices q) : hit1354 q → ¬ hit1356 q → False :=
  fun h1354 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1356 h1356)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1353_n1349 (_rows : Prices q) : hit1353 q → ¬ hit1349 q → False :=
  fun h1353 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1349 h1349)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1353_n1356 (_rows : Prices q) : hit1353 q → ¬ hit1356 q → False :=
  fun h1353 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1356 h1356)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1352_1391 (_rows : Prices q) : hit1352 q → hit1391 q → False :=
  fun h1352 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1391 h1391))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) rfl

theorem ban1352_n1356 (_rows : Prices q) : hit1352 q → ¬ hit1356 q → False :=
  fun h1352 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1356 h1356)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1351_n1352 (_rows : Prices q) : hit1351 q → ¬ hit1352 q → False :=
  fun h1351 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (down1352 h1352)) (down1352 h1352)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1351_n1356 (_rows : Prices q) : hit1351 q → ¬ hit1356 q → False :=
  fun h1351 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (down1356 h1356)) (down1356 h1356)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1350_n1352 (_rows : Prices q) : hit1350 q → ¬ hit1352 q → False :=
  fun h1350 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1352 h1352)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1350_n1356 (_rows : Prices q) : hit1350 q → ¬ hit1356 q → False :=
  fun h1350 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (down1356 h1356)) (down1356 h1356)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1349_n1355 (_rows : Prices q) : hit1349 q → ¬ hit1355 q → False :=
  fun h1349 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1355 h1355)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1349_n1356 (_rows : Prices q) : hit1349 q → ¬ hit1356 q → False :=
  fun h1349 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1356 h1356)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1347_n1375 (_rows : Prices q) : hit1347 q → ¬ hit1375 q → False :=
  fun h1347 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1375 h1375)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1347_n1382 (_rows : Prices q) : hit1347 q → ¬ hit1382 q → False :=
  fun h1347 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1382 h1382)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1346_n1381 (_rows : Prices q) : hit1346 q → ¬ hit1381 q → False :=
  fun h1346 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1381 h1381)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1344_n1740 (_rows : Prices q) : hit1344 q → ¬ hit1740 q → False :=
  fun h1344 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1740 h1740)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1343_n1740 (_rows : Prices q) : hit1343 q → ¬ hit1740 q → False :=
  fun h1343 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1740 h1740)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1341_n1740 (_rows : Prices q) : hit1341 q → ¬ hit1740 q → False :=
  fun h1341 h1740 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1740 h1740)) (rowBound47 _rows)) rfl

theorem ban1340_1488_1595 (_rows : Prices q) : hit1340 q → hit1488 q → hit1595 q → False :=
  fun h1340 h1488 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1488 h1488))) (Strict.weak (up1595 h1595))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1340_1352 (_rows : Prices q) : hit1340 q → hit1352 q → False :=
  fun h1340 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1352 h1352))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1340_n1356 (_rows : Prices q) : hit1340 q → ¬ hit1356 q → False :=
  fun h1340 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1356 h1356)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1339_n1334 (_rows : Prices q) : hit1339 q → ¬ hit1334 q → False :=
  fun h1339 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1334 h1334)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1339_n1356 (_rows : Prices q) : hit1339 q → ¬ hit1356 q → False :=
  fun h1339 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1356 h1356)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1338_1352 (_rows : Prices q) : hit1338 q → hit1352 q → False :=
  fun h1338 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1352 h1352))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1338_n741 (_rows : Prices q) : hit1338 q → ¬ hit741 q → False :=
  fun h1338 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (down741 h741)) (down741 h741)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1337_1352 (_rows : Prices q) : hit1337 q → hit1352 q → False :=
  fun h1337 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1352 h1352))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1337_n1507 (_rows : Prices q) : hit1337 q → ¬ hit1507 q → False :=
  fun h1337 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1507 h1507)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1336_1352 (_rows : Prices q) : hit1336 q → hit1352 q → False :=
  fun h1336 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1352 h1352))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1336_n1528 (_rows : Prices q) : hit1336 q → ¬ hit1528 q → False :=
  fun h1336 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1528 h1528)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1335_1596 (_rows : Prices q) : hit1335 q → hit1596 q → False :=
  fun h1335 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up1596 h1596))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1335_1595 (_rows : Prices q) : hit1335 q → hit1595 q → False :=
  fun h1335 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up1595 h1595))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1335_1588 (_rows : Prices q) : hit1335 q → hit1588 q → False :=
  fun h1335 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1588 h1588))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1335_1411_1655 (_rows : Prices q) : hit1335 q → hit1411 q → hit1655 q → False :=
  fun h1335 h1411 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1411 h1411))) (Strict.weak (up1655 h1655))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1335_1352 (_rows : Prices q) : hit1335 q → hit1352 q → False :=
  fun h1335 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1352 h1352))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1335_n1540 (_rows : Prices q) : hit1335 q → ¬ hit1540 q → False :=
  fun h1335 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1540 h1540)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1334_n1356 (_rows : Prices q) : hit1334 q → ¬ hit1356 q → False :=
  fun h1334 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1356 h1356)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1331_1739 (_rows : Prices q) : hit1331 q → hit1739 q → False :=
  fun h1331 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1739 h1739))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1331_n1418 (_rows : Prices q) : hit1331 q → ¬ hit1418 q → False :=
  fun h1331 h1418 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1418 h1418)) (rowBound47 _rows)) rfl

theorem ban1331_n1573 (_rows : Prices q) : hit1331 q → ¬ hit1573 q → False :=
  fun h1331 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (down1573 h1573)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1329_n1414 (_rows : Prices q) : hit1329 q → ¬ hit1414 q → False :=
  fun h1329 h1414 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1414 h1414)) (rowBound47 _rows)) rfl

theorem ban1327_1652 (_rows : Prices q) : hit1327 q → hit1652 q → False :=
  fun h1327 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1652 h1652))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1327_n1356 (_rows : Prices q) : hit1327 q → ¬ hit1356 q → False :=
  fun h1327 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1356 h1356)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1327_n1411 (_rows : Prices q) : hit1327 q → ¬ hit1411 q → False :=
  fun h1327 h1411 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1411 h1411)) (rowBound47 _rows)) rfl

theorem ban1313_n1356 (_rows : Prices q) : hit1313 q → ¬ hit1356 q → False :=
  fun h1313 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1356 h1356)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1313_n1365 (_rows : Prices q) : hit1313 q → ¬ hit1365 q → False :=
  fun h1313 h1365 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1365 h1365)) (rowBound48 _rows)) rfl

theorem ban1310_n1294 (_rows : Prices q) : hit1310 q → ¬ hit1294 q → False :=
  fun h1310 h1294 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1294 h1294)) (rowBound69 _rows)) rfl

theorem ban1310_n1550 (_rows : Prices q) : hit1310 q → ¬ hit1550 q → False :=
  fun h1310 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1550 h1550)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1308_n838 (_rows : Prices q) : hit1308 q → ¬ hit838 q → False :=
  fun h1308 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down838 h838)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1308_n1294 (_rows : Prices q) : hit1308 q → ¬ hit1294 q → False :=
  fun h1308 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1294 h1294)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1308_n1411 (_rows : Prices q) : hit1308 q → ¬ hit1411 q → False :=
  fun h1308 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1411 h1411)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1307_n1294 (_rows : Prices q) : hit1307 q → ¬ hit1294 q → False :=
  fun h1307 h1294 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1294 h1294)) (rowBound64 _rows)) rfl

theorem ban1307_n1301 (_rows : Prices q) : hit1307 q → ¬ hit1301 q → False :=
  fun h1307 h1301 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1301 h1301)) (rowBound56 _rows)) rfl

theorem ban1304_1586 (_rows : Prices q) : hit1304 q → hit1586 q → False :=
  fun h1304 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1586 h1586))) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1304_1382 (_rows : Prices q) : hit1304 q → hit1382 q → False :=
  fun h1304 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1382 h1382))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban1304_n700 (_rows : Prices q) : hit1304 q → ¬ hit700 q → False :=
  fun h1304 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down700 h700)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1304_n834 (_rows : Prices q) : hit1304 q → ¬ hit834 q → False :=
  fun h1304 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down834 h834)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1304_n1245 (_rows : Prices q) : hit1304 q → ¬ hit1245 q → False :=
  fun h1304 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1245 h1245)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban1304_n1272 (_rows : Prices q) : hit1304 q → ¬ hit1272 q → False :=
  fun h1304 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (down1272 h1272)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1304_n1278 (_rows : Prices q) : hit1304 q → ¬ hit1278 q → False :=
  fun h1304 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1278 h1278)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_n1294 (_rows : Prices q) : hit1304 q → ¬ hit1294 q → False :=
  fun h1304 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1294 h1294)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban1302_1715 (_rows : Prices q) : hit1302 q → hit1715 q → False :=
  fun h1302 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1715 h1715))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1302_1702 (_rows : Prices q) : hit1302 q → hit1702 q → False :=
  fun h1302 h1702 => Strict.close (Strict.combine (up1302 h1302) (Strict.weak (up1702 h1702))) rfl

theorem ban1302_1652 (_rows : Prices q) : hit1302 q → hit1652 q → False :=
  fun h1302 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1652 h1652))) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1302_1383_1698 (_rows : Prices q) : hit1302 q → hit1383 q → hit1698 q → False :=
  fun h1302 h1383 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1383 h1383))) (Strict.weak (up1698 h1698))) (rowBound52 _rows)) rfl

theorem ban1302_1383_1668 (_rows : Prices q) : hit1302 q → hit1383 q → hit1668 q → False :=
  fun h1302 h1383 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1383 h1383))) (Strict.weak (up1668 h1668))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1302_1383_1655_1727 (_rows : Prices q) : hit1302 q → hit1383 q → hit1655 q → hit1727 q → False :=
  fun h1302 h1383 h1655 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1655 h1655))) (Strict.weak (up1727 h1727))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1302_1383_1614 (_rows : Prices q) : hit1302 q → hit1383 q → hit1614 q → False :=
  fun h1302 h1383 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1383 h1383))) (Strict.weak (up1614 h1614))) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban1302_1381_1655 (_rows : Prices q) : hit1302 q → hit1381 q → hit1655 q → False :=
  fun h1302 h1381 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1381 h1381))) (Strict.weak (up1655 h1655))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1302_1334_1614 (_rows : Prices q) : hit1302 q → hit1334 q → hit1614 q → False :=
  fun h1302 h1334 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1334 h1334))) (Strict.weak (up1614 h1614))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1301_1682 (_rows : Prices q) : hit1301 q → hit1682 q → False :=
  fun h1301 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1682 h1682))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1301_1658 (_rows : Prices q) : hit1301 q → hit1658 q → False :=
  fun h1301 h1658 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1658 h1658))) (rowBound74 _rows)) rfl

theorem ban1301_1525_1614 (_rows : Prices q) : hit1301 q → hit1525 q → hit1614 q → False :=
  fun h1301 h1525 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1525 h1525))) (Strict.weak (up1614 h1614))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1301_1383_1683 (_rows : Prices q) : hit1301 q → hit1383 q → hit1683 q → False :=
  fun h1301 h1383 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1683 h1683))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1301_1383_1655_1684 (_rows : Prices q) : hit1301 q → hit1383 q → hit1655 q → hit1684 q → False :=
  fun h1301 h1383 h1655 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1655 h1655))) (Strict.weak (up1684 h1684))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1301_1383_1651 (_rows : Prices q) : hit1301 q → hit1383 q → hit1651 q → False :=
  fun h1301 h1383 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1383 h1383))) (Strict.weak (up1651 h1651))) (rowBound69 _rows)) rfl

theorem ban1301_1383_1637 (_rows : Prices q) : hit1301 q → hit1383 q → hit1637 q → False :=
  fun h1301 h1383 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1383 h1383))) (Strict.weak (up1637 h1637))) (rowBound52 _rows)) rfl

theorem ban1301_1382_1655 (_rows : Prices q) : hit1301 q → hit1382 q → hit1655 q → False :=
  fun h1301 h1382 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1382 h1382))) (Strict.weak (up1655 h1655))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1301_1382_1654 (_rows : Prices q) : hit1301 q → hit1382 q → hit1654 q → False :=
  fun h1301 h1382 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1382 h1382))) (Strict.weak (up1654 h1654))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1301_1334_1582 (_rows : Prices q) : hit1301 q → hit1334 q → hit1582 q → False :=
  fun h1301 h1334 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1334 h1334))) (Strict.weak (up1582 h1582))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1300_n1294 (_rows : Prices q) : hit1300 q → ¬ hit1294 q → False :=
  fun h1300 h1294 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1294 h1294)) (rowBound58 _rows)) rfl

theorem ban1299_1555 (_rows : Prices q) : hit1299 q → hit1555 q → False :=
  fun h1299 h1555 => Strict.close (Strict.combine (up1299 h1299) (Strict.weak (up1555 h1555))) rfl

theorem ban1299_1383_1566 (_rows : Prices q) : hit1299 q → hit1383 q → hit1566 q → False :=
  fun h1299 h1383 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1383 h1383))) (Strict.weak (up1566 h1566))) (rowBound69 _rows)) rfl

theorem ban1299_1383_1414 (_rows : Prices q) : hit1299 q → hit1383 q → hit1414 q → False :=
  fun h1299 h1383 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1383 h1383))) (Strict.weak (up1414 h1414))) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1299_1382_1620 (_rows : Prices q) : hit1299 q → hit1382 q → hit1620 q → False :=
  fun h1299 h1382 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1382 h1382))) (Strict.weak (up1620 h1620))) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1299_1382_1604 (_rows : Prices q) : hit1299 q → hit1382 q → hit1604 q → False :=
  fun h1299 h1382 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1299_1382_1602 (_rows : Prices q) : hit1299 q → hit1382 q → hit1602 q → False :=
  fun h1299 h1382 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1382 h1382))) (Strict.weak (up1602 h1602))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1299_1382_1600 (_rows : Prices q) : hit1299 q → hit1382 q → hit1600 q → False :=
  fun h1299 h1382 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1382 h1382))) (Strict.weak (up1600 h1600))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1299_1381_1586 (_rows : Prices q) : hit1299 q → hit1381 q → hit1586 q → False :=
  fun h1299 h1381 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1381 h1381))) (Strict.weak (up1586 h1586))) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1299_1381_1570 (_rows : Prices q) : hit1299 q → hit1381 q → hit1570 q → False :=
  fun h1299 h1381 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1381 h1381))) (Strict.weak (up1570 h1570))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1299_1381_1568 (_rows : Prices q) : hit1299 q → hit1381 q → hit1568 q → False :=
  fun h1299 h1381 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1381 h1381))) (Strict.weak (up1568 h1568))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1299_1376_1552 (_rows : Prices q) : hit1299 q → hit1376 q → hit1552 q → False :=
  fun h1299 h1376 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1376 h1376))) (Strict.weak (up1552 h1552))) (rowBound52 _rows)) rfl

theorem ban1299_1334_1614 (_rows : Prices q) : hit1299 q → hit1334 q → hit1614 q → False :=
  fun h1299 h1334 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1334 h1334))) (Strict.weak (up1614 h1614))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1297_1383_1538 (_rows : Prices q) : hit1297 q → hit1383 q → hit1538 q → False :=
  fun h1297 h1383 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1383 h1383))) (Strict.weak (up1538 h1538))) (rowBound69 _rows)) rfl

theorem ban1296_1509 (_rows : Prices q) : hit1296 q → hit1509 q → False :=
  fun h1296 h1509 => Strict.close (Strict.combine (up1296 h1296) (Strict.weak (up1509 h1509))) rfl

theorem ban1296_1383_1519 (_rows : Prices q) : hit1296 q → hit1383 q → hit1519 q → False :=
  fun h1296 h1383 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1383 h1383))) (Strict.weak (up1519 h1519))) (rowBound69 _rows)) rfl

theorem ban1295_1340_1349 (_rows : Prices q) : hit1295 q → hit1340 q → hit1349 q → False :=
  fun h1295 h1340 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1340 h1340))) (Strict.weak (up1349 h1349))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1295_1336_1349 (_rows : Prices q) : hit1295 q → hit1336 q → hit1349 q → False :=
  fun h1295 h1336 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1336 h1336))) (Strict.weak (up1349 h1349))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1295_n1294 (_rows : Prices q) : hit1295 q → ¬ hit1294 q → False :=
  fun h1295 h1294 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1294 h1294)) (rowBound56 _rows)) rfl

theorem ban1294_1526_1614 (_rows : Prices q) : hit1294 q → hit1526 q → hit1614 q → False :=
  fun h1294 h1526 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1614 h1614))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1294_1526_1605 (_rows : Prices q) : hit1294 q → hit1526 q → hit1605 q → False :=
  fun h1294 h1526 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1526 h1526))) (Strict.weak (up1605 h1605))) (rowBound46 _rows)) rfl

theorem ban1294_1411_1658 (_rows : Prices q) : hit1294 q → hit1411 q → hit1658 q → False :=
  fun h1294 h1411 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1411 h1411))) (Strict.weak (up1658 h1658))) (rowBound56 _rows)) rfl

theorem ban1294_1383 (_rows : Prices q) : hit1294 q → hit1383 q → False :=
  fun h1294 h1383 => Strict.close (Strict.combine (up1294 h1294) (Strict.weak (up1383 h1383))) rfl

theorem ban1294_1340_1589 (_rows : Prices q) : hit1294 q → hit1340 q → hit1589 q → False :=
  fun h1294 h1340 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1340 h1340))) (Strict.weak (up1589 h1589))) (rowBound46 _rows)) rfl

theorem ban1294_1338_1365_1655 (_rows : Prices q) : hit1294 q → hit1338 q → hit1365 q → hit1655 q → False :=
  fun h1294 h1338 h1365 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1338 h1338))) (Strict.weak (up1365 h1365))) (Strict.weak (up1655 h1655))) rfl

theorem ban1294_1337_1620 (_rows : Prices q) : hit1294 q → hit1337 q → hit1620 q → False :=
  fun h1294 h1337 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1337 h1337))) (Strict.weak (up1620 h1620))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1294_1337_1614 (_rows : Prices q) : hit1294 q → hit1337 q → hit1614 q → False :=
  fun h1294 h1337 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1337 h1337))) (Strict.weak (up1614 h1614))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1294_1335_1589 (_rows : Prices q) : hit1294 q → hit1335 q → hit1589 q → False :=
  fun h1294 h1335 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1294_1327_1655 (_rows : Prices q) : hit1294 q → hit1327 q → hit1655 q → False :=
  fun h1294 h1327 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1327 h1327))) (Strict.weak (up1655 h1655))) (rowBound56 _rows)) rfl

theorem ban1292_n821 (_rows : Prices q) : hit1292 q → ¬ hit821 q → False :=
  fun h1292 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down821 h821)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1292_n829 (_rows : Prices q) : hit1292 q → ¬ hit829 q → False :=
  fun h1292 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down829 h829)) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1292_n839 (_rows : Prices q) : hit1292 q → ¬ hit839 q → False :=
  fun h1292 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down839 h839)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1292_n1142 (_rows : Prices q) : hit1292 q → ¬ hit1142 q → False :=
  fun h1292 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1142 h1142)) (rowBound75 _rows)) (rowBound56 _rows)) rfl

theorem ban1292_n1279 (_rows : Prices q) : hit1292 q → ¬ hit1279 q → False :=
  fun h1292 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1279 h1279)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1292_n1294 (_rows : Prices q) : hit1292 q → ¬ hit1294 q → False :=
  fun h1292 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1294 h1294)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1291_n820 (_rows : Prices q) : hit1291 q → ¬ hit820 q → False :=
  fun h1291 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down820 h820)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1291_n829 (_rows : Prices q) : hit1291 q → ¬ hit829 q → False :=
  fun h1291 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down829 h829)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1291_n837 (_rows : Prices q) : hit1291 q → ¬ hit837 q → False :=
  fun h1291 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down837 h837)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1291_n838 (_rows : Prices q) : hit1291 q → ¬ hit838 q → False :=
  fun h1291 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down838 h838)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1291_n1141 (_rows : Prices q) : hit1291 q → ¬ hit1141 q → False :=
  fun h1291 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1141 h1141)) (rowBound75 _rows)) (rowBound56 _rows)) rfl

theorem ban1291_n1278 (_rows : Prices q) : hit1291 q → ¬ hit1278 q → False :=
  fun h1291 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1278 h1278)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1291_n1283 (_rows : Prices q) : hit1291 q → ¬ hit1283 q → False :=
  fun h1291 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1283 h1283)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban1291_n1294 (_rows : Prices q) : hit1291 q → ¬ hit1294 q → False :=
  fun h1291 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1294 h1294)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1291_n1301 (_rows : Prices q) : hit1291 q → ¬ hit1301 q → False :=
  fun h1291 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1301 h1301)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban1291_n1356 (_rows : Prices q) : hit1291 q → ¬ hit1356 q → False :=
  fun h1291 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1356 h1356)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1291_n1374 (_rows : Prices q) : hit1291 q → ¬ hit1374 q → False :=
  fun h1291 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1374 h1374)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1291_n1540 (_rows : Prices q) : hit1291 q → ¬ hit1540 q → False :=
  fun h1291 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1540 h1540)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban1290_n1294 (_rows : Prices q) : hit1290 q → ¬ hit1294 q → False :=
  fun h1290 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1294 h1294)) (down1294 h1294)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1289_n829 (_rows : Prices q) : hit1289 q → ¬ hit829 q → False :=
  fun h1289 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down829 h829)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1289_n833 (_rows : Prices q) : hit1289 q → ¬ hit833 q → False :=
  fun h1289 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down833 h833)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1289_n835 (_rows : Prices q) : hit1289 q → ¬ hit835 q → False :=
  fun h1289 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down835 h835)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1289_n1278 (_rows : Prices q) : hit1289 q → ¬ hit1278 q → False :=
  fun h1289 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (down1278 h1278)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1289_n1294 (_rows : Prices q) : hit1289 q → ¬ hit1294 q → False :=
  fun h1289 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (down1294 h1294)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1289_n1299 (_rows : Prices q) : hit1289 q → ¬ hit1299 q → False :=
  fun h1289 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (down1299 h1299)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1289_n1540 (_rows : Prices q) : hit1289 q → ¬ hit1540 q → False :=
  fun h1289 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1540 h1540)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1288_1376 (_rows : Prices q) : hit1288 q → hit1376 q → False :=
  fun h1288 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1376 h1376))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1288_1365 (_rows : Prices q) : hit1288 q → hit1365 q → False :=
  fun h1288 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1365 h1365))) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban1288_1313 (_rows : Prices q) : hit1288 q → hit1313 q → False :=
  fun h1288 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban1288_n829 (_rows : Prices q) : hit1288 q → ¬ hit829 q → False :=
  fun h1288 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down829 h829)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1288_n1294 (_rows : Prices q) : hit1288 q → ¬ hit1294 q → False :=
  fun h1288 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (down1294 h1294)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1287_1365 (_rows : Prices q) : hit1287 q → hit1365 q → False :=
  fun h1287 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1365 h1365))) (rowBound75 _rows)) (rowBound56 _rows)) rfl

theorem ban1287_n829 (_rows : Prices q) : hit1287 q → ¬ hit829 q → False :=
  fun h1287 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down829 h829)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1287_n1294 (_rows : Prices q) : hit1287 q → ¬ hit1294 q → False :=
  fun h1287 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1294 h1294)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1287_n1540 (_rows : Prices q) : hit1287 q → ¬ hit1540 q → False :=
  fun h1287 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1540 h1540)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1285_n1294 (_rows : Prices q) : hit1285 q → ¬ hit1294 q → False :=
  fun h1285 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1294 h1294)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1285_n1302 (_rows : Prices q) : hit1285 q → ¬ hit1302 q → False :=
  fun h1285 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1302 h1302)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1284_n1294 (_rows : Prices q) : hit1284 q → ¬ hit1294 q → False :=
  fun h1284 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1294 h1294)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1284_n1296 (_rows : Prices q) : hit1284 q → ¬ hit1296 q → False :=
  fun h1284 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1296 h1296)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1284_n1301 (_rows : Prices q) : hit1284 q → ¬ hit1301 q → False :=
  fun h1284 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1301 h1301)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1283_1596 (_rows : Prices q) : hit1283 q → hit1596 q → False :=
  fun h1283 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1596 h1596))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1283_1349 (_rows : Prices q) : hit1283 q → hit1349 q → False :=
  fun h1283 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1349 h1349))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1283_n1294 (_rows : Prices q) : hit1283 q → ¬ hit1294 q → False :=
  fun h1283 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1294 h1294)) (down1294 h1294)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1282_n1294 (_rows : Prices q) : hit1282 q → ¬ hit1294 q → False :=
  fun h1282 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1294 h1294)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1281_1313 (_rows : Prices q) : hit1281 q → hit1313 q → False :=
  fun h1281 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1313 h1313))) (rowBound75 _rows)) (rowBound56 _rows)) rfl

theorem ban1281_n1294 (_rows : Prices q) : hit1281 q → ¬ hit1294 q → False :=
  fun h1281 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1294 h1294)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1280_1596 (_rows : Prices q) : hit1280 q → hit1596 q → False :=
  fun h1280 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1596 h1596))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1280_1313_1655 (_rows : Prices q) : hit1280 q → hit1313 q → hit1655 q → False :=
  fun h1280 h1313 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1280_n1294 (_rows : Prices q) : hit1280 q → ¬ hit1294 q → False :=
  fun h1280 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1294 h1294)) (down1294 h1294)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1279_n1294 (_rows : Prices q) : hit1279 q → ¬ hit1294 q → False :=
  fun h1279 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1294 h1294)) (down1294 h1294)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1278_1428 (_rows : Prices q) : hit1278 q → hit1428 q → False :=
  fun h1278 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1428 h1428))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1278_1427 (_rows : Prices q) : hit1278 q → hit1427 q → False :=
  fun h1278 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1427 h1427))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1278_1424 (_rows : Prices q) : hit1278 q → hit1424 q → False :=
  fun h1278 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1278_1365_1572 (_rows : Prices q) : hit1278 q → hit1365 q → hit1572 q → False :=
  fun h1278 h1365 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1365 h1365))) (Strict.weak (up1572 h1572))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1278_1313_1570 (_rows : Prices q) : hit1278 q → hit1313 q → hit1570 q → False :=
  fun h1278 h1313 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1313 h1313))) (Strict.weak (up1570 h1570))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1278_n1294 (_rows : Prices q) : hit1278 q → ¬ hit1294 q → False :=
  fun h1278 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1294 h1294)) (down1294 h1294)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1276_1427 (_rows : Prices q) : hit1276 q → hit1427 q → False :=
  fun h1276 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1427 h1427))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1276_n1245 (_rows : Prices q) : hit1276 q → ¬ hit1245 q → False :=
  fun h1276 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1245 h1245)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1276_n1294 (_rows : Prices q) : hit1276 q → ¬ hit1294 q → False :=
  fun h1276 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1294 h1294)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1276_n1712 (_rows : Prices q) : hit1276 q → ¬ hit1712 q → False :=
  fun h1276 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1712 h1712)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1276_n1739 (_rows : Prices q) : hit1276 q → ¬ hit1739 q → False :=
  fun h1276 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1739 h1739)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1272_1573 (_rows : Prices q) : hit1272 q → hit1573 q → False :=
  fun h1272 h1573 => Strict.close (Strict.combine (up1272 h1272) (Strict.weak (up1573 h1573))) rfl

theorem ban1272_1383_1586 (_rows : Prices q) : hit1272 q → hit1383 q → hit1586 q → False :=
  fun h1272 h1383 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1383 h1383))) (Strict.weak (up1586 h1586))) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1272_1383_1571 (_rows : Prices q) : hit1272 q → hit1383 q → hit1571 q → False :=
  fun h1272 h1383 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1272_1383_1569 (_rows : Prices q) : hit1272 q → hit1383 q → hit1569 q → False :=
  fun h1272 h1383 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1383 h1383))) (Strict.weak (up1569 h1569))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1272_1383_1568 (_rows : Prices q) : hit1272 q → hit1383 q → hit1568 q → False :=
  fun h1272 h1383 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1383 h1383))) (Strict.weak (up1568 h1568))) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban1272_1382_1586 (_rows : Prices q) : hit1272 q → hit1382 q → hit1586 q → False :=
  fun h1272 h1382 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1382 h1382))) (Strict.weak (up1586 h1586))) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1272_1382_1570 (_rows : Prices q) : hit1272 q → hit1382 q → hit1570 q → False :=
  fun h1272 h1382 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1382 h1382))) (Strict.weak (up1570 h1570))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1272_1382_1568 (_rows : Prices q) : hit1272 q → hit1382 q → hit1568 q → False :=
  fun h1272 h1382 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1382 h1382))) (Strict.weak (up1568 h1568))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1272_1340_1568 (_rows : Prices q) : hit1272 q → hit1340 q → hit1568 q → False :=
  fun h1272 h1340 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1270_1427 (_rows : Prices q) : hit1270 q → hit1427 q → False :=
  fun h1270 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1427 h1427))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1270_1334 (_rows : Prices q) : hit1270 q → hit1334 q → False :=
  fun h1270 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1334 h1334))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1270_n1245 (_rows : Prices q) : hit1270 q → ¬ hit1245 q → False :=
  fun h1270 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1245 h1245)) (rowBound75 _rows)) (rowBound56 _rows)) rfl

theorem ban1270_n1246 (_rows : Prices q) : hit1270 q → ¬ hit1246 q → False :=
  fun h1270 h1246 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1246 h1246)) (rowBound75 _rows)) rfl

theorem ban1270_n1294 (_rows : Prices q) : hit1270 q → ¬ hit1294 q → False :=
  fun h1270 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1294 h1294)) (rowBound74 _rows)) (rowBound56 _rows)) rfl

theorem ban1268_1571 (_rows : Prices q) : hit1268 q → hit1571 q → False :=
  fun h1268 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1571 h1571))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1268_1569 (_rows : Prices q) : hit1268 q → hit1569 q → False :=
  fun h1268 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1569 h1569))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1268_n1245 (_rows : Prices q) : hit1268 q → ¬ hit1245 q → False :=
  fun h1268 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1245 h1245)) (down1245 h1245)) (down1245 h1245)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1268_n1272 (_rows : Prices q) : hit1268 q → ¬ hit1272 q → False :=
  fun h1268 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (down1272 h1272)) (down1272 h1272)) (down1272 h1272)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1268_n1294 (_rows : Prices q) : hit1268 q → ¬ hit1294 q → False :=
  fun h1268 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1294 h1294)) (down1294 h1294)) (down1294 h1294)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1267_1383_1683 (_rows : Prices q) : hit1267 q → hit1383 q → hit1683 q → False :=
  fun h1267 h1383 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1683 h1683))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1267_1383_1569 (_rows : Prices q) : hit1267 q → hit1383 q → hit1569 q → False :=
  fun h1267 h1383 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1383 h1383))) (Strict.weak (up1569 h1569))) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban1267_1382_1655 (_rows : Prices q) : hit1267 q → hit1382 q → hit1655 q → False :=
  fun h1267 h1382 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1655 h1655))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1267_1382_1570 (_rows : Prices q) : hit1267 q → hit1382 q → hit1570 q → False :=
  fun h1267 h1382 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1382 h1382))) (Strict.weak (up1570 h1570))) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban1267_1375_1658 (_rows : Prices q) : hit1267 q → hit1375 q → hit1658 q → False :=
  fun h1267 h1375 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1375 h1375))) (Strict.weak (up1658 h1658))) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban1267_1375_1383_1637 (_rows : Prices q) : hit1267 q → hit1375 q → hit1383 q → hit1637 q → False :=
  fun h1267 h1375 h1383 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1375 h1375))) (Strict.weak (up1383 h1383))) (Strict.weak (up1637 h1637))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1267_1297_1383 (_rows : Prices q) : hit1267 q → hit1297 q → hit1383 q → False :=
  fun h1267 h1297 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1297 h1297))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1267_n1228 (_rows : Prices q) : hit1267 q → ¬ hit1228 q → False :=
  fun h1267 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1228 h1228)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban1267_n1237 (_rows : Prices q) : hit1267 q → ¬ hit1237 q → False :=
  fun h1267 h1237 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1237 h1237)) (rowBound75 _rows)) rfl

theorem ban1266_1383_1635 (_rows : Prices q) : hit1266 q → hit1383 q → hit1635 q → False :=
  fun h1266 h1383 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1266_1383_1624 (_rows : Prices q) : hit1266 q → hit1383 q → hit1624 q → False :=
  fun h1266 h1383 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1624 h1624))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1266_1383_1622 (_rows : Prices q) : hit1266 q → hit1383 q → hit1622 q → False :=
  fun h1266 h1383 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1266_1382_1620 (_rows : Prices q) : hit1266 q → hit1382 q → hit1620 q → False :=
  fun h1266 h1382 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1266_1382_1614 (_rows : Prices q) : hit1266 q → hit1382 q → hit1614 q → False :=
  fun h1266 h1382 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1266_1382_1602 (_rows : Prices q) : hit1266 q → hit1382 q → hit1602 q → False :=
  fun h1266 h1382 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1602 h1602))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1266_1382_1600 (_rows : Prices q) : hit1266 q → hit1382 q → hit1600 q → False :=
  fun h1266 h1382 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1266_1374_1596 (_rows : Prices q) : hit1266 q → hit1374 q → hit1596 q → False :=
  fun h1266 h1374 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1374 h1374))) (Strict.weak (up1596 h1596))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1266_1374_1573 (_rows : Prices q) : hit1266 q → hit1374 q → hit1573 q → False :=
  fun h1266 h1374 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1374 h1374))) (Strict.weak (up1573 h1573))) (rowBound52 _rows)) rfl

theorem ban1264_n1220 (_rows : Prices q) : hit1264 q → ¬ hit1220 q → False :=
  fun h1264 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1220 h1220)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound56 _rows)) rfl

theorem ban1264_n1226 (_rows : Prices q) : hit1264 q → ¬ hit1226 q → False :=
  fun h1264 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1226 h1226)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban1264_n1229 (_rows : Prices q) : hit1264 q → ¬ hit1229 q → False :=
  fun h1264 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1229 h1229)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound56 _rows)) rfl

theorem ban1264_n1245 (_rows : Prices q) : hit1264 q → ¬ hit1245 q → False :=
  fun h1264 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (down1245 h1245)) (down1245 h1245)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1264_n1294 (_rows : Prices q) : hit1264 q → ¬ hit1294 q → False :=
  fun h1264 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (down1294 h1294)) (down1294 h1294)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1264_n1726 (_rows : Prices q) : hit1264 q → ¬ hit1726 q → False :=
  fun h1264 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1726 h1726)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1263_1337 (_rows : Prices q) : hit1263 q → hit1337 q → False :=
  fun h1263 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1337 h1337))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1263_n1226 (_rows : Prices q) : hit1263 q → ¬ hit1226 q → False :=
  fun h1263 h1226 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1226 h1226)) (rowBound75 _rows)) rfl

theorem ban1263_n1245 (_rows : Prices q) : hit1263 q → ¬ hit1245 q → False :=
  fun h1263 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1245 h1245)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1263_n1294 (_rows : Prices q) : hit1263 q → ¬ hit1294 q → False :=
  fun h1263 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1294 h1294)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1263_n1726 (_rows : Prices q) : hit1263 q → ¬ hit1726 q → False :=
  fun h1263 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1726 h1726)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1261_1382 (_rows : Prices q) : hit1261 q → hit1382 q → False :=
  fun h1261 h1382 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1382 h1382))) (rowBound69 _rows)) rfl

theorem ban1261_1294_1427 (_rows : Prices q) : hit1261 q → hit1294 q → hit1427 q → False :=
  fun h1261 h1294 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1294 h1294))) (Strict.weak (up1427 h1427))) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1261_n1245 (_rows : Prices q) : hit1261 q → ¬ hit1245 q → False :=
  fun h1261 h1245 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1245 h1245)) (rowBound69 _rows)) rfl

theorem ban1261_n1538 (_rows : Prices q) : hit1261 q → ¬ hit1538 q → False :=
  fun h1261 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1538 h1538)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1259_n1245 (_rows : Prices q) : hit1259 q → ¬ hit1245 q → False :=
  fun h1259 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1245 h1245)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1259_n1414 (_rows : Prices q) : hit1259 q → ¬ hit1414 q → False :=
  fun h1259 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1414 h1414)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1259_n1702 (_rows : Prices q) : hit1259 q → ¬ hit1702 q → False :=
  fun h1259 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1702 h1702)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban1256_1586 (_rows : Prices q) : hit1256 q → hit1586 q → False :=
  fun h1256 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1586 h1586))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1256_1569 (_rows : Prices q) : hit1256 q → hit1569 q → False :=
  fun h1256 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1569 h1569))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1256_1568 (_rows : Prices q) : hit1256 q → hit1568 q → False :=
  fun h1256 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1568 h1568))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1256_n1245 (_rows : Prices q) : hit1256 q → ¬ hit1245 q → False :=
  fun h1256 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1245 h1245)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban1256_n1272 (_rows : Prices q) : hit1256 q → ¬ hit1272 q → False :=
  fun h1256 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (down1272 h1272)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1256_n1294 (_rows : Prices q) : hit1256 q → ¬ hit1294 q → False :=
  fun h1256 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1294 h1294)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban1254_1382_1741 (_rows : Prices q) : hit1254 q → hit1382 q → hit1741 q → False :=
  fun h1254 h1382 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1382 h1382))) (Strict.weak (up1741 h1741))) (rowBound52 _rows)) rfl

theorem ban1254_1381_1696 (_rows : Prices q) : hit1254 q → hit1381 q → hit1696 q → False :=
  fun h1254 h1381 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1381 h1381))) (Strict.weak (up1696 h1696))) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1254_1381_1684 (_rows : Prices q) : hit1254 q → hit1381 q → hit1684 q → False :=
  fun h1254 h1381 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1381 h1381))) (Strict.weak (up1684 h1684))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1254_n1229 (_rows : Prices q) : hit1254 q → ¬ hit1229 q → False :=
  fun h1254 h1229 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1229 h1229)) (rowBound47 _rows)) rfl

theorem ban1254_n1238 (_rows : Prices q) : hit1254 q → ¬ hit1238 q → False :=
  fun h1254 h1238 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1238 h1238)) (rowBound49 _rows)) rfl

theorem ban1254_n1253 (_rows : Prices q) : hit1254 q → ¬ hit1253 q → False :=
  fun h1254 h1253 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1253 h1253)) (rowBound73 _rows)) rfl

theorem ban1253_1687 (_rows : Prices q) : hit1253 q → hit1687 q → False :=
  fun h1253 h1687 => Strict.close (Strict.combine (up1253 h1253) (Strict.weak (up1687 h1687))) rfl

theorem ban1253_1382_1696 (_rows : Prices q) : hit1253 q → hit1382 q → hit1696 q → False :=
  fun h1253 h1382 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1382 h1382))) (Strict.weak (up1696 h1696))) (rowBound69 _rows)) rfl

theorem ban1253_1382_1683 (_rows : Prices q) : hit1253 q → hit1382 q → hit1683 q → False :=
  fun h1253 h1382 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1382 h1382))) (Strict.weak (up1683 h1683))) (rowBound52 _rows)) rfl

theorem ban1253_1375_1685 (_rows : Prices q) : hit1253 q → hit1375 q → hit1685 q → False :=
  fun h1253 h1375 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1375 h1375))) (Strict.weak (up1685 h1685))) (rowBound52 _rows)) rfl

theorem ban1252_1641 (_rows : Prices q) : hit1252 q → hit1641 q → False :=
  fun h1252 h1641 => Strict.close (Strict.combine (up1252 h1252) (Strict.weak (up1641 h1641))) rfl

theorem ban1252_1488_1596 (_rows : Prices q) : hit1252 q → hit1488 q → hit1596 q → False :=
  fun h1252 h1488 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1488 h1488))) (Strict.weak (up1596 h1596))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban1252_1382_1651 (_rows : Prices q) : hit1252 q → hit1382 q → hit1651 q → False :=
  fun h1252 h1382 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1382 h1382))) (Strict.weak (up1651 h1651))) (rowBound69 _rows)) rfl

theorem ban1252_1382_1582 (_rows : Prices q) : hit1252 q → hit1382 q → hit1582 q → False :=
  fun h1252 h1382 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1582 h1582))) (rowBound71 _rows)) (rowBound64 _rows)) rfl

theorem ban1252_1302_1313_1655 (_rows : Prices q) : hit1252 q → hit1302 q → hit1313 q → hit1655 q → False :=
  fun h1252 h1302 h1313 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1252_n1228 (_rows : Prices q) : hit1252 q → ¬ hit1228 q → False :=
  fun h1252 h1228 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1228 h1228)) (rowBound47 _rows)) rfl

theorem ban1252_n1237 (_rows : Prices q) : hit1252 q → ¬ hit1237 q → False :=
  fun h1252 h1237 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1237 h1237)) (rowBound49 _rows)) rfl

theorem ban1252_n1253 (_rows : Prices q) : hit1252 q → ¬ hit1253 q → False :=
  fun h1252 h1253 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1253 h1253)) (rowBound75 _rows)) rfl

theorem ban1251_n1245 (_rows : Prices q) : hit1251 q → ¬ hit1245 q → False :=
  fun h1251 h1245 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1245 h1245)) (rowBound58 _rows)) rfl

theorem ban1250_1554 (_rows : Prices q) : hit1250 q → hit1554 q → False :=
  fun h1250 h1554 => Strict.close (Strict.combine (up1250 h1250) (Strict.weak (up1554 h1554))) rfl

theorem ban1250_1382_1620 (_rows : Prices q) : hit1250 q → hit1382 q → hit1620 q → False :=
  fun h1250 h1382 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1620 h1620))) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban1250_1382_1600 (_rows : Prices q) : hit1250 q → hit1382 q → hit1600 q → False :=
  fun h1250 h1382 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1600 h1600))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1250_1382_1586 (_rows : Prices q) : hit1250 q → hit1382 q → hit1586 q → False :=
  fun h1250 h1382 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1382 h1382))) (Strict.weak (up1586 h1586))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1250_1382_1582 (_rows : Prices q) : hit1250 q → hit1382 q → hit1582 q → False :=
  fun h1250 h1382 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1382 h1382))) (Strict.weak (up1582 h1582))) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1250_1382_1568 (_rows : Prices q) : hit1250 q → hit1382 q → hit1568 q → False :=
  fun h1250 h1382 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1382 h1382))) (Strict.weak (up1568 h1568))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1250_1382_1566 (_rows : Prices q) : hit1250 q → hit1382 q → hit1566 q → False :=
  fun h1250 h1382 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1382 h1382))) (Strict.weak (up1566 h1566))) (rowBound69 _rows)) rfl

theorem ban1250_1375_1552 (_rows : Prices q) : hit1250 q → hit1375 q → hit1552 q → False :=
  fun h1250 h1375 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1375 h1375))) (Strict.weak (up1552 h1552))) (rowBound52 _rows)) rfl

theorem ban1250_1374_1571 (_rows : Prices q) : hit1250 q → hit1374 q → hit1571 q → False :=
  fun h1250 h1374 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1374 h1374))) (Strict.weak (up1571 h1571))) (rowBound52 _rows)) rfl

theorem ban1250_1279_1382_1602 (_rows : Prices q) : hit1250 q → hit1279 q → hit1382 q → hit1602 q → False :=
  fun h1250 h1279 h1382 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1279 h1279))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1248_1541 (_rows : Prices q) : hit1248 q → hit1541 q → False :=
  fun h1248 h1541 => Strict.close (Strict.combine (up1248 h1248) (Strict.weak (up1541 h1541))) rfl

theorem ban1248_1297 (_rows : Prices q) : hit1248 q → hit1297 q → False :=
  fun h1248 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1297 h1297))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1247_1508 (_rows : Prices q) : hit1247 q → hit1508 q → False :=
  fun h1247 h1508 => Strict.close (Strict.combine (up1247 h1247) (Strict.weak (up1508 h1508))) rfl

theorem ban1247_1448 (_rows : Prices q) : hit1247 q → hit1448 q → False :=
  fun h1247 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1448 h1448))) (rowBound74 _rows)) (rowBound56 _rows)) rfl

theorem ban1247_1375_1507 (_rows : Prices q) : hit1247 q → hit1375 q → hit1507 q → False :=
  fun h1247 h1375 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1375 h1375))) (Strict.weak (up1507 h1507))) (rowBound52 _rows)) rfl

theorem ban1247_n1529 (_rows : Prices q) : hit1247 q → ¬ hit1529 q → False :=
  fun h1247 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1529 h1529)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1246_1382 (_rows : Prices q) : hit1246 q → hit1382 q → False :=
  fun h1246 h1382 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1382 h1382))) (rowBound56 _rows)) rfl

theorem ban1246_n1245 (_rows : Prices q) : hit1246 q → ¬ hit1245 q → False :=
  fun h1246 h1245 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1245 h1245)) (rowBound56 _rows)) rfl

theorem ban1245_1427_1488 (_rows : Prices q) : hit1245 q → hit1427 q → hit1488 q → False :=
  fun h1245 h1427 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1427 h1427))) (Strict.weak (up1488 h1488))) (rowBound74 _rows)) rfl

theorem ban1245_1418_1740 (_rows : Prices q) : hit1245 q → hit1418 q → hit1740 q → False :=
  fun h1245 h1418 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1418 h1418))) (Strict.weak (up1740 h1740))) (rowBound56 _rows)) rfl

theorem ban1245_1382 (_rows : Prices q) : hit1245 q → hit1382 q → False :=
  fun h1245 h1382 => Strict.close (Strict.combine (up1245 h1245) (Strict.weak (up1382 h1382))) rfl

theorem ban1245_1340_1488_1586 (_rows : Prices q) : hit1245 q → hit1340 q → hit1488 q → hit1586 q → False :=
  fun h1245 h1340 h1488 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1340 h1340))) (Strict.weak (up1488 h1488))) (Strict.weak (up1586 h1586))) (rowBound69 _rows)) (rowBound47 _rows)) rfl

theorem ban1245_1338_1683 (_rows : Prices q) : hit1245 q → hit1338 q → hit1683 q → False :=
  fun h1245 h1338 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1338 h1338))) (Strict.weak (up1683 h1683))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1245_1335_1586 (_rows : Prices q) : hit1245 q → hit1335 q → hit1586 q → False :=
  fun h1245 h1335 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1335 h1335))) (Strict.weak (up1586 h1586))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1245_1335_1568 (_rows : Prices q) : hit1245 q → hit1335 q → hit1568 q → False :=
  fun h1245 h1335 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1335 h1335))) (Strict.weak (up1568 h1568))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1245_1327_1658_1684 (_rows : Prices q) : hit1245 q → hit1327 q → hit1658 q → hit1684 q → False :=
  fun h1245 h1327 h1658 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1658 h1658))) (Strict.weak (up1684 h1684))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1245_1301_1383_1684 (_rows : Prices q) : hit1245 q → hit1301 q → hit1383 q → hit1684 q → False :=
  fun h1245 h1301 h1383 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1301 h1301))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1684 h1684))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1243_n1242 (_rows : Prices q) : hit1243 q → ¬ hit1242 q → False :=
  fun h1243 h1242 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1242 h1242)) (rowBound73 _rows)) rfl

theorem ban1243_n1245 (_rows : Prices q) : hit1243 q → ¬ hit1245 q → False :=
  fun h1243 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (down1245 h1245)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1242_1684 (_rows : Prices q) : hit1242 q → hit1684 q → False :=
  fun h1242 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1684 h1684))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1242_n1245 (_rows : Prices q) : hit1242 q → ¬ hit1245 q → False :=
  fun h1242 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1245 h1245)) (down1245 h1245)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1242_n1253 (_rows : Prices q) : hit1242 q → ¬ hit1253 q → False :=
  fun h1242 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1253 h1253)) (down1253 h1253)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1241_n795 (_rows : Prices q) : hit1241 q → ¬ hit795 q → False :=
  fun h1241 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down795 h795)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1241_n798 (_rows : Prices q) : hit1241 q → ¬ hit798 q → False :=
  fun h1241 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down798 h798)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1241_n1141 (_rows : Prices q) : hit1241 q → ¬ hit1141 q → False :=
  fun h1241 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1141 h1141)) (rowBound74 _rows)) (rowBound56 _rows)) rfl

theorem ban1241_n1221 (_rows : Prices q) : hit1241 q → ¬ hit1221 q → False :=
  fun h1241 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1221 h1221)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1241_n1245 (_rows : Prices q) : hit1241 q → ¬ hit1245 q → False :=
  fun h1241 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1245 h1245)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1241_n1247 (_rows : Prices q) : hit1241 q → ¬ hit1247 q → False :=
  fun h1241 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1247 h1247)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban1241_n1252 (_rows : Prices q) : hit1241 q → ¬ hit1252 q → False :=
  fun h1241 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1252 h1252)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban1241_n1356 (_rows : Prices q) : hit1241 q → ¬ hit1356 q → False :=
  fun h1241 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1356 h1356)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1241_n1374 (_rows : Prices q) : hit1241 q → ¬ hit1374 q → False :=
  fun h1241 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1374 h1374)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1241_n1528 (_rows : Prices q) : hit1241 q → ¬ hit1528 q → False :=
  fun h1241 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1528 h1528)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban1241_n1529 (_rows : Prices q) : hit1241 q → ¬ hit1529 q → False :=
  fun h1241 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1529 h1529)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban1240_n1245 (_rows : Prices q) : hit1240 q → ¬ hit1245 q → False :=
  fun h1240 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1245 h1245)) (down1245 h1245)) (down1245 h1245)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1239_n795 (_rows : Prices q) : hit1239 q → ¬ hit795 q → False :=
  fun h1239 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down795 h795)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1239_n797 (_rows : Prices q) : hit1239 q → ¬ hit797 q → False :=
  fun h1239 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down797 h797)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1239_n1221 (_rows : Prices q) : hit1239 q → ¬ hit1221 q → False :=
  fun h1239 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (down1221 h1221)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1239_n1245 (_rows : Prices q) : hit1239 q → ¬ hit1245 q → False :=
  fun h1239 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (down1245 h1245)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1238_1382_1684_1727 (_rows : Prices q) : hit1238 q → hit1382 q → hit1684 q → hit1727 q → False :=
  fun h1238 h1382 h1684 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1684 h1684))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1238_1382_1682 (_rows : Prices q) : hit1238 q → hit1382 q → hit1682 q → False :=
  fun h1238 h1382 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1382 h1382))) (Strict.weak (up1682 h1682))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1238_1381_1684 (_rows : Prices q) : hit1238 q → hit1381 q → hit1684 q → False :=
  fun h1238 h1381 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1381 h1381))) (Strict.weak (up1684 h1684))) (rowBound52 _rows)) rfl

theorem ban1238_1374_1687 (_rows : Prices q) : hit1238 q → hit1374 q → hit1687 q → False :=
  fun h1238 h1374 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1374 h1374))) (Strict.weak (up1687 h1687))) (rowBound52 _rows)) rfl

theorem ban1238_n1229 (_rows : Prices q) : hit1238 q → ¬ hit1229 q → False :=
  fun h1238 h1229 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1229 h1229)) (rowBound48 _rows)) rfl

theorem ban1237_1383_1684 (_rows : Prices q) : hit1237 q → hit1383 q → hit1684 q → False :=
  fun h1237 h1383 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1383 h1383))) (Strict.weak (up1684 h1684))) (rowBound52 _rows)) rfl

theorem ban1237_1382_1655_1687 (_rows : Prices q) : hit1237 q → hit1382 q → hit1655 q → hit1687 q → False :=
  fun h1237 h1382 h1655 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1237_1382_1596 (_rows : Prices q) : hit1237 q → hit1382 q → hit1596 q → False :=
  fun h1237 h1382 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1596 h1596))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1237_1310_1382_1655 (_rows : Prices q) : hit1237 q → hit1310 q → hit1382 q → hit1655 q → False :=
  fun h1237 h1310 h1382 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1310 h1310))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1655 h1655))) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1237_1294_1382_1655 (_rows : Prices q) : hit1237 q → hit1294 q → hit1382 q → hit1655 q → False :=
  fun h1237 h1294 h1382 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1294 h1294))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1655 h1655))) (rowBound52 _rows)) rfl

theorem ban1237_n1228 (_rows : Prices q) : hit1237 q → ¬ hit1228 q → False :=
  fun h1237 h1228 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1228 h1228)) (rowBound48 _rows)) rfl

theorem ban1236_1365 (_rows : Prices q) : hit1236 q → hit1365 q → False :=
  fun h1236 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1365 h1365))) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban1236_n795 (_rows : Prices q) : hit1236 q → ¬ hit795 q → False :=
  fun h1236 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down795 h795)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1236_n1220 (_rows : Prices q) : hit1236 q → ¬ hit1220 q → False :=
  fun h1236 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (down1220 h1220)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1236_n1227 (_rows : Prices q) : hit1236 q → ¬ hit1227 q → False :=
  fun h1236 h1227 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1227 h1227)) (rowBound48 _rows)) rfl

theorem ban1236_n1229 (_rows : Prices q) : hit1236 q → ¬ hit1229 q → False :=
  fun h1236 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1229 h1229)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban1236_n1238 (_rows : Prices q) : hit1236 q → ¬ hit1238 q → False :=
  fun h1236 h1238 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1238 h1238)) (rowBound75 _rows)) rfl

theorem ban1236_n1245 (_rows : Prices q) : hit1236 q → ¬ hit1245 q → False :=
  fun h1236 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (down1245 h1245)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1235_1365 (_rows : Prices q) : hit1235 q → hit1365 q → False :=
  fun h1235 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1365 h1365))) (rowBound74 _rows)) (rowBound56 _rows)) rfl

theorem ban1235_n795 (_rows : Prices q) : hit1235 q → ¬ hit795 q → False :=
  fun h1235 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down795 h795)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1235_n1226 (_rows : Prices q) : hit1235 q → ¬ hit1226 q → False :=
  fun h1235 h1226 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1226 h1226)) (rowBound48 _rows)) rfl

theorem ban1235_n1245 (_rows : Prices q) : hit1235 q → ¬ hit1245 q → False :=
  fun h1235 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (down1245 h1245)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1235_n1528 (_rows : Prices q) : hit1235 q → ¬ hit1528 q → False :=
  fun h1235 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1528 h1528)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1233_n1229 (_rows : Prices q) : hit1233 q → ¬ hit1229 q → False :=
  fun h1233 h1229 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1229 h1229)) (rowBound55 _rows)) rfl

theorem ban1233_n1245 (_rows : Prices q) : hit1233 q → ¬ hit1245 q → False :=
  fun h1233 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1245 h1245)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1233_n1248 (_rows : Prices q) : hit1233 q → ¬ hit1248 q → False :=
  fun h1233 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1248 h1248)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1232_n1221 (_rows : Prices q) : hit1232 q → ¬ hit1221 q → False :=
  fun h1232 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1221 h1221)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1232_n1228 (_rows : Prices q) : hit1232 q → ¬ hit1228 q → False :=
  fun h1232 h1228 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1228 h1228)) (rowBound55 _rows)) rfl

theorem ban1232_n1237 (_rows : Prices q) : hit1232 q → ¬ hit1237 q → False :=
  fun h1232 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1237 h1237)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1232_n1245 (_rows : Prices q) : hit1232 q → ¬ hit1245 q → False :=
  fun h1232 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1245 h1245)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1232_n1247 (_rows : Prices q) : hit1232 q → ¬ hit1247 q → False :=
  fun h1232 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1247 h1247)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1232_n1252 (_rows : Prices q) : hit1232 q → ¬ hit1252 q → False :=
  fun h1232 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1252 h1252)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1232_n1374 (_rows : Prices q) : hit1232 q → ¬ hit1374 q → False :=
  fun h1232 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1374 h1374)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1232_n1529 (_rows : Prices q) : hit1232 q → ¬ hit1529 q → False :=
  fun h1232 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1529 h1529)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) rfl

theorem ban1231_n1245 (_rows : Prices q) : hit1231 q → ¬ hit1245 q → False :=
  fun h1231 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (down1245 h1245)) (down1245 h1245)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1230_1349 (_rows : Prices q) : hit1230 q → hit1349 q → False :=
  fun h1230 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1349 h1349))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1230_n1245 (_rows : Prices q) : hit1230 q → ¬ hit1245 q → False :=
  fun h1230 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1245 h1245)) (down1245 h1245)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1229_1382_1740 (_rows : Prices q) : hit1229 q → hit1382 q → hit1740 q → False :=
  fun h1229 h1382 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1382 h1382))) (Strict.weak (up1740 h1740))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1229_1382_1739 (_rows : Prices q) : hit1229 q → hit1382 q → hit1739 q → False :=
  fun h1229 h1382 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1739 h1739))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1229_1382_1726 (_rows : Prices q) : hit1229 q → hit1382 q → hit1726 q → False :=
  fun h1229 h1382 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1726 h1726))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1229_1382_1682 (_rows : Prices q) : hit1229 q → hit1382 q → hit1682 q → False :=
  fun h1229 h1382 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1382 h1382))) (Strict.weak (up1682 h1682))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1229_1382_1488 (_rows : Prices q) : hit1229 q → hit1382 q → hit1488 q → False :=
  fun h1229 h1382 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1382 h1382))) (Strict.weak (up1488 h1488))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1229_1381_1687 (_rows : Prices q) : hit1229 q → hit1381 q → hit1687 q → False :=
  fun h1229 h1381 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1381 h1381))) (Strict.weak (up1687 h1687))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1229_1381_1382_1696 (_rows : Prices q) : hit1229 q → hit1381 q → hit1382 q → hit1696 q → False :=
  fun h1229 h1381 h1382 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1381 h1381))) (Strict.weak (up1382 h1382))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1229_1381_1382_1683 (_rows : Prices q) : hit1229 q → hit1381 q → hit1382 q → hit1683 q → False :=
  fun h1229 h1381 h1382 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1381 h1381))) (Strict.weak (up1382 h1382))) (Strict.weak (up1683 h1683))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1229_1296_1313_1427 (_rows : Prices q) : hit1229 q → hit1296 q → hit1313 q → hit1427 q → False :=
  fun h1229 h1296 h1313 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1296 h1296))) (Strict.weak (up1313 h1313))) (Strict.weak (up1427 h1427))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1229_1294_1313_1382 (_rows : Prices q) : hit1229 q → hit1294 q → hit1313 q → hit1382 q → False :=
  fun h1229 h1294 h1313 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1294 h1294))) (Strict.weak (up1313 h1313))) (Strict.weak (up1382 h1382))) (rowBound58 _rows)) rfl

theorem ban1229_1247_1382 (_rows : Prices q) : hit1229 q → hit1247 q → hit1382 q → False :=
  fun h1229 h1247 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1247 h1247))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1228_1428_1684 (_rows : Prices q) : hit1228 q → hit1428 q → hit1684 q → False :=
  fun h1228 h1428 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1428 h1428))) (Strict.weak (up1684 h1684))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1228_1426_1637 (_rows : Prices q) : hit1228 q → hit1426 q → hit1637 q → False :=
  fun h1228 h1426 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1426 h1426))) (Strict.weak (up1637 h1637))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1228_1383_1687 (_rows : Prices q) : hit1228 q → hit1383 q → hit1687 q → False :=
  fun h1228 h1383 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1383 h1383))) (Strict.weak (up1687 h1687))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1228_1382_1668 (_rows : Prices q) : hit1228 q → hit1382 q → hit1668 q → False :=
  fun h1228 h1382 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1668 h1668))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1228_1382_1654 (_rows : Prices q) : hit1228 q → hit1382 q → hit1654 q → False :=
  fun h1228 h1382 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1654 h1654))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1228_1382_1653 (_rows : Prices q) : hit1228 q → hit1382 q → hit1653 q → False :=
  fun h1228 h1382 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1653 h1653))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1228_1382_1639 (_rows : Prices q) : hit1228 q → hit1382 q → hit1639 q → False :=
  fun h1228 h1382 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1382 h1382))) (Strict.weak (up1639 h1639))) (rowBound52 _rows)) rfl

theorem ban1228_1382_1596 (_rows : Prices q) : hit1228 q → hit1382 q → hit1596 q → False :=
  fun h1228 h1382 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1596 h1596))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1228_1382_1595 (_rows : Prices q) : hit1228 q → hit1382 q → hit1595 q → False :=
  fun h1228 h1382 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1595 h1595))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban1228_1382_1383_1696 (_rows : Prices q) : hit1228 q → hit1382 q → hit1383 q → hit1696 q → False :=
  fun h1228 h1382 h1383 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1382 h1382))) (Strict.weak (up1383 h1383))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1228_1294_1426_1655 (_rows : Prices q) : hit1228 q → hit1294 q → hit1426 q → hit1655 q → False :=
  fun h1228 h1294 h1426 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1294 h1294))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1655 h1655))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1228_1248_1382 (_rows : Prices q) : hit1228 q → hit1248 q → hit1382 q → False :=
  fun h1228 h1248 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1248 h1248))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1227_1313 (_rows : Prices q) : hit1227 q → hit1313 q → False :=
  fun h1227 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1313 h1313))) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban1227_n1220 (_rows : Prices q) : hit1227 q → ¬ hit1220 q → False :=
  fun h1227 h1220 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1220 h1220)) (rowBound49 _rows)) rfl

theorem ban1227_n1245 (_rows : Prices q) : hit1227 q → ¬ hit1245 q → False :=
  fun h1227 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1245 h1245)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1226_1334 (_rows : Prices q) : hit1226 q → hit1334 q → False :=
  fun h1226 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1334 h1334))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1226_1313 (_rows : Prices q) : hit1226 q → hit1313 q → False :=
  fun h1226 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1313 h1313))) (rowBound74 _rows)) (rowBound56 _rows)) rfl

theorem ban1226_n1245 (_rows : Prices q) : hit1226 q → ¬ hit1245 q → False :=
  fun h1226 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1245 h1245)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1225_n1229 (_rows : Prices q) : hit1225 q → ¬ hit1229 q → False :=
  fun h1225 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1229 h1229)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1225_n1238 (_rows : Prices q) : hit1225 q → ¬ hit1238 q → False :=
  fun h1225 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1238 h1238)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1225_n1245 (_rows : Prices q) : hit1225 q → ¬ hit1245 q → False :=
  fun h1225 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1245 h1245)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1225_n1253 (_rows : Prices q) : hit1225 q → ¬ hit1253 q → False :=
  fun h1225 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1253 h1253)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1224_1313_1684 (_rows : Prices q) : hit1224 q → hit1313 q → hit1684 q → False :=
  fun h1224 h1313 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1313 h1313))) (Strict.weak (up1684 h1684))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1224_n1245 (_rows : Prices q) : hit1224 q → ¬ hit1245 q → False :=
  fun h1224 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1245 h1245)) (down1245 h1245)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1224_n1253 (_rows : Prices q) : hit1224 q → ¬ hit1253 q → False :=
  fun h1224 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1253 h1253)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1223_n1228 (_rows : Prices q) : hit1223 q → ¬ hit1228 q → False :=
  fun h1223 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (down1228 h1228)) (down1228 h1228)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban1222_1425 (_rows : Prices q) : hit1222 q → hit1425 q → False :=
  fun h1222 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1425 h1425))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1222_1338_1696 (_rows : Prices q) : hit1222 q → hit1338 q → hit1696 q → False :=
  fun h1222 h1338 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1222_1313_1624 (_rows : Prices q) : hit1222 q → hit1313 q → hit1624 q → False :=
  fun h1222 h1313 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1313 h1313))) (Strict.weak (up1624 h1624))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1222_n1245 (_rows : Prices q) : hit1222 q → ¬ hit1245 q → False :=
  fun h1222 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1245 h1245)) (down1245 h1245)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1221_1428 (_rows : Prices q) : hit1221 q → hit1428 q → False :=
  fun h1221 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1428 h1428))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1221_1313_1569 (_rows : Prices q) : hit1221 q → hit1313 q → hit1569 q → False :=
  fun h1221 h1313 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1313 h1313))) (Strict.weak (up1569 h1569))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1221_n1245 (_rows : Prices q) : hit1221 q → ¬ hit1245 q → False :=
  fun h1221 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1245 h1245)) (down1245 h1245)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1220_1428_1742 (_rows : Prices q) : hit1220 q → hit1428 q → hit1742 q → False :=
  fun h1220 h1428 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1428 h1428))) (Strict.weak (up1742 h1742))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1427_1741 (_rows : Prices q) : hit1220 q → hit1427 q → hit1741 q → False :=
  fun h1220 h1427 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1427 h1427))) (Strict.weak (up1741 h1741))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1425_1684 (_rows : Prices q) : hit1220 q → hit1425 q → hit1684 q → False :=
  fun h1220 h1425 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1425 h1425))) (Strict.weak (up1684 h1684))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_1313_1375 (_rows : Prices q) : hit1220 q → hit1313 q → hit1375 q → False :=
  fun h1220 h1313 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1313 h1313))) (Strict.weak (up1375 h1375))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1220_1296_1428 (_rows : Prices q) : hit1220 q → hit1296 q → hit1428 q → False :=
  fun h1220 h1296 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1296 h1296))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1220_n1245 (_rows : Prices q) : hit1220 q → ¬ hit1245 q → False :=
  fun h1220 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1245 h1245)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1218_1605 (_rows : Prices q) : hit1218 q → hit1605 q → False :=
  fun h1218 h1605 => Strict.close (Strict.combine (up1218 h1218) (Strict.weak (up1605 h1605))) rfl

theorem ban1218_1383_1614 (_rows : Prices q) : hit1218 q → hit1383 q → hit1614 q → False :=
  fun h1218 h1383 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1383 h1383))) (Strict.weak (up1614 h1614))) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1218_1381_1620 (_rows : Prices q) : hit1218 q → hit1381 q → hit1620 q → False :=
  fun h1218 h1381 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1381 h1381))) (Strict.weak (up1620 h1620))) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1218_1335_1614 (_rows : Prices q) : hit1218 q → hit1335 q → hit1614 q → False :=
  fun h1218 h1335 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1218_1245_1381_1570 (_rows : Prices q) : hit1218 q → hit1245 q → hit1381 q → hit1570 q → False :=
  fun h1218 h1245 h1381 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1245 h1245))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1570 h1570))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1217_1414 (_rows : Prices q) : hit1217 q → hit1414 q → False :=
  fun h1217 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1414 h1414))) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1217_1338 (_rows : Prices q) : hit1217 q → hit1338 q → False :=
  fun h1217 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1338 h1338))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1336 (_rows : Prices q) : hit1217 q → hit1336 q → False :=
  fun h1217 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1336 h1336))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1217_1335_1602 (_rows : Prices q) : hit1217 q → hit1335 q → hit1602 q → False :=
  fun h1217 h1335 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1335 h1335))) (Strict.weak (up1602 h1602))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1217_1334 (_rows : Prices q) : hit1217 q → hit1334 q → False :=
  fun h1217 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1334 h1334))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1217_n1183 (_rows : Prices q) : hit1217 q → ¬ hit1183 q → False :=
  fun h1217 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1183 h1183)) (rowBound75 _rows)) (rowBound56 _rows)) rfl

theorem ban1217_n1294 (_rows : Prices q) : hit1217 q → ¬ hit1294 q → False :=
  fun h1217 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1294 h1294)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1216_n770 (_rows : Prices q) : hit1216 q → ¬ hit770 q → False :=
  fun h1216 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down770 h770)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1216_n835 (_rows : Prices q) : hit1216 q → ¬ hit835 q → False :=
  fun h1216 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down835 h835)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1216_n1183 (_rows : Prices q) : hit1216 q → ¬ hit1183 q → False :=
  fun h1216 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1183 h1183)) (down1183 h1183)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1216_n1294 (_rows : Prices q) : hit1216 q → ¬ hit1294 q → False :=
  fun h1216 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1294 h1294)) (down1294 h1294)) (down1294 h1294)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1215_1715 (_rows : Prices q) : hit1215 q → hit1715 q → False :=
  fun h1215 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1715 h1715))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1215_1383_1727 (_rows : Prices q) : hit1215 q → hit1383 q → hit1727 q → False :=
  fun h1215 h1383 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1727 h1727))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1215_1381_1655 (_rows : Prices q) : hit1215 q → hit1381 q → hit1655 q → False :=
  fun h1215 h1381 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1655 h1655))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1215_1376_1381_1698 (_rows : Prices q) : hit1215 q → hit1376 q → hit1381 q → hit1698 q → False :=
  fun h1215 h1376 h1381 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1376 h1376))) (Strict.weak (up1381 h1381))) (Strict.weak (up1698 h1698))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1215_1374_1702 (_rows : Prices q) : hit1215 q → hit1374 q → hit1702 q → False :=
  fun h1215 h1374 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1374 h1374))) (Strict.weak (up1702 h1702))) (rowBound52 _rows)) rfl

theorem ban1215_1340_1620 (_rows : Prices q) : hit1215 q → hit1340 q → hit1620 q → False :=
  fun h1215 h1340 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1340 h1340))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1215_1313_1724 (_rows : Prices q) : hit1215 q → hit1313 q → hit1724 q → False :=
  fun h1215 h1313 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1313 h1313))) (Strict.weak (up1724 h1724))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1215_1313_1714 (_rows : Prices q) : hit1215 q → hit1313 q → hit1714 q → False :=
  fun h1215 h1313 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1313 h1313))) (Strict.weak (up1714 h1714))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1214_1381_1582 (_rows : Prices q) : hit1214 q → hit1381 q → hit1582 q → False :=
  fun h1214 h1381 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1214_1381_1570 (_rows : Prices q) : hit1214 q → hit1381 q → hit1570 q → False :=
  fun h1214 h1381 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1570 h1570))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1214_1375_1605 (_rows : Prices q) : hit1214 q → hit1375 q → hit1605 q → False :=
  fun h1214 h1375 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1375 h1375))) (Strict.weak (up1605 h1605))) (rowBound52 _rows)) rfl

theorem ban1213_n1172 (_rows : Prices q) : hit1213 q → ¬ hit1172 q → False :=
  fun h1213 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1172 h1172)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban1213_n1183 (_rows : Prices q) : hit1213 q → ¬ hit1183 q → False :=
  fun h1213 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1183 h1183)) (down1183 h1183)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1213_n1294 (_rows : Prices q) : hit1213 q → ¬ hit1294 q → False :=
  fun h1213 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1294 h1294)) (down1294 h1294)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1212_1337_1602 (_rows : Prices q) : hit1212 q → hit1337 q → hit1602 q → False :=
  fun h1212 h1337 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1337 h1337))) (Strict.weak (up1602 h1602))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1212_1250_1382_1602 (_rows : Prices q) : hit1212 q → hit1250 q → hit1382 q → hit1602 q → False :=
  fun h1212 h1250 h1382 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1250 h1250))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1602 h1602))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1212_n1172 (_rows : Prices q) : hit1212 q → ¬ hit1172 q → False :=
  fun h1212 h1172 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1172 h1172)) (rowBound75 _rows)) rfl

theorem ban1212_n1183 (_rows : Prices q) : hit1212 q → ¬ hit1183 q → False :=
  fun h1212 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1183 h1183)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1212_n1294 (_rows : Prices q) : hit1212 q → ¬ hit1294 q → False :=
  fun h1212 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1294 h1294)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1211_n1183 (_rows : Prices q) : hit1211 q → ¬ hit1183 q → False :=
  fun h1211 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1183 h1183)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1211_n1206 (_rows : Prices q) : hit1211 q → ¬ hit1206 q → False :=
  fun h1211 h1206 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1206 h1206)) (rowBound69 _rows)) rfl

theorem ban1211_n1245 (_rows : Prices q) : hit1211 q → ¬ hit1245 q → False :=
  fun h1211 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1245 h1245)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1211_n1519 (_rows : Prices q) : hit1211 q → ¬ hit1519 q → False :=
  fun h1211 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1519 h1519)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1211_n1668 (_rows : Prices q) : hit1211 q → ¬ hit1668 q → False :=
  fun h1211 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1668 h1668)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1206_1411 (_rows : Prices q) : hit1206 q → hit1411 q → False :=
  fun h1206 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1411 h1411))) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1206_n1183 (_rows : Prices q) : hit1206 q → ¬ hit1183 q → False :=
  fun h1206 h1183 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1183 h1183)) (rowBound74 _rows)) rfl

theorem ban1204_n1202 (_rows : Prices q) : hit1204 q → ¬ hit1202 q → False :=
  fun h1204 h1202 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1202 h1202)) (rowBound48 _rows)) rfl

theorem ban1204_n1229 (_rows : Prices q) : hit1204 q → ¬ hit1229 q → False :=
  fun h1204 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1229 h1229)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1204_n1238 (_rows : Prices q) : hit1204 q → ¬ hit1238 q → False :=
  fun h1204 h1238 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1238 h1238)) (rowBound73 _rows)) rfl

theorem ban1202_1382_1727 (_rows : Prices q) : hit1202 q → hit1382 q → hit1727 q → False :=
  fun h1202 h1382 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1727 h1727))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1202_1381_1696 (_rows : Prices q) : hit1202 q → hit1381 q → hit1696 q → False :=
  fun h1202 h1381 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1202_1381_1684 (_rows : Prices q) : hit1202 q → hit1381 q → hit1684 q → False :=
  fun h1202 h1381 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1684 h1684))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1202_1381_1683 (_rows : Prices q) : hit1202 q → hit1381 q → hit1683 q → False :=
  fun h1202 h1381 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1683 h1683))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1202_1301_1313 (_rows : Prices q) : hit1202 q → hit1301 q → hit1313 q → False :=
  fun h1202 h1301 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1301 h1301))) (Strict.weak (up1313 h1313))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1202_1296_1313 (_rows : Prices q) : hit1202 q → hit1296 q → hit1313 q → False :=
  fun h1202 h1296 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1296 h1296))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1202_n1229 (_rows : Prices q) : hit1202 q → ¬ hit1229 q → False :=
  fun h1202 h1229 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1229 h1229)) (rowBound73 _rows)) rfl

theorem ban1202_n1655 (_rows : Prices q) : hit1202 q → ¬ hit1655 q → False :=
  fun h1202 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1655 h1655)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1201_n1183 (_rows : Prices q) : hit1201 q → ¬ hit1183 q → False :=
  fun h1201 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1183 h1183)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1201_n1206 (_rows : Prices q) : hit1201 q → ¬ hit1206 q → False :=
  fun h1201 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1206 h1206)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1201_n1227 (_rows : Prices q) : hit1201 q → ¬ hit1227 q → False :=
  fun h1201 h1227 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1227 h1227)) (rowBound73 _rows)) rfl

theorem ban1200_n1172 (_rows : Prices q) : hit1200 q → ¬ hit1172 q → False :=
  fun h1200 h1172 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1172 h1172)) (rowBound74 _rows)) rfl

theorem ban1200_n1183 (_rows : Prices q) : hit1200 q → ¬ hit1183 q → False :=
  fun h1200 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1183 h1183)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1200_n1206 (_rows : Prices q) : hit1200 q → ¬ hit1206 q → False :=
  fun h1200 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1206 h1206)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1199_n1183 (_rows : Prices q) : hit1199 q → ¬ hit1183 q → False :=
  fun h1199 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1183 h1183)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1199_n1186 (_rows : Prices q) : hit1199 q → ¬ hit1186 q → False :=
  fun h1199 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1186 h1186)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1199_n1202 (_rows : Prices q) : hit1199 q → ¬ hit1202 q → False :=
  fun h1199 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (down1202 h1202)) (down1202 h1202)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1199_n1206 (_rows : Prices q) : hit1199 q → ¬ hit1206 q → False :=
  fun h1199 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1206 h1206)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1199_n1222 (_rows : Prices q) : hit1199 q → ¬ hit1222 q → False :=
  fun h1199 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1222 h1222)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1199_n1245 (_rows : Prices q) : hit1199 q → ¬ hit1245 q → False :=
  fun h1199 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1245 h1245)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1199_n1654 (_rows : Prices q) : hit1199 q → ¬ hit1654 q → False :=
  fun h1199 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1654 h1654)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound58 _rows)) rfl

theorem ban1199_n1658 (_rows : Prices q) : hit1199 q → ¬ hit1658 q → False :=
  fun h1199 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1658 h1658)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

end Submission.Eleven.Loop.F324111
