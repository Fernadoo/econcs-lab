import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View23411ARRows8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1431_1643 (_rows : Prices q) : hit1431 q → hit1643 q → False :=
  fun h1431 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1643 h1643))) (rowBound57 _rows)) (rowBound152 _rows)) rfl

theorem ban1431_1640 (_rows : Prices q) : hit1431 q → hit1640 q → False :=
  fun h1431 h1640 => Strict.close (Strict.combine (up1431 h1431) (Strict.weak (up1640 h1640))) rfl

theorem ban1431_1639 (_rows : Prices q) : hit1431 q → hit1639 q → False :=
  fun h1431 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up1639 h1639))) (rowBound73 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1428_2613 (_rows : Prices q) : hit1428 q → hit2613 q → False :=
  fun h1428 h2613 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2613 h2613))) (rowBound62 _rows)) rfl

theorem ban1428_1449 (_rows : Prices q) : hit1428 q → hit1449 q → False :=
  fun h1428 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1449 h1449))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1428_n1415 (_rows : Prices q) : hit1428 q → ¬ hit1415 q → False :=
  fun h1428 h1415 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1415 h1415)) (rowBound62 _rows)) rfl

theorem ban1428_n1590 (_rows : Prices q) : hit1428 q → ¬ hit1590 q → False :=
  fun h1428 h1590 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1590 h1590)) (rowBound56 _rows)) rfl

theorem ban1427_2021_2203 (_rows : Prices q) : hit1427 q → hit2021 q → hit2203 q → False :=
  fun h1427 h2021 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2021 h2021))) (Strict.weak (up2203 h2203))) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1427_n1415 (_rows : Prices q) : hit1427 q → ¬ hit1415 q → False :=
  fun h1427 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1415 h1415)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1427_n1428 (_rows : Prices q) : hit1427 q → ¬ hit1428 q → False :=
  fun h1427 h1428 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1428 h1428)) (rowBound67 _rows)) rfl

theorem ban1427_n2733 (_rows : Prices q) : hit1427 q → ¬ hit2733 q → False :=
  fun h1427 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2733 h2733)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1426_n1415 (_rows : Prices q) : hit1426 q → ¬ hit1415 q → False :=
  fun h1426 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1415 h1415)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem ban1425_n1415 (_rows : Prices q) : hit1425 q → ¬ hit1415 q → False :=
  fun h1425 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1415 h1415)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban1425_n1428 (_rows : Prices q) : hit1425 q → ¬ hit1428 q → False :=
  fun h1425 h1428 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1428 h1428)) (rowBound61 _rows)) rfl

theorem ban1425_n1889 (_rows : Prices q) : hit1425 q → ¬ hit1889 q → False :=
  fun h1425 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1889 h1889)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound152 _rows)) rfl

theorem ban1424_2021_2610 (_rows : Prices q) : hit1424 q → hit2021 q → hit2610 q → False :=
  fun h1424 _h2021 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2610 h2610))) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1424_n1244 (_rows : Prices q) : hit1424 q → ¬ hit1244 q → False :=
  fun h1424 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1244 h1244)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1424_n1415 (_rows : Prices q) : hit1424 q → ¬ hit1415 q → False :=
  fun h1424 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1415 h1415)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1424_n1428 (_rows : Prices q) : hit1424 q → ¬ hit1428 q → False :=
  fun h1424 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1428 h1428)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1422_n1415 (_rows : Prices q) : hit1422 q → ¬ hit1415 q → False :=
  fun h1422 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1415 h1415)) (down1415 h1415)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban1421_2393_2613 (_rows : Prices q) : hit1421 q → hit2393 q → hit2613 q → False :=
  fun h1421 _h2393 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1421_n1428 (_rows : Prices q) : hit1421 q → ¬ hit1428 q → False :=
  fun h1421 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1428 h1428)) (down1428 h1428)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1418_n1428 (_rows : Prices q) : hit1418 q → ¬ hit1428 q → False :=
  fun h1418 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1428 h1428)) (down1428 h1428)) (rowBound65 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem ban1417_n1428 (_rows : Prices q) : hit1417 q → ¬ hit1428 q → False :=
  fun h1417 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1428 h1428)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1416_n1432 (_rows : Prices q) : hit1416 q → ¬ hit1432 q → False :=
  fun h1416 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1432 h1432)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1415_2613 (_rows : Prices q) : hit1415 q → hit2613 q → False :=
  fun h1415 h2613 => Strict.close (Strict.combine (up1415 h1415) (Strict.weak (up2613 h2613))) rfl

theorem ban1415_2021_2124_2215_2708 (_rows : Prices q) : hit1415 q → hit2021 q → hit2124 q → hit2215 q → hit2708 q → False :=
  fun h1415 h2021 h2124 h2215 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2124 h2124))) (Strict.weak (up2215 h2215))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban1414_2613 (_rows : Prices q) : hit1414 q → hit2613 q → False :=
  fun h1414 h2613 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2613 h2613))) (rowBound67 _rows)) rfl

theorem ban1414_n1428 (_rows : Prices q) : hit1414 q → ¬ hit1428 q → False :=
  fun h1414 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1428 h1428)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem ban1414_n1514 (_rows : Prices q) : hit1414 q → ¬ hit1514 q → False :=
  fun h1414 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1514 h1514)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem ban1414_n1590 (_rows : Prices q) : hit1414 q → ¬ hit1590 q → False :=
  fun h1414 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1590 h1590)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem ban1414_n1899 (_rows : Prices q) : hit1414 q → ¬ hit1899 q → False :=
  fun h1414 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1899 h1899)) (rowBound56 _rows)) (rowBound152 _rows)) rfl

theorem ban1414_n2626 (_rows : Prices q) : hit1414 q → ¬ hit2626 q → False :=
  fun h1414 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2626 h2626)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1414_n2673 (_rows : Prices q) : hit1414 q → ¬ hit2673 q → False :=
  fun h1414 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2673 h2673)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1414_n2733 (_rows : Prices q) : hit1414 q → ¬ hit2733 q → False :=
  fun h1414 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2733 h2733)) (rowBound56 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1413_2613 (_rows : Prices q) : hit1413 q → hit2613 q → False :=
  fun h1413 h2613 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2613 h2613))) (rowBound64 _rows)) rfl

theorem ban1413_2021_2114 (_rows : Prices q) : hit1413 q → hit2021 q → hit2114 q → False :=
  fun h1413 h2021 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2021 h2021))) (Strict.weak (up2114 h2114))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1413_n1896 (_rows : Prices q) : hit1413 q → ¬ hit1896 q → False :=
  fun h1413 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1896 h1896)) (rowBound56 _rows)) (rowBound152 _rows)) rfl

theorem ban1413_n1897 (_rows : Prices q) : hit1413 q → ¬ hit1897 q → False :=
  fun h1413 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1897 h1897)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) rfl

theorem ban1413_n2729 (_rows : Prices q) : hit1413 q → ¬ hit2729 q → False :=
  fun h1413 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2729 h2729)) (rowBound56 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1413_n2731 (_rows : Prices q) : hit1413 q → ¬ hit2731 q → False :=
  fun h1413 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2731 h2731)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1412_2613 (_rows : Prices q) : hit1412 q → hit2613 q → False :=
  fun h1412 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound43 _rows)) (rowBound150 _rows)) rfl

theorem ban1412_n1415 (_rows : Prices q) : hit1412 q → ¬ hit1415 q → False :=
  fun h1412 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1415 h1415)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem ban1411_2613 (_rows : Prices q) : hit1411 q → hit2613 q → False :=
  fun h1411 h2613 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2613 h2613))) (rowBound61 _rows)) rfl

theorem ban1411_2021_2158 (_rows : Prices q) : hit1411 q → hit2021 q → hit2158 q → False :=
  fun h1411 h2021 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2021 h2021))) (Strict.weak (up2158 h2158))) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1411_n1428 (_rows : Prices q) : hit1411 q → ¬ hit1428 q → False :=
  fun h1411 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1428 h1428)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1411_n1889 (_rows : Prices q) : hit1411 q → ¬ hit1889 q → False :=
  fun h1411 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1889 h1889)) (rowBound56 _rows)) (rowBound152 _rows)) rfl

theorem ban1410_2145 (_rows : Prices q) : hit1410 q → hit2145 q → False :=
  fun h1410 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2145 h2145))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1410_2021_2613 (_rows : Prices q) : hit1410 q → hit2021 q → hit2613 q → False :=
  fun h1410 _h2021 h2613 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2613 h2613))) (rowBound72 _rows)) rfl

theorem ban1410_2021_2610 (_rows : Prices q) : hit1410 q → hit2021 q → hit2610 q → False :=
  fun h1410 _h2021 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2610 h2610))) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1410_n1224 (_rows : Prices q) : hit1410 q → ¬ hit1224 q → False :=
  fun h1410 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (down1224 h1224)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1410_n1403 (_rows : Prices q) : hit1410 q → ¬ hit1403 q → False :=
  fun h1410 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1403 h1403)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound69 _rows)) rfl

theorem ban1410_n1415 (_rows : Prices q) : hit1410 q → ¬ hit1415 q → False :=
  fun h1410 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (down1415 h1415)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1409_2066_2473_2613 (_rows : Prices q) : hit1409 q → hit2066 q → hit2473 q → hit2613 q → False :=
  fun h1409 _h2066 _h2473 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound59 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1409_n1415 (_rows : Prices q) : hit1409 q → ¬ hit1415 q → False :=
  fun h1409 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1415 h1415)) (down1415 h1415)) (rowBound59 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1406_2393_2613 (_rows : Prices q) : hit1406 q → hit2393 q → hit2613 q → False :=
  fun h1406 h2393 h2613 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2393 h2393))) (Strict.weak (up2613 h2613))) rfl

theorem ban1404_2066_2093_2613 (_rows : Prices q) : hit1404 q → hit2066 q → hit2093 q → hit2613 q → False :=
  fun h1404 h2066 h2093 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up2066 h2066))) (Strict.weak (up2093 h2093))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1404_1555_2124_2710 (_rows : Prices q) : hit1404 q → hit1555 q → hit2124 q → hit2710 q → False :=
  fun h1404 h1555 h2124 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1555 h1555))) (Strict.weak (up2124 h2124))) (Strict.weak (up2710 h2710))) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1404_1449_2021_2121_2280_2460_2715 (_rows : Prices q) : hit1404 q → hit1449 q → hit2021 q → hit2121 q → hit2280 q → hit2460 q → hit2715 q → False :=
  fun h1404 h1449 h2021 _h2121 h2280 _h2460 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up2021 h2021))) (Strict.weak (up2280 h2280))) (Strict.weak (up2715 h2715))) (rowBound62 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1403_2473_2613 (_rows : Prices q) : hit1403 q → hit2473 q → hit2613 q → False :=
  fun h1403 h2473 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2473 h2473))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound163 _rows)) rfl

theorem ban1403_1449_2021_2450 (_rows : Prices q) : hit1403 q → hit1449 q → hit2021 q → hit2450 q → False :=
  fun h1403 h1449 _h2021 _h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1397_n1432 (_rows : Prices q) : hit1397 q → ¬ hit1432 q → False :=
  fun h1397 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1432 h1432)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1396_2327_2733 (_rows : Prices q) : hit1396 q → hit2327 q → hit2733 q → False :=
  fun h1396 h2327 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2327 h2327))) (Strict.weak (up2733 h2733))) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1396_n1630 (_rows : Prices q) : hit1396 q → ¬ hit1630 q → False :=
  fun h1396 h1630 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1630 h1630)) (rowBound53 _rows)) rfl

theorem ban1395_n2687 (_rows : Prices q) : hit1395 q → ¬ hit2687 q → False :=
  fun h1395 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down2687 h2687)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1394_n1462 (_rows : Prices q) : hit1394 q → ¬ hit1462 q → False :=
  fun h1394 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1462 h1462)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban1393_2327 (_rows : Prices q) : hit1393 q → hit2327 q → False :=
  fun h1393 _h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1392_n1396 (_rows : Prices q) : hit1392 q → ¬ hit1396 q → False :=
  fun h1392 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1396 h1396)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1392_n1630 (_rows : Prices q) : hit1392 q → ¬ hit1630 q → False :=
  fun h1392 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1630 h1630)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1392_n2203 (_rows : Prices q) : hit1392 q → ¬ hit2203 q → False :=
  fun h1392 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down2203 h2203)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1391_n1630 (_rows : Prices q) : hit1391 q → ¬ hit1630 q → False :=
  fun h1391 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1630 h1630)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1391_n2677 (_rows : Prices q) : hit1391 q → ¬ hit2677 q → False :=
  fun h1391 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2677 h2677)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1390_n2676 (_rows : Prices q) : hit1390 q → ¬ hit2676 q → False :=
  fun h1390 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down2676 h2676)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1388_2251 (_rows : Prices q) : hit1388 q → hit2251 q → False :=
  fun h1388 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up2251 h2251))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1387_n1630 (_rows : Prices q) : hit1387 q → ¬ hit1630 q → False :=
  fun h1387 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1630 h1630)) (down1630 h1630)) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1387_n2684 (_rows : Prices q) : hit1387 q → ¬ hit2684 q → False :=
  fun h1387 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down2684 h2684)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1386_n1630 (_rows : Prices q) : hit1386 q → ¬ hit1630 q → False :=
  fun h1386 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1630 h1630)) (down1630 h1630)) (rowBound53 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1385_2311_2327_2518_2733 (_rows : Prices q) : hit1385 q → hit2311 q → hit2327 q → hit2518 q → hit2733 q → False :=
  fun h1385 _h2311 h2327 _h2518 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1384_2733 (_rows : Prices q) : hit1384 q → hit2733 q → False :=
  fun h1384 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1383_1640_2021_2229_2614 (_rows : Prices q) : hit1383 q → hit1640 q → hit2021 q → hit2229 q → hit2614 q → False :=
  fun h1383 _h1640 _h2021 h2229 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2229 h2229))) (Strict.weak (up2614 h2614))) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban1383_1630_1930_2021_2460_2616 (_rows : Prices q) : hit1383 q → hit1630 q → hit1930 q → hit2021 q → hit2460 q → hit2616 q → False :=
  fun h1383 _h1630 h1930 _h2021 _h2460 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1930 h1930))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound76 _rows)) (rowBound150 _rows)) rfl

theorem ban1383_n1630 (_rows : Prices q) : hit1383 q → ¬ hit1630 q → False :=
  fun h1383 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1630 h1630)) (down1630 h1630)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban1381_n1630 (_rows : Prices q) : hit1381 q → ¬ hit1630 q → False :=
  fun h1381 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1630 h1630)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1380_n1630 (_rows : Prices q) : hit1380 q → ¬ hit1630 q → False :=
  fun h1380 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (down1630 h1630)) (down1630 h1630)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) rfl

theorem ban1377_n1630 (_rows : Prices q) : hit1377 q → ¬ hit1630 q → False :=
  fun h1377 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1630 h1630)) (down1630 h1630)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem ban1375_n1630 (_rows : Prices q) : hit1375 q → ¬ hit1630 q → False :=
  fun h1375 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1630 h1630)) (down1630 h1630)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem ban1374_n1630 (_rows : Prices q) : hit1374 q → ¬ hit1630 q → False :=
  fun h1374 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1630 h1630)) (down1630 h1630)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem ban1370_1930_2093 (_rows : Prices q) : hit1370 q → hit1930 q → hit2093 q → False :=
  fun h1370 h1930 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1930 h1930))) (Strict.weak (up2093 h2093))) (rowBound69 _rows)) rfl

theorem ban1370_1640_2021_2101 (_rows : Prices q) : hit1370 q → hit1640 q → hit2021 q → hit2101 q → False :=
  fun h1370 h1640 h2021 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1370_1640_2021_2097 (_rows : Prices q) : hit1370 q → hit1640 q → hit2021 q → hit2097 q → False :=
  fun h1370 h1640 h2021 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1640 h1640))) (Strict.weak (up2021 h2021))) (Strict.weak (up2097 h2097))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1370_1640_2021_2096 (_rows : Prices q) : hit1370 q → hit1640 q → hit2021 q → hit2096 q → False :=
  fun h1370 h1640 h2021 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1640 h1640))) (Strict.weak (up2021 h2021))) (Strict.weak (up2096 h2096))) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1367_1767_1930 (_rows : Prices q) : hit1367 q → hit1767 q → hit1930 q → False :=
  fun h1367 h1767 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1767 h1767))) (Strict.weak (up1930 h1930))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1367_1640_2350 (_rows : Prices q) : hit1367 q → hit1640 q → hit2350 q → False :=
  fun h1367 h1640 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1640 h1640))) (Strict.weak (up2350 h2350))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1365_1896_2327 (_rows : Prices q) : hit1365 q → hit1896 q → hit2327 q → False :=
  fun h1365 h1896 _h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1896 h1896))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1365_1396_1930_2614 (_rows : Prices q) : hit1365 q → hit1396 q → hit1930 q → hit2614 q → False :=
  fun h1365 h1396 h1930 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1396 h1396))) (Strict.weak (up1930 h1930))) (Strict.weak (up2614 h2614))) (rowBound69 _rows)) rfl

theorem ban1364_n2689 (_rows : Prices q) : hit1364 q → ¬ hit2689 q → False :=
  fun h1364 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down2689 h2689)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1363_n1462 (_rows : Prices q) : hit1363 q → ¬ hit1462 q → False :=
  fun h1363 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1462 h1462)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1361_n2681 (_rows : Prices q) : hit1361 q → ¬ hit2681 q → False :=
  fun h1361 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2681 h2681)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1360_2229 (_rows : Prices q) : hit1360 q → hit2229 q → False :=
  fun h1360 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up2229 h2229))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1359_n2676 (_rows : Prices q) : hit1359 q → ¬ hit2676 q → False :=
  fun h1359 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down2676 h2676)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1357_n2590 (_rows : Prices q) : hit1357 q → ¬ hit2590 q → False :=
  fun h1357 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down2590 h2590)) (down2590 h2590)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1357_n2684 (_rows : Prices q) : hit1357 q → ¬ hit2684 q → False :=
  fun h1357 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down2684 h2684)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1356_2021_2229_2614 (_rows : Prices q) : hit1356 q → hit2021 q → hit2229 q → hit2614 q → False :=
  fun h1356 h2021 h2229 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up2021 h2021))) (Strict.weak (up2229 h2229))) (Strict.weak (up2614 h2614))) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1356_n2590 (_rows : Prices q) : hit1356 q → ¬ hit2590 q → False :=
  fun h1356 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down2590 h2590)) (down2590 h2590)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1352_2066_2616 (_rows : Prices q) : hit1352 q → hit2066 q → hit2616 q → False :=
  fun h1352 h2066 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2066 h2066))) (Strict.weak (up2616 h2616))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1352_1520_1665_2066_2610 (_rows : Prices q) : hit1352 q → hit1520 q → hit1665 q → hit2066 q → hit2610 q → False :=
  fun h1352 h1520 h1665 _h2066 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1520 h1520))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound150 _rows)) rfl

theorem ban1352_1517_1665_2066_2185_2610 (_rows : Prices q) : hit1352 q → hit1517 q → hit1665 q → hit2066 q → hit2185 q → hit2610 q → False :=
  fun _h1352 h1517 h1665 _h2066 _h2185 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1665 h1665))) (Strict.weak (up2610 h2610))) (rowBound72 _rows)) rfl

theorem ban1352_n1514 (_rows : Prices q) : hit1352 q → ¬ hit1514 q → False :=
  fun h1352 h1514 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1514 h1514)) (rowBound53 _rows)) rfl

theorem ban1352_n2158 (_rows : Prices q) : hit1352 q → ¬ hit2158 q → False :=
  fun h1352 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2158 h2158)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1351_n2689 (_rows : Prices q) : hit1351 q → ¬ hit2689 q → False :=
  fun h1351 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down2689 h2689)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1350_n2687 (_rows : Prices q) : hit1350 q → ¬ hit2687 q → False :=
  fun h1350 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down2687 h2687)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1348_2066_2215 (_rows : Prices q) : hit1348 q → hit2066 q → hit2215 q → False :=
  fun h1348 h2066 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up2066 h2066))) (Strict.weak (up2215 h2215))) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1348_n2681 (_rows : Prices q) : hit1348 q → ¬ hit2681 q → False :=
  fun h1348 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down2681 h2681)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1347_n1352 (_rows : Prices q) : hit1347 q → ¬ hit1352 q → False :=
  fun h1347 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1352 h1352)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1346_2215 (_rows : Prices q) : hit1346 q → hit2215 q → False :=
  fun h1346 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up2215 h2215))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1345_2066_2327 (_rows : Prices q) : hit1345 q → hit2066 q → hit2327 q → False :=
  fun h1345 h2066 _h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2066 h2066))) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1324_n1464 (_rows : Prices q) : hit1324 q → ¬ hit1464 q → False :=
  fun h1324 h1464 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1464 h1464)) (rowBound53 _rows)) rfl

theorem ban1323_n2685 (_rows : Prices q) : hit1323 q → ¬ hit2685 q → False :=
  fun h1323 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down2685 h2685)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1322_n1462 (_rows : Prices q) : hit1322 q → ¬ hit1462 q → False :=
  fun h1322 h1462 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1462 h1462)) (rowBound53 _rows)) rfl

theorem ban1321_n2681 (_rows : Prices q) : hit1321 q → ¬ hit2681 q → False :=
  fun h1321 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2681 h2681)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1320_n2677 (_rows : Prices q) : hit1320 q → ¬ hit2677 q → False :=
  fun h1320 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down2677 h2677)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1319_n2676 (_rows : Prices q) : hit1319 q → ¬ hit2676 q → False :=
  fun h1319 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2676 h2676)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1317_n1452 (_rows : Prices q) : hit1317 q → ¬ hit1452 q → False :=
  fun h1317 h1452 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1452 h1452)) (rowBound53 _rows)) rfl

theorem ban1317_n1870 (_rows : Prices q) : hit1317 q → ¬ hit1870 q → False :=
  fun h1317 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1870 h1870)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1317_n2618 (_rows : Prices q) : hit1317 q → ¬ hit2618 q → False :=
  fun h1317 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down2618 h2618)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1316_1997 (_rows : Prices q) : hit1316 q → hit1997 q → False :=
  fun h1316 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1997 h1997))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1316_1996_2021 (_rows : Prices q) : hit1316 q → hit1996 q → hit2021 q → False :=
  fun h1316 h1996 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1996 h1996))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) rfl

theorem ban1316_1608_1991_2021_2616 (_rows : Prices q) : hit1316 q → hit1608 q → hit1991 q → hit2021 q → hit2616 q → False :=
  fun h1316 h1608 h1991 _h2021 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1608 h1608))) (Strict.weak (up1991 h1991))) (Strict.weak (up2616 h2616))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1316_n2097 (_rows : Prices q) : hit1316 q → ¬ hit2097 q → False :=
  fun h1316 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down2097 h2097)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1316_n2107 (_rows : Prices q) : hit1316 q → ¬ hit2107 q → False :=
  fun h1316 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down2107 h2107)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1316_n2158 (_rows : Prices q) : hit1316 q → ¬ hit2158 q → False :=
  fun h1316 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down2158 h2158)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1314_1991 (_rows : Prices q) : hit1314 q → hit1991 q → False :=
  fun h1314 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1991 h1991))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1314_1514_2066 (_rows : Prices q) : hit1314 q → hit1514 q → hit2066 q → False :=
  fun h1314 h1514 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1514 h1514))) (Strict.weak (up2066 h2066))) (rowBound53 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1314_1352_1370_1640_2021_2102 (_rows : Prices q) : hit1314 q → hit1352 q → hit1370 q → hit1640 q → hit2021 q → hit2102 q → False :=
  fun h1314 h1352 h1370 h1640 h2021 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1314_1352_1370_1640_2021_2095 (_rows : Prices q) : hit1314 q → hit1352 q → hit1370 q → hit1640 q → hit2021 q → hit2095 q → False :=
  fun h1314 h1352 h1370 h1640 h2021 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1352 h1352))) (Strict.weak (up1370 h1370))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2095 h2095))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1314_n2616 (_rows : Prices q) : hit1314 q → ¬ hit2616 q → False :=
  fun h1314 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2616 h2616)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1313_1640_2021_2627 (_rows : Prices q) : hit1313 q → hit1640 q → hit2021 q → hit2627 q → False :=
  fun h1313 h1640 h2021 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2021 h2021))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1313_n2615 (_rows : Prices q) : hit1313 q → ¬ hit2615 q → False :=
  fun h1313 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2615 h2615)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1312_1514_2021 (_rows : Prices q) : hit1312 q → hit1514 q → hit2021 q → False :=
  fun h1312 h1514 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up2021 h2021))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1312_n2614 (_rows : Prices q) : hit1312 q → ¬ hit2614 q → False :=
  fun h1312 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down2614 h2614)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1311_n2158 (_rows : Prices q) : hit1311 q → ¬ hit2158 q → False :=
  fun h1311 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down2158 h2158)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1310_n2158 (_rows : Prices q) : hit1310 q → ¬ hit2158 q → False :=
  fun h1310 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down2158 h2158)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1309_n1449 (_rows : Prices q) : hit1309 q → ¬ hit1449 q → False :=
  fun h1309 h1449 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1449 h1449)) (rowBound53 _rows)) rfl

theorem ban1309_n2165 (_rows : Prices q) : hit1309 q → ¬ hit2165 q → False :=
  fun h1309 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down2165 h2165)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1309_n2613 (_rows : Prices q) : hit1309 q → ¬ hit2613 q → False :=
  fun h1309 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down2613 h2613)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1305_n2651 (_rows : Prices q) : hit1305 q → ¬ hit2651 q → False :=
  fun h1305 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down2651 h2651)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1304_n2649 (_rows : Prices q) : hit1304 q → ¬ hit2649 q → False :=
  fun h1304 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down2649 h2649)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1304_n2651 (_rows : Prices q) : hit1304 q → ¬ hit2651 q → False :=
  fun h1304 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down2651 h2651)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1303_n1462 (_rows : Prices q) : hit1303 q → ¬ hit1462 q → False :=
  fun h1303 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1462 h1462)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1302_n2645 (_rows : Prices q) : hit1302 q → ¬ hit2645 q → False :=
  fun h1302 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down2645 h2645)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1301_n1254 (_rows : Prices q) : hit1301 q → ¬ hit1254 q → False :=
  fun h1301 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1254 h1254)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1300_n2676 (_rows : Prices q) : hit1300 q → ¬ hit2676 q → False :=
  fun h1300 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down2676 h2676)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1299_1749_2021 (_rows : Prices q) : hit1299 q → hit1749 q → hit2021 q → False :=
  fun h1299 h1749 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1749 h1749))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1299_1748_2021 (_rows : Prices q) : hit1299 q → hit1748 q → hit2021 q → False :=
  fun h1299 h1748 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1748 h1748))) (rowBound63 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) rfl

theorem ban1299_1743_2021 (_rows : Prices q) : hit1299 q → hit1743 q → hit2021 q → False :=
  fun h1299 h1743 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1743 h1743))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1298_n2628 (_rows : Prices q) : hit1298 q → ¬ hit2628 q → False :=
  fun h1298 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down2628 h2628)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1298_n2632 (_rows : Prices q) : hit1298 q → ¬ hit2632 q → False :=
  fun h1298 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down2632 h2632)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1297_n2630 (_rows : Prices q) : hit1297 q → ¬ hit2630 q → False :=
  fun h1297 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down2630 h2630)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1296_n2628 (_rows : Prices q) : hit1296 q → ¬ hit2628 q → False :=
  fun h1296 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down2628 h2628)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1292_1449 (_rows : Prices q) : hit1292 q → hit1449 q → False :=
  fun h1292 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1449 h1449))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1291_n2689 (_rows : Prices q) : hit1291 q → ¬ hit2689 q → False :=
  fun h1291 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2689 h2689)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1290_n2687 (_rows : Prices q) : hit1290 q → ¬ hit2687 q → False :=
  fun h1290 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2687 h2687)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1289_n1415 (_rows : Prices q) : hit1289 q → ¬ hit1415 q → False :=
  fun h1289 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1415 h1415)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound150 _rows)) rfl

theorem ban1288_n1462 (_rows : Prices q) : hit1288 q → ¬ hit1462 q → False :=
  fun h1288 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1462 h1462)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban1286_n1415 (_rows : Prices q) : hit1286 q → ¬ hit1415 q → False :=
  fun h1286 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1415 h1415)) (down1415 h1415)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban1285_n1415 (_rows : Prices q) : hit1285 q → ¬ hit1415 q → False :=
  fun h1285 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1415 h1415)) (down1415 h1415)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) rfl

theorem ban1266_n1875 (_rows : Prices q) : hit1266 q → ¬ hit1875 q → False :=
  fun h1266 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1875 h1875)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1265_n1415 (_rows : Prices q) : hit1265 q → ¬ hit1415 q → False :=
  fun h1265 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1415 h1415)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem ban1265_n1444 (_rows : Prices q) : hit1265 q → ¬ hit1444 q → False :=
  fun h1265 h1444 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1444 h1444)) (rowBound78 _rows)) rfl

theorem ban1265_n1514 (_rows : Prices q) : hit1265 q → ¬ hit1514 q → False :=
  fun h1265 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1514 h1514)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1265_n1897 (_rows : Prices q) : hit1265 q → ¬ hit1897 q → False :=
  fun h1265 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1897 h1897)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1265_n2100 (_rows : Prices q) : hit1265 q → ¬ hit2100 q → False :=
  fun h1265 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down2100 h2100)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1265_n2437 (_rows : Prices q) : hit1265 q → ¬ hit2437 q → False :=
  fun h1265 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down2437 h2437)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1265_n2645 (_rows : Prices q) : hit1265 q → ¬ hit2645 q → False :=
  fun h1265 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down2645 h2645)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1265_n2651 (_rows : Prices q) : hit1265 q → ¬ hit2651 q → False :=
  fun h1265 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down2651 h2651)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1265_n2655 (_rows : Prices q) : hit1265 q → ¬ hit2655 q → False :=
  fun h1265 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down2655 h2655)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1265_n2731 (_rows : Prices q) : hit1265 q → ¬ hit2731 q → False :=
  fun h1265 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down2731 h2731)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1264_1684_2405 (_rows : Prices q) : hit1264 q → hit1684 q → hit2405 q → False :=
  fun h1264 h1684 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1684 h1684))) (Strict.weak (up2405 h2405))) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1263_n1262 (_rows : Prices q) : hit1263 q → ¬ hit1262 q → False :=
  fun h1263 h1262 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1262 h1262)) (rowBound62 _rows)) rfl

theorem ban1263_n1415 (_rows : Prices q) : hit1263 q → ¬ hit1415 q → False :=
  fun h1263 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1415 h1415)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1263_n1894 (_rows : Prices q) : hit1263 q → ¬ hit1894 q → False :=
  fun h1263 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1894 h1894)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1263_n2643 (_rows : Prices q) : hit1263 q → ¬ hit2643 q → False :=
  fun h1263 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down2643 h2643)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1263_n2651 (_rows : Prices q) : hit1263 q → ¬ hit2651 q → False :=
  fun h1263 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down2651 h2651)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1263_n2652 (_rows : Prices q) : hit1263 q → ¬ hit2652 q → False :=
  fun h1263 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down2652 h2652)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1262_1856_2021 (_rows : Prices q) : hit1262 q → hit1856 q → hit2021 q → False :=
  fun h1262 h1856 _h2021 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1856 h1856))) (rowBound53 _rows)) rfl

theorem ban1262_1640_2518 (_rows : Prices q) : hit1262 q → hit1640 q → hit2518 q → False :=
  fun h1262 h1640 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1640 h1640))) (Strict.weak (up2518 h2518))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1261_1854_2066 (_rows : Prices q) : hit1261 q → hit1854 q → hit2066 q → False :=
  fun h1261 h1854 _h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1854 h1854))) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1261_n1415 (_rows : Prices q) : hit1261 q → ¬ hit1415 q → False :=
  fun h1261 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1415 h1415)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1261_n1630 (_rows : Prices q) : hit1261 q → ¬ hit1630 q → False :=
  fun h1261 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1630 h1630)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1261_n2642 (_rows : Prices q) : hit1261 q → ¬ hit2642 q → False :=
  fun h1261 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down2642 h2642)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1261_n2651 (_rows : Prices q) : hit1261 q → ¬ hit2651 q → False :=
  fun h1261 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down2651 h2651)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1260_n2648 (_rows : Prices q) : hit1260 q → ¬ hit2648 q → False :=
  fun h1260 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down2648 h2648)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1259_n1440 (_rows : Prices q) : hit1259 q → ¬ hit1440 q → False :=
  fun h1259 h1440 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1440 h1440)) (rowBound78 _rows)) rfl

theorem ban1259_n2643 (_rows : Prices q) : hit1259 q → ¬ hit2643 q → False :=
  fun h1259 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down2643 h2643)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1259_n2645 (_rows : Prices q) : hit1259 q → ¬ hit2645 q → False :=
  fun h1259 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down2645 h2645)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1258_n1514 (_rows : Prices q) : hit1258 q → ¬ hit1514 q → False :=
  fun h1258 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1514 h1514)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem ban1257_n1514 (_rows : Prices q) : hit1257 q → ¬ hit1514 q → False :=
  fun h1257 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1514 h1514)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1257_n1555 (_rows : Prices q) : hit1257 q → ¬ hit1555 q → False :=
  fun h1257 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1555 h1555)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1257_n1630 (_rows : Prices q) : hit1257 q → ¬ hit1630 q → False :=
  fun h1257 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1630 h1630)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1257_n2636 (_rows : Prices q) : hit1257 q → ¬ hit2636 q → False :=
  fun h1257 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down2636 h2636)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1257_n2642 (_rows : Prices q) : hit1257 q → ¬ hit2642 q → False :=
  fun h1257 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down2642 h2642)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1256_1707 (_rows : Prices q) : hit1256 q → hit1707 q → False :=
  fun h1256 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1707 h1707))) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1254_1797 (_rows : Prices q) : hit1254 q → hit1797 q → False :=
  fun h1254 h1797 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1797 h1797))) (rowBound50 _rows)) rfl

theorem ban1254_n2641 (_rows : Prices q) : hit1254 q → ¬ hit2641 q → False :=
  fun h1254 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down2641 h2641)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1246_n1432 (_rows : Prices q) : hit1246 q → ¬ hit1432 q → False :=
  fun h1246 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1432 h1432)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1244_2610 (_rows : Prices q) : hit1244 q → hit2610 q → False :=
  fun h1244 h2610 => Strict.close (Strict.combine (up1244 h1244) (Strict.weak (up2610 h2610))) rfl

theorem ban1244_2203_2618 (_rows : Prices q) : hit1244 q → hit2203 q → hit2618 q → False :=
  fun h1244 h2203 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2203 h2203))) (Strict.weak (up2618 h2618))) (rowBound69 _rows)) rfl

theorem ban1244_2173 (_rows : Prices q) : hit1244 q → hit2173 q → False :=
  fun h1244 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2173 h2173))) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban1244_2158_2614 (_rows : Prices q) : hit1244 q → hit2158 q → hit2614 q → False :=
  fun h1244 h2158 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2158 h2158))) (Strict.weak (up2614 h2614))) (rowBound69 _rows)) rfl

theorem ban1244_2145 (_rows : Prices q) : hit1244 q → hit2145 q → False :=
  fun h1244 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2145 h2145))) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1244_2143_2473 (_rows : Prices q) : hit1244 q → hit2143 q → hit2473 q → False :=
  fun h1244 h2143 _h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2143 h2143))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1244_2124 (_rows : Prices q) : hit1244 q → hit2124 q → False :=
  fun h1244 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up2124 h2124))) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1244_2093_2613 (_rows : Prices q) : hit1244 q → hit2093 q → hit2613 q → False :=
  fun h1244 h2093 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2093 h2093))) (Strict.weak (up2613 h2613))) (rowBound69 _rows)) rfl

theorem ban1244_2077 (_rows : Prices q) : hit1244 q → hit2077 q → False :=
  fun h1244 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2077 h2077))) (rowBound56 _rows)) (rowBound69 _rows)) rfl

theorem ban1244_1311_2121 (_rows : Prices q) : hit1244 q → hit1311 q → hit2121 q → False :=
  fun h1244 h1311 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1311 h1311))) (Strict.weak (up2121 h2121))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1244_1311_2066_2093 (_rows : Prices q) : hit1244 q → hit1311 q → hit2066 q → hit2093 q → False :=
  fun h1244 h1311 h2066 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1311 h1311))) (Strict.weak (up2066 h2066))) (Strict.weak (up2093 h2093))) (rowBound163 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1244_1310_2280 (_rows : Prices q) : hit1244 q → hit1310 q → hit2280 q → False :=
  fun h1244 h1310 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1310 h1310))) (Strict.weak (up2280 h2280))) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1243_n2689 (_rows : Prices q) : hit1243 q → ¬ hit2689 q → False :=
  fun h1243 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down2689 h2689)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1242_2021_2185_2327_2610 (_rows : Prices q) : hit1242 q → hit2021 q → hit2185 q → hit2327 q → hit2610 q → False :=
  fun h1242 h2021 h2185 _h2327 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2021 h2021))) (Strict.weak (up2185 h2185))) (Strict.weak (up2610 h2610))) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban1242_2021_2145_2280_2487 (_rows : Prices q) : hit1242 q → hit2021 q → hit2145 q → hit2280 q → hit2487 q → False :=
  fun h1242 h2021 h2145 h2280 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up2021 h2021))) (Strict.weak (up2145 h2145))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2487 h2487))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1242_1720_1896_2021_2280_2460 (_rows : Prices q) : hit1242 q → hit1720 q → hit1896 q → hit2021 q → hit2280 q → hit2460 q → False :=
  fun h1242 h1720 _h1896 h2021 h2280 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2460 h2460))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1242_1719_2021_2280_2518_2729 (_rows : Prices q) : hit1242 q → hit1719 q → hit2021 q → hit2280 q → hit2518 q → hit2729 q → False :=
  fun h1242 h1719 h2021 h2280 h2518 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1719 h1719))) (Strict.weak (up2021 h2021))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2518 h2518))) (Strict.weak (up2729 h2729))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1242_1719_1896_2021_2280_2460 (_rows : Prices q) : hit1242 q → hit1719 q → hit1896 q → hit2021 q → hit2280 q → hit2460 q → False :=
  fun h1242 h1719 _h1896 h2021 h2280 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2460 h2460))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1242_1717_2021_2145_2280_2518 (_rows : Prices q) : hit1242 q → hit1717 q → hit2021 q → hit2145 q → hit2280 q → hit2518 q → False :=
  fun h1242 h1717 h2021 _h2145 h2280 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2021 h2021))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2518 h2518))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1242_1715_2021_2145_2280_2518 (_rows : Prices q) : hit1242 q → hit1715 q → hit2021 q → hit2145 q → hit2280 q → hit2518 q → False :=
  fun h1242 h1715 _h2021 _h2145 _h2280 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1715 h1715))) (Strict.weak (up2518 h2518))) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1242_1590_2021_2610 (_rows : Prices q) : hit1242 q → hit1590 q → hit2021 q → hit2610 q → False :=
  fun h1242 h1590 _h2021 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1590 h1590))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound151 _rows)) rfl

theorem ban1241_n2687 (_rows : Prices q) : hit1241 q → ¬ hit2687 q → False :=
  fun h1241 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down2687 h2687)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1240_2327_2518 (_rows : Prices q) : hit1240 q → hit2327 q → hit2518 q → False :=
  fun h1240 h2327 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up2327 h2327))) (Strict.weak (up2518 h2518))) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1238_n1462 (_rows : Prices q) : hit1238 q → ¬ hit1462 q → False :=
  fun h1238 h1462 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1462 h1462)) (rowBound80 _rows)) rfl

theorem ban1236_2610 (_rows : Prices q) : hit1236 q → hit2610 q → False :=
  fun h1236 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2610 h2610))) (rowBound59 _rows)) (rowBound150 _rows)) rfl

theorem ban1236_2145 (_rows : Prices q) : hit1236 q → hit2145 q → False :=
  fun h1236 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2145 h2145))) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1235_2473 (_rows : Prices q) : hit1235 q → hit2473 q → False :=
  fun h1235 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up2473 h2473))) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1234_2610 (_rows : Prices q) : hit1234 q → hit2610 q → False :=
  fun h1234 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up2610 h2610))) (rowBound62 _rows)) (rowBound150 _rows)) rfl

theorem ban1234_2145 (_rows : Prices q) : hit1234 q → hit2145 q → False :=
  fun h1234 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up2145 h2145))) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1234_2124 (_rows : Prices q) : hit1234 q → hit2124 q → False :=
  fun h1234 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up2124 h2124))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) rfl

theorem ban1234_n2024 (_rows : Prices q) : hit1234 q → ¬ hit2024 q → False :=
  fun h1234 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down2024 h2024)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1234_n2695 (_rows : Prices q) : hit1234 q → ¬ hit2695 q → False :=
  fun h1234 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down2695 h2695)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1233_2145 (_rows : Prices q) : hit1233 q → hit2145 q → False :=
  fun h1233 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up2145 h2145))) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1233_2021_2327_2460 (_rows : Prices q) : hit1233 q → hit2021 q → hit2327 q → hit2460 q → False :=
  fun h1233 h2021 h2327 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up2021 h2021))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1233_n1224 (_rows : Prices q) : hit1233 q → ¬ hit1224 q → False :=
  fun h1233 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (down1224 h1224)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) rfl

theorem ban1233_n1630 (_rows : Prices q) : hit1233 q → ¬ hit1630 q → False :=
  fun h1233 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1630 h1630)) (rowBound47 _rows)) (rowBound150 _rows)) rfl

theorem ban1233_n2064 (_rows : Prices q) : hit1233 q → ¬ hit2064 q → False :=
  fun h1233 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (down2064 h2064)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1233_n2694 (_rows : Prices q) : hit1233 q → ¬ hit2694 q → False :=
  fun h1233 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down2694 h2694)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1230_n2676 (_rows : Prices q) : hit1230 q → ¬ hit2676 q → False :=
  fun h1230 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down2676 h2676)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1229_2124 (_rows : Prices q) : hit1229 q → hit2124 q → False :=
  fun h1229 h2124 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up2124 h2124))) (rowBound50 _rows)) rfl

theorem ban1227_2124 (_rows : Prices q) : hit1227 q → hit2124 q → False :=
  fun h1227 h2124 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up2124 h2124))) (rowBound53 _rows)) rfl

theorem ban1227_2021_2610 (_rows : Prices q) : hit1227 q → hit2021 q → hit2610 q → False :=
  fun h1227 _h2021 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound163 _rows)) (rowBound151 _rows)) rfl

theorem ban1227_n1214 (_rows : Prices q) : hit1227 q → ¬ hit1214 q → False :=
  fun h1227 h1214 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1214 h1214)) (rowBound44 _rows)) rfl

theorem ban1227_n1244 (_rows : Prices q) : hit1227 q → ¬ hit1244 q → False :=
  fun h1227 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1244 h1244)) (down1244 h1244)) (rowBound163 _rows)) (rowBound151 _rows)) rfl

theorem ban1225_2145_2172 (_rows : Prices q) : hit1225 q → hit2145 q → hit2172 q → False :=
  fun h1225 h2145 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up2145 h2145))) (Strict.weak (up2172 h2172))) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1225_2141_2393_2455 (_rows : Prices q) : hit1225 q → hit2141 q → hit2393 q → hit2455 q → False :=
  fun h1225 h2141 h2393 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up2141 h2141))) (Strict.weak (up2393 h2393))) (Strict.weak (up2455 h2455))) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1225_1883_2124 (_rows : Prices q) : hit1225 q → hit1883 q → hit2124 q → False :=
  fun h1225 h1883 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1883 h1883))) (Strict.weak (up2124 h2124))) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1225_1753_2460 (_rows : Prices q) : hit1225 q → hit1753 q → hit2460 q → False :=
  fun h1225 h1753 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1753 h1753))) (Strict.weak (up2460 h2460))) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1224_2124 (_rows : Prices q) : hit1224 q → hit2124 q → False :=
  fun h1224 h2124 => Strict.close (Strict.combine (up1224 h1224) (Strict.weak (up2124 h2124))) rfl

theorem ban1224_n1211 (_rows : Prices q) : hit1224 q → ¬ hit1211 q → False :=
  fun h1224 h1211 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1211 h1211)) (rowBound44 _rows)) rfl

theorem ban1221_2610 (_rows : Prices q) : hit1221 q → hit2610 q → False :=
  fun h1221 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1221_2145 (_rows : Prices q) : hit1221 q → hit2145 q → False :=
  fun h1221 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1221_n1214 (_rows : Prices q) : hit1221 q → ¬ hit1214 q → False :=
  fun h1221 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (down1214 h1214)) (down1214 h1214)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1218_1684_2124 (_rows : Prices q) : hit1218 q → hit1684 q → hit2124 q → False :=
  fun h1218 h1684 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1684 h1684))) (Strict.weak (up2124 h2124))) (rowBound69 _rows)) rfl

theorem ban1218_n1211 (_rows : Prices q) : hit1218 q → ¬ hit1211 q → False :=
  fun h1218 h1211 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1211 h1211)) (rowBound50 _rows)) rfl

theorem ban1217_n1434 (_rows : Prices q) : hit1217 q → ¬ hit1434 q → False :=
  fun h1217 h1434 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1434 h1434)) (rowBound80 _rows)) rfl

theorem ban1215_1767_2172 (_rows : Prices q) : hit1215 q → hit1767 q → hit2172 q → False :=
  fun h1215 h1767 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1767 h1767))) (Strict.weak (up2172 h2172))) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1215_1753 (_rows : Prices q) : hit1215 q → hit1753 q → False :=
  fun h1215 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1753 h1753))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) rfl

theorem ban1214_1841_2021_2610_2663 (_rows : Prices q) : hit1214 q → hit1841 q → hit2021 q → hit2610 q → hit2663 q → False :=
  fun h1214 h1841 h2021 h2610 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1841 h1841))) (Strict.weak (up2021 h2021))) (Strict.weak (up2610 h2610))) (Strict.weak (up2663 h2663))) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1214_1767_2610 (_rows : Prices q) : hit1214 q → hit1767 q → hit2610 q → False :=
  fun h1214 h1767 h2610 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1767 h1767))) (Strict.weak (up2610 h2610))) rfl

theorem ban1214_1766_2145 (_rows : Prices q) : hit1214 q → hit1766 q → hit2145 q → False :=
  fun h1214 h1766 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1766 h1766))) (Strict.weak (up2145 h2145))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1214_1765_2145 (_rows : Prices q) : hit1214 q → hit1765 q → hit2145 q → False :=
  fun h1214 h1765 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1765 h1765))) (Strict.weak (up2145 h2145))) (rowBound63 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1214_1764_2021_2460 (_rows : Prices q) : hit1214 q → hit1764 q → hit2021 q → hit2460 q → False :=
  fun h1214 h1764 h2021 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound44 _rows)) rfl

theorem ban1214_1763_2610 (_rows : Prices q) : hit1214 q → hit1763 q → hit2610 q → False :=
  fun h1214 h1763 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1763 h1763))) (Strict.weak (up2610 h2610))) (rowBound61 _rows)) rfl

theorem ban1214_1754_2021_2093 (_rows : Prices q) : hit1214 q → hit1754 q → hit2021 q → hit2093 q → False :=
  fun h1214 h1754 h2021 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2021 h2021))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1214_1753 (_rows : Prices q) : hit1214 q → hit1753 q → False :=
  fun h1214 h1753 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1753 h1753))) (rowBound41 _rows)) rfl

theorem ban1214_1752_2203 (_rows : Prices q) : hit1214 q → hit1752 q → hit2203 q → False :=
  fun h1214 h1752 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1752 h1752))) (Strict.weak (up2203 h2203))) (rowBound69 _rows)) rfl

theorem ban1214_1732_2021_2145_2393 (_rows : Prices q) : hit1214 q → hit1732 q → hit2021 q → hit2145 q → hit2393 q → False :=
  fun h1214 h1732 h2021 h2145 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1732 h1732))) (Strict.weak (up2021 h2021))) (Strict.weak (up2145 h2145))) (Strict.weak (up2393 h2393))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1214_1719_2021_2610 (_rows : Prices q) : hit1214 q → hit1719 q → hit2021 q → hit2610 q → False :=
  fun h1214 h1719 _h2021 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1719 h1719))) (Strict.weak (up2610 h2610))) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound150 _rows)) rfl

theorem ban1214_1702_2610 (_rows : Prices q) : hit1214 q → hit1702 q → hit2610 q → False :=
  fun h1214 h1702 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1702 h1702))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1214_1699_2518_2610 (_rows : Prices q) : hit1214 q → hit1699 q → hit2518 q → hit2610 q → False :=
  fun h1214 h1699 h2518 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1699 h1699))) (Strict.weak (up2518 h2518))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound163 _rows)) (rowBound65 _rows)) rfl

theorem ban1214_1694_2124_2560 (_rows : Prices q) : hit1214 q → hit1694 q → hit2124 q → hit2560 q → False :=
  fun h1214 h1694 h2124 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1694 h1694))) (Strict.weak (up2124 h2124))) (Strict.weak (up2560 h2560))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1214_1670_2021_2124_2416 (_rows : Prices q) : hit1214 q → hit1670 q → hit2021 q → hit2124 q → hit2416 q → False :=
  fun h1214 h1670 h2021 h2124 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1670 h1670))) (Strict.weak (up2021 h2021))) (Strict.weak (up2124 h2124))) (Strict.weak (up2416 h2416))) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1214_1665_2021_2124_2361 (_rows : Prices q) : hit1214 q → hit1665 q → hit2021 q → hit2124 q → hit2361 q → False :=
  fun h1214 h1665 h2021 h2124 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1665 h1665))) (Strict.weak (up2021 h2021))) (Strict.weak (up2124 h2124))) (Strict.weak (up2361 h2361))) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1214_1652_2124 (_rows : Prices q) : hit1214 q → hit1652 q → hit2124 q → False :=
  fun h1214 h1652 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1652 h1652))) (Strict.weak (up2124 h2124))) (rowBound69 _rows)) rfl

theorem ban1214_1431_1767 (_rows : Prices q) : hit1214 q → hit1431 q → hit1767 q → False :=
  fun h1214 h1431 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1431 h1431))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1213_1720_2300_2521 (_rows : Prices q) : hit1213 q → hit1720 q → hit2300 q → hit2521 q → False :=
  fun h1213 h1720 h2300 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1720 h1720))) (Strict.weak (up2300 h2300))) (Strict.weak (up2521 h2521))) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1213_1717_2460 (_rows : Prices q) : hit1213 q → hit1717 q → hit2460 q → False :=
  fun h1213 h1717 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1213_1707_1883_2124_2560 (_rows : Prices q) : hit1213 q → hit1707 q → hit1883 q → hit2124 q → hit2560 q → False :=
  fun h1213 h1707 h1883 h2124 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1707 h1707))) (Strict.weak (up1883 h1883))) (Strict.weak (up2124 h2124))) (Strict.weak (up2560 h2560))) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban1213_1640_1719_2021_2145_2203_2460 (_rows : Prices q) : hit1213 q → hit1640 q → hit1719 q → hit2021 q → hit2145 q → hit2203 q → hit2460 q → False :=
  fun h1213 _h1640 h1719 _h2021 _h2145 h2203 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1719 h1719))) (Strict.weak (up2203 h2203))) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1213_1640_1715_2145_2203 (_rows : Prices q) : hit1213 q → hit1640 q → hit1715 q → hit2145 q → hit2203 q → False :=
  fun h1213 _h1640 h1715 _h2145 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1715 h1715))) (Strict.weak (up2203 h2203))) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban1213_n1216 (_rows : Prices q) : hit1213 q → ¬ hit1216 q → False :=
  fun h1213 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1216 h1216)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1212_1754_2021_2460 (_rows : Prices q) : hit1212 q → hit1754 q → hit2021 q → hit2460 q → False :=
  fun h1212 h1754 h2021 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1212_1707_1883_2124_2560 (_rows : Prices q) : hit1212 q → hit1707 q → hit1883 q → hit2124 q → hit2560 q → False :=
  fun h1212 h1707 h1883 h2124 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1707 h1707))) (Strict.weak (up1883 h1883))) (Strict.weak (up2124 h2124))) (Strict.weak (up2560 h2560))) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1212_1514_1720_2021_2460 (_rows : Prices q) : hit1212 q → hit1514 q → hit1720 q → hit2021 q → hit2460 q → False :=
  fun h1212 h1514 h1720 _h2021 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1514 h1514))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1211_1717 (_rows : Prices q) : hit1211 q → hit1717 q → False :=
  fun h1211 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) rfl

theorem ban1210_2145 (_rows : Prices q) : hit1210 q → hit2145 q → False :=
  fun h1210 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound73 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1210_2124 (_rows : Prices q) : hit1210 q → hit2124 q → False :=
  fun h1210 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up2124 h2124))) (rowBound73 _rows)) (rowBound152 _rows)) rfl

theorem ban1210_n1218 (_rows : Prices q) : hit1210 q → ¬ hit1218 q → False :=
  fun h1210 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1218 h1218)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1210_n1224 (_rows : Prices q) : hit1210 q → ¬ hit1224 q → False :=
  fun h1210 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1224 h1224)) (rowBound73 _rows)) (rowBound152 _rows)) rfl

theorem ban1209_n1434 (_rows : Prices q) : hit1209 q → ¬ hit1434 q → False :=
  fun h1209 h1434 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1434 h1434)) (rowBound79 _rows)) rfl

theorem ban1207_2609 (_rows : Prices q) : hit1207 q → hit2609 q → False :=
  fun h1207 h2609 => Strict.close (Strict.combine (up1207 h1207) (Strict.weak (up2609 h2609))) rfl

theorem ban1207_n1630 (_rows : Prices q) : hit1207 q → ¬ hit1630 q → False :=
  fun h1207 h1630 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1630 h1630)) (rowBound44 _rows)) rfl

theorem ban1206_2609 (_rows : Prices q) : hit1206 q → hit2609 q → False :=
  fun h1206 h2609 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2609 h2609))) (rowBound64 _rows)) rfl

theorem ban1206_2604 (_rows : Prices q) : hit1206 q → hit2604 q → False :=
  fun h1206 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2604 h2604))) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1206_1640_1684_2518_2665 (_rows : Prices q) : hit1206 q → hit1640 q → hit1684 q → hit2518 q → hit2665 q → False :=
  fun h1206 h1640 h1684 _h2518 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1640 h1640))) (Strict.weak (up1684 h1684))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1206_n1514 (_rows : Prices q) : hit1206 q → ¬ hit1514 q → False :=
  fun h1206 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1514 h1514)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1206_n1630 (_rows : Prices q) : hit1206 q → ¬ hit1630 q → False :=
  fun h1206 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1630 h1630)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban1206_n1670 (_rows : Prices q) : hit1206 q → ¬ hit1670 q → False :=
  fun h1206 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1670 h1670)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) rfl

theorem ban1206_n1896 (_rows : Prices q) : hit1206 q → ¬ hit1896 q → False :=
  fun h1206 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1896 h1896)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) rfl

theorem ban1206_n2729 (_rows : Prices q) : hit1206 q → ¬ hit2729 q → False :=
  fun h1206 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down2729 h2729)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1205_n1617 (_rows : Prices q) : hit1205 q → ¬ hit1617 q → False :=
  fun h1205 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1617 h1617)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban1205_n1889 (_rows : Prices q) : hit1205 q → ¬ hit1889 q → False :=
  fun h1205 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1889 h1889)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) rfl

theorem ban1204_2518_2609_2665 (_rows : Prices q) : hit1204 q → hit2518 q → hit2609 q → hit2665 q → False :=
  fun h1204 _h2518 h2609 _h2665 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up2609 h2609))) (rowBound72 _rows)) rfl

theorem ban1204_2021_2610 (_rows : Prices q) : hit1204 q → hit2021 q → hit2610 q → False :=
  fun h1204 _h2021 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up2610 h2610))) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1204_2021_2609 (_rows : Prices q) : hit1204 q → hit2021 q → hit2609 q → False :=
  fun h1204 _h2021 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up2609 h2609))) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1204_2021_2145 (_rows : Prices q) : hit1204 q → hit2021 q → hit2145 q → False :=
  fun h1204 h2021 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up2021 h2021))) (Strict.weak (up2145 h2145))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1204_n1244 (_rows : Prices q) : hit1204 q → ¬ hit1244 q → False :=
  fun h1204 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1244 h1244)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1204_n1630 (_rows : Prices q) : hit1204 q → ¬ hit1630 q → False :=
  fun h1204 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (down1630 h1630)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1204_n1652 (_rows : Prices q) : hit1204 q → ¬ hit1652 q → False :=
  fun h1204 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1652 h1652)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1203_2021_2460_2609 (_rows : Prices q) : hit1203 q → hit2021 q → hit2460 q → hit2609 q → False :=
  fun h1203 _h2021 _h2460 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up2609 h2609))) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1203_2021_2246 (_rows : Prices q) : hit1203 q → hit2021 q → hit2246 q → False :=
  fun h1203 h2021 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up2021 h2021))) (Strict.weak (up2246 h2246))) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban1203_2021_2242_2450 (_rows : Prices q) : hit1203 q → hit2021 q → hit2242 q → hit2450 q → False :=
  fun h1203 h2021 h2242 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up2021 h2021))) (Strict.weak (up2242 h2242))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1203_n1207 (_rows : Prices q) : hit1203 q → ¬ hit1207 q → False :=
  fun h1203 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1207 h1207)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1203_n1630 (_rows : Prices q) : hit1203 q → ¬ hit1630 q → False :=
  fun h1203 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1630 h1630)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1202_2609 (_rows : Prices q) : hit1202 q → hit2609 q → False :=
  fun h1202 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2609 h2609))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1202_n1197 (_rows : Prices q) : hit1202 q → ¬ hit1197 q → False :=
  fun h1202 h1197 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1197 h1197)) (rowBound53 _rows)) rfl

theorem ban1202_n1656 (_rows : Prices q) : hit1202 q → ¬ hit1656 q → False :=
  fun h1202 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1656 h1656)) (rowBound65 _rows)) (rowBound152 _rows)) rfl

theorem ban1201_2609 (_rows : Prices q) : hit1201 q → hit2609 q → False :=
  fun h1201 h2609 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up2609 h2609))) (rowBound58 _rows)) rfl

theorem ban1201_2021_2093 (_rows : Prices q) : hit1201 q → hit2021 q → hit2093 q → False :=
  fun h1201 h2021 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up2021 h2021))) (Strict.weak (up2093 h2093))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1201_n1630 (_rows : Prices q) : hit1201 q → ¬ hit1630 q → False :=
  fun h1201 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1630 h1630)) (rowBound58 _rows)) (rowBound44 _rows)) rfl

theorem ban1201_n1877 (_rows : Prices q) : hit1201 q → ¬ hit1877 q → False :=
  fun h1201 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1877 h1877)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) rfl

theorem ban1201_n2708 (_rows : Prices q) : hit1201 q → ¬ hit2708 q → False :=
  fun h1201 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down2708 h2708)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1200_1684_2665 (_rows : Prices q) : hit1200 q → hit1684 q → hit2665 q → False :=
  fun h1200 h1684 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1684 h1684))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1200_1652_2460_2609 (_rows : Prices q) : hit1200 q → hit1652 q → hit2460 q → hit2609 q → False :=
  fun h1200 h1652 h2460 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1652 h1652))) (Strict.weak (up2460 h2460))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound56 _rows)) (rowBound165 _rows)) (rowBound78 _rows)) rfl

theorem ban1200_n1630 (_rows : Prices q) : hit1200 q → ¬ hit1630 q → False :=
  fun h1200 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1630 h1630)) (down1630 h1630)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1199_2497_2609 (_rows : Prices q) : hit1199 q → hit2497 q → hit2609 q → False :=
  fun h1199 h2497 h2609 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up2497 h2497))) (Strict.weak (up2609 h2609))) rfl

theorem ban1199_1431_2145 (_rows : Prices q) : hit1199 q → hit1431 q → hit2145 q → False :=
  fun h1199 h1431 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1431 h1431))) (Strict.weak (up2145 h2145))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1199_1431_1767 (_rows : Prices q) : hit1199 q → hit1431 q → hit1767 q → False :=
  fun h1199 h1431 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1767 h1767))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1198_2473_2609 (_rows : Prices q) : hit1198 q → hit2473 q → hit2609 q → False :=
  fun h1198 h2473 h2609 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up2473 h2473))) (Strict.weak (up2609 h2609))) rfl

theorem ban1198_n1630 (_rows : Prices q) : hit1198 q → ¬ hit1630 q → False :=
  fun h1198 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1630 h1630)) (down1630 h1630)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1197_2665 (_rows : Prices q) : hit1197 q → hit2665 q → False :=
  fun h1197 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1197_2021_2460_2609 (_rows : Prices q) : hit1197 q → hit2021 q → hit2460 q → hit2609 q → False :=
  fun h1197 _h2021 h2460 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up2460 h2460))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1197_n1630 (_rows : Prices q) : hit1197 q → ¬ hit1630 q → False :=
  fun h1197 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1630 h1630)) (down1630 h1630)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1195_2361_2609 (_rows : Prices q) : hit1195 q → hit2361 q → hit2609 q → False :=
  fun h1195 h2361 h2609 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up2361 h2361))) (Strict.weak (up2609 h2609))) rfl

theorem ban1195_2241 (_rows : Prices q) : hit1195 q → hit2241 q → False :=
  fun h1195 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up2241 h2241))) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban1195_1590_1929_2165_2614 (_rows : Prices q) : hit1195 q → hit1590 q → hit1929 q → hit2165 q → hit2614 q → False :=
  fun h1195 h1590 h1929 h2165 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1590 h1590))) (Strict.weak (up1929 h1929))) (Strict.weak (up2165 h2165))) (Strict.weak (up2614 h2614))) (rowBound69 _rows)) rfl

theorem ban1194_1514_2609 (_rows : Prices q) : hit1194 q → hit1514 q → hit2609 q → False :=
  fun h1194 h1514 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1514 h1514))) (Strict.weak (up2609 h2609))) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1194_n1192 (_rows : Prices q) : hit1194 q → ¬ hit1192 q → False :=
  fun h1194 h1192 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1192 h1192)) (rowBound56 _rows)) rfl

theorem ban1194_n1617 (_rows : Prices q) : hit1194 q → ¬ hit1617 q → False :=
  fun h1194 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1617 h1617)) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem ban1193_2280_2609 (_rows : Prices q) : hit1193 q → hit2280 q → hit2609 q → False :=
  fun h1193 h2280 h2609 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up2280 h2280))) (Strict.weak (up2609 h2609))) rfl

theorem ban1192_2247 (_rows : Prices q) : hit1192 q → hit2247 q → False :=
  fun h1192 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up2247 h2247))) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1192_2229_2609 (_rows : Prices q) : hit1192 q → hit2229 q → hit2609 q → False :=
  fun h1192 h2229 h2609 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up2229 h2229))) (Strict.weak (up2609 h2609))) rfl

theorem ban1192_1929_2021_2460_2614 (_rows : Prices q) : hit1192 q → hit1929 q → hit2021 q → hit2460 q → hit2614 q → False :=
  fun h1192 h1929 h2021 h2460 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1929 h1929))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (Strict.weak (up2614 h2614))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1192_n2010 (_rows : Prices q) : hit1192 q → ¬ hit2010 q → False :=
  fun h1192 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down2010 h2010)) (rowBound44 _rows)) (rowBound152 _rows)) rfl

theorem ban1191_2484_2665 (_rows : Prices q) : hit1191 q → hit2484 q → hit2665 q → False :=
  fun h1191 _h2484 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1191_2215_2609 (_rows : Prices q) : hit1191 q → hit2215 q → hit2609 q → False :=
  fun h1191 h2215 h2609 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up2215 h2215))) (Strict.weak (up2609 h2609))) rfl

theorem ban1189_2609 (_rows : Prices q) : hit1189 q → hit2609 q → False :=
  fun h1189 h2609 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up2609 h2609))) (rowBound151 _rows)) rfl

theorem ban1189_2021_2618 (_rows : Prices q) : hit1189 q → hit2021 q → hit2618 q → False :=
  fun h1189 _h2021 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up2618 h2618))) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1189_1365_1929_2021_2614 (_rows : Prices q) : hit1189 q → hit1365 q → hit1929 q → hit2021 q → hit2614 q → False :=
  fun h1189 h1365 h1929 _h2021 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1365 h1365))) (Strict.weak (up1929 h1929))) (Strict.weak (up2614 h2614))) (rowBound151 _rows)) (rowBound69 _rows)) rfl

theorem ban1188_1640_2021_2609 (_rows : Prices q) : hit1188 q → hit1640 q → hit2021 q → hit2609 q → False :=
  fun h1188 _h1640 _h2021 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound50 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) rfl

theorem ban1188_n1189 (_rows : Prices q) : hit1188 q → ¬ hit1189 q → False :=
  fun h1188 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1189 h1189)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1188_n1652 (_rows : Prices q) : hit1188 q → ¬ hit1652 q → False :=
  fun h1188 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1652 h1652)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) rfl

theorem ban1186_2608 (_rows : Prices q) : hit1186 q → hit2608 q → False :=
  fun h1186 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem ban1186_2107 (_rows : Prices q) : hit1186 q → hit2107 q → False :=
  fun h1186 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up2107 h2107))) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1186_n1656 (_rows : Prices q) : hit1186 q → ¬ hit1656 q → False :=
  fun h1186 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1656 h1656)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) rfl

theorem ban1185_2497_2608 (_rows : Prices q) : hit1185 q → hit2497 q → hit2608 q → False :=
  fun h1185 h2497 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up2497 h2497))) (Strict.weak (up2608 h2608))) (rowBound65 _rows)) rfl

theorem ban1185_1316 (_rows : Prices q) : hit1185 q → hit1316 q → False :=
  fun h1185 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1316 h1316))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1184_1514_2608 (_rows : Prices q) : hit1184 q → hit1514 q → hit2608 q → False :=
  fun h1184 h1514 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1514 h1514))) (Strict.weak (up2608 h2608))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1184_n2684 (_rows : Prices q) : hit1184 q → ¬ hit2684 q → False :=
  fun h1184 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down2684 h2684)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1183_2229_2607 (_rows : Prices q) : hit1183 q → hit2229 q → hit2607 q → False :=
  fun h1183 h2229 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up2229 h2229))) (Strict.weak (up2607 h2607))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1183_2215_2608 (_rows : Prices q) : hit1183 q → hit2215 q → hit2608 q → False :=
  fun h1183 h2215 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up2215 h2215))) (Strict.weak (up2608 h2608))) (rowBound65 _rows)) rfl

theorem ban1182_2021_2608 (_rows : Prices q) : hit1182 q → hit2021 q → hit2608 q → False :=
  fun h1182 _h2021 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up2608 h2608))) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1182_1316 (_rows : Prices q) : hit1182 q → hit1316 q → False :=
  fun h1182 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1316 h1316))) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1181_1431_2021 (_rows : Prices q) : hit1181 q → hit1431 q → hit2021 q → False :=
  fun h1181 h1431 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1431 h1431))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1181_n1652 (_rows : Prices q) : hit1181 q → ¬ hit1652 q → False :=
  fun h1181 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1652 h1652)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) rfl

theorem ban1180_2607 (_rows : Prices q) : hit1180 q → hit2607 q → False :=
  fun h1180 h2607 => Strict.close (Strict.combine (up1180 h1180) (Strict.weak (up2607 h2607))) rfl

theorem ban1179_2607 (_rows : Prices q) : hit1179 q → hit2607 q → False :=
  fun h1179 h2607 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up2607 h2607))) (rowBound67 _rows)) rfl

theorem ban1178_n1180 (_rows : Prices q) : hit1178 q → ¬ hit1180 q → False :=
  fun h1178 h1180 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1180 h1180)) (rowBound64 _rows)) rfl

theorem ban1177_n1180 (_rows : Prices q) : hit1177 q → ¬ hit1180 q → False :=
  fun h1177 h1180 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1180 h1180)) (rowBound72 _rows)) rfl

theorem ban1176_n1180 (_rows : Prices q) : hit1176 q → ¬ hit1180 q → False :=
  fun h1176 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1180 h1180)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1175_2607 (_rows : Prices q) : hit1175 q → hit2607 q → False :=
  fun h1175 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem ban1172_2215_2607 (_rows : Prices q) : hit1172 q → hit2215 q → hit2607 q → False :=
  fun h1172 h2215 h2607 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up2215 h2215))) (Strict.weak (up2607 h2607))) rfl

theorem ban1154_n2703 (_rows : Prices q) : hit1154 q → ¬ hit2703 q → False :=
  fun h1154 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down2703 h2703)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1153_n1646 (_rows : Prices q) : hit1153 q → ¬ hit1646 q → False :=
  fun h1153 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1646 h1646)) (rowBound56 _rows)) (rowBound152 _rows)) rfl

theorem ban1153_n2705 (_rows : Prices q) : hit1153 q → ¬ hit2705 q → False :=
  fun h1153 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down2705 h2705)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1152_n2705 (_rows : Prices q) : hit1152 q → ¬ hit2705 q → False :=
  fun h1152 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down2705 h2705)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1151_n2703 (_rows : Prices q) : hit1151 q → ¬ hit2703 q → False :=
  fun h1151 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down2703 h2703)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1150_n2701 (_rows : Prices q) : hit1150 q → ¬ hit2701 q → False :=
  fun h1150 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2701 h2701)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1149_n1889 (_rows : Prices q) : hit1149 q → ¬ hit1889 q → False :=
  fun h1149 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1889 h1889)) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1148_n2698 (_rows : Prices q) : hit1148 q → ¬ hit2698 q → False :=
  fun h1148 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down2698 h2698)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1147_n2696 (_rows : Prices q) : hit1147 q → ¬ hit2696 q → False :=
  fun h1147 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down2696 h2696)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1146_n2693 (_rows : Prices q) : hit1146 q → ¬ hit2693 q → False :=
  fun h1146 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down2693 h2693)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1145_2446 (_rows : Prices q) : hit1145 q → hit2446 q → False :=
  fun h1145 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up2446 h2446))) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1145_n1646 (_rows : Prices q) : hit1145 q → ¬ hit1646 q → False :=
  fun h1145 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1646 h1646)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) rfl

theorem ban1143_2428 (_rows : Prices q) : hit1143 q → hit2428 q → False :=
  fun h1143 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up2428 h2428))) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1142_n1415 (_rows : Prices q) : hit1142 q → ¬ hit1415 q → False :=
  fun h1142 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1415 h1415)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1142_n1514 (_rows : Prices q) : hit1142 q → ¬ hit1514 q → False :=
  fun h1142 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1514 h1514)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) rfl

theorem ban1142_n1897 (_rows : Prices q) : hit1142 q → ¬ hit1897 q → False :=
  fun h1142 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1897 h1897)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1141_n2687 (_rows : Prices q) : hit1141 q → ¬ hit2687 q → False :=
  fun h1141 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down2687 h2687)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1140_2393 (_rows : Prices q) : hit1140 q → hit2393 q → False :=
  fun h1140 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up2393 h2393))) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1140_n2673 (_rows : Prices q) : hit1140 q → ¬ hit2673 q → False :=
  fun h1140 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down2673 h2673)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1139_1514_2395 (_rows : Prices q) : hit1139 q → hit1514 q → hit2395 q → False :=
  fun h1139 h1514 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1514 h1514))) (Strict.weak (up2395 h2395))) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1137_n1514 (_rows : Prices q) : hit1137 q → ¬ hit1514 q → False :=
  fun h1137 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1514 h1514)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) rfl

theorem ban1137_n1662 (_rows : Prices q) : hit1137 q → ¬ hit1662 q → False :=
  fun h1137 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1662 h1662)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1137_n1886 (_rows : Prices q) : hit1137 q → ¬ hit1886 q → False :=
  fun h1137 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1886 h1886)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1137_n2671 (_rows : Prices q) : hit1137 q → ¬ hit2671 q → False :=
  fun h1137 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down2671 h2671)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1137_n2681 (_rows : Prices q) : hit1137 q → ¬ hit2681 q → False :=
  fun h1137 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down2681 h2681)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1137_n2718 (_rows : Prices q) : hit1137 q → ¬ hit2718 q → False :=
  fun h1137 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down2718 h2718)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1136_2280 (_rows : Prices q) : hit1136 q → hit2280 q → False :=
  fun h1136 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up2280 h2280))) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1136_n1555 (_rows : Prices q) : hit1136 q → ¬ hit1555 q → False :=
  fun h1136 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1555 h1555)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1136_n2679 (_rows : Prices q) : hit1136 q → ¬ hit2679 q → False :=
  fun h1136 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down2679 h2679)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1135_2021_2107 (_rows : Prices q) : hit1135 q → hit2021 q → hit2107 q → False :=
  fun h1135 h2021 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up2021 h2021))) (Strict.weak (up2107 h2107))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1135_n1608 (_rows : Prices q) : hit1135 q → ¬ hit1608 q → False :=
  fun h1135 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1608 h1608)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1135_n1879 (_rows : Prices q) : hit1135 q → ¬ hit1879 q → False :=
  fun h1135 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1879 h1879)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1135_n2677 (_rows : Prices q) : hit1135 q → ¬ hit2677 q → False :=
  fun h1135 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2677 h2677)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1135_n2678 (_rows : Prices q) : hit1135 q → ¬ hit2678 q → False :=
  fun h1135 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2678 h2678)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1134_2215 (_rows : Prices q) : hit1134 q → hit2215 q → False :=
  fun h1134 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up2215 h2215))) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1133_2203 (_rows : Prices q) : hit1133 q → hit2203 q → False :=
  fun h1133 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up2203 h2203))) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1133_n1457 (_rows : Prices q) : hit1133 q → ¬ hit1457 q → False :=
  fun h1133 h1457 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1457 h1457)) (rowBound44 _rows)) rfl

theorem ban1132_2185 (_rows : Prices q) : hit1132 q → hit2185 q → False :=
  fun h1132 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up2185 h2185))) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1131_2158 (_rows : Prices q) : hit1131 q → hit2158 q → False :=
  fun h1131 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up2158 h2158))) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1131_1431_2339 (_rows : Prices q) : hit1131 q → hit1431 q → hit2339 q → False :=
  fun h1131 h1431 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1431 h1431))) (Strict.weak (up2339 h2339))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1131_n2672 (_rows : Prices q) : hit1131 q → ¬ hit2672 q → False :=
  fun h1131 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down2672 h2672)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1131_n2673 (_rows : Prices q) : hit1131 q → ¬ hit2673 q → False :=
  fun h1131 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down2673 h2673)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1130_n1455 (_rows : Prices q) : hit1130 q → ¬ hit1455 q → False :=
  fun h1130 h1455 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1455 h1455)) (rowBound44 _rows)) rfl

theorem ban1130_n2668 (_rows : Prices q) : hit1130 q → ¬ hit2668 q → False :=
  fun h1130 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down2668 h2668)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1130_n2670 (_rows : Prices q) : hit1130 q → ¬ hit2670 q → False :=
  fun h1130 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down2670 h2670)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1130_n2671 (_rows : Prices q) : hit1130 q → ¬ hit2671 q → False :=
  fun h1130 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down2671 h2671)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1127_n1124 (_rows : Prices q) : hit1127 q → ¬ hit1124 q → False :=
  fun h1127 h1124 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1124 h1124)) (rowBound59 _rows)) rfl

theorem ban1127_n1870 (_rows : Prices q) : hit1127 q → ¬ hit1870 q → False :=
  fun h1127 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1870 h1870)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1127_n2093 (_rows : Prices q) : hit1127 q → ¬ hit2093 q → False :=
  fun h1127 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down2093 h2093)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1127_n2618 (_rows : Prices q) : hit1127 q → ¬ hit2618 q → False :=
  fun h1127 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down2618 h2618)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1126_2036 (_rows : Prices q) : hit1126 q → hit2036 q → False :=
  fun h1126 h2036 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up2036 h2036))) (rowBound44 _rows)) rfl

theorem ban1126_2021_2460_2677 (_rows : Prices q) : hit1126 q → hit2021 q → hit2460 q → hit2677 q → False :=
  fun h1126 h2021 h2460 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (Strict.weak (up2677 h2677))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1126_2021_2215_2708 (_rows : Prices q) : hit1126 q → hit2021 q → hit2215 q → hit2708 q → False :=
  fun h1126 h2021 _h2215 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up2021 h2021))) (Strict.weak (up2708 h2708))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1126_2001_2021_2460 (_rows : Prices q) : hit1126 q → hit2001 q → hit2021 q → hit2460 q → False :=
  fun h1126 h2001 h2021 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up2001 h2001))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1126_2000_2021_2460 (_rows : Prices q) : hit1126 q → hit2000 q → hit2021 q → hit2460 q → False :=
  fun h1126 h2000 h2021 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up2000 h2000))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1126_1998 (_rows : Prices q) : hit1126 q → hit1998 q → False :=
  fun h1126 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1998 h1998))) (rowBound53 _rows)) (rowBound41 _rows)) rfl

theorem ban1126_1997 (_rows : Prices q) : hit1126 q → hit1997 q → False :=
  fun h1126 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1997 h1997))) (rowBound53 _rows)) (rowBound44 _rows)) rfl

theorem ban1126_1996_2021 (_rows : Prices q) : hit1126 q → hit1996 q → hit2021 q → False :=
  fun h1126 h1996 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1996 h1996))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound152 _rows)) rfl

theorem ban1126_1630_2021_2460_2637 (_rows : Prices q) : hit1126 q → hit1630 q → hit2021 q → hit2460 q → hit2637 q → False :=
  fun h1126 h1630 h2021 h2460 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1630 h1630))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (Strict.weak (up2637 h2637))) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1126_1630_2021_2360 (_rows : Prices q) : hit1126 q → hit1630 q → hit2021 q → hit2360 q → False :=
  fun h1126 h1630 h2021 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up2021 h2021))) (Strict.weak (up2360 h2360))) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1126_1608_2021 (_rows : Prices q) : hit1126 q → hit1608 q → hit2021 q → False :=
  fun h1126 h1608 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1608 h1608))) (Strict.weak (up2021 h2021))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1126_1606_2021 (_rows : Prices q) : hit1126 q → hit1606 q → hit2021 q → False :=
  fun h1126 h1606 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1606 h1606))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1126_1604_2021 (_rows : Prices q) : hit1126 q → hit1604 q → hit2021 q → False :=
  fun h1126 h1604 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1604 h1604))) (Strict.weak (up2021 h2021))) (rowBound57 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1126_1603_2021 (_rows : Prices q) : hit1126 q → hit1603 q → hit2021 q → False :=
  fun h1126 h1603 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1603 h1603))) (Strict.weak (up2021 h2021))) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1126_1601_2021_2460 (_rows : Prices q) : hit1126 q → hit1601 q → hit2021 q → hit2460 q → False :=
  fun h1126 h1601 h2021 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1601 h1601))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1126_1600_2021_2460 (_rows : Prices q) : hit1126 q → hit1600 q → hit2021 q → hit2460 q → False :=
  fun h1126 h1600 h2021 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1600 h1600))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1126_1599_2021_2460 (_rows : Prices q) : hit1126 q → hit1599 q → hit2021 q → hit2460 q → False :=
  fun h1126 h1599 h2021 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1599 h1599))) (Strict.weak (up2021 h2021))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1126_1596 (_rows : Prices q) : hit1126 q → hit1596 q → False :=
  fun h1126 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1596 h1596))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1126_1593_2021_2460 (_rows : Prices q) : hit1126 q → hit1593 q → hit2021 q → hit2460 q → False :=
  fun h1126 h1593 h2021 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2021 h2021))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1126_1592 (_rows : Prices q) : hit1126 q → hit1592 q → False :=
  fun h1126 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1592 h1592))) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1126_1590_2066 (_rows : Prices q) : hit1126 q → hit1590 q → hit2066 q → False :=
  fun h1126 h1590 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1590 h1590))) (Strict.weak (up2066 h2066))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1126_1590_1594_1630_2021_2460 (_rows : Prices q) : hit1126 q → hit1590 q → hit1594 q → hit1630 q → hit2021 q → hit2460 q → False :=
  fun h1126 _h1590 h1594 _h1630 h2021 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up2021 h2021))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1126_1214_2021_2416 (_rows : Prices q) : hit1126 q → hit1214 q → hit2021 q → hit2416 q → False :=
  fun h1126 h1214 h2021 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1214 h1214))) (Strict.weak (up2021 h2021))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1126_n2093 (_rows : Prices q) : hit1126 q → ¬ hit2093 q → False :=
  fun h1126 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down2093 h2093)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1126_n2107 (_rows : Prices q) : hit1126 q → ¬ hit2107 q → False :=
  fun h1126 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down2107 h2107)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1126_n2229 (_rows : Prices q) : hit1126 q → ¬ hit2229 q → False :=
  fun h1126 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down2229 h2229)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1126_n2578 (_rows : Prices q) : hit1126 q → ¬ hit2578 q → False :=
  fun h1126 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down2578 h2578)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1125_2653 (_rows : Prices q) : hit1125 q → hit2653 q → False :=
  fun h1125 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up2653 h2653))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1125_1877_2021_2215_2448 (_rows : Prices q) : hit1125 q → hit1877 q → hit2021 q → hit2215 q → hit2448 q → False :=
  fun h1125 h1877 _h2021 _h2215 _h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1877 h1877))) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) rfl

theorem ban1125_1656_2021 (_rows : Prices q) : hit1125 q → hit1656 q → hit2021 q → False :=
  fun h1125 h1656 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1656 h1656))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) rfl

theorem ban1125_1590 (_rows : Prices q) : hit1125 q → hit1590 q → False :=
  fun h1125 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1590 h1590))) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1125_1562 (_rows : Prices q) : hit1125 q → hit1562 q → False :=
  fun h1125 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1562 h1562))) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1125_n1869 (_rows : Prices q) : hit1125 q → ¬ hit1869 q → False :=
  fun h1125 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1869 h1869)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1125_n2093 (_rows : Prices q) : hit1125 q → ¬ hit2093 q → False :=
  fun h1125 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down2093 h2093)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1125_n2107 (_rows : Prices q) : hit1125 q → ¬ hit2107 q → False :=
  fun h1125 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down2107 h2107)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1125_n2121 (_rows : Prices q) : hit1125 q → ¬ hit2121 q → False :=
  fun h1125 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down2121 h2121)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1125_n2149 (_rows : Prices q) : hit1125 q → ¬ hit2149 q → False :=
  fun h1125 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down2149 h2149)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1125_n2158 (_rows : Prices q) : hit1125 q → ¬ hit2158 q → False :=
  fun h1125 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down2158 h2158)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1125_n2446 (_rows : Prices q) : hit1125 q → ¬ hit2446 q → False :=
  fun h1125 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down2446 h2446)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1125_n2484 (_rows : Prices q) : hit1125 q → ¬ hit2484 q → False :=
  fun h1125 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down2484 h2484)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1125_n2617 (_rows : Prices q) : hit1125 q → ¬ hit2617 q → False :=
  fun h1125 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down2617 h2617)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1124_2670 (_rows : Prices q) : hit1124 q → hit2670 q → False :=
  fun h1124 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up2670 h2670))) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1124_2623 (_rows : Prices q) : hit1124 q → hit2623 q → False :=
  fun h1124 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up2623 h2623))) (rowBound62 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1124_2021_2460_2632 (_rows : Prices q) : hit1124 q → hit2021 q → hit2460 q → hit2632 q → False :=
  fun h1124 h2021 h2460 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (Strict.weak (up2632 h2632))) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1124_2021_2460_2628 (_rows : Prices q) : hit1124 q → hit2021 q → hit2460 q → hit2628 q → False :=
  fun h1124 h2021 h2460 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1124_1992 (_rows : Prices q) : hit1124 q → hit1992 q → False :=
  fun h1124 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1992 h1992))) (rowBound53 _rows)) (rowBound41 _rows)) rfl

theorem ban1124_1991_2021_2616 (_rows : Prices q) : hit1124 q → hit1991 q → hit2021 q → hit2616 q → False :=
  fun h1124 h1991 _h2021 _h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1991 h1991))) (rowBound53 _rows)) (rowBound44 _rows)) rfl

theorem ban1124_1514_2066 (_rows : Prices q) : hit1124 q → hit1514 q → hit2066 q → False :=
  fun h1124 h1514 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1514 h1514))) (Strict.weak (up2066 h2066))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1124_1214_2021_2393_2610 (_rows : Prices q) : hit1124 q → hit1214 q → hit2021 q → hit2393 q → hit2610 q → False :=
  fun h1124 h1214 h2021 h2393 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1214 h1214))) (Strict.weak (up2021 h2021))) (Strict.weak (up2393 h2393))) (Strict.weak (up2610 h2610))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1124_n2093 (_rows : Prices q) : hit1124 q → ¬ hit2093 q → False :=
  fun h1124 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down2093 h2093)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1124_n2616 (_rows : Prices q) : hit1124 q → ¬ hit2616 q → False :=
  fun h1124 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down2616 h2616)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1123_2671 (_rows : Prices q) : hit1123 q → hit2671 q → False :=
  fun h1123 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up2671 h2671))) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1123_2634 (_rows : Prices q) : hit1123 q → hit2634 q → False :=
  fun h1123 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up2634 h2634))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1123_2626 (_rows : Prices q) : hit1123 q → hit2626 q → False :=
  fun h1123 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up2626 h2626))) (rowBound56 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1123_2623 (_rows : Prices q) : hit1123 q → hit2623 q → False :=
  fun h1123 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up2623 h2623))) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1123_2518_2733 (_rows : Prices q) : hit1123 q → hit2518 q → hit2733 q → False :=
  fun h1123 h2518 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up2518 h2518))) (Strict.weak (up2733 h2733))) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1123_2518_2622 (_rows : Prices q) : hit1123 q → hit2518 q → hit2622 q → False :=
  fun h1123 h2518 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up2518 h2518))) (Strict.weak (up2622 h2622))) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) rfl

theorem ban1123_2021_2460_2629 (_rows : Prices q) : hit1123 q → hit2021 q → hit2460 q → hit2629 q → False :=
  fun h1123 _h2021 _h2460 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up2629 h2629))) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1123_2021_2460_2627 (_rows : Prices q) : hit1123 q → hit2021 q → hit2460 q → hit2627 q → False :=
  fun h1123 h2021 h2460 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (Strict.weak (up2627 h2627))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1123_2021_2357 (_rows : Prices q) : hit1123 q → hit2021 q → hit2357 q → False :=
  fun h1123 h2021 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2357 h2357))) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1123_2021_2355 (_rows : Prices q) : hit1123 q → hit2021 q → hit2355 q → False :=
  fun h1123 h2021 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2355 h2355))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1123_1555_1590_2021_2609 (_rows : Prices q) : hit1123 q → hit1555 q → hit1590 q → hit2021 q → hit2609 q → False :=
  fun h1123 h1555 h1590 h2021 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1555 h1555))) (Strict.weak (up1590 h1590))) (Strict.weak (up2021 h2021))) (Strict.weak (up2609 h2609))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1123_1539_2021 (_rows : Prices q) : hit1123 q → hit1539 q → hit2021 q → False :=
  fun h1123 h1539 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1539 h1539))) (Strict.weak (up2021 h2021))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1123_1537_2021 (_rows : Prices q) : hit1123 q → hit1537 q → hit2021 q → False :=
  fun h1123 h1537 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1537 h1537))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1123_1534 (_rows : Prices q) : hit1123 q → hit1534 q → False :=
  fun h1123 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1534 h1534))) (rowBound44 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1123_1533_2049 (_rows : Prices q) : hit1123 q → hit1533 q → hit2049 q → False :=
  fun h1123 h1533 _h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1533 h1533))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1123_1530_2021 (_rows : Prices q) : hit1123 q → hit1530 q → hit2021 q → False :=
  fun h1123 h1530 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up2021 h2021))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1123_1527_2021 (_rows : Prices q) : hit1123 q → hit1527 q → hit2021 q → False :=
  fun h1123 h1527 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1527 h1527))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1123_1525_2021 (_rows : Prices q) : hit1123 q → hit1525 q → hit2021 q → False :=
  fun h1123 h1525 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1525 h1525))) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1123_1524 (_rows : Prices q) : hit1123 q → hit1524 q → False :=
  fun h1123 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1524 h1524))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1123_1522_1555_1590_2021_2450 (_rows : Prices q) : hit1123 q → hit1522 q → hit1555 q → hit1590 q → hit2021 q → hit2450 q → False :=
  fun h1123 h1522 _h1555 _h1590 _h2021 _h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1522 h1522))) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1123_1521_2021 (_rows : Prices q) : hit1123 q → hit1521 q → hit2021 q → False :=
  fun h1123 h1521 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up2021 h2021))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1123_1520_2021_2560 (_rows : Prices q) : hit1123 q → hit1520 q → hit2021 q → hit2560 q → False :=
  fun h1123 h1520 _h2021 _h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1520 h1520))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1123_1519_2021_2460 (_rows : Prices q) : hit1123 q → hit1519 q → hit2021 q → hit2460 q → False :=
  fun h1123 h1519 h2021 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up2021 h2021))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1123_1518_1652_2021 (_rows : Prices q) : hit1123 q → hit1518 q → hit1652 q → hit2021 q → False :=
  fun h1123 h1518 h1652 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up2021 h2021))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1123_1517 (_rows : Prices q) : hit1123 q → hit1517 q → False :=
  fun h1123 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1517 h1517))) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1123_1516 (_rows : Prices q) : hit1123 q → hit1516 q → False :=
  fun h1123 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1123_1514_1590_2021_2560_2637 (_rows : Prices q) : hit1123 q → hit1514 q → hit1590 q → hit2021 q → hit2560 q → hit2637 q → False :=
  fun h1123 _h1514 _h1590 h2021 h2560 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up2021 h2021))) (Strict.weak (up2560 h2560))) (Strict.weak (up2637 h2637))) (rowBound50 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) rfl

theorem ban1123_1514_1522_1590_2021_2460 (_rows : Prices q) : hit1123 q → hit1514 q → hit1522 q → hit1590 q → hit2021 q → hit2460 q → False :=
  fun h1123 _h1514 h1522 _h1590 _h2021 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1522 h1522))) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1123_n2093 (_rows : Prices q) : hit1123 q → ¬ hit2093 q → False :=
  fun h1123 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down2093 h2093)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1123_n2121 (_rows : Prices q) : hit1123 q → ¬ hit2121 q → False :=
  fun h1123 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down2121 h2121)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1123_n2203 (_rows : Prices q) : hit1123 q → ¬ hit2203 q → False :=
  fun h1123 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down2203 h2203)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1123_n2311 (_rows : Prices q) : hit1123 q → ¬ hit2311 q → False :=
  fun h1123 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down2311 h2311)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1123_n2615 (_rows : Prices q) : hit1123 q → ¬ hit2615 q → False :=
  fun h1123 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down2615 h2615)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1122_1886_2455 (_rows : Prices q) : hit1122 q → hit1886 q → hit2455 q → False :=
  fun h1122 h1886 _h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1886 h1886))) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) rfl

theorem ban1122_1883_2021_2280 (_rows : Prices q) : hit1122 q → hit1883 q → hit2021 q → hit2280 q → False :=
  fun h1122 h1883 _h2021 _h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1883 h1883))) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) rfl

theorem ban1122_1514_2021 (_rows : Prices q) : hit1122 q → hit1514 q → hit2021 q → False :=
  fun h1122 h1514 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1514 h1514))) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1122_1512_2021_2518 (_rows : Prices q) : hit1122 q → hit1512 q → hit2021 q → hit2518 q → False :=
  fun h1122 h1512 h2021 _h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up2021 h2021))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1122_1503_2021 (_rows : Prices q) : hit1122 q → hit1503 q → hit2021 q → False :=
  fun h1122 h1503 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up2021 h2021))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1122_1502_2021_2518 (_rows : Prices q) : hit1122 q → hit1502 q → hit2021 q → hit2518 q → False :=
  fun h1122 h1502 h2021 _h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up2021 h2021))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1122_n1119 (_rows : Prices q) : hit1122 q → ¬ hit1119 q → False :=
  fun h1122 h1119 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1119 h1119)) (rowBound53 _rows)) rfl

theorem ban1122_n1733 (_rows : Prices q) : hit1122 q → ¬ hit1733 q → False :=
  fun h1122 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1733 h1733)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1122_n1755 (_rows : Prices q) : hit1122 q → ¬ hit1755 q → False :=
  fun h1122 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1755 h1755)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1122_n1831 (_rows : Prices q) : hit1122 q → ¬ hit1831 q → False :=
  fun h1122 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1831 h1831)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1122_n2093 (_rows : Prices q) : hit1122 q → ¬ hit2093 q → False :=
  fun h1122 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down2093 h2093)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1122_n2114 (_rows : Prices q) : hit1122 q → ¬ hit2114 q → False :=
  fun h1122 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down2114 h2114)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1122_n2121 (_rows : Prices q) : hit1122 q → ¬ hit2121 q → False :=
  fun h1122 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down2121 h2121)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1122_n2192 (_rows : Prices q) : hit1122 q → ¬ hit2192 q → False :=
  fun h1122 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down2192 h2192)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1122_n2195 (_rows : Prices q) : hit1122 q → ¬ hit2195 q → False :=
  fun h1122 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (down2195 h2195)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1122_n2280 (_rows : Prices q) : hit1122 q → ¬ hit2280 q → False :=
  fun h1122 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down2280 h2280)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1122_n2300 (_rows : Prices q) : hit1122 q → ¬ hit2300 q → False :=
  fun h1122 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down2300 h2300)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1122_n2416 (_rows : Prices q) : hit1122 q → ¬ hit2416 q → False :=
  fun h1122 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down2416 h2416)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1122_n2590 (_rows : Prices q) : hit1122 q → ¬ hit2590 q → False :=
  fun h1122 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down2590 h2590)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1122_n2604 (_rows : Prices q) : hit1122 q → ¬ hit2604 q → False :=
  fun h1122 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down2604 h2604)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) rfl

theorem ban1122_n2607 (_rows : Prices q) : hit1122 q → ¬ hit2607 q → False :=
  fun h1122 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down2607 h2607)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1122_n2614 (_rows : Prices q) : hit1122 q → ¬ hit2614 q → False :=
  fun h1122 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down2614 h2614)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1122_n2616 (_rows : Prices q) : hit1122 q → ¬ hit2616 q → False :=
  fun h1122 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down2616 h2616)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1121_2721 (_rows : Prices q) : hit1121 q → hit2721 q → False :=
  fun h1121 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up2721 h2721))) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) rfl

theorem ban1121_2702 (_rows : Prices q) : hit1121 q → hit2702 q → False :=
  fun h1121 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up2702 h2702))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1121_2686 (_rows : Prices q) : hit1121 q → hit2686 q → False :=
  fun h1121 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up2686 h2686))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1121_2021_2653 (_rows : Prices q) : hit1121 q → hit2021 q → hit2653 q → False :=
  fun h1121 h2021 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up2021 h2021))) (Strict.weak (up2653 h2653))) (rowBound163 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) rfl

theorem ban1121_2021_2460_2685 (_rows : Prices q) : hit1121 q → hit2021 q → hit2460 q → hit2685 q → False :=
  fun h1121 h2021 _h2460 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up2021 h2021))) (Strict.weak (up2685 h2685))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1121_2021_2460_2634 (_rows : Prices q) : hit1121 q → hit2021 q → hit2460 q → hit2634 q → False :=
  fun h1121 h2021 h2460 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (Strict.weak (up2634 h2634))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1121_2021_2450_2630 (_rows : Prices q) : hit1121 q → hit2021 q → hit2450 q → hit2630 q → False :=
  fun h1121 h2021 h2450 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2450 h2450))) (Strict.weak (up2630 h2630))) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1121_1891_2021 (_rows : Prices q) : hit1121 q → hit1891 q → hit2021 q → False :=
  fun h1121 h1891 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1891 h1891))) (Strict.weak (up2021 h2021))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1121_1428_2021 (_rows : Prices q) : hit1121 q → hit1428 q → hit2021 q → False :=
  fun h1121 h1428 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1428 h1428))) (Strict.weak (up2021 h2021))) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1121_1427_2021_2560 (_rows : Prices q) : hit1121 q → hit1427 q → hit2021 q → hit2560 q → False :=
  fun h1121 h1427 h2021 _h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1427 h1427))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1121_1426_2021 (_rows : Prices q) : hit1121 q → hit1426 q → hit2021 q → False :=
  fun h1121 h1426 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1426 h1426))) (Strict.weak (up2021 h2021))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1121_1422_2021_2560 (_rows : Prices q) : hit1121 q → hit1422 q → hit2021 q → hit2560 q → False :=
  fun h1121 h1422 h2021 _h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1422 h1422))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1121_1421_2021 (_rows : Prices q) : hit1121 q → hit1421 q → hit2021 q → False :=
  fun h1121 h1421 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1421 h1421))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1121_1418_2021 (_rows : Prices q) : hit1121 q → hit1418 q → hit2021 q → False :=
  fun h1121 h1418 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1418 h1418))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1121_1417 (_rows : Prices q) : hit1121 q → hit1417 q → False :=
  fun h1121 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1417 h1417))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound41 _rows)) (rowBound152 _rows)) rfl

theorem ban1121_1415 (_rows : Prices q) : hit1121 q → hit1415 q → False :=
  fun h1121 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1415 h1415))) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1121_1413_2066 (_rows : Prices q) : hit1121 q → hit1413 q → hit2066 q → False :=
  fun h1121 h1413 _h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1413 h1413))) (rowBound63 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1121_1413_1431_2021 (_rows : Prices q) : hit1121 q → hit1413 q → hit1431 q → hit2021 q → False :=
  fun h1121 h1413 _h1431 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1413 h1413))) (rowBound63 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1121_1412_2021 (_rows : Prices q) : hit1121 q → hit1412 q → hit2021 q → False :=
  fun h1121 h1412 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1412 h1412))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1121_1410_2066 (_rows : Prices q) : hit1121 q → hit1410 q → hit2066 q → False :=
  fun h1121 h1410 _h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1410 h1410))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1121_1409_2021_2460 (_rows : Prices q) : hit1121 q → hit1409 q → hit2021 q → hit2460 q → False :=
  fun h1121 h1409 _h2021 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1409 h1409))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1121_1407_2021_2560 (_rows : Prices q) : hit1121 q → hit1407 q → hit2021 q → hit2560 q → False :=
  fun h1121 h1407 h2021 _h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up2021 h2021))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1121_1406_2021 (_rows : Prices q) : hit1121 q → hit1406 q → hit2021 q → False :=
  fun h1121 h1406 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up2021 h2021))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1121_1404_2066_2473 (_rows : Prices q) : hit1121 q → hit1404 q → hit2066 q → hit2473 q → False :=
  fun h1121 h1404 _h2066 _h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1404 h1404))) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1121_1404_2021_2460 (_rows : Prices q) : hit1121 q → hit1404 q → hit2021 q → hit2460 q → False :=
  fun h1121 h1404 _h2021 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1404 h1404))) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1121_1404_1431_2021 (_rows : Prices q) : hit1121 q → hit1404 q → hit1431 q → hit2021 q → False :=
  fun h1121 h1404 _h1431 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1404 h1404))) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1121_1403_2066_2473 (_rows : Prices q) : hit1121 q → hit1403 q → hit2066 q → hit2473 q → False :=
  fun h1121 h1403 _h2066 _h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1403 h1403))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1121_1403_2021_2460 (_rows : Prices q) : hit1121 q → hit1403 q → hit2021 q → hit2460 q → False :=
  fun h1121 h1403 _h2021 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1403 h1403))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1121_1403_1590_2021_2093 (_rows : Prices q) : hit1121 q → hit1403 q → hit1590 q → hit2021 q → hit2093 q → False :=
  fun h1121 h1403 _h1590 _h2021 _h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1403 h1403))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1121_1400_2460 (_rows : Prices q) : hit1121 q → hit1400 q → hit2460 q → False :=
  fun h1121 h1400 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1400 h1400))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1121_1400_1590_1883_2021_2093 (_rows : Prices q) : hit1121 q → hit1400 q → hit1590 q → hit1883 q → hit2021 q → hit2093 q → False :=
  fun h1121 h1400 _h1590 h1883 h2021 _h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1400 h1400))) (Strict.weak (up1883 h1883))) (Strict.weak (up2021 h2021))) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1121_1399_2455 (_rows : Prices q) : hit1121 q → hit1399 q → hit2455 q → False :=
  fun h1121 h1399 _h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1399 h1399))) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1121_1398 (_rows : Prices q) : hit1121 q → hit1398 q → False :=
  fun h1121 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1398 h1398))) (rowBound57 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1121_1292_2021 (_rows : Prices q) : hit1121 q → hit1292 q → hit2021 q → False :=
  fun h1121 h1292 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up2021 h2021))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1121_1214_2021_2093 (_rows : Prices q) : hit1121 q → hit1214 q → hit2021 q → hit2093 q → False :=
  fun h1121 h1214 h2021 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1214 h1214))) (Strict.weak (up2021 h2021))) (Strict.weak (up2093 h2093))) (rowBound163 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1121_1214_1431_2021_2093 (_rows : Prices q) : hit1121 q → hit1214 q → hit1431 q → hit2021 q → hit2093 q → False :=
  fun h1121 h1214 _h1431 h2021 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1214 h1214))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1121_1211_1431_2021_2215 (_rows : Prices q) : hit1121 q → hit1211 q → hit1431 q → hit2021 q → hit2215 q → False :=
  fun h1121 h1211 h1431 h2021 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1211 h1211))) (Strict.weak (up1431 h1431))) (Strict.weak (up2021 h2021))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1121_n1754 (_rows : Prices q) : hit1121 q → ¬ hit1754 q → False :=
  fun h1121 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1754 h1754)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1121_n1770 (_rows : Prices q) : hit1121 q → ¬ hit1770 q → False :=
  fun h1121 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1770 h1770)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1121_n1841 (_rows : Prices q) : hit1121 q → ¬ hit1841 q → False :=
  fun h1121 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1841 h1841)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1121_n1856 (_rows : Prices q) : hit1121 q → ¬ hit1856 q → False :=
  fun h1121 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1856 h1856)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1121_n2158 (_rows : Prices q) : hit1121 q → ¬ hit2158 q → False :=
  fun h1121 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down2158 h2158)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1121_n2165 (_rows : Prices q) : hit1121 q → ¬ hit2165 q → False :=
  fun h1121 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down2165 h2165)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1121_n2172 (_rows : Prices q) : hit1121 q → ¬ hit2172 q → False :=
  fun h1121 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down2172 h2172)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1121_n2203 (_rows : Prices q) : hit1121 q → ¬ hit2203 q → False :=
  fun h1121 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down2203 h2203)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1121_n2361 (_rows : Prices q) : hit1121 q → ¬ hit2361 q → False :=
  fun h1121 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down2361 h2361)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1121_n2393 (_rows : Prices q) : hit1121 q → ¬ hit2393 q → False :=
  fun h1121 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down2393 h2393)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1121_n2416 (_rows : Prices q) : hit1121 q → ¬ hit2416 q → False :=
  fun h1121 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down2416 h2416)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1121_n2518 (_rows : Prices q) : hit1121 q → ¬ hit2518 q → False :=
  fun h1121 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down2518 h2518)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1121_n2604 (_rows : Prices q) : hit1121 q → ¬ hit2604 q → False :=
  fun h1121 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down2604 h2604)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1120_2518_2733 (_rows : Prices q) : hit1120 q → hit2518 q → hit2733 q → False :=
  fun h1120 h2518 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up2518 h2518))) (Strict.weak (up2733 h2733))) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1120_1431_1590 (_rows : Prices q) : hit1120 q → hit1431 q → hit1590 q → False :=
  fun h1120 h1431 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1431 h1431))) (Strict.weak (up1590 h1590))) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1120_1365_1590_2021 (_rows : Prices q) : hit1120 q → hit1365 q → hit1590 q → hit2021 q → False :=
  fun h1120 h1365 h1590 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1365 h1365))) (Strict.weak (up1590 h1590))) (Strict.weak (up2021 h2021))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1120_1356_1590_2021_2460 (_rows : Prices q) : hit1120 q → hit1356 q → hit1590 q → hit2021 q → hit2460 q → False :=
  fun h1120 h1356 _h1590 _h2021 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1356 h1356))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1120_n2311 (_rows : Prices q) : hit1120 q → ¬ hit2311 q → False :=
  fun h1120 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down2311 h2311)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1119_1352 (_rows : Prices q) : hit1119 q → hit1352 q → False :=
  fun h1119 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1352 h1352))) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1119_1345 (_rows : Prices q) : hit1119 q → hit1345 q → False :=
  fun h1119 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1345 h1345))) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1119_n2311 (_rows : Prices q) : hit1119 q → ¬ hit2311 q → False :=
  fun h1119 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down2311 h2311)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1115_n1189 (_rows : Prices q) : hit1115 q → ¬ hit1189 q → False :=
  fun h1115 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1189 h1189)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1114_n2687 (_rows : Prices q) : hit1114 q → ¬ hit2687 q → False :=
  fun h1114 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down2687 h2687)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1113_n1462 (_rows : Prices q) : hit1113 q → ¬ hit1462 q → False :=
  fun h1113 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1462 h1462)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban1111_n2679 (_rows : Prices q) : hit1111 q → ¬ hit2679 q → False :=
  fun h1111 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down2679 h2679)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1110_n1080 (_rows : Prices q) : hit1110 q → ¬ hit1080 q → False :=
  fun h1110 h1080 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1080 h1080)) (rowBound65 _rows)) rfl

theorem ban1110_n1189 (_rows : Prices q) : hit1110 q → ¬ hit1189 q → False :=
  fun h1110 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1189 h1189)) (rowBound163 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1110_n1688 (_rows : Prices q) : hit1110 q → ¬ hit1688 q → False :=
  fun h1110 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1688 h1688)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1109_n1134 (_rows : Prices q) : hit1109 q → ¬ hit1134 q → False :=
  fun h1109 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1134 h1134)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban1108_n1193 (_rows : Prices q) : hit1108 q → ¬ hit1193 q → False :=
  fun h1108 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1193 h1193)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1107_2242 (_rows : Prices q) : hit1107 q → hit2242 q → False :=
  fun h1107 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2242 h2242))) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban1107_1590_1930_2021_2460_2663 (_rows : Prices q) : hit1107 q → hit1590 q → hit1930 q → hit2021 q → hit2460 q → hit2663 q → False :=
  fun h1107 h1590 h1930 h2021 h2460 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem ban1107_1590_1929_2361_2614 (_rows : Prices q) : hit1107 q → hit1590 q → hit1929 q → hit2361 q → hit2614 q → False :=
  fun h1107 h1590 h1929 h2361 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1590 h1590))) (Strict.weak (up1929 h1929))) (Strict.weak (up2361 h2361))) (Strict.weak (up2614 h2614))) (rowBound69 _rows)) rfl

theorem ban1107_n1072 (_rows : Prices q) : hit1107 q → ¬ hit1072 q → False :=
  fun h1107 h1072 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1072 h1072)) (rowBound65 _rows)) rfl

theorem ban1107_n1195 (_rows : Prices q) : hit1107 q → ¬ hit1195 q → False :=
  fun h1107 h1195 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1195 h1195)) (rowBound53 _rows)) rfl

theorem ban1107_n1388 (_rows : Prices q) : hit1107 q → ¬ hit1388 q → False :=
  fun h1107 h1388 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1388 h1388)) (rowBound44 _rows)) rfl

theorem ban1107_n2017 (_rows : Prices q) : hit1107 q → ¬ hit2017 q → False :=
  fun h1107 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down2017 h2017)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) rfl

theorem ban1106_1366_1737_1929_2021 (_rows : Prices q) : hit1106 q → hit1366 q → hit1737 q → hit1929 q → hit2021 q → False :=
  fun h1106 h1366 h1737 h1929 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1366 h1366))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1106_1214_1737_1928_2021_2145 (_rows : Prices q) : hit1106 q → hit1214 q → hit1737 q → hit1928 q → hit2021 q → hit2145 q → False :=
  fun h1106 h1214 h1737 h1928 h2021 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1214 h1214))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2021 h2021))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1106_1214_1370_1737_1929_2021_2145 (_rows : Prices q) : hit1106 q → hit1214 q → hit1370 q → hit1737 q → hit1929 q → hit2021 q → hit2145 q → False :=
  fun h1106 h1214 h1370 h1737 h1929 h2021 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1214 h1214))) (Strict.weak (up1370 h1370))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1106_n1193 (_rows : Prices q) : hit1106 q → ¬ hit1193 q → False :=
  fun h1106 h1193 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1193 h1193)) (rowBound53 _rows)) rfl

theorem ban1105_1927_2021_2450_2614 (_rows : Prices q) : hit1105 q → hit1927 q → hit2021 q → hit2450 q → hit2614 q → False :=
  fun h1105 h1927 _h2021 h2450 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1927 h1927))) (Strict.weak (up2450 h2450))) (Strict.weak (up2614 h2614))) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban1105_1214_1737_1929_2021_2145 (_rows : Prices q) : hit1105 q → hit1214 q → hit1737 q → hit1929 q → hit2021 q → hit2145 q → False :=
  fun h1105 _h1214 h1737 h1929 _h2021 _h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1737 h1737))) (Strict.weak (up1929 h1929))) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban1105_1214_1737_1928_2021_2145 (_rows : Prices q) : hit1105 q → hit1214 q → hit1737 q → hit1928 q → hit2021 q → hit2145 q → False :=
  fun h1105 h1214 h1737 h1928 h2021 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1214 h1214))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2021 h2021))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1105_n1064 (_rows : Prices q) : hit1105 q → ¬ hit1064 q → False :=
  fun h1105 h1064 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1064 h1064)) (rowBound65 _rows)) rfl

theorem ban1105_n1192 (_rows : Prices q) : hit1105 q → ¬ hit1192 q → False :=
  fun h1105 h1192 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1192 h1192)) (rowBound53 _rows)) rfl

theorem ban1105_n1384 (_rows : Prices q) : hit1105 q → ¬ hit1384 q → False :=
  fun h1105 h1384 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1384 h1384)) (rowBound44 _rows)) rfl

theorem ban1104_n1191 (_rows : Prices q) : hit1104 q → ¬ hit1191 q → False :=
  fun h1104 h1191 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1191 h1191)) (rowBound53 _rows)) rfl

end Submission.Eleven.Start.View23411AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1100_2257 (_rows : Prices q) : hit1100 q → hit2257 q → False :=
  fun h1100 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up2257 h2257))) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) rfl

theorem ban1100_2255 (_rows : Prices q) : hit1100 q → hit2255 q → False :=
  fun h1100 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up2255 h2255))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) rfl

theorem ban1100_2021_2256 (_rows : Prices q) : hit1100 q → hit2021 q → hit2256 q → False :=
  fun h1100 h2021 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2256 h2256))) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1100_n1677 (_rows : Prices q) : hit1100 q → ¬ hit1677 q → False :=
  fun h1100 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1677 h1677)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1099_2257 (_rows : Prices q) : hit1099 q → hit2257 q → False :=
  fun h1099 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up2257 h2257))) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem ban1099_2256 (_rows : Prices q) : hit1099 q → hit2256 q → False :=
  fun h1099 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up2256 h2256))) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1099_2255 (_rows : Prices q) : hit1099 q → hit2255 q → False :=
  fun h1099 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up2255 h2255))) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban1098_2257 (_rows : Prices q) : hit1098 q → hit2257 q → False :=
  fun h1098 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up2257 h2257))) (rowBound59 _rows)) (rowBound44 _rows)) rfl

theorem ban1098_2256 (_rows : Prices q) : hit1098 q → hit2256 q → False :=
  fun h1098 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up2256 h2256))) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1098_2255 (_rows : Prices q) : hit1098 q → hit2255 q → False :=
  fun h1098 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up2255 h2255))) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1098_1106_1214_1737_1927_2021_2145 (_rows : Prices q) : hit1098 q → hit1106 q → hit1214 q → hit1737 q → hit1927 q → hit2021 q → hit2145 q → False :=
  fun h1098 h1106 h1214 h1737 h1927 h2021 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1106 h1106))) (Strict.weak (up1214 h1214))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up2021 h2021))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1097_2257 (_rows : Prices q) : hit1097 q → hit2257 q → False :=
  fun h1097 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2257 h2257))) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban1097_2255 (_rows : Prices q) : hit1097 q → hit2255 q → False :=
  fun h1097 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2255 h2255))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1097_2021_2256 (_rows : Prices q) : hit1097 q → hit2021 q → hit2256 q → False :=
  fun h1097 h2021 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2021 h2021))) (Strict.weak (up2256 h2256))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1097_n1064 (_rows : Prices q) : hit1097 q → ¬ hit1064 q → False :=
  fun h1097 h1064 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1064 h1064)) (rowBound62 _rows)) rfl

theorem ban1095_2647 (_rows : Prices q) : hit1095 q → hit2647 q → False :=
  fun h1095 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up2647 h2647))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1095_2583 (_rows : Prices q) : hit1095 q → hit2583 q → False :=
  fun h1095 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up2583 h2583))) (rowBound62 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1095_2066_2609 (_rows : Prices q) : hit1095 q → hit2066 q → hit2609 q → False :=
  fun h1095 h2066 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up2066 h2066))) (Strict.weak (up2609 h2609))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1095_2020 (_rows : Prices q) : hit1095 q → hit2020 q → False :=
  fun h1095 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up2020 h2020))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1095_1562_2617 (_rows : Prices q) : hit1095 q → hit1562 q → hit2617 q → False :=
  fun h1095 h1562 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1562 h1562))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1095_1434_2327 (_rows : Prices q) : hit1095 q → hit1434 q → hit2327 q → False :=
  fun h1095 h1434 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1434 h1434))) (Strict.weak (up2327 h2327))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1095_1431_1745_2609 (_rows : Prices q) : hit1095 q → hit1431 q → hit1745 q → hit2609 q → False :=
  fun h1095 h1431 h1745 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1431 h1431))) (Strict.weak (up1745 h1745))) (Strict.weak (up2609 h2609))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1093_n1143 (_rows : Prices q) : hit1093 q → ¬ hit1143 q → False :=
  fun h1093 h1143 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1143 h1143)) (rowBound78 _rows)) rfl

theorem ban1091_n2687 (_rows : Prices q) : hit1091 q → ¬ hit2687 q → False :=
  fun h1091 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down2687 h2687)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1089_n1095 (_rows : Prices q) : hit1089 q → ¬ hit1095 q → False :=
  fun h1089 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1095 h1095)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem ban1087_n1462 (_rows : Prices q) : hit1087 q → ¬ hit1462 q → False :=
  fun h1087 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1462 h1462)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban1085_n2681 (_rows : Prices q) : hit1085 q → ¬ hit2681 q → False :=
  fun h1085 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down2681 h2681)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1084_n1095 (_rows : Prices q) : hit1084 q → ¬ hit1095 q → False :=
  fun h1084 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1095 h1095)) (rowBound59 _rows)) (rowBound150 _rows)) rfl

theorem ban1083_n1189 (_rows : Prices q) : hit1083 q → ¬ hit1189 q → False :=
  fun h1083 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1189 h1189)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1082_1434_2327 (_rows : Prices q) : hit1082 q → hit1434 q → hit2327 q → False :=
  fun h1082 h1434 _h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1434 h1434))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1082_n1095 (_rows : Prices q) : hit1082 q → ¬ hit1095 q → False :=
  fun h1082 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1095 h1095)) (rowBound62 _rows)) (rowBound150 _rows)) rfl

theorem ban1080_n1095 (_rows : Prices q) : hit1080 q → ¬ hit1095 q → False :=
  fun h1080 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1095 h1095)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1078_n1134 (_rows : Prices q) : hit1078 q → ¬ hit1134 q → False :=
  fun h1078 h1134 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1134 h1134)) (rowBound78 _rows)) rfl

theorem ban1077_n1069 (_rows : Prices q) : hit1077 q → ¬ hit1069 q → False :=
  fun h1077 h1069 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1069 h1069)) (rowBound56 _rows)) rfl

theorem ban1075_n1072 (_rows : Prices q) : hit1075 q → ¬ hit1072 q → False :=
  fun h1075 h1072 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1072 h1072)) (rowBound59 _rows)) rfl

theorem ban1073_1935_2165 (_rows : Prices q) : hit1073 q → hit1935 q → hit2165 q → False :=
  fun h1073 h1935 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1935 h1935))) (Strict.weak (up2165 h2165))) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban1068_1935_2114 (_rows : Prices q) : hit1068 q → hit1935 q → hit2114 q → False :=
  fun h1068 h1935 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1935 h1935))) (Strict.weak (up2114 h2114))) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban1067_2242 (_rows : Prices q) : hit1067 q → hit2242 q → False :=
  fun h1067 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up2242 h2242))) (rowBound59 _rows)) (rowBound44 _rows)) rfl

theorem ban1067_2241 (_rows : Prices q) : hit1067 q → hit2241 q → False :=
  fun h1067 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up2241 h2241))) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1066_1630_1935_2239 (_rows : Prices q) : hit1066 q → hit1630 q → hit1935 q → hit2239 q → False :=
  fun h1066 _h1630 h1935 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1935 h1935))) (Strict.weak (up2239 h2239))) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1065_1572_1935_2239_2290 (_rows : Prices q) : hit1065 q → hit1572 q → hit1935 q → hit2239 q → hit2290 q → False :=
  fun h1065 h1572 h1935 h2239 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1572 h1572))) (Strict.weak (up1935 h1935))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1064_1928_2021_2460_2614 (_rows : Prices q) : hit1064 q → hit1928 q → hit2021 q → hit2460 q → hit2614 q → False :=
  fun h1064 h1928 _h2021 h2460 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1928 h1928))) (Strict.weak (up2460 h2460))) (Strict.weak (up2614 h2614))) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound78 _rows)) rfl

theorem ban1063_1652_2066_2560_2609 (_rows : Prices q) : hit1063 q → hit1652 q → hit2066 q → hit2560 q → hit2609 q → False :=
  fun h1063 h1652 h2066 h2560 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1652 h1652))) (Strict.weak (up2066 h2066))) (Strict.weak (up2560 h2560))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban1063_n1069 (_rows : Prices q) : hit1063 q → ¬ hit1069 q → False :=
  fun h1063 h1069 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1069 h1069)) (rowBound65 _rows)) rfl

theorem ban1060_2067 (_rows : Prices q) : hit1060 q → hit2067 q → False :=
  fun h1060 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2067 h2067))) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban1060_2066_2609 (_rows : Prices q) : hit1060 q → hit2066 q → hit2609 q → False :=
  fun h1060 h2066 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2066 h2066))) (Strict.weak (up2609 h2609))) (rowBound53 _rows)) (rowBound163 _rows)) rfl

theorem ban1060_2065 (_rows : Prices q) : hit1060 q → hit2065 q → False :=
  fun h1060 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2065 h2065))) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban1060_2021_2416_2618_2625 (_rows : Prices q) : hit1060 q → hit2021 q → hit2416 q → hit2618 q → hit2625 q → False :=
  fun h1060 h2021 h2416 h2618 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2021 h2021))) (Strict.weak (up2416 h2416))) (Strict.weak (up2618 h2618))) (Strict.weak (up2625 h2625))) (rowBound163 _rows)) rfl

theorem ban1060_2021_2410 (_rows : Prices q) : hit1060 q → hit2021 q → hit2410 q → False :=
  fun h1060 h2021 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2021 h2021))) (Strict.weak (up2410 h2410))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1060_2021_2387 (_rows : Prices q) : hit1060 q → hit2021 q → hit2387 q → False :=
  fun h1060 h2021 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2021 h2021))) (Strict.weak (up2387 h2387))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1060_2021_2357 (_rows : Prices q) : hit1060 q → hit2021 q → hit2357 q → False :=
  fun h1060 h2021 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2021 h2021))) (Strict.weak (up2357 h2357))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) rfl

theorem ban1060_2021_2355 (_rows : Prices q) : hit1060 q → hit2021 q → hit2355 q → False :=
  fun h1060 h2021 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2021 h2021))) (Strict.weak (up2355 h2355))) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1060_2021_2342_2684 (_rows : Prices q) : hit1060 q → hit2021 q → hit2342 q → hit2684 q → False :=
  fun h1060 h2021 h2342 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2021 h2021))) (Strict.weak (up2342 h2342))) (Strict.weak (up2684 h2684))) (rowBound44 _rows)) (rowBound163 _rows)) rfl

theorem ban1060_2021_2290_2628 (_rows : Prices q) : hit1060 q → hit2021 q → hit2290 q → hit2628 q → False :=
  fun h1060 h2021 h2290 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2290 h2290))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_2021_2280_2636 (_rows : Prices q) : hit1060 q → hit2021 q → hit2280 q → hit2636 q → False :=
  fun h1060 h2021 h2280 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2021 h2021))) (Strict.weak (up2280 h2280))) (Strict.weak (up2636 h2636))) rfl

theorem ban1060_2021_2276 (_rows : Prices q) : hit1060 q → hit2021 q → hit2276 q → False :=
  fun h1060 h2021 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2021 h2021))) (Strict.weak (up2276 h2276))) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem ban1060_2021_2274 (_rows : Prices q) : hit1060 q → hit2021 q → hit2274 q → False :=
  fun h1060 h2021 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2021 h2021))) (Strict.weak (up2274 h2274))) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban1060_2020 (_rows : Prices q) : hit1060 q → hit2020 q → False :=
  fun h1060 h2020 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2020 h2020))) (rowBound53 _rows)) rfl

theorem ban1060_1939_2021_2290 (_rows : Prices q) : hit1060 q → hit1939 q → hit2021 q → hit2290 q → False :=
  fun h1060 h1939 h2021 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1939 h1939))) (Strict.weak (up2021 h2021))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1937_2021_2239 (_rows : Prices q) : hit1060 q → hit1937 q → hit2021 q → hit2239 q → False :=
  fun h1060 h1937 h2021 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1937 h1937))) (Strict.weak (up2021 h2021))) (Strict.weak (up2239 h2239))) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1936_2021 (_rows : Prices q) : hit1060 q → hit1936 q → hit2021 q → False :=
  fun h1060 h1936 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1936 h1936))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1934_2021 (_rows : Prices q) : hit1060 q → hit1934 q → hit2021 q → False :=
  fun h1060 h1934 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1934 h1934))) (Strict.weak (up2021 h2021))) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1931_2021_2460_2663 (_rows : Prices q) : hit1060 q → hit1931 q → hit2021 q → hit2460 q → hit2663 q → False :=
  fun h1060 h1931 h2021 h2460 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1931 h1931))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (Strict.weak (up2663 h2663))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1891_2021_2368 (_rows : Prices q) : hit1060 q → hit1891 q → hit2021 q → hit2368 q → False :=
  fun h1060 h1891 h2021 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1891 h1891))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2368 h2368))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1891_2021_2351 (_rows : Prices q) : hit1060 q → hit1891 q → hit2021 q → hit2351 q → False :=
  fun h1060 h1891 h2021 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1891 h1891))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2351 h2351))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1771_2192_2633 (_rows : Prices q) : hit1060 q → hit1771 q → hit2192 q → hit2633 q → False :=
  fun h1060 h1771 h2192 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2192 h2192))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1060_1769_2021_2192_2633 (_rows : Prices q) : hit1060 q → hit1769 q → hit2021 q → hit2192 q → hit2633 q → False :=
  fun h1060 h1769 _h2021 h2192 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1769 h1769))) (Strict.weak (up2192 h2192))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1768_2021_2192_2633 (_rows : Prices q) : hit1060 q → hit1768 q → hit2021 q → hit2192 q → hit2633 q → False :=
  fun h1060 h1768 _h2021 h2192 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1768 h1768))) (Strict.weak (up2192 h2192))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1060_1742_2021_2121_2629 (_rows : Prices q) : hit1060 q → hit1742 q → hit2021 q → hit2121 q → hit2629 q → False :=
  fun h1060 h1742 _h2021 _h2121 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1742 h1742))) (Strict.weak (up2629 h2629))) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1060_1741_2021_2121_2629 (_rows : Prices q) : hit1060 q → hit1741 q → hit2021 q → hit2121 q → hit2629 q → False :=
  fun h1060 h1741 _h2021 _h2121 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1741 h1741))) (Strict.weak (up2629 h2629))) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1060_1740_2021_2121_2629 (_rows : Prices q) : hit1060 q → hit1740 q → hit2021 q → hit2121 q → hit2629 q → False :=
  fun h1060 h1740 _h2021 _h2121 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1740 h1740))) (Strict.weak (up2629 h2629))) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1060_1739_2021_2610_2628 (_rows : Prices q) : hit1060 q → hit1739 q → hit2021 q → hit2610 q → hit2628 q → False :=
  fun h1060 h1739 h2021 h2610 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1739 h1739))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2610 h2610))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1060_1738_2021_2114_2145_2628 (_rows : Prices q) : hit1060 q → hit1738 q → hit2021 q → hit2114 q → hit2145 q → hit2628 q → False :=
  fun h1060 h1738 h2021 h2114 _h2145 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2114 h2114))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1060_1690_2021_2362 (_rows : Prices q) : hit1060 q → hit1690 q → hit2021 q → hit2362 q → False :=
  fun h1060 h1690 h2021 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1690 h1690))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2362 h2362))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1656_2021_2216 (_rows : Prices q) : hit1060 q → hit1656 q → hit2021 q → hit2216 q → False :=
  fun h1060 h1656 h2021 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1656 h1656))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2216 h2216))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1640_1690_2021_2366 (_rows : Prices q) : hit1060 q → hit1640 q → hit1690 q → hit2021 q → hit2366 q → False :=
  fun h1060 h1640 h1690 h2021 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1640 h1640))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1640_1690_2021_2363 (_rows : Prices q) : hit1060 q → hit1640 q → hit1690 q → hit2021 q → hit2363 q → False :=
  fun h1060 h1640 h1690 h2021 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1640 h1640))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1633_2021_2215 (_rows : Prices q) : hit1060 q → hit1633 q → hit2021 q → hit2215 q → False :=
  fun h1060 h1633 h2021 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1633 h1633))) (Strict.weak (up2021 h2021))) (Strict.weak (up2215 h2215))) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1590_1927_2021_2663 (_rows : Prices q) : hit1060 q → hit1590 q → hit1927 q → hit2021 q → hit2663 q → False :=
  fun h1060 h1590 h1927 h2021 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1590 h1590))) (Strict.weak (up1927 h1927))) (Strict.weak (up2021 h2021))) (Strict.weak (up2663 h2663))) rfl

theorem ban1060_1559_2021_2124_2280_2729 (_rows : Prices q) : hit1060 q → hit1559 q → hit2021 q → hit2124 q → hit2280 q → hit2729 q → False :=
  fun h1060 h1559 h2021 h2124 _h2280 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1559 h1559))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2124 h2124))) (Strict.weak (up2729 h2729))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1550_2021_2145_2616 (_rows : Prices q) : hit1060 q → hit1550 q → hit2021 q → hit2145 q → hit2616 q → False :=
  fun h1060 h1550 h2021 h2145 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2145 h2145))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1060_1544_2021_2616 (_rows : Prices q) : hit1060 q → hit1544 q → hit2021 q → hit2616 q → False :=
  fun h1060 h1544 h2021 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2616 h2616))) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) rfl

theorem ban1060_1542_2021_2460_2616 (_rows : Prices q) : hit1060 q → hit1542 q → hit2021 q → hit2460 q → hit2616 q → False :=
  fun h1060 h1542 h2021 _h2460 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1542 h1542))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1431_2021_2412 (_rows : Prices q) : hit1060 q → hit1431 q → hit2021 q → hit2412 q → False :=
  fun h1060 h1431 h2021 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1431 h1431))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2412 h2412))) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1431_1590_2021_2143 (_rows : Prices q) : hit1060 q → hit1431 q → hit1590 q → hit2021 q → hit2143 q → False :=
  fun h1060 h1431 h1590 h2021 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1431 h1431))) (Strict.weak (up1590 h1590))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2143 h2143))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1396_1928_2021_2614 (_rows : Prices q) : hit1060 q → hit1396 q → hit1928 q → hit2021 q → hit2614 q → False :=
  fun h1060 h1396 h1928 _h2021 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1396 h1396))) (Strict.weak (up1928 h1928))) (Strict.weak (up2614 h2614))) (rowBound78 _rows)) rfl

theorem ban1060_1368_1930_2021_2093 (_rows : Prices q) : hit1060 q → hit1368 q → hit1930 q → hit2021 q → hit2093 q → False :=
  fun h1060 h1368 h1930 h2021 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1060_1365_1927_2021_2614 (_rows : Prices q) : hit1060 q → hit1365 q → hit1927 q → hit2021 q → hit2614 q → False :=
  fun h1060 h1365 h1927 h2021 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1365 h1365))) (Strict.weak (up1927 h1927))) (Strict.weak (up2021 h2021))) (Strict.weak (up2614 h2614))) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1299_1747_2021_2121_2393_2618 (_rows : Prices q) : hit1060 q → hit1299 q → hit1747 q → hit2021 q → hit2121 q → hit2393 q → hit2618 q → False :=
  fun h1060 h1299 h1747 h2021 h2121 h2393 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1747 h1747))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2393 h2393))) (Strict.weak (up2618 h2618))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1299_1745_2021_2121_2618 (_rows : Prices q) : hit1060 q → hit1299 q → hit1745 q → hit2021 q → hit2121 q → hit2618 q → False :=
  fun _h1060 h1299 h1745 h2021 _h2121 _h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1745 h1745))) (Strict.weak (up2021 h2021))) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1299_1742_2021_2121 (_rows : Prices q) : hit1060 q → hit1299 q → hit1742 q → hit2021 q → hit2121 q → False :=
  fun h1060 h1299 h1742 h2021 _h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1299 h1299))) (Strict.weak (up1742 h1742))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1299_1741_2021_2121 (_rows : Prices q) : hit1060 q → hit1299 q → hit1741 q → hit2021 q → hit2121 q → False :=
  fun h1060 h1299 h1741 h2021 _h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1299 h1299))) (Strict.weak (up1741 h1741))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1299_1740_2021_2121 (_rows : Prices q) : hit1060 q → hit1299 q → hit1740 q → hit2021 q → hit2121 q → False :=
  fun h1060 h1299 h1740 h2021 _h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1299 h1299))) (Strict.weak (up1740 h1740))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1265_2416 (_rows : Prices q) : hit1060 q → hit1265 q → hit2416 q → False :=
  fun h1060 h1265 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1265 h1265))) (Strict.weak (up2416 h2416))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1214_2021_2350_2610_2663 (_rows : Prices q) : hit1060 q → hit1214 q → hit2021 q → hit2350 q → hit2610 q → hit2663 q → False :=
  fun h1060 h1214 h2021 h2350 h2610 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1214 h1214))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2350 h2350))) (Strict.weak (up2610 h2610))) (Strict.weak (up2663 h2663))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1214_2021_2131_2610 (_rows : Prices q) : hit1060 q → hit1214 q → hit2021 q → hit2131 q → hit2610 q → False :=
  fun h1060 h1214 h2021 h2131 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1214 h1214))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2131 h2131))) (Strict.weak (up2610 h2610))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1214_2021_2122_2610 (_rows : Prices q) : hit1060 q → hit1214 q → hit2021 q → hit2122 q → hit2610 q → False :=
  fun h1060 h1214 h2021 h2122 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1214 h1214))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2122 h2122))) (Strict.weak (up2610 h2610))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1214_1766_2021_2311 (_rows : Prices q) : hit1060 q → hit1214 q → hit1766 q → hit2021 q → hit2311 q → False :=
  fun h1060 h1214 h1766 h2021 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1214 h1214))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2021 h2021))) (Strict.weak (up2311 h2311))) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound66 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1214_1715_2021_2610 (_rows : Prices q) : hit1060 q → hit1214 q → hit1715 q → hit2021 q → hit2610 q → False :=
  fun h1060 h1214 h1715 h2021 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1715 h1715))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1182_1929_2021_2614 (_rows : Prices q) : hit1060 q → hit1182 q → hit1929 q → hit2021 q → hit2614 q → False :=
  fun h1060 h1182 h1929 _h2021 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1182 h1182))) (Strict.weak (up1929 h1929))) (Strict.weak (up2614 h2614))) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1110_1590_1630_1930_2021_2460_2663 (_rows : Prices q) : hit1060 q → hit1110 q → hit1590 q → hit1630 q → hit1930 q → hit2021 q → hit2460 q → hit2663 q → False :=
  fun h1060 h1110 h1590 h1630 h1930 h2021 h2460 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1106_1590_1630_1930_2021_2460_2663 (_rows : Prices q) : hit1060 q → hit1106 q → hit1590 q → hit1630 q → hit1930 q → hit2021 q → hit2460 q → hit2663 q → False :=
  fun _h1060 h1106 h1590 h1630 h1930 h2021 h2460 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1630 h1630))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1057_2021 (_rows : Prices q) : hit1057 q → hit2021 q → False :=
  fun h1057 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (rowBound44 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1056_2021_2560 (_rows : Prices q) : hit1056 q → hit2021 q → hit2560 q → False :=
  fun h1056 h2021 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up2021 h2021))) (Strict.weak (up2560 h2560))) (rowBound44 _rows)) rfl

theorem ban1056_2021_2460 (_rows : Prices q) : hit1056 q → hit2021 q → hit2460 q → False :=
  fun h1056 h2021 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1056_1431 (_rows : Prices q) : hit1056 q → hit1431 q → False :=
  fun h1056 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1431 h1431))) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1056_n1652 (_rows : Prices q) : hit1056 q → ¬ hit1652 q → False :=
  fun h1056 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1652 h1652)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1055_2455 (_rows : Prices q) : hit1055 q → hit2455 q → False :=
  fun h1055 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up2455 h2455))) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem ban1054_2455 (_rows : Prices q) : hit1054 q → hit2455 q → False :=
  fun h1054 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up2455 h2455))) (rowBound59 _rows)) (rowBound44 _rows)) rfl

theorem ban1053_2455 (_rows : Prices q) : hit1053 q → hit2455 q → False :=
  fun h1053 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up2455 h2455))) (rowBound62 _rows)) (rowBound44 _rows)) rfl

theorem ban1052_2448 (_rows : Prices q) : hit1052 q → hit2448 q → False :=
  fun h1052 h2448 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up2448 h2448))) (rowBound44 _rows)) rfl

theorem bann1060_1352_1665_2185 (_rows : Prices q) : ¬ hit1060 q → hit1352 q → hit1665 q → hit2185 q → False :=
  fun h1060 h1352 h1665 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1060 h1060)) (Strict.weak (up1665 h1665))) (Strict.weak (up2185 h2185))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1060_1094_2121 (_rows : Prices q) : ¬ hit1060 q → hit1094 q → hit2121 q → False :=
  fun h1060 h1094 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1060 h1060)) (Strict.weak (up2121 h2121))) (rowBound56 _rows)) (rowBound69 _rows)) rfl

theorem bann1060_1089_2560 (_rows : Prices q) : ¬ hit1060 q → hit1089 q → hit2560 q → False :=
  fun h1060 h1089 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1060 h1060)) (Strict.weak (up2560 h2560))) (rowBound56 _rows)) rfl

theorem bann1060_1084_2560 (_rows : Prices q) : ¬ hit1060 q → hit1084 q → hit2560 q → False :=
  fun h1060 h1084 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1060 h1060)) (Strict.weak (up2560 h2560))) (rowBound59 _rows)) rfl

theorem bann1060_1082_2560 (_rows : Prices q) : ¬ hit1060 q → hit1082 q → hit2560 q → False :=
  fun h1060 h1082 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1060 h1060)) (Strict.weak (up2560 h2560))) (rowBound62 _rows)) rfl

theorem bann1060_1080_2560 (_rows : Prices q) : ¬ hit1060 q → hit1080 q → hit2560 q → False :=
  fun h1060 h1080 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1060 h1060)) (Strict.weak (up2560 h2560))) (rowBound65 _rows)) rfl

theorem bann1060_1072_2165 (_rows : Prices q) : ¬ hit1060 q → hit1072 q → hit2165 q → False :=
  fun h1060 h1072 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1060 h1060)) (Strict.weak (up2165 h2165))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1060_1067_2114 (_rows : Prices q) : ¬ hit1060 q → hit1067 q → hit2114 q → False :=
  fun h1060 h1067 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1060 h1060)) (Strict.weak (up2114 h2114))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1060_1064_2107 (_rows : Prices q) : ¬ hit1060 q → hit1064 q → hit2107 q → False :=
  fun h1060 h1064 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1060 h1060)) (Strict.weak (up2107 h2107))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1060_1061_1630 (_rows : Prices q) : ¬ hit1060 q → hit1061 q → hit1630 q → False :=
  fun h1060 h1061 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1060 h1060)) (Strict.weak (up1630 h1630))) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann1060_1059 (_rows : Prices q) : ¬ hit1060 q → hit1059 q → False :=
  fun h1060 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1060 h1060)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann1067_1106 (_rows : Prices q) : ¬ hit1067 q → hit1106 q → False :=
  fun h1067 h1106 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1067 h1067)) (rowBound65 _rows)) rfl

theorem bann1098_1099_1106_1214_2021_2145_2350 (_rows : Prices q) : ¬ hit1098 q → hit1099 q → hit1106 q → hit1214 q → hit2021 q → hit2145 q → hit2350 q → False :=
  fun h1098 h1099 h1106 h1214 h2021 h2145 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1098 h1098)) (Strict.weak (up1099 h1099))) (Strict.weak (up1106 h1106))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1121_1555_1718 (_rows : Prices q) : ¬ hit1121 q → hit1555 q → hit1718 q → False :=
  fun h1121 h1555 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1121 h1121)) (Strict.weak (up1718 h1718))) (rowBound69 _rows)) rfl

theorem bann1121_1182_1719_2021 (_rows : Prices q) : ¬ hit1121 q → hit1182 q → hit1719 q → hit2021 q → False :=
  fun h1121 h1182 h1719 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1121 h1121)) (Strict.weak (up1719 h1719))) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem bann1123_1313_1652 (_rows : Prices q) : ¬ hit1123 q → hit1313 q → hit1652 q → False :=
  fun h1123 h1313 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1123 h1123)) (Strict.weak (up1652 h1652))) (rowBound69 _rows)) rfl

theorem bann1123_1313_1539_1640_2021 (_rows : Prices q) : ¬ hit1123 q → hit1313 q → hit1539 q → hit1640 q → hit2021 q → False :=
  fun h1123 h1313 h1539 h1640 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1123 h1123)) (down1123 h1123)) (down1123 h1123)) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1539 h1539))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1123_1125 (_rows : Prices q) : ¬ hit1123 q → hit1125 q → False :=
  fun h1123 h1125 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1123 h1123)) (rowBound59 _rows)) rfl

theorem bann1123_1122 (_rows : Prices q) : ¬ hit1123 q → hit1122 q → False :=
  fun h1123 h1122 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1123 h1123)) (rowBound62 _rows)) rfl

theorem bann1124_1590_1720 (_rows : Prices q) : ¬ hit1124 q → hit1590 q → hit1720 q → False :=
  fun h1124 h1590 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1124 h1124)) (Strict.weak (up1720 h1720))) (rowBound69 _rows)) rfl

theorem bann1126_1514_1720 (_rows : Prices q) : ¬ hit1126 q → hit1514 q → hit1720 q → False :=
  fun h1126 h1514 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1126 h1126)) (Strict.weak (up1720 h1720))) (rowBound69 _rows)) rfl

theorem bann1126_1316_1652 (_rows : Prices q) : ¬ hit1126 q → hit1316 q → hit1652 q → False :=
  fun h1126 h1316 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1126 h1126)) (Strict.weak (up1652 h1652))) (rowBound69 _rows)) rfl

theorem bann1126_1125 (_rows : Prices q) : ¬ hit1126 q → hit1125 q → False :=
  fun h1126 h1125 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1126 h1126)) (rowBound65 _rows)) rfl

theorem bann1126_n1119_1120_1124 (_rows : Prices q) : ¬ hit1126 q → ¬ hit1119 q → hit1120 q → hit1124 q → False :=
  fun h1126 h1119 h1120 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1126 h1126)) (down1119 h1119)) (Strict.weak (up1124 h1124))) rfl

theorem bann1140_1225_1718_2021_2460 (_rows : Prices q) : ¬ hit1140 q → hit1225 q → hit1718 q → hit2021 q → hit2460 q → False :=
  fun h1140 h1225 h1718 h2021 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1140 h1140)) (Strict.weak (up1718 h1718))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann1182_1656_2021_2460 (_rows : Prices q) : ¬ hit1182 q → hit1656 q → hit2021 q → hit2460 q → False :=
  fun h1182 h1656 h2021 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1182 h1182)) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1182_1184_2158 (_rows : Prices q) : ¬ hit1182 q → hit1184 q → hit2158 q → False :=
  fun h1182 h1184 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1182 h1182)) (Strict.weak (up2158 h2158))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1182_1183_2093 (_rows : Prices q) : ¬ hit1182 q → hit1183 q → hit2093 q → False :=
  fun h1182 h1183 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1182 h1182)) (Strict.weak (up2093 h2093))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1182_1181 (_rows : Prices q) : ¬ hit1182 q → hit1181 q → False :=
  fun h1182 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1182 h1182)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann1182_1060_1185_2021_2145_2327 (_rows : Prices q) : ¬ hit1182 q → hit1060 q → hit1185 q → hit2021 q → hit2145 q → hit2327 q → False :=
  fun h1182 h1060 h1185 h2021 h2145 _h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1182 h1182)) (down1182 h1182)) (Strict.weak (up1060 h1060))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up2021 h2021))) (Strict.weak (up2145 h2145))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann1189_1060_1193_2300 (_rows : Prices q) : ¬ hit1189 q → hit1060 q → hit1193 q → hit2300 q → False :=
  fun h1189 h1060 h1193 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1189 h1189)) (down1189 h1189)) (Strict.weak (up1193 h1193))) (Strict.weak (up2300 h2300))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1192_1106_1590_2021_2614 (_rows : Prices q) : ¬ hit1192 q → hit1106 q → hit1590 q → hit2021 q → hit2614 q → False :=
  fun h1192 h1106 h1590 _h2021 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1192 h1192)) (Strict.weak (up1590 h1590))) (Strict.weak (up2614 h2614))) (rowBound53 _rows)) rfl

theorem bann1203_1688 (_rows : Prices q) : ¬ hit1203 q → hit1688 q → False :=
  fun h1203 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1203 h1203)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann1211_1214 (_rows : Prices q) : ¬ hit1211 q → hit1214 q → False :=
  fun h1211 h1214 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1211 h1211)) (rowBound53 _rows)) rfl

theorem bann1211_1212_1514 (_rows : Prices q) : ¬ hit1211 q → hit1212 q → hit1514 q → False :=
  fun h1211 h1212 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1211 h1211)) (Strict.weak (up1514 h1514))) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann1214_1590_1896_2021 (_rows : Prices q) : ¬ hit1214 q → hit1590 q → hit1896 q → hit2021 q → False :=
  fun h1214 h1590 h1896 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1214 h1214)) (Strict.weak (up1590 h1590))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2021 h2021))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1214_1210 (_rows : Prices q) : ¬ hit1214 q → hit1210 q → False :=
  fun h1214 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1214 h1214)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann1225_1219_1684 (_rows : Prices q) : ¬ hit1225 q → hit1219 q → hit1684 q → False :=
  fun h1225 h1219 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1225 h1225)) (Strict.weak (up1684 h1684))) (rowBound69 _rows)) rfl

theorem bann1225_1215_1652 (_rows : Prices q) : ¬ hit1225 q → hit1215 q → hit1652 q → False :=
  fun h1225 h1215 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1225 h1225)) (Strict.weak (up1652 h1652))) (rowBound69 _rows)) rfl

theorem bann1225_1213_1667_2021_2121 (_rows : Prices q) : ¬ hit1225 q → hit1213 q → hit1667 q → hit2021 q → hit2121 q → False :=
  fun h1225 h1213 h1667 _h2021 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1225 h1225)) (Strict.weak (up1667 h1667))) (Strict.weak (up2121 h2121))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem bann1227_1119_1214_2021_2158 (_rows : Prices q) : ¬ hit1227 q → hit1119 q → hit1214 q → hit2021 q → hit2158 q → False :=
  fun h1227 h1119 h1214 h2021 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1227 h1227)) (Strict.weak (up1119 h1119))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up2021 h2021))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1242_1562_1896_2518 (_rows : Prices q) : ¬ hit1242 q → hit1562 q → hit1896 q → hit2518 q → False :=
  fun h1242 h1562 h1896 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1242 h1242)) (down1242 h1242)) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2518 h2518))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem bann1244_1240 (_rows : Prices q) : ¬ hit1244 q → hit1240 q → False :=
  fun h1244 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1244 h1244)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem bann1244_1236 (_rows : Prices q) : ¬ hit1244 q → hit1236 q → False :=
  fun h1244 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1244 h1244)) (rowBound59 _rows)) (rowBound150 _rows)) rfl

theorem bann1244_1234 (_rows : Prices q) : ¬ hit1244 q → hit1234 q → False :=
  fun h1244 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1244 h1244)) (rowBound62 _rows)) (rowBound150 _rows)) rfl

theorem bann1244_1233 (_rows : Prices q) : ¬ hit1244 q → hit1233 q → False :=
  fun h1244 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1244 h1244)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem bann1244_1229 (_rows : Prices q) : ¬ hit1244 q → hit1229 q → False :=
  fun h1244 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1244 h1244)) (down1244 h1244)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann1244_1223 (_rows : Prices q) : ¬ hit1244 q → hit1223 q → False :=
  fun h1244 h1223 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1244 h1244)) (rowBound149 _rows)) rfl

theorem bann1244_1221 (_rows : Prices q) : ¬ hit1244 q → hit1221 q → False :=
  fun h1244 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1244 h1244)) (down1244 h1244)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem bann1244_n1060_1070 (_rows : Prices q) : ¬ hit1244 q → ¬ hit1060 q → hit1070 q → False :=
  fun h1244 h1060 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1244 h1244)) (down1060 h1060)) (rowBound163 _rows)) rfl

theorem bann1255_1883_2145_2630 (_rows : Prices q) : ¬ hit1255 q → hit1883 q → hit2145 q → hit2630 q → False :=
  fun h1255 h1883 h2145 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1255 h1255)) (Strict.weak (up2145 h2145))) (Strict.weak (up2630 h2630))) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann1255_1313_1632_2021 (_rows : Prices q) : ¬ hit1255 q → hit1313 q → hit1632 q → hit2021 q → False :=
  fun h1255 h1313 h1632 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1255 h1255)) (Strict.weak (up1632 h1632))) (Strict.weak (up2021 h2021))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1256_1262_2518_2695 (_rows : Prices q) : ¬ hit1256 q → hit1262 q → hit2518 q → hit2695 q → False :=
  fun h1256 h1262 h2518 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1256 h1256)) (Strict.weak (up2518 h2518))) (Strict.weak (up2695 h2695))) rfl

theorem bann1262_1265 (_rows : Prices q) : ¬ hit1262 q → hit1265 q → False :=
  fun h1262 h1265 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1262 h1262)) (rowBound59 _rows)) rfl

theorem bann1315_1717_2021_2450_2632 (_rows : Prices q) : ¬ hit1315 q → hit1717 q → hit2021 q → hit2450 q → hit2632 q → False :=
  fun h1315 h1717 h2021 h2450 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1315 h1315)) (Strict.weak (up2021 h2021))) (Strict.weak (up2450 h2450))) (Strict.weak (up2632 h2632))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann1352_1499_2093 (_rows : Prices q) : ¬ hit1352 q → hit1499 q → hit2093 q → False :=
  fun h1352 h1499 h2093 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1352 h1352)) (Strict.weak (up2093 h2093))) rfl

theorem bann1352_1348_2484 (_rows : Prices q) : ¬ hit1352 q → hit1348 q → hit2484 q → False :=
  fun h1352 h1348 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1352 h1352)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound150 _rows)) rfl

theorem bann1352_1344_1590 (_rows : Prices q) : ¬ hit1352 q → hit1344 q → hit1590 q → False :=
  fun h1352 h1344 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1352 h1352)) (Strict.weak (up1590 h1590))) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem bann1352_1343_2215 (_rows : Prices q) : ¬ hit1352 q → hit1343 q → hit2215 q → False :=
  fun h1352 h1343 h2215 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1352 h1352)) (Strict.weak (up2215 h2215))) rfl

theorem bann1365_1358_2021_2460 (_rows : Prices q) : ¬ hit1365 q → hit1358 q → hit2021 q → hit2460 q → False :=
  fun h1365 h1358 _h2021 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1365 h1365)) (down1365 h1365)) (Strict.weak (up2460 h2460))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) rfl

theorem bann1370_1060_1368_2021 (_rows : Prices q) : ¬ hit1370 q → hit1060 q → hit1368 q → hit2021 q → False :=
  fun h1370 h1060 h1368 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1370 h1370)) (Strict.weak (up1368 h1368))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem bann1415_2021_2473_2729 (_rows : Prices q) : ¬ hit1415 q → hit2021 q → hit2473 q → hit2729 q → False :=
  fun h1415 h2021 h2473 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down1415 h1415)) (Strict.weak (up2473 h2473))) (Strict.weak (up2729 h2729))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann1415_1407 (_rows : Prices q) : ¬ hit1415 q → hit1407 q → False :=
  fun h1415 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1415 h1415)) (down1415 h1415)) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem bann1415_1406 (_rows : Prices q) : ¬ hit1415 q → hit1406 q → False :=
  fun h1415 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1415 h1415)) (down1415 h1415)) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem bann1415_1405 (_rows : Prices q) : ¬ hit1415 q → hit1405 q → False :=
  fun h1415 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1415 h1415)) (down1415 h1415)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem bann1415_1212_1824_2145 (_rows : Prices q) : ¬ hit1415 q → hit1212 q → hit1824 q → hit2145 q → False :=
  fun h1415 h1212 h1824 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1415 h1415)) (Strict.weak (up1824 h1824))) (Strict.weak (up2145 h2145))) (rowBound65 _rows)) rfl

theorem bann1431_1953_2021_2460 (_rows : Prices q) : ¬ hit1431 q → hit1953 q → hit2021 q → hit2460 q → False :=
  fun h1431 h1953 _h2021 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1431 h1431)) (Strict.weak (up2460 h2460))) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem bann1431_1949_2448 (_rows : Prices q) : ¬ hit1431 q → hit1949 q → hit2448 q → False :=
  fun h1431 h1949 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1431 h1431)) (Strict.weak (up2448 h2448))) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1431_1948_2021_2460 (_rows : Prices q) : ¬ hit1431 q → hit1948 q → hit2021 q → hit2460 q → False :=
  fun h1431 h1948 _h2021 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1431 h1431)) (Strict.weak (up2460 h2460))) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem bann1431_1946_2021_2460 (_rows : Prices q) : ¬ hit1431 q → hit1946 q → hit2021 q → hit2460 q → False :=
  fun h1431 h1946 _h2021 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1431 h1431)) (Strict.weak (up2460 h2460))) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem bann1431_1632_2093 (_rows : Prices q) : ¬ hit1431 q → hit1632 q → hit2093 q → False :=
  fun h1431 h1632 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1431 h1431)) (Strict.weak (up2093 h2093))) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem bann1431_1630_2145_2634 (_rows : Prices q) : ¬ hit1431 q → hit1630 q → hit2145 q → hit2634 q → False :=
  fun h1431 h1630 h2145 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1431 h1431)) (Strict.weak (up2145 h2145))) (Strict.weak (up2634 h2634))) (rowBound69 _rows)) rfl

theorem bann1431_1444_2518 (_rows : Prices q) : ¬ hit1431 q → hit1444 q → hit2518 q → False :=
  fun h1431 h1444 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1431 h1431)) (Strict.weak (up2518 h2518))) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem bann1431_1440_2484 (_rows : Prices q) : ¬ hit1431 q → hit1440 q → hit2484 q → False :=
  fun h1431 h1440 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1431 h1431)) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) rfl

theorem bann1431_1439_2473 (_rows : Prices q) : ¬ hit1431 q → hit1439 q → hit2473 q → False :=
  fun h1431 h1439 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1431 h1431)) (Strict.weak (up2473 h2473))) (rowBound69 _rows)) rfl

theorem bann1431_1298_1590_2021_2145 (_rows : Prices q) : ¬ hit1431 q → hit1298 q → hit1590 q → hit2021 q → hit2145 q → False :=
  fun h1431 h1298 h1590 _h2021 _h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1431 h1431)) (Strict.weak (up1590 h1590))) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann1431_1297_2361 (_rows : Prices q) : ¬ hit1431 q → hit1297 q → hit2361 q → False :=
  fun h1431 h1297 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1431 h1431)) (Strict.weak (up2361 h2361))) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem bann1431_1296_2215 (_rows : Prices q) : ¬ hit1431 q → hit1296 q → hit2215 q → False :=
  fun h1431 h1296 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1431 h1431)) (Strict.weak (up2215 h2215))) (rowBound69 _rows)) rfl

theorem bann1431_1262_2518 (_rows : Prices q) : ¬ hit1431 q → hit1262 q → hit2518 q → False :=
  fun h1431 h1262 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1431 h1431)) (Strict.weak (up2518 h2518))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem bann1431_1257_2473 (_rows : Prices q) : ¬ hit1431 q → hit1257 q → hit2473 q → False :=
  fun h1431 h1257 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1431 h1431)) (Strict.weak (up2473 h2473))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem bann1431_1214_2145 (_rows : Prices q) : ¬ hit1431 q → hit1214 q → hit2145 q → False :=
  fun h1431 h1214 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1431 h1431)) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1431_1214_2142 (_rows : Prices q) : ¬ hit1431 q → hit1214 q → hit2142 q → False :=
  fun h1431 h1214 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1431 h1431)) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann1431_1214_2021_2134_2203 (_rows : Prices q) : ¬ hit1431 q → hit1214 q → hit2021 q → hit2134 q → hit2203 q → False :=
  fun h1431 h1214 h2021 h2134 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1431 h1431)) (Strict.weak (up2021 h2021))) (Strict.weak (up2134 h2134))) (Strict.weak (up2203 h2203))) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1431_1214_1707_2124 (_rows : Prices q) : ¬ hit1431 q → hit1214 q → hit1707 q → hit2124 q → False :=
  fun h1431 h1214 h1707 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1431 h1431)) (Strict.weak (up1214 h1214))) (Strict.weak (up1707 h1707))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1431_1121_1214_2021_2124_2215 (_rows : Prices q) : ¬ hit1431 q → hit1121 q → hit1214 q → hit2021 q → hit2124 q → hit2215 q → False :=
  fun h1431 h1121 h1214 h2021 h2124 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1431 h1431)) (down1431 h1431)) (down1431 h1431)) (Strict.weak (up1121 h1121))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1432_1633_2093 (_rows : Prices q) : ¬ hit1432 q → hit1633 q → hit2093 q → False :=
  fun h1432 h1633 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1432 h1432)) (Strict.weak (up2093 h2093))) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem bann1432_1434_1753_2327 (_rows : Prices q) : ¬ hit1432 q → hit1434 q → hit1753 q → hit2327 q → False :=
  fun h1432 h1434 h1753 _h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1432 h1432)) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1753 h1753))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann1434_1631 (_rows : Prices q) : ¬ hit1434 q → hit1631 q → False :=
  fun h1434 h1631 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1434 h1434)) (rowBound65 _rows)) rfl

theorem bann1449_1121 (_rows : Prices q) : ¬ hit1449 q → hit1121 q → False :=
  fun h1449 h1121 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1449 h1449)) (rowBound44 _rows)) rfl

theorem bann1450_1122 (_rows : Prices q) : ¬ hit1450 q → hit1122 q → False :=
  fun h1450 h1122 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1450 h1450)) (rowBound44 _rows)) rfl

theorem bann1450_1119_1431 (_rows : Prices q) : ¬ hit1450 q → hit1119 q → hit1431 q → False :=
  fun h1450 h1119 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1450 h1450)) (Strict.weak (up1431 h1431))) (rowBound152 _rows)) rfl

theorem bann1452_1213_1720_2021_2460 (_rows : Prices q) : ¬ hit1452 q → hit1213 q → hit1720 q → hit2021 q → hit2460 q → False :=
  fun h1452 h1213 h1720 _h2021 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1452 h1452)) (down1452 h1452)) (Strict.weak (up1213 h1213))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up2460 h2460))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann1452_1127 (_rows : Prices q) : ¬ hit1452 q → hit1127 q → False :=
  fun h1452 h1127 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1452 h1452)) (rowBound44 _rows)) rfl

theorem bann1460_1431_1660_2021 (_rows : Prices q) : ¬ hit1460 q → hit1431 q → hit1660 q → hit2021 q → False :=
  fun h1460 h1431 h1660 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1460 h1460)) (Strict.weak (up1660 h1660))) (rowBound78 _rows)) rfl

theorem bann1460_1110_1214_2021_2145_2350 (_rows : Prices q) : ¬ hit1460 q → hit1110 q → hit1214 q → hit2021 q → hit2145 q → hit2350 q → False :=
  fun h1460 h1110 h1214 h2021 h2145 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1460 h1460)) (Strict.weak (up1214 h1214))) (Strict.weak (up2021 h2021))) (Strict.weak (up2145 h2145))) (Strict.weak (up2350 h2350))) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1461_1431_1662_2021 (_rows : Prices q) : ¬ hit1461 q → hit1431 q → hit1662 q → hit2021 q → False :=
  fun h1461 h1431 h1662 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1461 h1461)) (Strict.weak (up1662 h1662))) (rowBound78 _rows)) rfl

theorem bann1461_1121_1216_2021_2215 (_rows : Prices q) : ¬ hit1461 q → hit1121 q → hit1216 q → hit2021 q → hit2215 q → False :=
  fun h1461 h1121 h1216 h2021 _h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1461 h1461)) (down1461 h1461)) (Strict.weak (up1121 h1121))) (Strict.weak (up1216 h1216))) (Strict.weak (up2021 h2021))) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem bann1462_1138 (_rows : Prices q) : ¬ hit1462 q → hit1138 q → False :=
  fun h1462 h1138 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1462 h1462)) (rowBound44 _rows)) rfl

theorem bann1466_1431_1670_2021 (_rows : Prices q) : ¬ hit1466 q → hit1431 q → hit1670 q → hit2021 q → False :=
  fun h1466 h1431 h1670 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1466 h1466)) (Strict.weak (up1670 h1670))) (Strict.weak (up2021 h2021))) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann1466_1142 (_rows : Prices q) : ¬ hit1466 q → hit1142 q → False :=
  fun h1466 h1142 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1466 h1466)) (rowBound44 _rows)) rfl

theorem bann1514_2680 (_rows : Prices q) : ¬ hit1514 q → hit2680 q → False :=
  fun h1514 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down1514 h1514)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem bann1514_2645 (_rows : Prices q) : ¬ hit1514 q → hit2645 q → False :=
  fun h1514 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down1514 h1514)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem bann1514_2021_2518_2733 (_rows : Prices q) : ¬ hit1514 q → hit2021 q → hit2518 q → hit2733 q → False :=
  fun h1514 h2021 h2518 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down1514 h1514)) (Strict.weak (up2518 h2518))) (Strict.weak (up2733 h2733))) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann1514_1897_2021_2518 (_rows : Prices q) : ¬ hit1514 q → hit1897 q → hit2021 q → hit2518 q → False :=
  fun h1514 h1897 h2021 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1514 h1514)) (Strict.weak (up2021 h2021))) (Strict.weak (up2518 h2518))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1514_1883_2021_2450 (_rows : Prices q) : ¬ hit1514 q → hit1883 q → hit2021 q → hit2450 q → False :=
  fun h1514 h1883 h2021 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1514 h1514)) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2450 h2450))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1514_1539 (_rows : Prices q) : ¬ hit1514 q → hit1539 q → False :=
  fun h1514 h1539 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1514 h1514)) (rowBound62 _rows)) rfl

theorem bann1514_1513 (_rows : Prices q) : ¬ hit1514 q → hit1513 q → False :=
  fun h1514 h1513 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1514 h1514)) (rowBound67 _rows)) rfl

theorem bann1514_1511 (_rows : Prices q) : ¬ hit1514 q → hit1511 q → False :=
  fun h1514 h1511 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1514 h1514)) (rowBound64 _rows)) rfl

theorem bann1514_1510 (_rows : Prices q) : ¬ hit1514 q → hit1510 q → False :=
  fun h1514 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1514 h1514)) (Strict.weak (up1510 h1510))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem bann1514_1507 (_rows : Prices q) : ¬ hit1514 q → hit1507 q → False :=
  fun h1514 h1507 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1514 h1514)) (rowBound58 _rows)) rfl

theorem bann1514_1504 (_rows : Prices q) : ¬ hit1514 q → hit1504 q → False :=
  fun h1514 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1514 h1514)) (down1514 h1514)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem bann1514_1499 (_rows : Prices q) : ¬ hit1514 q → hit1499 q → False :=
  fun h1514 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1514 h1514)) (down1514 h1514)) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem bann1514_1498_2518 (_rows : Prices q) : ¬ hit1514 q → hit1498 q → hit2518 q → False :=
  fun h1514 h1498 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1514 h1514)) (down1514 h1514)) (Strict.weak (up2518 h2518))) (rowBound62 _rows)) (rowBound163 _rows)) rfl

theorem bann1514_1497_2518 (_rows : Prices q) : ¬ hit1514 q → hit1497 q → hit2518 q → False :=
  fun h1514 h1497 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1514 h1514)) (down1514 h1514)) (Strict.weak (up2518 h2518))) (rowBound163 _rows)) (rowBound65 _rows)) rfl

theorem bann1514_1494 (_rows : Prices q) : ¬ hit1514 q → hit1494 q → False :=
  fun h1514 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1514 h1514)) (down1514 h1514)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem bann1539_1886_2021_2460 (_rows : Prices q) : ¬ hit1539 q → hit1886 q → hit2021 q → hit2460 q → False :=
  fun h1539 h1886 h2021 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1539 h1539)) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1539_1535 (_rows : Prices q) : ¬ hit1539 q → hit1535 q → False :=
  fun h1539 h1535 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1539 h1539)) (rowBound58 _rows)) rfl

theorem bann1539_1528_2203 (_rows : Prices q) : ¬ hit1539 q → hit1528 q → hit2203 q → False :=
  fun h1539 h1528 h2203 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1539 h1539)) (Strict.weak (up2203 h2203))) rfl

theorem bann1539_1527_2093 (_rows : Prices q) : ¬ hit1539 q → hit1527 q → hit2093 q → False :=
  fun h1539 h1527 h2093 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1539 h1539)) (Strict.weak (up2093 h2093))) rfl

theorem bann1539_1214_1733_2350 (_rows : Prices q) : ¬ hit1539 q → hit1214 q → hit1733 q → hit2350 q → False :=
  fun h1539 h1214 h1733 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1539 h1539)) (Strict.weak (up1733 h1733))) (Strict.weak (up2350 h2350))) (rowBound69 _rows)) rfl

theorem bann1555_1896_2021_2518 (_rows : Prices q) : ¬ hit1555 q → hit1896 q → hit2021 q → hit2518 q → False :=
  fun h1555 h1896 h2021 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1555 h1555)) (Strict.weak (up2021 h2021))) (Strict.weak (up2518 h2518))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1555_1883_2021_2460 (_rows : Prices q) : ¬ hit1555 q → hit1883 q → hit2021 q → hit2460 q → False :=
  fun h1555 h1883 h2021 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1555 h1555)) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1576_1060_1583_1940_2021_2165_2239 (_rows : Prices q) : ¬ hit1576 q → hit1060 q → hit1583 q → hit1940 q → hit2021 q → hit2165 q → hit2239 q → False :=
  fun h1576 h1060 h1583 h1940 h2021 h2165 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1576 h1576)) (Strict.weak (up1060 h1060))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2165 h2165))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1576_1060_1566_1940_2021_2165 (_rows : Prices q) : ¬ hit1576 q → hit1060 q → hit1566 q → hit1940 q → hit2021 q → hit2165 q → False :=
  fun h1576 h1060 h1566 h1940 h2021 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1576 h1576)) (Strict.weak (up1060 h1060))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2165 h2165))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem bann1576_1060_1557_1690_2021 (_rows : Prices q) : ¬ hit1576 q → hit1060 q → hit1557 q → hit1690 q → hit2021 q → False :=
  fun h1576 h1060 h1557 h1690 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1576 h1576)) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1690 h1690))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann1576_n1055_1566_1690_2021 (_rows : Prices q) : ¬ hit1576 q → ¬ hit1055 q → hit1566 q → hit1690 q → hit2021 q → False :=
  fun h1576 h1055 h1566 h1690 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1576 h1576)) (down1576 h1576)) (down1055 h1055)) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2021 h2021))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann1590_2678 (_rows : Prices q) : ¬ hit1590 q → hit2678 q → False :=
  fun h1590 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down1590 h1590)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem bann1590_2518_2733 (_rows : Prices q) : ¬ hit1590 q → hit2518 q → hit2733 q → False :=
  fun h1590 h2518 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down1590 h1590)) (Strict.weak (up2733 h2733))) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound78 _rows)) rfl

theorem bann1590_2518_2721 (_rows : Prices q) : ¬ hit1590 q → hit2518 q → hit2721 q → False :=
  fun h1590 h2518 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down1590 h1590)) (Strict.weak (up2721 h2721))) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem bann1590_2518_2673 (_rows : Prices q) : ¬ hit1590 q → hit2518 q → hit2673 q → False :=
  fun h1590 h2518 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down1590 h1590)) (Strict.weak (up2673 h2673))) (rowBound163 _rows)) rfl

theorem bann1590_2518_2672 (_rows : Prices q) : ¬ hit1590 q → hit2518 q → hit2672 q → False :=
  fun h1590 h2518 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down1590 h1590)) (Strict.weak (up2672 h2672))) (rowBound163 _rows)) (rowBound65 _rows)) rfl

theorem bann1590_2473_2668 (_rows : Prices q) : ¬ hit1590 q → hit2473 q → hit2668 q → False :=
  fun h1590 h2473 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down1590 h1590)) (Strict.weak (up2668 h2668))) (rowBound163 _rows)) rfl

theorem bann1590_2455_2671 (_rows : Prices q) : ¬ hit1590 q → hit2455 q → hit2671 q → False :=
  fun h1590 h2455 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down1590 h1590)) (Strict.weak (up2671 h2671))) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem bann1590_1886_2021_2460 (_rows : Prices q) : ¬ hit1590 q → hit1886 q → hit2021 q → hit2460 q → False :=
  fun h1590 h1886 h2021 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1590 h1590)) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1590_1662_2021_2460 (_rows : Prices q) : ¬ hit1590 q → hit1662 q → hit2021 q → hit2460 q → False :=
  fun h1590 h1662 h2021 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1590 h1590)) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1590_1589 (_rows : Prices q) : ¬ hit1590 q → hit1589 q → False :=
  fun h1590 h1589 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1590 h1590)) (rowBound67 _rows)) rfl

theorem bann1590_1588 (_rows : Prices q) : ¬ hit1590 q → hit1588 q → False :=
  fun h1590 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1590 h1590)) (down1590 h1590)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem bann1590_1587 (_rows : Prices q) : ¬ hit1590 q → hit1587 q → False :=
  fun h1590 h1587 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1590 h1590)) (rowBound61 _rows)) rfl

theorem bann1590_1586 (_rows : Prices q) : ¬ hit1590 q → hit1586 q → False :=
  fun h1590 h1586 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1590 h1590)) (rowBound72 _rows)) rfl

theorem bann1590_1585_2484 (_rows : Prices q) : ¬ hit1590 q → hit1585 q → hit2484 q → False :=
  fun h1590 h1585 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1590 h1590)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound150 _rows)) rfl

theorem bann1590_1582 (_rows : Prices q) : ¬ hit1590 q → hit1582 q → False :=
  fun h1590 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1590 h1590)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem bann1590_1581 (_rows : Prices q) : ¬ hit1590 q → hit1581 q → False :=
  fun h1590 h1581 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1590 h1590)) (rowBound58 _rows)) rfl

theorem bann1590_1580_2484 (_rows : Prices q) : ¬ hit1590 q → hit1580 q → hit2484 q → False :=
  fun h1590 h1580 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1590 h1590)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1580 h1580))) (Strict.weak (up2484 h2484))) (rowBound59 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem bann1590_1578 (_rows : Prices q) : ¬ hit1590 q → hit1578 q → False :=
  fun h1590 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1590 h1590)) (down1590 h1590)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem bann1590_1577 (_rows : Prices q) : ¬ hit1590 q → hit1577 q → False :=
  fun h1590 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1590 h1590)) (down1590 h1590)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem bann1590_1575 (_rows : Prices q) : ¬ hit1590 q → hit1575 q → False :=
  fun h1590 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1590 h1590)) (down1590 h1590)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem bann1590_1574 (_rows : Prices q) : ¬ hit1590 q → hit1574 q → False :=
  fun h1590 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1590 h1590)) (down1590 h1590)) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem bann1590_1573 (_rows : Prices q) : ¬ hit1590 q → hit1573 q → False :=
  fun h1590 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1590 h1590)) (down1590 h1590)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem bann1590_1571 (_rows : Prices q) : ¬ hit1590 q → hit1571 q → False :=
  fun h1590 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1590 h1590)) (down1590 h1590)) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem bann1590_1570_2518 (_rows : Prices q) : ¬ hit1590 q → hit1570 q → hit2518 q → False :=
  fun h1590 h1570 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up2518 h2518))) (rowBound59 _rows)) (rowBound163 _rows)) rfl

theorem bann1590_1569_2172 (_rows : Prices q) : ¬ hit1590 q → hit1569 q → hit2172 q → False :=
  fun h1590 h1569 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1590 h1590)) (Strict.weak (up2172 h2172))) (rowBound65 _rows)) rfl

theorem bann1590_1568_2473 (_rows : Prices q) : ¬ hit1590 q → hit1568 q → hit2473 q → False :=
  fun h1590 h1568 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up2473 h2473))) (rowBound163 _rows)) rfl

theorem bann1630_2694 (_rows : Prices q) : ¬ hit1630 q → hit2694 q → False :=
  fun h1630 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down1630 h1630)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem bann1630_2066 (_rows : Prices q) : ¬ hit1630 q → hit2066 q → False :=
  fun h1630 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down1630 h1630)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1630_1891_2021_2460 (_rows : Prices q) : ¬ hit1630 q → hit1891 q → hit2021 q → hit2460 q → False :=
  fun h1630 h1891 h2021 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1630 h1630)) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1630_1883_2021_2460 (_rows : Prices q) : ¬ hit1630 q → hit1883 q → hit2021 q → hit2460 q → False :=
  fun h1630 h1883 h2021 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1630 h1630)) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1630_1629 (_rows : Prices q) : ¬ hit1630 q → hit1629 q → False :=
  fun h1630 h1629 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1630 h1630)) (rowBound64 _rows)) rfl

theorem bann1630_1626 (_rows : Prices q) : ¬ hit1630 q → hit1626 q → False :=
  fun h1630 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1630 h1630)) (down1630 h1630)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem bann1630_1624 (_rows : Prices q) : ¬ hit1630 q → hit1624 q → False :=
  fun h1630 h1624 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1630 h1630)) (rowBound58 _rows)) rfl

theorem bann1630_1623_2497 (_rows : Prices q) : ¬ hit1630 q → hit1623 q → hit2497 q → False :=
  fun h1630 h1623 h2497 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1630 h1630)) (Strict.weak (up2497 h2497))) rfl

theorem bann1630_1618 (_rows : Prices q) : ¬ hit1630 q → hit1618 q → False :=
  fun h1630 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1630 h1630)) (down1630 h1630)) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem bann1630_1617 (_rows : Prices q) : ¬ hit1630 q → hit1617 q → False :=
  fun h1630 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1630 h1630)) (down1630 h1630)) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem bann1630_1612 (_rows : Prices q) : ¬ hit1630 q → hit1612 q → False :=
  fun h1630 h1612 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1630 h1630)) (rowBound151 _rows)) rfl

theorem bann1630_1611 (_rows : Prices q) : ¬ hit1630 q → hit1611 q → False :=
  fun h1630 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1630 h1630)) (down1630 h1630)) (Strict.weak (up1611 h1611))) (rowBound50 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) rfl

theorem bann1640_1707 (_rows : Prices q) : ¬ hit1640 q → hit1707 q → False :=
  fun h1640 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1640 h1640)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1640_1670_2021_2416 (_rows : Prices q) : ¬ hit1640 q → hit1670 q → hit2021 q → hit2416 q → False :=
  fun h1640 h1670 h2021 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1640 h1640)) (Strict.weak (up2021 h2021))) (Strict.weak (up2416 h2416))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1640_1652 (_rows : Prices q) : ¬ hit1640 q → hit1652 q → False :=
  fun h1640 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1640 h1640)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann1640_1642 (_rows : Prices q) : ¬ hit1640 q → hit1642 q → False :=
  fun h1640 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1640 h1640)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem bann1640_1121_2021_2093_2225_2460_2677 (_rows : Prices q) : ¬ hit1640 q → hit1121 q → hit2021 q → hit2093 q → hit2225 q → hit2460 q → hit2677 q → False :=
  fun h1640 h1121 h2021 _h2093 h2225 _h2460 _h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1640 h1640)) (down1640 h1640)) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2225 h2225))) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1640_1120_1590 (_rows : Prices q) : ¬ hit1640 q → hit1120 q → hit1590 q → False :=
  fun h1640 h1120 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1640 h1640)) (Strict.weak (up1590 h1590))) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann1652_1707 (_rows : Prices q) : ¬ hit1652 q → hit1707 q → False :=
  fun h1652 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1652 h1652)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann1652_1702 (_rows : Prices q) : ¬ hit1652 q → hit1702 q → False :=
  fun h1652 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1652 h1652)) (rowBound163 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) rfl

theorem bann1652_1700_2518 (_rows : Prices q) : ¬ hit1652 q → hit1700 q → hit2518 q → False :=
  fun h1652 h1700 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1652 h1652)) (Strict.weak (up2518 h2518))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann1652_1699_2518_2560 (_rows : Prices q) : ¬ hit1652 q → hit1699 q → hit2518 q → hit2560 q → False :=
  fun h1652 h1699 h2518 _h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1652 h1652)) (Strict.weak (up2518 h2518))) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann1652_1670_2021_2416 (_rows : Prices q) : ¬ hit1652 q → hit1670 q → hit2021 q → hit2416 q → False :=
  fun h1652 h1670 h2021 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1652 h1652)) (Strict.weak (up2021 h2021))) (Strict.weak (up2416 h2416))) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann1652_1670_2021_2300 (_rows : Prices q) : ¬ hit1652 q → hit1670 q → hit2021 q → hit2300 q → False :=
  fun h1652 h1670 h2021 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1652 h1652)) (Strict.weak (up2021 h2021))) (Strict.weak (up2300 h2300))) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann1652_1667_2021_2393 (_rows : Prices q) : ¬ hit1652 q → hit1667 q → hit2021 q → hit2393 q → False :=
  fun h1652 h1667 h2021 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1652 h1652)) (Strict.weak (up2021 h2021))) (Strict.weak (up2393 h2393))) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann1652_1665_2021_2361 (_rows : Prices q) : ¬ hit1652 q → hit1665 q → hit2021 q → hit2361 q → False :=
  fun h1652 h1665 h2021 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1652 h1652)) (Strict.weak (up2021 h2021))) (Strict.weak (up2361 h2361))) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann1652_1660_2021_2280 (_rows : Prices q) : ¬ hit1652 q → hit1660 q → hit2021 q → hit2280 q → False :=
  fun h1652 h1660 h2021 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1652 h1652)) (Strict.weak (up2021 h2021))) (Strict.weak (up2280 h2280))) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann1652_1656_2021_2229 (_rows : Prices q) : ¬ hit1652 q → hit1656 q → hit2021 q → hit2229 q → False :=
  fun h1652 h1656 h2021 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1652 h1652)) (Strict.weak (up2021 h2021))) (Strict.weak (up2229 h2229))) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann1652_1646 (_rows : Prices q) : ¬ hit1652 q → hit1646 q → False :=
  fun h1652 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1652 h1652)) (rowBound59 _rows)) (rowBound150 _rows)) rfl

theorem bann1652_1645 (_rows : Prices q) : ¬ hit1652 q → hit1645 q → False :=
  fun h1652 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1652 h1652)) (rowBound62 _rows)) (rowBound150 _rows)) rfl

theorem bann1652_1644 (_rows : Prices q) : ¬ hit1652 q → hit1644 q → False :=
  fun h1652 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1652 h1652)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem bann1652_1640_1993_2021_2460_2616 (_rows : Prices q) : ¬ hit1652 q → hit1640 q → hit1993 q → hit2021 q → hit2460 q → hit2616 q → False :=
  fun _h1652 _h1640 h1993 _h2021 _h2460 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem bann1652_1313_1539_1640_2021 (_rows : Prices q) : ¬ hit1652 q → hit1313 q → hit1539 q → hit1640 q → hit2021 q → False :=
  fun h1652 h1313 h1539 h1640 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1652 h1652)) (down1652 h1652)) (down1652 h1652)) (Strict.weak (up1539 h1539))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann1652_1119_1514_2021 (_rows : Prices q) : ¬ hit1652 q → hit1119 q → hit1514 q → hit2021 q → False :=
  fun h1652 h1119 h1514 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1652 h1652)) (down1652 h1652)) (Strict.weak (up1119 h1119))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up2021 h2021))) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann1652_1060_1935_2021 (_rows : Prices q) : ¬ hit1652 q → hit1060 q → hit1935 q → hit2021 q → False :=
  fun h1652 h1060 h1935 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1652 h1652)) (Strict.weak (up1935 h1935))) (Strict.weak (up2021 h2021))) (rowBound163 _rows)) (rowBound65 _rows)) rfl

theorem bann1656_1135 (_rows : Prices q) : ¬ hit1656 q → hit1135 q → False :=
  fun h1656 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1656 h1656)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann1665_1206 (_rows : Prices q) : ¬ hit1665 q → hit1206 q → False :=
  fun h1665 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1665 h1665)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) rfl

theorem bann1667_1140 (_rows : Prices q) : ¬ hit1667 q → hit1140 q → False :=
  fun h1667 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1667 h1667)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann1670_1142 (_rows : Prices q) : ¬ hit1670 q → hit1142 q → False :=
  fun h1670 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1670 h1670)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann1684_1683 (_rows : Prices q) : ¬ hit1684 q → hit1683 q → False :=
  fun h1684 h1683 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1684 h1684)) (rowBound67 _rows)) rfl

theorem bann1684_1681 (_rows : Prices q) : ¬ hit1684 q → hit1681 q → False :=
  fun h1684 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1684 h1684)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem bann1684_1680 (_rows : Prices q) : ¬ hit1684 q → hit1680 q → False :=
  fun h1684 h1680 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1684 h1684)) (rowBound61 _rows)) rfl

theorem bann1684_1678 (_rows : Prices q) : ¬ hit1684 q → hit1678 q → False :=
  fun h1684 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1684 h1684)) (rowBound59 _rows)) (rowBound150 _rows)) rfl

theorem bann1684_1677 (_rows : Prices q) : ¬ hit1684 q → hit1677 q → False :=
  fun h1684 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1684 h1684)) (rowBound62 _rows)) (rowBound150 _rows)) rfl

theorem bann1684_1676 (_rows : Prices q) : ¬ hit1684 q → hit1676 q → False :=
  fun h1684 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1684 h1684)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem bann1707_1699_2518 (_rows : Prices q) : ¬ hit1707 q → hit1699 q → hit2518 q → False :=
  fun h1707 h1699 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1707 h1707)) (Strict.weak (up2518 h2518))) (rowBound65 _rows)) rfl

theorem bann1707_1697_2473 (_rows : Prices q) : ¬ hit1707 q → hit1697 q → hit2473 q → False :=
  fun h1707 h1697 h2473 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1707 h1707)) (Strict.weak (up2473 h2473))) rfl

theorem bann1707_1694_2446 (_rows : Prices q) : ¬ hit1707 q → hit1694 q → hit2446 q → False :=
  fun h1707 h1694 h2446 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1707 h1707)) (Strict.weak (up2446 h2446))) rfl

theorem bann1707_1120_1590_2021 (_rows : Prices q) : ¬ hit1707 q → hit1120 q → hit1590 q → hit2021 q → False :=
  fun h1707 h1120 h1590 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1707 h1707)) (Strict.weak (up1590 h1590))) (Strict.weak (up2021 h2021))) (rowBound152 _rows)) rfl

theorem bann1714_1713 (_rows : Prices q) : ¬ hit1714 q → hit1713 q → False :=
  fun h1714 h1713 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1714 h1714)) (rowBound67 _rows)) rfl

theorem bann1714_1126 (_rows : Prices q) : ¬ hit1714 q → hit1126 q → False :=
  fun h1714 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1714 h1714)) (rowBound59 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann1715_1716 (_rows : Prices q) : ¬ hit1715 q → hit1716 q → False :=
  fun h1715 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1715 h1715)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem bann1733_1718 (_rows : Prices q) : ¬ hit1733 q → hit1718 q → False :=
  fun h1733 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1733 h1733)) (rowBound42 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann1733_1684_2356 (_rows : Prices q) : ¬ hit1733 q → hit1684 q → hit2356 q → False :=
  fun h1733 h1684 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1733 h1733)) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) rfl

theorem bann1737_1736 (_rows : Prices q) : ¬ hit1737 q → hit1736 q → False :=
  fun h1737 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1737 h1737)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann1737_1060_1214_1738_2021_2610 (_rows : Prices q) : ¬ hit1737 q → hit1060 q → hit1214 q → hit1738 q → hit2021 q → hit2610 q → False :=
  fun h1737 h1060 h1214 h1738 h2021 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1737 h1737)) (down1737 h1737)) (Strict.weak (up1060 h1060))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2021 h2021))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1737_1060_1214_1734_2021_2145_2350 (_rows : Prices q) : ¬ hit1737 q → hit1060 q → hit1214 q → hit1734 q → hit2021 q → hit2145 q → hit2350 q → False :=
  fun h1737 h1060 h1214 h1734 _h2021 _h2145 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1737 h1737)) (down1737 h1737)) (Strict.weak (up1060 h1060))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1753_1720_2377 (_rows : Prices q) : ¬ hit1753 q → hit1720 q → hit2377 q → False :=
  fun h1753 h1720 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1753 h1753)) (Strict.weak (up2377 h2377))) (rowBound69 _rows)) rfl

theorem bann1753_1720_2021_2375_2460 (_rows : Prices q) : ¬ hit1753 q → hit1720 q → hit2021 q → hit2375 q → hit2460 q → False :=
  fun h1753 h1720 h2021 h2375 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1753 h1753)) (down1753 h1753)) (down1753 h1753)) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2375 h2375))) (Strict.weak (up2460 h2460))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1753_1720_2021_2373_2460 (_rows : Prices q) : ¬ hit1753 q → hit1720 q → hit2021 q → hit2373 q → hit2460 q → False :=
  fun h1753 h1720 h2021 h2373 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1753 h1753)) (down1753 h1753)) (Strict.weak (up1720 h1720))) (Strict.weak (up2021 h2021))) (Strict.weak (up2373 h2373))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1753_1720_2021_2370_2460 (_rows : Prices q) : ¬ hit1753 q → hit1720 q → hit2021 q → hit2370 q → hit2460 q → False :=
  fun h1753 h1720 _h2021 h2370 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1753 h1753)) (Strict.weak (up2370 h2370))) (rowBound165 _rows)) (rowBound69 _rows)) rfl

theorem bann1753_1720_2021_2368_2460 (_rows : Prices q) : ¬ hit1753 q → hit1720 q → hit2021 q → hit2368 q → hit2460 q → False :=
  fun h1753 h1720 _h2021 h2368 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1753 h1753)) (down1753 h1753)) (Strict.weak (up1720 h1720))) (Strict.weak (up2368 h2368))) (rowBound163 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem bann1753_1719_2300 (_rows : Prices q) : ¬ hit1753 q → hit1719 q → hit2300 q → False :=
  fun h1753 h1719 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1753 h1753)) (Strict.weak (up2300 h2300))) (rowBound69 _rows)) rfl

theorem bann1753_1717_2252 (_rows : Prices q) : ¬ hit1753 q → hit1717 q → hit2252 q → False :=
  fun h1753 h1717 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1753 h1753)) (Strict.weak (up2252 h2252))) (rowBound69 _rows)) rfl

theorem bann1753_1715 (_rows : Prices q) : ¬ hit1753 q → hit1715 q → False :=
  fun h1753 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1753 h1753)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann1754_1753 (_rows : Prices q) : ¬ hit1754 q → hit1753 q → False :=
  fun h1754 h1753 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1754 h1754)) (rowBound56 _rows)) rfl

theorem bann1754_1719_2416 (_rows : Prices q) : ¬ hit1754 q → hit1719 q → hit2416 q → False :=
  fun h1754 h1719 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1754 h1754)) (Strict.weak (up2416 h2416))) (rowBound69 _rows)) rfl

theorem bann1754_1717_2361 (_rows : Prices q) : ¬ hit1754 q → hit1717 q → hit2361 q → False :=
  fun h1754 h1717 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1754 h1754)) (Strict.weak (up2361 h2361))) (rowBound69 _rows)) rfl

theorem bann1767_1750 (_rows : Prices q) : ¬ hit1767 q → hit1750 q → False :=
  fun h1767 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1767 h1767)) (rowBound53 _rows)) (rowBound165 _rows)) rfl

theorem bann1767_1121_2215 (_rows : Prices q) : ¬ hit1767 q → hit1121 q → hit2215 q → False :=
  fun h1767 h1121 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1767 h1767)) (Strict.weak (up2215 h2215))) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem bann1767_1095_2314 (_rows : Prices q) : ¬ hit1767 q → hit1095 q → hit2314 q → False :=
  fun h1767 h1095 h2314 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1767 h1767)) (Strict.weak (up2314 h2314))) rfl

theorem bann1767_n1514_1060_2021_2393_2618 (_rows : Prices q) : ¬ hit1767 q → ¬ hit1514 q → hit1060 q → hit2021 q → hit2393 q → hit2618 q → False :=
  fun h1767 h1514 h1060 h2021 h2393 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1767 h1767)) (down1514 h1514)) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2393 h2393))) (Strict.weak (up2618 h2618))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann1794_1792 (_rows : Prices q) : ¬ hit1794 q → hit1792 q → False :=
  fun h1794 h1792 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1794 h1794)) (rowBound64 _rows)) rfl

theorem bann1794_1791 (_rows : Prices q) : ¬ hit1794 q → hit1791 q → False :=
  fun h1794 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1794 h1794)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem bann1794_1789 (_rows : Prices q) : ¬ hit1794 q → hit1789 q → False :=
  fun h1794 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1794 h1794)) (rowBound59 _rows)) (rowBound150 _rows)) rfl

theorem bann1794_1788 (_rows : Prices q) : ¬ hit1794 q → hit1788 q → False :=
  fun h1794 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1794 h1794)) (rowBound62 _rows)) (rowBound150 _rows)) rfl

theorem bann1794_1787 (_rows : Prices q) : ¬ hit1794 q → hit1787 q → False :=
  fun h1794 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1794 h1794)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem bann1794_1786 (_rows : Prices q) : ¬ hit1794 q → hit1786 q → False :=
  fun h1794 h1786 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1794 h1794)) (rowBound58 _rows)) rfl

theorem bann1794_1060_2021_2327 (_rows : Prices q) : ¬ hit1794 q → hit1060 q → hit2021 q → hit2327 q → False :=
  fun h1794 h1060 h2021 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1794 h1794)) (Strict.weak (up2021 h2021))) (Strict.weak (up2327 h2327))) rfl

theorem bann1817_1820_2145 (_rows : Prices q) : ¬ hit1817 q → hit1820 q → hit2145 q → False :=
  fun h1817 h1820 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1817 h1817)) (Strict.weak (up2145 h2145))) (rowBound69 _rows)) rfl

theorem bann1818_1819 (_rows : Prices q) : ¬ hit1818 q → hit1819 q → False :=
  fun h1818 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1818 h1818)) (rowBound47 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann1818_1817 (_rows : Prices q) : ¬ hit1818 q → hit1817 q → False :=
  fun h1818 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1818 h1818)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann1818_1652_2460 (_rows : Prices q) : ¬ hit1818 q → hit1652 q → hit2460 q → False :=
  fun h1818 h1652 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1818 h1818)) (Strict.weak (up2460 h2460))) (rowBound69 _rows)) rfl

theorem bann1824_1818 (_rows : Prices q) : ¬ hit1824 q → hit1818 q → False :=
  fun h1824 h1818 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1824 h1824)) (rowBound62 _rows)) rfl

theorem bann1840_1831 (_rows : Prices q) : ¬ hit1840 q → hit1831 q → False :=
  fun h1840 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1840 h1840)) (rowBound50 _rows)) (rowBound163 _rows)) rfl

theorem bann1854_1842 (_rows : Prices q) : ¬ hit1854 q → hit1842 q → False :=
  fun h1854 h1842 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1854 h1854)) (rowBound163 _rows)) rfl

theorem bann1864_1862 (_rows : Prices q) : ¬ hit1864 q → hit1862 q → False :=
  fun h1864 h1862 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1864 h1864)) (rowBound58 _rows)) rfl

theorem bann1870_2665 (_rows : Prices q) : ¬ hit1870 q → hit2665 q → False :=
  fun h1870 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down1870 h1870)) (rowBound151 _rows)) (rowBound152 _rows)) rfl

theorem bann1870_2124_2733 (_rows : Prices q) : ¬ hit1870 q → hit2124 q → hit2733 q → False :=
  fun h1870 h2124 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down1870 h1870)) (down1870 h1870)) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) rfl

theorem bann1870_1943 (_rows : Prices q) : ¬ hit1870 q → hit1943 q → False :=
  fun h1870 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1870 h1870)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann1877_1507 (_rows : Prices q) : ¬ hit1877 q → hit1507 q → False :=
  fun h1877 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1877 h1877)) (rowBound59 _rows)) (rowBound152 _rows)) rfl

theorem bann1877_1121_1244 (_rows : Prices q) : ¬ hit1877 q → hit1121 q → hit1244 q → False :=
  fun h1877 h1121 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1877 h1877)) (Strict.weak (up1244 h1244))) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann1877_n1431_1214_2132 (_rows : Prices q) : ¬ hit1877 q → ¬ hit1431 q → hit1214 q → hit2132 q → False :=
  fun h1877 h1431 h1214 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1877 h1877)) (down1431 h1431)) (Strict.weak (up2132 h2132))) rfl

theorem bann1879_2677 (_rows : Prices q) : ¬ hit1879 q → hit2677 q → False :=
  fun h1879 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down1879 h1879)) (rowBound163 _rows)) (rowBound152 _rows)) rfl

theorem bann1879_1877 (_rows : Prices q) : ¬ hit1879 q → hit1877 q → False :=
  fun h1879 h1877 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down1879 h1879)) (rowBound59 _rows)) rfl

theorem bann1879_1656 (_rows : Prices q) : ¬ hit1879 q → hit1656 q → False :=
  fun h1879 h1656 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1879 h1879)) (rowBound44 _rows)) rfl

theorem bann1883_2679 (_rows : Prices q) : ¬ hit1883 q → hit2679 q → False :=
  fun h1883 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down1883 h1883)) (rowBound163 _rows)) (rowBound152 _rows)) rfl

theorem bann1883_1905 (_rows : Prices q) : ¬ hit1883 q → hit1905 q → False :=
  fun h1883 h1905 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1883 h1883)) (rowBound65 _rows)) rfl

theorem bann1883_1896 (_rows : Prices q) : ¬ hit1883 q → hit1896 q → False :=
  fun h1883 h1896 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1883 h1883)) (rowBound56 _rows)) rfl

theorem bann1883_1877 (_rows : Prices q) : ¬ hit1883 q → hit1877 q → False :=
  fun h1883 h1877 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down1883 h1883)) (rowBound62 _rows)) rfl

theorem bann1883_1660 (_rows : Prices q) : ¬ hit1883 q → hit1660 q → False :=
  fun h1883 h1660 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1883 h1883)) (rowBound44 _rows)) rfl

theorem bann1886_1877 (_rows : Prices q) : ¬ hit1886 q → hit1877 q → False :=
  fun h1886 h1877 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down1886 h1886)) (rowBound65 _rows)) rfl

theorem bann1889_2700 (_rows : Prices q) : ¬ hit1889 q → hit2700 q → False :=
  fun h1889 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down1889 h1889)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem bann1889_1244_2663 (_rows : Prices q) : ¬ hit1889 q → hit1244 q → hit2663 q → False :=
  fun h1889 h1244 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1889 h1889)) (Strict.weak (up2663 h2663))) (rowBound152 _rows)) rfl

theorem bann1889_1244_1450 (_rows : Prices q) : ¬ hit1889 q → hit1244 q → hit1450 q → False :=
  fun h1889 h1244 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1889 h1889)) (Strict.weak (up1450 h1450))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann1889_1233_1450 (_rows : Prices q) : ¬ hit1889 q → hit1233 q → hit1450 q → False :=
  fun h1889 h1233 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1889 h1889)) (Strict.weak (up1450 h1450))) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann1889_1214_1755 (_rows : Prices q) : ¬ hit1889 q → hit1214 q → hit1755 q → False :=
  fun h1889 h1214 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1889 h1889)) (Strict.weak (up1755 h1755))) (rowBound152 _rows)) rfl

theorem bann1891_2685 (_rows : Prices q) : ¬ hit1891 q → hit2685 q → False :=
  fun h1891 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down1891 h1891)) (rowBound163 _rows)) (rowBound152 _rows)) rfl

theorem bann1891_1665 (_rows : Prices q) : ¬ hit1891 q → hit1665 q → False :=
  fun h1891 h1665 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1891 h1891)) (rowBound44 _rows)) rfl

theorem bann1894_1667 (_rows : Prices q) : ¬ hit1894 q → hit1667 q → False :=
  fun h1894 h1667 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1894 h1894)) (rowBound44 _rows)) rfl

theorem bann1897_1670 (_rows : Prices q) : ¬ hit1897 q → hit1670 q → False :=
  fun h1897 h1670 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1897 h1897)) (rowBound44 _rows)) rfl

theorem bann1897_1665_2361_2633 (_rows : Prices q) : ¬ hit1897 q → hit1665 q → hit2361 q → hit2633 q → False :=
  fun h1897 h1665 h2361 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1897 h1897)) (Strict.weak (up2361 h2361))) (Strict.weak (up2633 h2633))) rfl

theorem bann1927_1106_1367_1737_1929_2021_2145 (_rows : Prices q) : ¬ hit1927 q → hit1106 q → hit1367 q → hit1737 q → hit1929 q → hit2021 q → hit2145 q → False :=
  fun _h1927 h1106 h1367 h1737 h1929 h2021 _h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1367 h1367))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1927_1106_1214_1368_1737_1929_2021_2145 (_rows : Prices q) : ¬ hit1927 q → hit1106 q → hit1214 q → hit1368 q → hit1737 q → hit1929 q → hit2021 q → hit2145 q → False :=
  fun h1927 h1106 _h1214 h1368 h1737 h1929 h2021 _h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1927 h1927)) (Strict.weak (up1106 h1106))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1929_1431_1930 (_rows : Prices q) : ¬ hit1929 q → hit1431 q → hit1930 q → False :=
  fun h1929 h1431 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1929 h1929)) (Strict.weak (up1930 h1930))) (rowBound152 _rows)) rfl

theorem bann1930_1652_1929 (_rows : Prices q) : ¬ hit1930 q → hit1652 q → hit1929 q → False :=
  fun h1930 h1652 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1930 h1930)) (Strict.weak (up1929 h1929))) (rowBound69 _rows)) rfl

theorem bann1938_2076 (_rows : Prices q) : ¬ hit1938 q → hit2076 q → False :=
  fun h1938 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1938 h1938)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann1939_n1576_1572_1940 (_rows : Prices q) : ¬ hit1939 q → ¬ hit1576 q → hit1572 q → hit1940 q → False :=
  fun h1939 h1576 h1572 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1939 h1939)) (down1576 h1576)) (Strict.weak (up1940 h1940))) rfl

theorem bann1940_2072 (_rows : Prices q) : ¬ hit1940 q → hit2072 q → False :=
  fun h1940 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down1940 h1940)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1949_1257_2066 (_rows : Prices q) : ¬ hit1949 q → hit1257 q → hit2066 q → False :=
  fun h1949 h1257 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1949 h1949)) (Strict.weak (up2066 h2066))) (rowBound65 _rows)) rfl

theorem bann1958_1431_1660_2021 (_rows : Prices q) : ¬ hit1958 q → hit1431 q → hit1660 q → hit2021 q → False :=
  fun h1958 h1431 h1660 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1958 h1958)) (Strict.weak (up1660 h1660))) (Strict.weak (up2021 h2021))) rfl

theorem bann1961_1431_1665_2021 (_rows : Prices q) : ¬ hit1961 q → hit1431 q → hit1665 q → hit2021 q → False :=
  fun h1961 h1431 h1665 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1961 h1961)) (Strict.weak (up1665 h1665))) (Strict.weak (up2021 h2021))) rfl

theorem bann1961_n1640_1665_2021 (_rows : Prices q) : ¬ hit1961 q → ¬ hit1640 q → hit1665 q → hit2021 q → False :=
  fun h1961 h1640 h1665 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1961 h1961)) (down1640 h1640)) (Strict.weak (up2021 h2021))) rfl

theorem bann1988_1345_2021 (_rows : Prices q) : ¬ hit1988 q → hit1345 q → hit2021 q → False :=
  fun h1988 h1345 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1988 h1988)) (Strict.weak (up2021 h2021))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1991_1994_2021_2460 (_rows : Prices q) : ¬ hit1991 q → hit1994 q → hit2021 q → hit2460 q → False :=
  fun h1991 h1994 _h2021 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1991 h1991)) (down1991 h1991)) (rowBound74 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann1991_1993_2215 (_rows : Prices q) : ¬ hit1991 q → hit1993 q → hit2215 q → False :=
  fun h1991 h1993 _h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1991 h1991)) (down1991 h1991)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann2020_2021_2416_2655 (_rows : Prices q) : ¬ hit2020 q → hit2021 q → hit2416 q → hit2655 q → False :=
  fun h2020 h2021 h2416 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2020 h2020)) (Strict.weak (up2416 h2416))) (Strict.weak (up2655 h2655))) rfl

theorem bann2020_1625_2021_2241 (_rows : Prices q) : ¬ hit2020 q → hit1625 q → hit2021 q → hit2241 q → False :=
  fun h2020 h1625 h2021 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2020 h2020)) (Strict.weak (up2021 h2021))) (Strict.weak (up2241 h2241))) (rowBound65 _rows)) rfl

theorem bann2020_1431_2021_2357 (_rows : Prices q) : ¬ hit2020 q → hit1431 q → hit2021 q → hit2357 q → False :=
  fun h2020 h1431 h2021 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2020 h2020)) (Strict.weak (up2021 h2021))) (Strict.weak (up2357 h2357))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound152 _rows)) rfl

theorem bann2021_2066 (_rows : Prices q) : ¬ hit2021 q → hit2066 q → False :=
  fun h2021 h2066 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2021 h2021)) (rowBound65 _rows)) rfl

theorem bann2021_2026_2455 (_rows : Prices q) : ¬ hit2021 q → hit2026 q → hit2455 q → False :=
  fun h2021 h2026 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2021 h2021)) (Strict.weak (up2455 h2455))) (rowBound56 _rows)) rfl

theorem bann2021_2025_2455 (_rows : Prices q) : ¬ hit2021 q → hit2025 q → hit2455 q → False :=
  fun h2021 h2025 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2021 h2021)) (Strict.weak (up2455 h2455))) (rowBound59 _rows)) rfl

theorem bann2021_2024_2455 (_rows : Prices q) : ¬ hit2021 q → hit2024 q → hit2455 q → False :=
  fun h2021 h2024 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2021 h2021)) (Strict.weak (up2455 h2455))) (rowBound62 _rows)) rfl

theorem bann2021_2023_2455 (_rows : Prices q) : ¬ hit2021 q → hit2023 q → hit2455 q → False :=
  fun h2021 h2023 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2021 h2021)) (Strict.weak (up2455 h2455))) (rowBound65 _rows)) rfl

theorem bann2021_1684_2020 (_rows : Prices q) : ¬ hit2021 q → hit1684 q → hit2020 q → False :=
  fun h2021 h1684 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2021 h2021)) (Strict.weak (up2020 h2020))) (rowBound69 _rows)) rfl

theorem bann2049_2066 (_rows : Prices q) : ¬ hit2049 q → hit2066 q → False :=
  fun h2049 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2049 h2049)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2064_2051 (_rows : Prices q) : ¬ hit2064 q → hit2051 q → False :=
  fun h2064 h2051 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2064 h2064)) (rowBound163 _rows)) rfl

theorem bann2064_1652_2021_2460_2625 (_rows : Prices q) : ¬ hit2064 q → hit1652 q → hit2021 q → hit2460 q → hit2625 q → False :=
  fun h2064 h1652 _h2021 h2460 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2064 h2064)) (Strict.weak (up2460 h2460))) (Strict.weak (up2625 h2625))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem bann2066_2075_2448 (_rows : Prices q) : ¬ hit2066 q → hit2075 q → hit2448 q → False :=
  fun h2066 h2075 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2066 h2066)) (Strict.weak (up2448 h2448))) (rowBound56 _rows)) rfl

theorem bann2066_2074_2452_2473 (_rows : Prices q) : ¬ hit2066 q → hit2074 q → hit2452 q → hit2473 q → False :=
  fun _h2066 h2074 h2452 _h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2452 h2452))) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem bann2066_2074_2451_2473 (_rows : Prices q) : ¬ hit2066 q → hit2074 q → hit2451 q → hit2473 q → False :=
  fun h2066 h2074 h2451 _h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2066 h2066)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann2066_2074_2448 (_rows : Prices q) : ¬ hit2066 q → hit2074 q → hit2448 q → False :=
  fun h2066 h2074 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2066 h2066)) (Strict.weak (up2448 h2448))) (rowBound59 _rows)) rfl

theorem bann2066_2073_2448 (_rows : Prices q) : ¬ hit2066 q → hit2073 q → hit2448 q → False :=
  fun h2066 h2073 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2066 h2066)) (Strict.weak (up2448 h2448))) (rowBound62 _rows)) rfl

theorem bann2066_1684_2065 (_rows : Prices q) : ¬ hit2066 q → hit1684 q → hit2065 q → False :=
  fun h2066 h1684 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2066 h2066)) (Strict.weak (up2065 h2065))) (rowBound69 _rows)) rfl

theorem bann2066_n1434_2073_2446_2449 (_rows : Prices q) : ¬ hit2066 q → ¬ hit1434 q → hit2073 q → hit2446 q → hit2449 q → False :=
  fun h2066 h1434 h2073 h2446 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2066 h2066)) (down1434 h1434)) (Strict.weak (up2073 h2073))) (Strict.weak (up2446 h2446))) (Strict.weak (up2449 h2449))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem bann2077_2121_2618 (_rows : Prices q) : ¬ hit2077 q → hit2121 q → hit2618 q → False :=
  fun h2077 h2121 h2618 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2077 h2077)) (Strict.weak (up2618 h2618))) rfl

theorem bann2079_n1431_2083_2497 (_rows : Prices q) : ¬ hit2079 q → ¬ hit1431 q → hit2083 q → hit2497 q → False :=
  fun h2079 h1431 h2083 _h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2079 h2079)) (down1431 h1431)) (rowBound80 _rows)) rfl

theorem bann2086_2107_2663 (_rows : Prices q) : ¬ hit2086 q → hit2107 q → hit2663 q → False :=
  fun h2086 h2107 h2663 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2086 h2086)) (Strict.weak (up2663 h2663))) rfl

theorem bann2093_2484_2618 (_rows : Prices q) : ¬ hit2093 q → hit2484 q → hit2618 q → False :=
  fun h2093 h2484 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2093 h2093)) (Strict.weak (up2618 h2618))) (rowBound163 _rows)) rfl

theorem bann2093_2455_2616 (_rows : Prices q) : ¬ hit2093 q → hit2455 q → hit2616 q → False :=
  fun h2093 h2455 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2093 h2093)) (Strict.weak (up2616 h2616))) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem bann2093_2121 (_rows : Prices q) : ¬ hit2093 q → hit2121 q → False :=
  fun h2093 h2121 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2093 h2093)) (rowBound65 _rows)) rfl

theorem bann2093_2107 (_rows : Prices q) : ¬ hit2093 q → hit2107 q → False :=
  fun h2093 h2107 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2093 h2093)) (rowBound59 _rows)) rfl

theorem bann2093_2092 (_rows : Prices q) : ¬ hit2093 q → hit2092 q → False :=
  fun h2093 h2092 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2093 h2093)) (rowBound67 _rows)) rfl

theorem bann2093_2091 (_rows : Prices q) : ¬ hit2093 q → hit2091 q → False :=
  fun h2093 h2091 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2093 h2093)) (rowBound64 _rows)) rfl

theorem bann2093_2090 (_rows : Prices q) : ¬ hit2093 q → hit2090 q → False :=
  fun h2093 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2093 h2093)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem bann2093_2088 (_rows : Prices q) : ¬ hit2093 q → hit2088 q → False :=
  fun h2093 h2088 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2093 h2093)) (rowBound61 _rows)) rfl

theorem bann2093_2086 (_rows : Prices q) : ¬ hit2093 q → hit2086 q → False :=
  fun h2093 h2086 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (down2093 h2093)) (rowBound49 _rows)) rfl

theorem bann2093_2080_2473 (_rows : Prices q) : ¬ hit2093 q → hit2080 q → hit2473 q → False :=
  fun h2093 h2080 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2093 h2093)) (down2093 h2093)) (Strict.weak (up2473 h2473))) (rowBound163 _rows)) rfl

theorem bann2093_2079_2446 (_rows : Prices q) : ¬ hit2093 q → hit2079 q → hit2446 q → False :=
  fun h2093 h2079 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2093 h2093)) (down2093 h2093)) (Strict.weak (up2446 h2446))) (rowBound163 _rows)) rfl

theorem bann2093_2078 (_rows : Prices q) : ¬ hit2093 q → hit2078 q → False :=
  fun h2093 h2078 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2093 h2093)) (rowBound148 _rows)) rfl

theorem bann2093_2077 (_rows : Prices q) : ¬ hit2093 q → hit2077 q → False :=
  fun h2093 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2093 h2093)) (rowBound53 _rows)) (rowBound165 _rows)) rfl

theorem bann2093_1896_2327_2473 (_rows : Prices q) : ¬ hit2093 q → hit1896 q → hit2327 q → hit2473 q → False :=
  fun h2093 h1896 h2327 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2093 h2093)) (Strict.weak (up2327 h2327))) (Strict.weak (up2473 h2473))) (rowBound69 _rows)) rfl

theorem bann2093_1889_2327_2446 (_rows : Prices q) : ¬ hit2093 q → hit1889 q → hit2327 q → hit2446 q → False :=
  fun h2093 h1889 h2327 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2093 h2093)) (Strict.weak (up2327 h2327))) (Strict.weak (up2446 h2446))) (rowBound69 _rows)) rfl

theorem bann2093_1714 (_rows : Prices q) : ¬ hit2093 q → hit1714 q → False :=
  fun h2093 h1714 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down2093 h2093)) (rowBound44 _rows)) rfl

theorem bann2093_1684_2084_2327_2473 (_rows : Prices q) : ¬ hit2093 q → hit1684 q → hit2084 q → hit2327 q → hit2473 q → False :=
  fun h2093 h1684 h2084 h2327 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2093 h2093)) (down2093 h2093)) (Strict.weak (up2084 h2084))) (Strict.weak (up2327 h2327))) (Strict.weak (up2473 h2473))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2093_n1514_2446 (_rows : Prices q) : ¬ hit2093 q → ¬ hit1514 q → hit2446 q → False :=
  fun h2093 h1514 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2093 h2093)) (down1514 h1514)) (rowBound163 _rows)) rfl

theorem bann2093_n2020_2021_2083_2215_2327_2455 (_rows : Prices q) : ¬ hit2093 q → ¬ hit2020 q → hit2021 q → hit2083 q → hit2215 q → hit2327 q → hit2455 q → False :=
  fun h2093 h2020 _h2021 h2083 _h2215 h2327 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2093 h2093)) (down2093 h2093)) (down2093 h2093)) (down2093 h2093)) (down2020 h2020)) (Strict.weak (up2083 h2083))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2455 h2455))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem bann2103_n1590_2450 (_rows : Prices q) : ¬ hit2103 q → ¬ hit1590 q → hit2450 q → False :=
  fun h2103 h1590 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2103 h2103)) (down1590 h1590)) (rowBound163 _rows)) rfl

theorem bann2107_2105 (_rows : Prices q) : ¬ hit2107 q → hit2105 q → False :=
  fun h2107 h2105 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2107 h2107)) (rowBound64 _rows)) rfl

theorem bann2107_2102 (_rows : Prices q) : ¬ hit2107 q → hit2102 q → False :=
  fun h2107 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2107 h2107)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) rfl

theorem bann2107_2094 (_rows : Prices q) : ¬ hit2107 q → hit2094 q → False :=
  fun h2107 h2094 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2107 h2107)) (rowBound43 _rows)) rfl

theorem bann2107_2021_2460_2618 (_rows : Prices q) : ¬ hit2107 q → hit2021 q → hit2460 q → hit2618 q → False :=
  fun h2107 h2021 h2460 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2107 h2107)) (Strict.weak (up2460 h2460))) (Strict.weak (up2618 h2618))) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem bann2107_n1590_2448 (_rows : Prices q) : ¬ hit2107 q → ¬ hit1590 q → hit2448 q → False :=
  fun h2107 h1590 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2107 h2107)) (down1590 h1590)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem bann2114_2112 (_rows : Prices q) : ¬ hit2114 q → hit2112 q → False :=
  fun h2114 h2112 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2114 h2114)) (rowBound61 _rows)) rfl

theorem bann2114_2110 (_rows : Prices q) : ¬ hit2114 q → hit2110 q → False :=
  fun h2114 h2110 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2114 h2114)) (rowBound49 _rows)) rfl

theorem bann2114_2108 (_rows : Prices q) : ¬ hit2114 q → hit2108 q → False :=
  fun h2114 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2114 h2114)) (rowBound53 _rows)) (rowBound165 _rows)) rfl

theorem bann2114_2021_2460_2616 (_rows : Prices q) : ¬ hit2114 q → hit2021 q → hit2460 q → hit2616 q → False :=
  fun h2114 _h2021 h2460 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2114 h2114)) (Strict.weak (up2616 h2616))) (rowBound163 _rows)) (rowBound151 _rows)) rfl

theorem bann2114_n1214_1215_1883_2021_2560 (_rows : Prices q) : ¬ hit2114 q → ¬ hit1214 q → hit1215 q → hit1883 q → hit2021 q → hit2560 q → False :=
  fun _h2114 h1214 h1215 h1883 _h2021 _h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1214 h1214)) (Strict.weak (up1883 h1883))) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem bann2121_2120 (_rows : Prices q) : ¬ hit2121 q → hit2120 q → False :=
  fun h2121 h2120 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2121 h2121)) (rowBound64 _rows)) rfl

theorem bann2121_2119 (_rows : Prices q) : ¬ hit2121 q → hit2119 q → False :=
  fun h2121 h2119 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (down2121 h2121)) (rowBound61 _rows)) rfl

theorem bann2121_2117 (_rows : Prices q) : ¬ hit2121 q → hit2117 q → False :=
  fun h2121 h2117 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (down2121 h2121)) (rowBound49 _rows)) rfl

theorem bann2121_2115 (_rows : Prices q) : ¬ hit2121 q → hit2115 q → False :=
  fun h2121 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2121 h2121)) (rowBound50 _rows)) (rowBound163 _rows)) rfl

theorem bann2121_1891_2145 (_rows : Prices q) : ¬ hit2121 q → hit1891 q → hit2145 q → False :=
  fun h2121 h1891 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2121 h2121)) (Strict.weak (up2145 h2145))) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem bann2121_1891_2021_2460_2610 (_rows : Prices q) : ¬ hit2121 q → hit1891 q → hit2021 q → hit2460 q → hit2610 q → False :=
  fun h2121 h1891 h2021 h2460 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2121 h2121)) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (Strict.weak (up2610 h2610))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann2121_1451 (_rows : Prices q) : ¬ hit2121 q → hit1451 q → False :=
  fun h2121 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down2121 h2121)) (rowBound59 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann2121_1450 (_rows : Prices q) : ¬ hit2121 q → hit1450 q → False :=
  fun h2121 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down2121 h2121)) (rowBound62 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann2121_n1431_1212_2145_2460 (_rows : Prices q) : ¬ hit2121 q → ¬ hit1431 q → hit1212 q → hit2145 q → hit2460 q → False :=
  fun h2121 h1431 h1212 h2145 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down2121 h2121)) (down1431 h1431)) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2460 h2460))) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem bann2121_n1539_2021_2460 (_rows : Prices q) : ¬ hit2121 q → ¬ hit1539 q → hit2021 q → hit2460 q → False :=
  fun h2121 h1539 _h2021 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2121 h2121)) (down1539 h1539)) (rowBound163 _rows)) (rowBound151 _rows)) rfl

theorem bann2121_n2024_n1514_2021 (_rows : Prices q) : ¬ hit2121 q → ¬ hit2024 q → ¬ hit1514 q → hit2021 q → False :=
  fun h2121 h2024 h1514 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2121 h2121)) (down2024 h2024)) (down1514 h1514)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem bann2122_1715 (_rows : Prices q) : ¬ hit2122 q → hit1715 q → False :=
  fun h2122 h1715 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down2122 h2122)) (rowBound44 _rows)) rfl

theorem bann2124_2145 (_rows : Prices q) : ¬ hit2124 q → hit2145 q → False :=
  fun h2124 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2124 h2124)) (Strict.weak (up2145 h2145))) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2145_2428_2496 (_rows : Prices q) : ¬ hit2145 q → hit2428 q → hit2496 q → False :=
  fun h2145 h2428 h2496 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (down2145 h2145)) (Strict.weak (up2496 h2496))) rfl

theorem bann2145_2203_2665 (_rows : Prices q) : ¬ hit2145 q → hit2203 q → hit2665 q → False :=
  fun h2145 h2203 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2145 h2145)) (Strict.weak (up2665 h2665))) (rowBound151 _rows)) rfl

theorem bann2145_2144 (_rows : Prices q) : ¬ hit2145 q → hit2144 q → False :=
  fun h2145 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2145 h2145)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem bann2145_2143 (_rows : Prices q) : ¬ hit2145 q → hit2143 q → False :=
  fun h2145 h2143 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2145 h2145)) (rowBound64 _rows)) rfl

theorem bann2145_2141 (_rows : Prices q) : ¬ hit2145 q → hit2141 q → False :=
  fun h2145 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2145 h2145)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem bann2145_2140 (_rows : Prices q) : ¬ hit2145 q → hit2140 q → False :=
  fun h2145 h2140 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down2145 h2145)) (rowBound61 _rows)) rfl

theorem bann2145_2139 (_rows : Prices q) : ¬ hit2145 q → hit2139 q → False :=
  fun h2145 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2145 h2145)) (rowBound59 _rows)) (rowBound150 _rows)) rfl

theorem bann2145_2138 (_rows : Prices q) : ¬ hit2145 q → hit2138 q → False :=
  fun h2145 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2145 h2145)) (rowBound62 _rows)) (rowBound150 _rows)) rfl

theorem bann2145_2135 (_rows : Prices q) : ¬ hit2145 q → hit2135 q → False :=
  fun h2145 h2135 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2145 h2145)) (rowBound58 _rows)) rfl

theorem bann2145_2131 (_rows : Prices q) : ¬ hit2145 q → hit2131 q → False :=
  fun h2145 h2131 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2145 h2145)) (rowBound49 _rows)) rfl

theorem bann2145_2122 (_rows : Prices q) : ¬ hit2145 q → hit2122 q → False :=
  fun h2145 h2122 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down2145 h2145)) (rowBound43 _rows)) rfl

theorem bann2145_2093_2661 (_rows : Prices q) : ¬ hit2145 q → hit2093 q → hit2661 q → False :=
  fun h2145 h2093 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2145 h2145)) (Strict.weak (up2661 h2661))) (rowBound151 _rows)) rfl

theorem bann2145_2086 (_rows : Prices q) : ¬ hit2145 q → hit2086 q → False :=
  fun h2145 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2145 h2145)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem bann2145_2021_2203_2665 (_rows : Prices q) : ¬ hit2145 q → hit2021 q → hit2203 q → hit2665 q → False :=
  fun h2145 h2021 h2203 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2145 h2145)) (Strict.weak (up2203 h2203))) (Strict.weak (up2665 h2665))) (rowBound163 _rows)) rfl

theorem bann2145_2021_2133_2158 (_rows : Prices q) : ¬ hit2145 q → hit2021 q → hit2133 q → hit2158 q → False :=
  fun h2145 h2021 h2133 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2145 h2145)) (down2145 h2145)) (Strict.weak (up2133 h2133))) (Strict.weak (up2158 h2158))) (rowBound163 _rows)) rfl

theorem bann2145_2021_2093_2132 (_rows : Prices q) : ¬ hit2145 q → hit2021 q → hit2093 q → hit2132 q → False :=
  fun h2145 h2021 h2093 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2145 h2145)) (down2145 h2145)) (Strict.weak (up2093 h2093))) (Strict.weak (up2132 h2132))) (rowBound163 _rows)) rfl

theorem bann2145_1720 (_rows : Prices q) : ¬ hit2145 q → hit1720 q → False :=
  fun h2145 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2145 h2145)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound150 _rows)) rfl

theorem bann2145_1718 (_rows : Prices q) : ¬ hit2145 q → hit1718 q → False :=
  fun h2145 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2145 h2145)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound150 _rows)) rfl

theorem bann2145_1717 (_rows : Prices q) : ¬ hit2145 q → hit1717 q → False :=
  fun h2145 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2145 h2145)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem bann2145_1449_2093 (_rows : Prices q) : ¬ hit2145 q → hit1449 q → hit2093 q → False :=
  fun h2145 h1449 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2145 h2145)) (Strict.weak (up2093 h2093))) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2145_1233_2124 (_rows : Prices q) : ¬ hit2145 q → hit1233 q → hit2124 q → False :=
  fun h2145 h1233 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down2145 h2145)) (Strict.weak (up2124 h2124))) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem bann2145_1121_2093 (_rows : Prices q) : ¬ hit2145 q → hit1121 q → hit2093 q → False :=
  fun h2145 h1121 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down2145 h2145)) (Strict.weak (up2093 h2093))) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem bann2147_2143 (_rows : Prices q) : ¬ hit2147 q → hit2143 q → False :=
  fun h2147 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2147 h2147)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) rfl

theorem bann2158_2446_2613 (_rows : Prices q) : ¬ hit2158 q → hit2446 q → hit2613 q → False :=
  fun h2158 h2446 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2158 h2158)) (Strict.weak (up2613 h2613))) (rowBound163 _rows)) rfl

theorem bann2158_2165 (_rows : Prices q) : ¬ hit2158 q → hit2165 q → False :=
  fun h2158 h2165 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (down2158 h2158)) (rowBound62 _rows)) rfl

theorem bann2158_2156 (_rows : Prices q) : ¬ hit2158 q → hit2156 q → False :=
  fun h2158 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2158 h2158)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem bann2158_2153 (_rows : Prices q) : ¬ hit2158 q → hit2153 q → False :=
  fun h2158 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2158 h2158)) (down2158 h2158)) (Strict.weak (up2153 h2153))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) rfl

theorem bann2158_2147 (_rows : Prices q) : ¬ hit2158 q → hit2147 q → False :=
  fun h2158 h2147 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2158 h2158)) (rowBound148 _rows)) rfl

theorem bann2158_2146 (_rows : Prices q) : ¬ hit2158 q → hit2146 q → False :=
  fun h2158 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2158 h2158)) (rowBound53 _rows)) (rowBound165 _rows)) rfl

theorem bann2158_2107 (_rows : Prices q) : ¬ hit2158 q → hit2107 q → False :=
  fun h2158 h2107 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2158 h2158)) (rowBound56 _rows)) rfl

theorem bann2158_1877_2446 (_rows : Prices q) : ¬ hit2158 q → hit1877 q → hit2446 q → False :=
  fun h2158 h1877 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2158 h2158)) (Strict.weak (up2446 h2446))) (rowBound79 _rows)) rfl

theorem bann2158_1514_2124 (_rows : Prices q) : ¬ hit2158 q → hit1514 q → hit2124 q → False :=
  fun h2158 h1514 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down2158 h2158)) (down2158 h2158)) (Strict.weak (up1514 h1514))) (Strict.weak (up2124 h2124))) (rowBound152 _rows)) rfl

theorem bann2165_2159 (_rows : Prices q) : ¬ hit2165 q → hit2159 q → False :=
  fun h2165 h2159 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2165 h2165)) (rowBound43 _rows)) rfl

theorem bann2165_1590_2146 (_rows : Prices q) : ¬ hit2165 q → hit1590 q → hit2146 q → False :=
  fun h2165 h1590 h2146 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down2165 h2165)) (Strict.weak (up2146 h2146))) rfl

theorem bann2172_2327_2460_2708 (_rows : Prices q) : ¬ hit2172 q → hit2327 q → hit2460 q → hit2708 q → False :=
  fun h2172 h2327 h2460 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2172 h2172)) (Strict.weak (up2460 h2460))) (Strict.weak (up2708 h2708))) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem bann2172_2171 (_rows : Prices q) : ¬ hit2172 q → hit2171 q → False :=
  fun h2172 h2171 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2172 h2172)) (rowBound64 _rows)) rfl

theorem bann2172_2169 (_rows : Prices q) : ¬ hit2172 q → hit2169 q → False :=
  fun h2172 h2169 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2172 h2172)) (rowBound58 _rows)) rfl

theorem bann2172_2145_2715 (_rows : Prices q) : ¬ hit2172 q → hit2145 q → hit2715 q → False :=
  fun h2172 h2145 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2172 h2172)) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) rfl

theorem bann2172_1125 (_rows : Prices q) : ¬ hit2172 q → hit1125 q → False :=
  fun h2172 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down2172 h2172)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann2176_2518_2618 (_rows : Prices q) : ¬ hit2176 q → hit2518 q → hit2618 q → False :=
  fun h2176 h2518 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2176 h2176)) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound59 _rows)) (rowBound163 _rows)) rfl

theorem bann2185_2473_2613 (_rows : Prices q) : ¬ hit2185 q → hit2473 q → hit2613 q → False :=
  fun h2185 h2473 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2185 h2185)) (Strict.weak (up2613 h2613))) (rowBound163 _rows)) rfl

theorem bann2185_2184 (_rows : Prices q) : ¬ hit2185 q → hit2184 q → False :=
  fun h2185 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2185 h2185)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem bann2185_2183 (_rows : Prices q) : ¬ hit2185 q → hit2183 q → False :=
  fun h2185 h2183 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2185 h2185)) (rowBound61 _rows)) rfl

theorem bann2185_2181 (_rows : Prices q) : ¬ hit2185 q → hit2181 q → False :=
  fun h2185 h2181 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2185 h2185)) (rowBound58 _rows)) rfl

theorem bann2185_2176_2518 (_rows : Prices q) : ¬ hit2185 q → hit2176 q → hit2518 q → False :=
  fun h2185 h2176 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2185 h2185)) (down2185 h2185)) (Strict.weak (up2518 h2518))) (rowBound59 _rows)) (rowBound163 _rows)) rfl

theorem bann2185_2175_2518 (_rows : Prices q) : ¬ hit2185 q → hit2175 q → hit2518 q → False :=
  fun h2185 h2175 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2185 h2185)) (down2185 h2185)) (Strict.weak (up2518 h2518))) (rowBound163 _rows)) (rowBound65 _rows)) rfl

theorem bann2185_2174 (_rows : Prices q) : ¬ hit2185 q → hit2174 q → False :=
  fun h2185 h2174 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2185 h2185)) (rowBound148 _rows)) rfl

theorem bann2185_2173 (_rows : Prices q) : ¬ hit2185 q → hit2173 q → False :=
  fun h2185 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2185 h2185)) (rowBound50 _rows)) (rowBound163 _rows)) rfl

theorem bann2185_2114 (_rows : Prices q) : ¬ hit2185 q → hit2114 q → False :=
  fun h2185 h2114 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2185 h2185)) (rowBound56 _rows)) rfl

theorem bann2185_1877_2327_2473 (_rows : Prices q) : ¬ hit2185 q → hit1877 q → hit2327 q → hit2473 q → False :=
  fun h2185 h1877 h2327 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2185 h2185)) (Strict.weak (up2327 h2327))) (Strict.weak (up2473 h2473))) (rowBound69 _rows)) rfl

theorem bann2185_1590_2124 (_rows : Prices q) : ¬ hit2185 q → hit1590 q → hit2124 q → False :=
  fun h2185 h1590 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2185 h2185)) (down2185 h2185)) (Strict.weak (up1590 h1590))) (Strict.weak (up2124 h2124))) (rowBound152 _rows)) rfl

theorem bann2185_1452 (_rows : Prices q) : ¬ hit2185 q → hit1452 q → False :=
  fun h2185 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down2185 h2185)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann2185_1121 (_rows : Prices q) : ¬ hit2185 q → hit1121 q → False :=
  fun h2185 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down2185 h2185)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann2186_2093_2189 (_rows : Prices q) : ¬ hit2186 q → hit2093 q → hit2189 q → False :=
  fun h2186 h2093 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2186 h2186)) (Strict.weak (up2189 h2189))) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2192_2327_2518_2721 (_rows : Prices q) : ¬ hit2192 q → hit2327 q → hit2518 q → hit2721 q → False :=
  fun h2192 h2327 h2518 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2192 h2192)) (Strict.weak (up2518 h2518))) (Strict.weak (up2721 h2721))) rfl

theorem bann2192_2191 (_rows : Prices q) : ¬ hit2192 q → hit2191 q → False :=
  fun h2192 h2191 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2192 h2192)) (rowBound61 _rows)) rfl

theorem bann2192_2186 (_rows : Prices q) : ¬ hit2192 q → hit2186 q → False :=
  fun h2192 h2186 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down2192 h2192)) (rowBound43 _rows)) rfl

theorem bann2192_2021_2460_2613 (_rows : Prices q) : ¬ hit2192 q → hit2021 q → hit2460 q → hit2613 q → False :=
  fun h2192 _h2021 h2460 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2192 h2192)) (Strict.weak (up2613 h2613))) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) rfl

theorem bann2192_1879_2145 (_rows : Prices q) : ¬ hit2192 q → hit1879 q → hit2145 q → False :=
  fun h2192 h1879 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2192 h2192)) (Strict.weak (up2145 h2145))) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem bann2192_1590_1630_2122 (_rows : Prices q) : ¬ hit2192 q → hit1590 q → hit1630 q → hit2122 q → False :=
  fun h2192 h1590 h1630 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2192 h2192)) (Strict.weak (up1630 h1630))) (Strict.weak (up2122 h2122))) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2192_1212_1640_2145_2460 (_rows : Prices q) : ¬ hit2192 q → hit1212 q → hit1640 q → hit2145 q → hit2460 q → False :=
  fun h2192 h1212 h1640 h2145 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down2192 h2192)) (Strict.weak (up1640 h1640))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2460 h2460))) (rowBound56 _rows)) (rowBound69 _rows)) rfl

theorem bann2192_1121 (_rows : Prices q) : ¬ hit2192 q → hit1121 q → False :=
  fun h2192 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down2192 h2192)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann2192_n1514_2518 (_rows : Prices q) : ¬ hit2192 q → ¬ hit1514 q → hit2518 q → False :=
  fun h2192 h1514 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2192 h2192)) (down1514 h1514)) (rowBound163 _rows)) rfl

theorem bann2203_2518_2614 (_rows : Prices q) : ¬ hit2203 q → hit2518 q → hit2614 q → False :=
  fun h2203 h2518 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2203 h2203)) (Strict.weak (up2614 h2614))) (rowBound62 _rows)) (rowBound163 _rows)) rfl

theorem bann2203_2201 (_rows : Prices q) : ¬ hit2203 q → hit2201 q → False :=
  fun h2203 h2201 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (down2203 h2203)) (rowBound61 _rows)) rfl

theorem bann2203_2198 (_rows : Prices q) : ¬ hit2203 q → hit2198 q → False :=
  fun h2203 h2198 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2203 h2203)) (rowBound49 _rows)) rfl

theorem bann2203_2195_2518 (_rows : Prices q) : ¬ hit2203 q → hit2195 q → hit2518 q → False :=
  fun h2203 h2195 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2203 h2203)) (down2203 h2203)) (Strict.weak (up2518 h2518))) (rowBound62 _rows)) (rowBound163 _rows)) rfl

theorem bann2203_2172 (_rows : Prices q) : ¬ hit2203 q → hit2172 q → False :=
  fun h2203 h2172 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2203 h2203)) (rowBound59 _rows)) rfl

theorem bann2203_2121 (_rows : Prices q) : ¬ hit2203 q → hit2121 q → False :=
  fun h2203 h2121 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2203 h2203)) (rowBound56 _rows)) rfl

theorem bann2203_1385_2280_2327 (_rows : Prices q) : ¬ hit2203 q → hit1385 q → hit2280 q → hit2327 q → False :=
  fun h2203 h1385 h2280 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down2203 h2203)) (Strict.weak (up2280 h2280))) (Strict.weak (up2327 h2327))) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2203_1122 (_rows : Prices q) : ¬ hit2203 q → hit1122 q → False :=
  fun h2203 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down2203 h2203)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann2203_n1870_2145 (_rows : Prices q) : ¬ hit2203 q → ¬ hit1870 q → hit2145 q → False :=
  fun h2203 h1870 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2203 h2203)) (down1870 h1870)) (rowBound152 _rows)) rfl

theorem bann2203_n1961_1388_2327_2518 (_rows : Prices q) : ¬ hit2203 q → ¬ hit1961 q → hit1388 q → hit2327 q → hit2518 q → False :=
  fun h2203 h1961 h1388 h2327 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down2203 h2203)) (down2203 h2203)) (down2203 h2203)) (down1961 h1961)) (Strict.weak (up1388 h1388))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2518 h2518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2215_2214 (_rows : Prices q) : ¬ hit2215 q → hit2214 q → False :=
  fun h2215 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2215 h2215)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem bann2215_2213 (_rows : Prices q) : ¬ hit2215 q → hit2213 q → False :=
  fun h2215 h2213 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2215 h2215)) (rowBound64 _rows)) rfl

theorem bann2215_2212 (_rows : Prices q) : ¬ hit2215 q → hit2212 q → False :=
  fun h2215 h2212 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2215 h2215)) (rowBound61 _rows)) rfl

theorem bann2215_2211 (_rows : Prices q) : ¬ hit2215 q → hit2211 q → False :=
  fun h2215 h2211 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2215 h2215)) (rowBound72 _rows)) rfl

theorem bann2215_2210 (_rows : Prices q) : ¬ hit2215 q → hit2210 q → False :=
  fun h2215 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2215 h2215)) (rowBound41 _rows)) (rowBound165 _rows)) rfl

theorem bann2215_2209 (_rows : Prices q) : ¬ hit2215 q → hit2209 q → False :=
  fun h2215 h2209 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2215 h2215)) (rowBound49 _rows)) rfl

theorem bann2215_2208 (_rows : Prices q) : ¬ hit2215 q → hit2208 q → False :=
  fun h2215 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2215 h2215)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem bann2215_2206 (_rows : Prices q) : ¬ hit2215 q → hit2206 q → False :=
  fun h2215 h2206 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (down2215 h2215)) (rowBound165 _rows)) rfl

theorem bann2215_2205 (_rows : Prices q) : ¬ hit2215 q → hit2205 q → False :=
  fun h2215 h2205 => Strict.close (Strict.combine (Strict.combine (up2205 h2205) (down2215 h2215)) (rowBound148 _rows)) rfl

theorem bann2215_2204 (_rows : Prices q) : ¬ hit2215 q → hit2204 q → False :=
  fun h2215 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2215 h2215)) (rowBound53 _rows)) (rowBound165 _rows)) rfl

theorem bann2229_2228 (_rows : Prices q) : ¬ hit2229 q → hit2228 q → False :=
  fun h2229 h2228 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (down2229 h2229)) (rowBound67 _rows)) rfl

theorem bann2229_2227 (_rows : Prices q) : ¬ hit2229 q → hit2227 q → False :=
  fun h2229 h2227 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down2229 h2229)) (rowBound64 _rows)) rfl

theorem bann2229_2224 (_rows : Prices q) : ¬ hit2229 q → hit2224 q → False :=
  fun h2229 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2229 h2229)) (rowBound41 _rows)) (rowBound165 _rows)) rfl

theorem bann2229_2221 (_rows : Prices q) : ¬ hit2229 q → hit2221 q → False :=
  fun h2229 h2221 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (down2229 h2229)) (rowBound49 _rows)) rfl

theorem bann2229_2218_2446 (_rows : Prices q) : ¬ hit2229 q → hit2218 q → hit2446 q → False :=
  fun h2229 h2218 _h2446 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2229 h2229)) (rowBound165 _rows)) rfl

theorem bann2239_2232 (_rows : Prices q) : ¬ hit2239 q → hit2232 q → False :=
  fun h2239 h2232 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2239 h2239)) (rowBound165 _rows)) rfl

theorem bann2239_2231 (_rows : Prices q) : ¬ hit2239 q → hit2231 q → False :=
  fun h2239 h2231 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (down2239 h2239)) (rowBound148 _rows)) rfl

theorem bann2252_2242 (_rows : Prices q) : ¬ hit2252 q → hit2242 q → False :=
  fun h2252 h2242 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2252 h2252)) (rowBound165 _rows)) rfl

theorem bann2255_2260_2300_2618 (_rows : Prices q) : ¬ hit2255 q → hit2260 q → hit2300 q → hit2618 q → False :=
  fun h2255 h2260 _h2300 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2255 h2255)) (Strict.weak (up2618 h2618))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem bann2255_1927_2021_2460_2614 (_rows : Prices q) : ¬ hit2255 q → hit1927 q → hit2021 q → hit2460 q → hit2614 q → False :=
  fun h2255 h1927 _h2021 h2460 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2255 h2255)) (Strict.weak (up2460 h2460))) (Strict.weak (up2614 h2614))) (rowBound163 _rows)) (rowBound78 _rows)) rfl

theorem bann2256_n1106_1107_1214_2021_2145_2350 (_rows : Prices q) : ¬ hit2256 q → ¬ hit1106 q → hit1107 q → hit1214 q → hit2021 q → hit2145 q → hit2350 q → False :=
  fun h2256 h1106 h1107 h1214 h2021 h2145 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down2256 h2256)) (down1106 h1106)) (Strict.weak (up1107 h1107))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2257_1396_1930_2021_2460_2614 (_rows : Prices q) : ¬ hit2257 q → hit1396 q → hit1930 q → hit2021 q → hit2460 q → hit2614 q → False :=
  fun h2257 h1396 h1930 _h2021 h2460 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down2257 h2257)) (Strict.weak (up1396 h1396))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2460 h2460))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound163 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem bann2269_2264 (_rows : Prices q) : ¬ hit2269 q → hit2264 q → False :=
  fun h2269 h2264 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2269 h2269)) (rowBound151 _rows)) rfl

theorem bann2269_2253 (_rows : Prices q) : ¬ hit2269 q → hit2253 q → False :=
  fun h2269 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2269 h2269)) (rowBound50 _rows)) (rowBound163 _rows)) rfl

theorem bann2270_2290 (_rows : Prices q) : ¬ hit2270 q → hit2290 q → False :=
  fun h2270 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2270 h2270)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2280_2618 (_rows : Prices q) : ¬ hit2280 q → hit2618 q → False :=
  fun h2280 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2280 h2280)) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem bann2280_2616 (_rows : Prices q) : ¬ hit2280 q → hit2616 q → False :=
  fun h2280 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2280 h2280)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem bann2280_2327_2733 (_rows : Prices q) : ¬ hit2280 q → hit2327 q → hit2733 q → False :=
  fun h2280 h2327 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2280 h2280)) (Strict.weak (up2733 h2733))) (rowBound59 _rows)) (rowBound150 _rows)) rfl

theorem bann2280_2300 (_rows : Prices q) : ¬ hit2280 q → hit2300 q → False :=
  fun h2280 h2300 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down2280 h2280)) (rowBound65 _rows)) rfl

theorem bann2280_2279 (_rows : Prices q) : ¬ hit2280 q → hit2279 q → False :=
  fun h2280 h2279 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2280 h2280)) (rowBound67 _rows)) rfl

theorem bann2280_2278 (_rows : Prices q) : ¬ hit2280 q → hit2278 q → False :=
  fun h2280 h2278 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (down2280 h2280)) (rowBound61 _rows)) rfl

theorem bann2280_2275 (_rows : Prices q) : ¬ hit2280 q → hit2275 q → False :=
  fun h2280 h2275 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2280 h2280)) (rowBound49 _rows)) rfl

theorem bann2280_2272 (_rows : Prices q) : ¬ hit2280 q → hit2272 q → False :=
  fun h2280 h2272 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2280 h2280)) (rowBound165 _rows)) rfl

theorem bann2280_2271 (_rows : Prices q) : ¬ hit2280 q → hit2271 q → False :=
  fun h2280 h2271 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2280 h2280)) (rowBound148 _rows)) rfl

theorem bann2280_n1883_1891_2361 (_rows : Prices q) : ¬ hit2280 q → ¬ hit1883 q → hit1891 q → hit2361 q → False :=
  fun h2280 h1883 h1891 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2280 h2280)) (down1883 h1883)) (Strict.weak (up2361 h2361))) rfl

theorem bann2290_2282 (_rows : Prices q) : ¬ hit2290 q → hit2282 q → False :=
  fun h2290 h2282 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2290 h2290)) (rowBound148 _rows)) rfl

theorem bann2290_2281 (_rows : Prices q) : ¬ hit2290 q → hit2281 q → False :=
  fun h2290 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2290 h2290)) (rowBound53 _rows)) (rowBound165 _rows)) rfl

theorem bann2300_2299 (_rows : Prices q) : ¬ hit2300 q → hit2299 q → False :=
  fun h2300 h2299 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2300 h2300)) (rowBound61 _rows)) rfl

theorem bann2300_2298 (_rows : Prices q) : ¬ hit2300 q → hit2298 q → False :=
  fun h2300 h2298 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2300 h2300)) (rowBound72 _rows)) rfl

theorem bann2300_2297 (_rows : Prices q) : ¬ hit2300 q → hit2297 q → False :=
  fun h2300 h2297 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2300 h2300)) (rowBound55 _rows)) rfl

theorem bann2300_2293 (_rows : Prices q) : ¬ hit2300 q → hit2293 q → False :=
  fun h2300 h2293 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2300 h2300)) (rowBound165 _rows)) rfl

theorem bann2300_2292 (_rows : Prices q) : ¬ hit2300 q → hit2292 q → False :=
  fun h2300 h2292 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (down2300 h2300)) (rowBound148 _rows)) rfl

theorem bann2311_2309 (_rows : Prices q) : ¬ hit2311 q → hit2309 q → False :=
  fun h2311 h2309 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (down2311 h2311)) (rowBound61 _rows)) rfl

theorem bann2311_2308 (_rows : Prices q) : ¬ hit2311 q → hit2308 q → False :=
  fun h2311 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2311 h2311)) (rowBound47 _rows)) (rowBound151 _rows)) rfl

theorem bann2311_2307 (_rows : Prices q) : ¬ hit2311 q → hit2307 q → False :=
  fun h2311 h2307 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (down2311 h2311)) (rowBound55 _rows)) rfl

theorem bann2311_2306 (_rows : Prices q) : ¬ hit2311 q → hit2306 q → False :=
  fun h2311 h2306 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2311 h2311)) (rowBound49 _rows)) rfl

theorem bann2311_2303 (_rows : Prices q) : ¬ hit2311 q → hit2303 q → False :=
  fun h2311 h2303 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (down2311 h2311)) (rowBound165 _rows)) rfl

theorem bann2311_2302 (_rows : Prices q) : ¬ hit2311 q → hit2302 q → False :=
  fun h2311 h2302 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (down2311 h2311)) (rowBound148 _rows)) rfl

theorem bann2311_2301_2484 (_rows : Prices q) : ¬ hit2311 q → hit2301 q → hit2484 q → False :=
  fun h2311 h2301 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2311 h2311)) (rowBound50 _rows)) (rowBound163 _rows)) rfl

theorem bann2314_2021_2325_2405 (_rows : Prices q) : ¬ hit2314 q → hit2021 q → hit2325 q → hit2405 q → False :=
  fun h2314 h2021 h2325 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2314 h2314)) (Strict.weak (up2325 h2325))) (Strict.weak (up2405 h2405))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2314_n1590_2416_2618 (_rows : Prices q) : ¬ hit2314 q → ¬ hit1590 q → hit2416 q → hit2618 q → False :=
  fun h2314 h1590 h2416 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2314 h2314)) (down1590 h1590)) (Strict.weak (up2618 h2618))) (rowBound163 _rows)) (rowBound78 _rows)) rfl

theorem bann2327_2325 (_rows : Prices q) : ¬ hit2327 q → hit2325 q → False :=
  fun h2327 h2325 => Strict.close (Strict.combine (Strict.combine (up2325 h2325) (down2327 h2327)) (rowBound64 _rows)) rfl

theorem bann2327_2324 (_rows : Prices q) : ¬ hit2327 q → hit2324 q → False :=
  fun h2327 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2327 h2327)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem bann2327_2323 (_rows : Prices q) : ¬ hit2327 q → hit2323 q → False :=
  fun h2327 h2323 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2327 h2327)) (rowBound61 _rows)) rfl

theorem bann2327_2322 (_rows : Prices q) : ¬ hit2327 q → hit2322 q → False :=
  fun h2327 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2327 h2327)) (rowBound59 _rows)) (rowBound150 _rows)) rfl

theorem bann2327_2320 (_rows : Prices q) : ¬ hit2327 q → hit2320 q → False :=
  fun h2327 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2327 h2327)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem bann2327_2319 (_rows : Prices q) : ¬ hit2327 q → hit2319 q → False :=
  fun h2327 h2319 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (down2327 h2327)) (rowBound58 _rows)) rfl

theorem bann2327_2317 (_rows : Prices q) : ¬ hit2327 q → hit2317 q → False :=
  fun h2327 h2317 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2327 h2327)) (rowBound49 _rows)) rfl

theorem bann2327_2315 (_rows : Prices q) : ¬ hit2327 q → hit2315 q → False :=
  fun h2327 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2327 h2327)) (rowBound41 _rows)) (rowBound148 _rows)) rfl

theorem bann2327_2314 (_rows : Prices q) : ¬ hit2327 q → hit2314 q → False :=
  fun h2327 h2314 => Strict.close (Strict.combine (Strict.combine (up2314 h2314) (down2327 h2327)) (rowBound165 _rows)) rfl

theorem bann2327_2313 (_rows : Prices q) : ¬ hit2327 q → hit2313 q → False :=
  fun h2327 h2313 => Strict.close (Strict.combine (Strict.combine (up2313 h2313) (down2327 h2327)) (rowBound148 _rows)) rfl

theorem bann2339_2337 (_rows : Prices q) : ¬ hit2339 q → hit2337 q → False :=
  fun h2339 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2339 h2339)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem bann2339_2335 (_rows : Prices q) : ¬ hit2339 q → hit2335 q → False :=
  fun h2339 h2335 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down2339 h2339)) (rowBound58 _rows)) rfl

theorem bann2339_2330 (_rows : Prices q) : ¬ hit2339 q → hit2330 q → False :=
  fun h2339 h2330 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2339 h2339)) (rowBound165 _rows)) rfl

theorem bann2339_2329 (_rows : Prices q) : ¬ hit2339 q → hit2329 q → False :=
  fun h2339 h2329 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2339 h2339)) (rowBound148 _rows)) rfl

theorem bann2350_2347 (_rows : Prices q) : ¬ hit2350 q → hit2347 q → False :=
  fun h2350 h2347 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2350 h2350)) (rowBound58 _rows)) rfl

theorem bann2350_2345 (_rows : Prices q) : ¬ hit2350 q → hit2345 q → False :=
  fun h2350 h2345 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2350 h2350)) (rowBound49 _rows)) rfl

theorem bann2361_2377 (_rows : Prices q) : ¬ hit2361 q → hit2377 q → False :=
  fun h2361 h2377 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2361 h2361)) (rowBound65 _rows)) rfl

theorem bann2361_2359 (_rows : Prices q) : ¬ hit2361 q → hit2359 q → False :=
  fun h2361 h2359 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2361 h2361)) (rowBound72 _rows)) rfl

theorem bann2361_2358 (_rows : Prices q) : ¬ hit2361 q → hit2358 q → False :=
  fun h2361 h2358 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2361 h2361)) (rowBound58 _rows)) rfl

theorem bann2361_2356 (_rows : Prices q) : ¬ hit2361 q → hit2356 q → False :=
  fun h2361 h2356 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (down2361 h2361)) (rowBound49 _rows)) rfl

theorem bann2361_2353 (_rows : Prices q) : ¬ hit2361 q → hit2353 q → False :=
  fun h2361 h2353 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (down2361 h2361)) (rowBound165 _rows)) rfl

theorem bann2361_2352 (_rows : Prices q) : ¬ hit2361 q → hit2352 q → False :=
  fun h2361 h2352 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (down2361 h2361)) (rowBound148 _rows)) rfl

theorem bann2361_2351 (_rows : Prices q) : ¬ hit2361 q → hit2351 q → False :=
  fun h2361 h2351 => Strict.close (Strict.combine (Strict.combine (up2351 h2351) (down2361 h2361)) (rowBound43 _rows)) rfl

theorem bann2362_2021_2114_2367 (_rows : Prices q) : ¬ hit2362 q → hit2021 q → hit2114 q → hit2367 q → False :=
  fun h2362 h2021 h2114 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2362 h2362)) (Strict.weak (up2114 h2114))) (Strict.weak (up2367 h2367))) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2363_n1576_1060_1583_1690_2021_2239 (_rows : Prices q) : ¬ hit2363 q → ¬ hit1576 q → hit1060 q → hit1583 q → hit1690 q → hit2021 q → hit2239 q → False :=
  fun h2363 h1576 h1060 h1583 h1690 h2021 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down2363 h2363)) (down1576 h1576)) (down1576 h1576)) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1690 h1690))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2393_2392 (_rows : Prices q) : ¬ hit2393 q → hit2392 q → False :=
  fun h2393 h2392 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2393 h2393)) (rowBound64 _rows)) rfl

theorem bann2405_2403 (_rows : Prices q) : ¬ hit2405 q → hit2403 q → False :=
  fun h2405 h2403 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2405 h2405)) (rowBound61 _rows)) rfl

theorem bann2405_2399 (_rows : Prices q) : ¬ hit2405 q → hit2399 q → False :=
  fun h2405 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2405 h2405)) (rowBound42 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) rfl

theorem bann2405_2396 (_rows : Prices q) : ¬ hit2405 q → hit2396 q → False :=
  fun h2405 h2396 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down2405 h2405)) (rowBound165 _rows)) rfl

theorem bann2405_2395 (_rows : Prices q) : ¬ hit2405 q → hit2395 q → False :=
  fun h2405 h2395 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2405 h2405)) (rowBound148 _rows)) rfl

theorem bann2416_2613 (_rows : Prices q) : ¬ hit2416 q → hit2613 q → False :=
  fun h2416 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2416 h2416)) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem bann2416_2415 (_rows : Prices q) : ¬ hit2416 q → hit2415 q → False :=
  fun h2416 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2416 h2416)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem bann2416_2413 (_rows : Prices q) : ¬ hit2416 q → hit2413 q → False :=
  fun h2416 h2413 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (down2416 h2416)) (rowBound58 _rows)) rfl

theorem bann2416_2412 (_rows : Prices q) : ¬ hit2416 q → hit2412 q → False :=
  fun h2416 h2412 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (down2416 h2416)) (rowBound55 _rows)) rfl

theorem bann2416_2411 (_rows : Prices q) : ¬ hit2416 q → hit2411 q → False :=
  fun h2416 h2411 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2416 h2416)) (rowBound49 _rows)) rfl

theorem bann2416_2408 (_rows : Prices q) : ¬ hit2416 q → hit2408 q → False :=
  fun h2416 h2408 => Strict.close (Strict.combine (Strict.combine (up2408 h2408) (down2416 h2416)) (rowBound165 _rows)) rfl

theorem bann2416_2407 (_rows : Prices q) : ¬ hit2416 q → hit2407 q → False :=
  fun h2416 h2407 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2416 h2416)) (rowBound148 _rows)) rfl

theorem bann2416_2406 (_rows : Prices q) : ¬ hit2416 q → hit2406 q → False :=
  fun h2416 h2406 => Strict.close (Strict.combine (Strict.combine (up2406 h2406) (down2416 h2416)) (rowBound43 _rows)) rfl

theorem bann2428_2424 (_rows : Prices q) : ¬ hit2428 q → hit2424 q → False :=
  fun h2428 h2424 => Strict.close (Strict.combine (Strict.combine (up2424 h2424) (down2428 h2428)) (rowBound58 _rows)) rfl

theorem bann2428_2422 (_rows : Prices q) : ¬ hit2428 q → hit2422 q → False :=
  fun h2428 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2428 h2428)) (down2428 h2428)) (Strict.weak (up2422 h2422))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) rfl

theorem bann2428_2419 (_rows : Prices q) : ¬ hit2428 q → hit2419 q → False :=
  fun h2428 h2419 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (down2428 h2428)) (rowBound165 _rows)) rfl

theorem bann2428_2418 (_rows : Prices q) : ¬ hit2428 q → hit2418 q → False :=
  fun h2428 h2418 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2428 h2428)) (rowBound148 _rows)) rfl

end Submission.Eleven.Start.View23411AR

