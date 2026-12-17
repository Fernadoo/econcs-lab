import Submission.Eleven.Landing.La23422ATXRelations0
import Submission.Eleven.Landing.La23422ATXRelations1
import Submission.Eleven.Landing.La23422ATXRelations2
import Submission.Eleven.Landing.La23422ATXRelations3
import Submission.Eleven.Landing.La23422ATXRelations4
import Submission.Eleven.Landing.La23422ATXRelations5
import Submission.Eleven.Landing.La23422ATXRelations6
import Submission.Eleven.Landing.La23422ATXRelations7
import Submission.Eleven.Landing.La23422ATXRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422ATX

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1214_1413_1624_1673 (_rows : Prices q) : hit1214 q → hit1413 q → hit1624 q → hit1673 q → False :=
  fun h1214 h1413 h1624 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1413 h1413))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1673 h1673))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1214_1413_1613_1660 (_rows : Prices q) : hit1214 q → hit1413 q → hit1613 q → hit1660 q → False :=
  fun h1214 h1413 h1613 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1613 h1613))) (Strict.weak (up1660 h1660))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1214_1413_1586_1624_1661 (_rows : Prices q) : hit1214 q → hit1413 q → hit1586 q → hit1624 q → hit1661 q → False :=
  fun h1214 h1413 h1586 h1624 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1661 h1661))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1214_1412_1613_1673_1877 (_rows : Prices q) : hit1214 q → hit1412 q → hit1613 q → hit1673 q → hit1877 q → False :=
  fun h1214 h1412 h1613 h1673 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1673 h1673))) (Strict.weak (up1877 h1877))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1214_1412_1613_1672_1877 (_rows : Prices q) : hit1214 q → hit1412 q → hit1613 q → hit1672 q → hit1877 q → False :=
  fun h1214 h1412 h1613 h1672 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1672 h1672))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1214_1412_1613_1661_1877 (_rows : Prices q) : hit1214 q → hit1412 q → hit1613 q → hit1661 q → hit1877 q → False :=
  fun h1214 h1412 h1613 h1661 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1661 h1661))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1214_1412_1565_1624_2023 (_rows : Prices q) : hit1214 q → hit1412 q → hit1565 q → hit1624 q → hit2023 q → False :=
  fun h1214 h1412 h1565 h1624 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1565 h1565))) (Strict.weak (up1624 h1624))) (Strict.weak (up2023 h2023))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1214_1407_1590_1624 (_rows : Prices q) : hit1214 q → hit1407 q → hit1590 q → hit1624 q → False :=
  fun h1214 h1407 h1590 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1407 h1407))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1624 h1624))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1214_1378_1874_1941 (_rows : Prices q) : hit1214 q → hit1378 q → hit1874 q → hit1941 q → False :=
  fun h1214 h1378 h1874 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1378 h1378))) (Strict.weak (up1874 h1874))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1214_1378_1679 (_rows : Prices q) : hit1214 q → hit1378 q → hit1679 q → False :=
  fun h1214 h1378 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1378 h1378))) (Strict.weak (up1679 h1679))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1214_1378_1439_2027 (_rows : Prices q) : hit1214 q → hit1378 q → hit1439 q → hit2027 q → False :=
  fun h1214 h1378 h1439 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1378 h1378))) (Strict.weak (up1439 h1439))) (Strict.weak (up2027 h2027))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1214_1378_1439_2023 (_rows : Prices q) : hit1214 q → hit1378 q → hit1439 q → hit2023 q → False :=
  fun h1214 h1378 h1439 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1378 h1378))) (Strict.weak (up1439 h1439))) (Strict.weak (up2023 h2023))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban1214_1378_1439_2020 (_rows : Prices q) : hit1214 q → hit1378 q → hit1439 q → hit2020 q → False :=
  fun h1214 h1378 h1439 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1378 h1378))) (Strict.weak (up1439 h1439))) (Strict.weak (up2020 h2020))) (rowBound119 _rows)) (rowBound87 _rows)) rfl

theorem ban1214_1378_1439_1562 (_rows : Prices q) : hit1214 q → hit1378 q → hit1439 q → hit1562 q → False :=
  fun h1214 h1378 h1439 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1378 h1378))) (Strict.weak (up1439 h1439))) (Strict.weak (up1562 h1562))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1214_1378_1415_1624_1873 (_rows : Prices q) : hit1214 q → hit1378 q → hit1415 q → hit1624 q → hit1873 q → False :=
  fun h1214 h1378 h1415 h1624 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1378 h1378))) (Strict.weak (up1415 h1415))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1214_1366_1439_1624 (_rows : Prices q) : hit1214 q → hit1366 q → hit1439 q → hit1624 q → False :=
  fun h1214 h1366 h1439 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1366 h1366))) (Strict.weak (up1439 h1439))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1214_1365_1860_1874 (_rows : Prices q) : hit1214 q → hit1365 q → hit1860 q → hit1874 q → False :=
  fun h1214 h1365 h1860 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1365 h1365))) (Strict.weak (up1860 h1860))) (Strict.weak (up1874 h1874))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1214_1365_1447_1873 (_rows : Prices q) : hit1214 q → hit1365 q → hit1447 q → hit1873 q → False :=
  fun h1214 h1365 h1447 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1365 h1365))) (Strict.weak (up1447 h1447))) (Strict.weak (up1873 h1873))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1214_1365_1447_1860 (_rows : Prices q) : hit1214 q → hit1365 q → hit1447 q → hit1860 q → False :=
  fun h1214 h1365 h1447 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1365 h1365))) (Strict.weak (up1447 h1447))) (Strict.weak (up1860 h1860))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1214_1364_1415_1563_1624 (_rows : Prices q) : hit1214 q → hit1364 q → hit1415 q → hit1563 q → hit1624 q → False :=
  fun h1214 h1364 h1415 h1563 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1364 h1364))) (Strict.weak (up1415 h1415))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1624 h1624))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1214_1363_1860_1873 (_rows : Prices q) : hit1214 q → hit1363 q → hit1860 q → hit1873 q → False :=
  fun h1214 h1363 h1860 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1873 h1873))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1214_1345_1839_1941 (_rows : Prices q) : hit1214 q → hit1345 q → hit1839 q → hit1941 q → False :=
  fun h1214 h1345 h1839 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1839 h1839))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban1214_1323_1963 (_rows : Prices q) : hit1214 q → hit1323 q → hit1963 q → False :=
  fun h1214 h1323 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1963 h1963))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1214_1323_1880 (_rows : Prices q) : hit1214 q → hit1323 q → hit1880 q → False :=
  fun h1214 h1323 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1880 h1880))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1214_1312_1624_1755 (_rows : Prices q) : hit1214 q → hit1312 q → hit1624 q → hit1755 q → False :=
  fun h1214 h1312 h1624 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1312 h1312))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1755 h1755))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1214_1312_1366_1624_1873 (_rows : Prices q) : hit1214 q → hit1312 q → hit1366 q → hit1624 q → hit1873 q → False :=
  fun h1214 h1312 h1366 h1624 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1312 h1312))) (Strict.weak (up1366 h1366))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1214_1312_1364_1874_2023 (_rows : Prices q) : hit1214 q → hit1312 q → hit1364 q → hit1874 q → hit2023 q → False :=
  fun h1214 h1312 h1364 h1874 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1312 h1312))) (Strict.weak (up1364 h1364))) (Strict.weak (up1874 h1874))) (Strict.weak (up2023 h2023))) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1214_1312_1350_1563_2027 (_rows : Prices q) : hit1214 q → hit1312 q → hit1350 q → hit1563 q → hit2027 q → False :=
  fun h1214 h1312 h1350 h1563 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1312 h1312))) (Strict.weak (up1350 h1350))) (Strict.weak (up1563 h1563))) (Strict.weak (up2027 h2027))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1214_n1283 (_rows : Prices q) : hit1214 q → ¬ hit1283 q → False :=
  fun h1214 h1283 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1283 h1283)) (rowBound93 _rows)) rfl

theorem ban1213_1899_1913_2064 (_rows : Prices q) : hit1213 q → hit1899 q → hit1913 q → hit2064 q → False :=
  fun h1213 h1899 h1913 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1899 h1899))) (Strict.weak (up1913 h1913))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1213_1874_2042 (_rows : Prices q) : hit1213 q → hit1874 q → hit2042 q → False :=
  fun h1213 h1874 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1874 h1874))) (Strict.weak (up2042 h2042))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1213_1874_1913 (_rows : Prices q) : hit1213 q → hit1874 q → hit1913 q → False :=
  fun h1213 h1874 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1874 h1874))) (Strict.weak (up1913 h1913))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1213_1719_1995 (_rows : Prices q) : hit1213 q → hit1719 q → hit1995 q → False :=
  fun h1213 h1719 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1719 h1719))) (Strict.weak (up1995 h1995))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1677_1874 (_rows : Prices q) : hit1213 q → hit1677 q → hit1874 q → False :=
  fun h1213 h1677 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1677 h1677))) (Strict.weak (up1874 h1874))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1676_1923 (_rows : Prices q) : hit1213 q → hit1676 q → hit1923 q → False :=
  fun h1213 h1676 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1676 h1676))) (Strict.weak (up1923 h1923))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1213_1676_1817_1874 (_rows : Prices q) : hit1213 q → hit1676 q → hit1817 q → hit1874 q → False :=
  fun h1213 h1676 h1817 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1676 h1676))) (Strict.weak (up1817 h1817))) (Strict.weak (up1874 h1874))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1676_1811_1874 (_rows : Prices q) : hit1213 q → hit1676 q → hit1811 q → hit1874 q → False :=
  fun h1213 h1676 h1811 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1811 h1811))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1676_1810_1874 (_rows : Prices q) : hit1213 q → hit1676 q → hit1810 q → hit1874 q → False :=
  fun h1213 h1676 h1810 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1810 h1810))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1673 (_rows : Prices q) : hit1213 q → hit1673 q → False :=
  fun h1213 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1673 h1673))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1672_2053 (_rows : Prices q) : hit1213 q → hit1672 q → hit2053 q → False :=
  fun h1213 h1672 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1672 h1672))) (Strict.weak (up2053 h2053))) (rowBound89 _rows)) rfl

theorem ban1213_1672_1874 (_rows : Prices q) : hit1213 q → hit1672 q → hit1874 q → False :=
  fun h1213 h1672 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1672 h1672))) (Strict.weak (up1874 h1874))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1671_1755_1941 (_rows : Prices q) : hit1213 q → hit1671 q → hit1755 q → hit1941 q → False :=
  fun h1213 h1671 h1755 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1671 h1671))) (Strict.weak (up1755 h1755))) (Strict.weak (up1941 h1941))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1667_1679_1724 (_rows : Prices q) : hit1213 q → hit1667 q → hit1679 q → hit1724 q → False :=
  fun h1213 h1667 h1679 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1724 h1724))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1666_1874_1882 (_rows : Prices q) : hit1213 q → hit1666 q → hit1874 q → hit1882 q → False :=
  fun h1213 h1666 h1874 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1666 h1666))) (Strict.weak (up1874 h1874))) (Strict.weak (up1882 h1882))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1213_1666_1874_1880 (_rows : Prices q) : hit1213 q → hit1666 q → hit1874 q → hit1880 q → False :=
  fun h1213 h1666 h1874 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1874 h1874))) (Strict.weak (up1880 h1880))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1661_1877 (_rows : Prices q) : hit1213 q → hit1661 q → hit1877 q → False :=
  fun h1213 h1661 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1661 h1661))) (Strict.weak (up1877 h1877))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1213_1646_1666_1880 (_rows : Prices q) : hit1213 q → hit1646 q → hit1666 q → hit1880 q → False :=
  fun h1213 h1646 h1666 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1646 h1646))) (Strict.weak (up1666 h1666))) (Strict.weak (up1880 h1880))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1624_1676_1755 (_rows : Prices q) : hit1213 q → hit1624 q → hit1676 q → hit1755 q → False :=
  fun h1213 h1624 h1676 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1676 h1676))) (Strict.weak (up1755 h1755))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1624_1672_1877 (_rows : Prices q) : hit1213 q → hit1624 q → hit1672 q → hit1877 q → False :=
  fun h1213 h1624 h1672 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1672 h1672))) (Strict.weak (up1877 h1877))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1590_1661_1995 (_rows : Prices q) : hit1213 q → hit1590 q → hit1661 q → hit1995 q → False :=
  fun h1213 h1590 h1661 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1590 h1590))) (Strict.weak (up1661 h1661))) (Strict.weak (up1995 h1995))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1590_1661_1794_1873_2006 (_rows : Prices q) : hit1213 q → hit1590 q → hit1661 q → hit1794 q → hit1873 q → hit2006 q → False :=
  fun h1213 h1590 h1661 h1794 h1873 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1661 h1661))) (Strict.weak (up1794 h1794))) (Strict.weak (up1873 h1873))) (Strict.weak (up2006 h2006))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1586_1666_1965 (_rows : Prices q) : hit1213 q → hit1586 q → hit1666 q → hit1965 q → False :=
  fun h1213 h1586 h1666 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1586 h1586))) (Strict.weak (up1666 h1666))) (Strict.weak (up1965 h1965))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1586_1661_1973 (_rows : Prices q) : hit1213 q → hit1586 q → hit1661 q → hit1973 q → False :=
  fun h1213 h1586 h1661 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (Strict.weak (up1973 h1973))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1586_1661_1874_1981 (_rows : Prices q) : hit1213 q → hit1586 q → hit1661 q → hit1874 q → hit1981 q → False :=
  fun h1213 h1586 h1661 h1874 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (Strict.weak (up1874 h1874))) (Strict.weak (up1981 h1981))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1583_1661_1874 (_rows : Prices q) : hit1213 q → hit1583 q → hit1661 q → hit1874 q → False :=
  fun h1213 h1583 h1661 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1583 h1583))) (Strict.weak (up1661 h1661))) (Strict.weak (up1874 h1874))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1567_1672_1794 (_rows : Prices q) : hit1213 q → hit1567 q → hit1672 q → hit1794 q → False :=
  fun h1213 h1567 h1672 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1567 h1567))) (Strict.weak (up1672 h1672))) (Strict.weak (up1794 h1794))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1567_1661_1804 (_rows : Prices q) : hit1213 q → hit1567 q → hit1661 q → hit1804 q → False :=
  fun h1213 h1567 h1661 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1567 h1567))) (Strict.weak (up1661 h1661))) (Strict.weak (up1804 h1804))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1567_1586_1672 (_rows : Prices q) : hit1213 q → hit1567 q → hit1586 q → hit1672 q → False :=
  fun h1213 h1567 h1586 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1567 h1567))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1672 h1672))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1213_1567_1586_1661 (_rows : Prices q) : hit1213 q → hit1567 q → hit1586 q → hit1661 q → False :=
  fun h1213 h1567 h1586 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1567 h1567))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1213_1567_1583_1661_1794 (_rows : Prices q) : hit1213 q → hit1567 q → hit1583 q → hit1661 q → hit1794 q → False :=
  fun h1213 h1567 h1583 h1661 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1567 h1567))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1661 h1661))) (Strict.weak (up1794 h1794))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1565_1661_1974 (_rows : Prices q) : hit1213 q → hit1565 q → hit1661 q → hit1974 q → False :=
  fun h1213 h1565 h1661 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1565 h1565))) (Strict.weak (up1661 h1661))) (Strict.weak (up1974 h1974))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1565_1661_1880 (_rows : Prices q) : hit1213 q → hit1565 q → hit1661 q → hit1880 q → False :=
  fun h1213 h1565 h1661 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1661 h1661))) (Strict.weak (up1880 h1880))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1565_1661_1763 (_rows : Prices q) : hit1213 q → hit1565 q → hit1661 q → hit1763 q → False :=
  fun h1213 h1565 h1661 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1565 h1565))) (Strict.weak (up1661 h1661))) (Strict.weak (up1763 h1763))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1565_1590_1661 (_rows : Prices q) : hit1213 q → hit1565 q → hit1590 q → hit1661 q → False :=
  fun h1213 h1565 h1590 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1565 h1565))) (Strict.weak (up1590 h1590))) (Strict.weak (up1661 h1661))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1213_1563_2042 (_rows : Prices q) : hit1213 q → hit1563 q → hit2042 q → False :=
  fun h1213 h1563 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1563 h1563))) (Strict.weak (up2042 h2042))) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1563_1716 (_rows : Prices q) : hit1213 q → hit1563 q → hit1716 q → False :=
  fun h1213 h1563 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1563 h1563))) (Strict.weak (up1716 h1716))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1563_1661 (_rows : Prices q) : hit1213 q → hit1563 q → hit1661 q → False :=
  fun h1213 h1563 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1563 h1563))) (Strict.weak (up1661 h1661))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1563_1586_1671_1971 (_rows : Prices q) : hit1213 q → hit1563 q → hit1586 q → hit1671 q → hit1971 q → False :=
  fun h1213 h1563 h1586 h1671 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1563 h1563))) (Strict.weak (up1586 h1586))) (Strict.weak (up1671 h1671))) (Strict.weak (up1971 h1971))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1562_1583_1613_1661_1763 (_rows : Prices q) : hit1213 q → hit1562 q → hit1583 q → hit1613 q → hit1661 q → hit1763 q → False :=
  fun h1213 h1562 h1583 h1613 h1661 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1562 h1562))) (Strict.weak (up1583 h1583))) (Strict.weak (up1613 h1613))) (Strict.weak (up1661 h1661))) (Strict.weak (up1763 h1763))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1534_1873_1941 (_rows : Prices q) : hit1213 q → hit1534 q → hit1873 q → hit1941 q → False :=
  fun h1213 h1534 h1873 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1534 h1534))) (Strict.weak (up1873 h1873))) (Strict.weak (up1941 h1941))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1213_1502_1660_2049 (_rows : Prices q) : hit1213 q → hit1502 q → hit1660 q → hit2049 q → False :=
  fun h1213 h1502 h1660 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1502 h1502))) (Strict.weak (up1660 h1660))) (Strict.weak (up2049 h2049))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1498_1660 (_rows : Prices q) : hit1213 q → hit1498 q → hit1660 q → False :=
  fun h1213 h1498 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1498 h1498))) (Strict.weak (up1660 h1660))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1488_1661_1873_2048 (_rows : Prices q) : hit1213 q → hit1488 q → hit1661 q → hit1873 q → hit2048 q → False :=
  fun h1213 h1488 h1661 h1873 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1488 h1488))) (Strict.weak (up1661 h1661))) (Strict.weak (up1873 h1873))) (Strict.weak (up2048 h2048))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1488_1660_2048 (_rows : Prices q) : hit1213 q → hit1488 q → hit1660 q → hit2048 q → False :=
  fun h1213 h1488 h1660 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1488 h1488))) (Strict.weak (up1660 h1660))) (Strict.weak (up2048 h2048))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1488_1583_1660_2064 (_rows : Prices q) : hit1213 q → hit1488 q → hit1583 q → hit1660 q → hit2064 q → False :=
  fun h1213 h1488 h1583 h1660 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1488 h1488))) (Strict.weak (up1583 h1583))) (Strict.weak (up1660 h1660))) (Strict.weak (up2064 h2064))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1488_1564_1720_1837 (_rows : Prices q) : hit1213 q → hit1488 q → hit1564 q → hit1720 q → hit1837 q → False :=
  fun h1213 h1488 h1564 h1720 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1488 h1488))) (Strict.weak (up1564 h1564))) (Strict.weak (up1720 h1720))) (Strict.weak (up1837 h1837))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1488_1562_1661_2048 (_rows : Prices q) : hit1213 q → hit1488 q → hit1562 q → hit1661 q → hit2048 q → False :=
  fun h1213 h1488 h1562 h1661 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1488 h1488))) (Strict.weak (up1562 h1562))) (Strict.weak (up1661 h1661))) (Strict.weak (up2048 h2048))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1488_1562_1583_1661_2064 (_rows : Prices q) : hit1213 q → hit1488 q → hit1562 q → hit1583 q → hit1661 q → hit2064 q → False :=
  fun h1213 h1488 h1562 h1583 h1661 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1488 h1488))) (Strict.weak (up1562 h1562))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1661 h1661))) (Strict.weak (up2064 h2064))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1488_1562_1583_1661_1685 (_rows : Prices q) : hit1213 q → hit1488 q → hit1562 q → hit1583 q → hit1661 q → hit1685 q → False :=
  fun h1213 h1488 h1562 h1583 h1661 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1661 h1661))) (Strict.weak (up1685 h1685))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1488_1562_1583_1661_1679 (_rows : Prices q) : hit1213 q → hit1488 q → hit1562 q → hit1583 q → hit1661 q → hit1679 q → False :=
  fun h1213 h1488 h1562 h1583 h1661 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1488 h1488))) (Strict.weak (up1562 h1562))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1661 h1661))) (Strict.weak (up1679 h1679))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1470_1660_1763 (_rows : Prices q) : hit1213 q → hit1470 q → hit1660 q → hit1763 q → False :=
  fun h1213 h1470 h1660 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1470 h1470))) (Strict.weak (up1660 h1660))) (Strict.weak (up1763 h1763))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1467_1931_1964 (_rows : Prices q) : hit1213 q → hit1467 q → hit1931 q → hit1964 q → False :=
  fun h1213 h1467 h1931 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1467 h1467))) (Strict.weak (up1931 h1931))) (Strict.weak (up1964 h1964))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1213_1467_1720_1755_1931 (_rows : Prices q) : hit1213 q → hit1467 q → hit1720 q → hit1755 q → hit1931 q → False :=
  fun h1213 h1467 h1720 h1755 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1467 h1467))) (Strict.weak (up1720 h1720))) (Strict.weak (up1755 h1755))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1213_1467_1675_1874 (_rows : Prices q) : hit1213 q → hit1467 q → hit1675 q → hit1874 q → False :=
  fun h1213 h1467 h1675 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1467 h1467))) (Strict.weak (up1675 h1675))) (Strict.weak (up1874 h1874))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1213_1467_1660_2048 (_rows : Prices q) : hit1213 q → hit1467 q → hit1660 q → hit2048 q → False :=
  fun h1213 h1467 h1660 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1467 h1467))) (Strict.weak (up1660 h1660))) (Strict.weak (up2048 h2048))) (rowBound107 _rows)) rfl

theorem ban1213_1467_1624_1873_1976 (_rows : Prices q) : hit1213 q → hit1467 q → hit1624 q → hit1873 q → hit1976 q → False :=
  fun h1213 h1467 h1624 h1873 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1467 h1467))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1873 h1873))) (Strict.weak (up1976 h1976))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1467_1590_1720_1873 (_rows : Prices q) : hit1213 q → hit1467 q → hit1590 q → hit1720 q → hit1873 q → False :=
  fun h1213 h1467 h1590 h1720 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1467 h1467))) (Strict.weak (up1590 h1590))) (Strict.weak (up1720 h1720))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1467_1583_1660_1679 (_rows : Prices q) : hit1213 q → hit1467 q → hit1583 q → hit1660 q → hit1679 q → False :=
  fun h1213 h1467 h1583 h1660 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1467 h1467))) (Strict.weak (up1583 h1583))) (Strict.weak (up1660 h1660))) (Strict.weak (up1679 h1679))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1467_1567_1660 (_rows : Prices q) : hit1213 q → hit1467 q → hit1567 q → hit1660 q → False :=
  fun h1213 h1467 h1567 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1467 h1467))) (Strict.weak (up1567 h1567))) (Strict.weak (up1660 h1660))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1467_1562_1583_1682 (_rows : Prices q) : hit1213 q → hit1467 q → hit1562 q → hit1583 q → hit1682 q → False :=
  fun h1213 h1467 h1562 h1583 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1583 h1583))) (Strict.weak (up1682 h1682))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1465_1675 (_rows : Prices q) : hit1213 q → hit1465 q → hit1675 q → False :=
  fun h1213 h1465 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1465 h1465))) (Strict.weak (up1675 h1675))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1465_1583_1663_1763 (_rows : Prices q) : hit1213 q → hit1465 q → hit1583 q → hit1663 q → hit1763 q → False :=
  fun h1213 h1465 h1583 h1663 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1465 h1465))) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (Strict.weak (up1763 h1763))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1464_1567_1663_1763 (_rows : Prices q) : hit1213 q → hit1464 q → hit1567 q → hit1663 q → hit1763 q → False :=
  fun h1213 h1464 h1567 h1663 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1464 h1464))) (Strict.weak (up1567 h1567))) (Strict.weak (up1663 h1663))) (Strict.weak (up1763 h1763))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1453_1661_1933 (_rows : Prices q) : hit1213 q → hit1453 q → hit1661 q → hit1933 q → False :=
  fun h1213 h1453 h1661 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1661 h1661))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban1213_1449_1567_1931 (_rows : Prices q) : hit1213 q → hit1449 q → hit1567 q → hit1931 q → False :=
  fun h1213 h1449 h1567 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1449 h1449))) (Strict.weak (up1567 h1567))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1447_1467_1562_1661_1931 (_rows : Prices q) : hit1213 q → hit1447 q → hit1467 q → hit1562 q → hit1661 q → hit1931 q → False :=
  fun h1213 h1447 h1467 h1562 h1661 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1447 h1447))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1661 h1661))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1446_1674_1817_1874 (_rows : Prices q) : hit1213 q → hit1446 q → hit1674 q → hit1817 q → hit1874 q → False :=
  fun h1213 h1446 h1674 h1817 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1446 h1446))) (Strict.weak (up1674 h1674))) (Strict.weak (up1817 h1817))) (Strict.weak (up1874 h1874))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1446_1613_1817_1873 (_rows : Prices q) : hit1213 q → hit1446 q → hit1613 q → hit1817 q → hit1873 q → False :=
  fun h1213 h1446 h1613 h1817 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1446 h1446))) (Strict.weak (up1613 h1613))) (Strict.weak (up1817 h1817))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1446_1563_1674_1817 (_rows : Prices q) : hit1213 q → hit1446 q → hit1563 q → hit1674 q → hit1817 q → False :=
  fun h1213 h1446 h1563 h1674 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1446 h1446))) (Strict.weak (up1563 h1563))) (Strict.weak (up1674 h1674))) (Strict.weak (up1817 h1817))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1443_1586_1677_1857 (_rows : Prices q) : hit1213 q → hit1443 q → hit1586 q → hit1677 q → hit1857 q → False :=
  fun h1213 h1443 h1586 h1677 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1443 h1443))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1677 h1677))) (Strict.weak (up1857 h1857))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1213_1443_1586_1674 (_rows : Prices q) : hit1213 q → hit1443 q → hit1586 q → hit1674 q → False :=
  fun h1213 h1443 h1586 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1443 h1443))) (Strict.weak (up1586 h1586))) (Strict.weak (up1674 h1674))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1441_1674 (_rows : Prices q) : hit1213 q → hit1441 q → hit1674 q → False :=
  fun h1213 h1441 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1441 h1441))) (Strict.weak (up1674 h1674))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1441_1663_1804 (_rows : Prices q) : hit1213 q → hit1441 q → hit1663 q → hit1804 q → False :=
  fun h1213 h1441 h1663 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1441 h1441))) (Strict.weak (up1663 h1663))) (Strict.weak (up1804 h1804))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1441_1586_1677_1857 (_rows : Prices q) : hit1213 q → hit1441 q → hit1586 q → hit1677 q → hit1857 q → False :=
  fun h1213 h1441 h1586 h1677 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1441 h1441))) (Strict.weak (up1586 h1586))) (Strict.weak (up1677 h1677))) (Strict.weak (up1857 h1857))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1213_1440_1583_1672_1752 (_rows : Prices q) : hit1213 q → hit1440 q → hit1583 q → hit1672 q → hit1752 q → False :=
  fun h1213 h1440 h1583 h1672 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1440 h1440))) (Strict.weak (up1583 h1583))) (Strict.weak (up1672 h1672))) (Strict.weak (up1752 h1752))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1213_1440_1562_1583_1661 (_rows : Prices q) : hit1213 q → hit1440 q → hit1562 q → hit1583 q → hit1661 q → False :=
  fun h1213 h1440 h1562 h1583 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1440 h1440))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1439_2011 (_rows : Prices q) : hit1213 q → hit1439 q → hit2011 q → False :=
  fun h1213 h1439 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1439 h1439))) (Strict.weak (up2011 h2011))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban1213_1439_1720_1923 (_rows : Prices q) : hit1213 q → hit1439 q → hit1720 q → hit1923 q → False :=
  fun h1213 h1439 h1720 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1439 h1439))) (Strict.weak (up1720 h1720))) (Strict.weak (up1923 h1923))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban1213_1439_1677_1873 (_rows : Prices q) : hit1213 q → hit1439 q → hit1677 q → hit1873 q → False :=
  fun h1213 h1439 h1677 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1439 h1439))) (Strict.weak (up1677 h1677))) (Strict.weak (up1873 h1873))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1213_1439_1674_1817_1874 (_rows : Prices q) : hit1213 q → hit1439 q → hit1674 q → hit1817 q → hit1874 q → False :=
  fun h1213 h1439 h1674 h1817 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1439 h1439))) (Strict.weak (up1674 h1674))) (Strict.weak (up1817 h1817))) (Strict.weak (up1874 h1874))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1439_1674_1810_1874 (_rows : Prices q) : hit1213 q → hit1439 q → hit1674 q → hit1810 q → hit1874 q → False :=
  fun h1213 h1439 h1674 h1810 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1810 h1810))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1439_1672_1873 (_rows : Prices q) : hit1213 q → hit1439 q → hit1672 q → hit1873 q → False :=
  fun h1213 h1439 h1672 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1439 h1439))) (Strict.weak (up1672 h1672))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1213_1439_1661_1873 (_rows : Prices q) : hit1213 q → hit1439 q → hit1661 q → hit1873 q → False :=
  fun h1213 h1439 h1661 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1439 h1439))) (Strict.weak (up1661 h1661))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1213_1439_1660 (_rows : Prices q) : hit1213 q → hit1439 q → hit1660 q → False :=
  fun h1213 h1439 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1439 h1439))) (Strict.weak (up1660 h1660))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1213_1439_1583_1817_1873 (_rows : Prices q) : hit1213 q → hit1439 q → hit1583 q → hit1817 q → hit1873 q → False :=
  fun h1213 h1439 h1583 h1817 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1439 h1439))) (Strict.weak (up1583 h1583))) (Strict.weak (up1817 h1817))) (Strict.weak (up1873 h1873))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1439_1562_1661 (_rows : Prices q) : hit1213 q → hit1439 q → hit1562 q → hit1661 q → False :=
  fun h1213 h1439 h1562 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1439 h1439))) (Strict.weak (up1562 h1562))) (Strict.weak (up1661 h1661))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1213_1438_1715_1965 (_rows : Prices q) : hit1213 q → hit1438 q → hit1715 q → hit1965 q → False :=
  fun h1213 h1438 h1715 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1438 h1438))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1965 h1965))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1213_1438_1672_1931 (_rows : Prices q) : hit1213 q → hit1438 q → hit1672 q → hit1931 q → False :=
  fun h1213 h1438 h1672 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1438 h1438))) (Strict.weak (up1672 h1672))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1213_1438_1672_1873 (_rows : Prices q) : hit1213 q → hit1438 q → hit1672 q → hit1873 q → False :=
  fun h1213 h1438 h1672 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1438 h1438))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1873 h1873))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1438_1661 (_rows : Prices q) : hit1213 q → hit1438 q → hit1661 q → False :=
  fun h1213 h1438 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1438 h1438))) (Strict.weak (up1661 h1661))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1213_1437_1720_1873 (_rows : Prices q) : hit1213 q → hit1437 q → hit1720 q → hit1873 q → False :=
  fun h1213 h1437 h1720 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1437 h1437))) (Strict.weak (up1720 h1720))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1213_1437_1676_1807_1874 (_rows : Prices q) : hit1213 q → hit1437 q → hit1676 q → hit1807 q → hit1874 q → False :=
  fun h1213 h1437 h1676 h1807 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1437 h1437))) (Strict.weak (up1676 h1676))) (Strict.weak (up1807 h1807))) (Strict.weak (up1874 h1874))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1213_1437_1674_1874 (_rows : Prices q) : hit1213 q → hit1437 q → hit1674 q → hit1874 q → False :=
  fun h1213 h1437 h1674 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1437 h1437))) (Strict.weak (up1674 h1674))) (Strict.weak (up1874 h1874))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1213_1437_1563_1674 (_rows : Prices q) : hit1213 q → hit1437 q → hit1563 q → hit1674 q → False :=
  fun h1213 h1437 h1563 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1437 h1437))) (Strict.weak (up1563 h1563))) (Strict.weak (up1674 h1674))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1436_1677_1873 (_rows : Prices q) : hit1213 q → hit1436 q → hit1677 q → hit1873 q → False :=
  fun h1213 h1436 h1677 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1873 h1873))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1213_1436_1675_2006 (_rows : Prices q) : hit1213 q → hit1436 q → hit1675 q → hit2006 q → False :=
  fun h1213 h1436 h1675 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1436 h1436))) (Strict.weak (up1675 h1675))) (Strict.weak (up2006 h2006))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1436_1674_1981 (_rows : Prices q) : hit1213 q → hit1436 q → hit1674 q → hit1981 q → False :=
  fun h1213 h1436 h1674 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1436 h1436))) (Strict.weak (up1674 h1674))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1436_1674_1972 (_rows : Prices q) : hit1213 q → hit1436 q → hit1674 q → hit1972 q → False :=
  fun h1213 h1436 h1674 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1972 h1972))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1436_1583_1892_1965 (_rows : Prices q) : hit1213 q → hit1436 q → hit1583 q → hit1892 q → hit1965 q → False :=
  fun h1213 h1436 h1583 h1892 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1436 h1436))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1965 h1965))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1213_1436_1583_1677 (_rows : Prices q) : hit1213 q → hit1436 q → hit1583 q → hit1677 q → False :=
  fun h1213 h1436 h1583 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1436 h1436))) (Strict.weak (up1583 h1583))) (Strict.weak (up1677 h1677))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1213_1436_1583_1675 (_rows : Prices q) : hit1213 q → hit1436 q → hit1583 q → hit1675 q → False :=
  fun h1213 h1436 h1583 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1436 h1436))) (Strict.weak (up1583 h1583))) (Strict.weak (up1675 h1675))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1436_1583_1674 (_rows : Prices q) : hit1213 q → hit1436 q → hit1583 q → hit1674 q → False :=
  fun h1213 h1436 h1583 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1436 h1436))) (Strict.weak (up1583 h1583))) (Strict.weak (up1674 h1674))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1436_1583_1672_1873 (_rows : Prices q) : hit1213 q → hit1436 q → hit1583 q → hit1672 q → hit1873 q → False :=
  fun h1213 h1436 h1583 h1672 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1213_1436_1583_1667_1752_1931 (_rows : Prices q) : hit1213 q → hit1436 q → hit1583 q → hit1667 q → hit1752 q → hit1931 q → False :=
  fun h1213 h1436 h1583 h1667 h1752 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1436 h1436))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1667 h1667))) (Strict.weak (up1752 h1752))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1436_1583_1666_1963 (_rows : Prices q) : hit1213 q → hit1436 q → hit1583 q → hit1666 q → hit1963 q → False :=
  fun h1213 h1436 h1583 h1666 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1436 h1436))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1963 h1963))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1436_1583_1661_1873 (_rows : Prices q) : hit1213 q → hit1436 q → hit1583 q → hit1661 q → hit1873 q → False :=
  fun h1213 h1436 h1583 h1661 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1436 h1436))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1436_1538_1674_1931 (_rows : Prices q) : hit1213 q → hit1436 q → hit1538 q → hit1674 q → hit1931 q → False :=
  fun h1213 h1436 h1538 h1674 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1436 h1436))) (Strict.weak (up1538 h1538))) (Strict.weak (up1674 h1674))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1213_1434_1677 (_rows : Prices q) : hit1213 q → hit1434 q → hit1677 q → False :=
  fun h1213 h1434 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1434 h1434))) (Strict.weak (up1677 h1677))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1213_1434_1675 (_rows : Prices q) : hit1213 q → hit1434 q → hit1675 q → False :=
  fun h1213 h1434 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1434 h1434))) (Strict.weak (up1675 h1675))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1434_1674 (_rows : Prices q) : hit1213 q → hit1434 q → hit1674 q → False :=
  fun h1213 h1434 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1434 h1434))) (Strict.weak (up1674 h1674))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1434_1667_1873 (_rows : Prices q) : hit1213 q → hit1434 q → hit1667 q → hit1873 q → False :=
  fun h1213 h1434 h1667 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1434 h1434))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1873 h1873))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1434_1583_1672_1752_1931 (_rows : Prices q) : hit1213 q → hit1434 q → hit1583 q → hit1672 q → hit1752 q → hit1931 q → False :=
  fun h1213 h1434 h1583 h1672 h1752 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1434 h1434))) (Strict.weak (up1583 h1583))) (Strict.weak (up1672 h1672))) (Strict.weak (up1752 h1752))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1434_1583_1663_1752 (_rows : Prices q) : hit1213 q → hit1434 q → hit1583 q → hit1663 q → hit1752 q → False :=
  fun h1213 h1434 h1583 h1663 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1434 h1434))) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (Strict.weak (up1752 h1752))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1434_1562_1583_1661 (_rows : Prices q) : hit1213 q → hit1434 q → hit1562 q → hit1583 q → hit1661 q → False :=
  fun h1213 h1434 h1562 h1583 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1434 h1434))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1422_1586_1672_1873 (_rows : Prices q) : hit1213 q → hit1422 q → hit1586 q → hit1672 q → hit1873 q → False :=
  fun h1213 h1422 h1586 h1672 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1422 h1422))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1672 h1672))) (Strict.weak (up1873 h1873))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1422_1586_1661_1873_1972 (_rows : Prices q) : hit1213 q → hit1422 q → hit1586 q → hit1661 q → hit1873 q → hit1972 q → False :=
  fun h1213 h1422 h1586 h1661 h1873 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1972 h1972))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1422_1583_1661_1798 (_rows : Prices q) : hit1213 q → hit1422 q → hit1583 q → hit1661 q → hit1798 q → False :=
  fun h1213 h1422 h1583 h1661 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1422 h1422))) (Strict.weak (up1583 h1583))) (Strict.weak (up1661 h1661))) (Strict.weak (up1798 h1798))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1415_1674_1817_1874 (_rows : Prices q) : hit1213 q → hit1415 q → hit1674 q → hit1817 q → hit1874 q → False :=
  fun h1213 h1415 h1674 h1817 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1415 h1415))) (Strict.weak (up1674 h1674))) (Strict.weak (up1817 h1817))) (Strict.weak (up1874 h1874))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1415_1667_1804_1873 (_rows : Prices q) : hit1213 q → hit1415 q → hit1667 q → hit1804 q → hit1873 q → False :=
  fun h1213 h1415 h1667 h1804 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1415 h1415))) (Strict.weak (up1667 h1667))) (Strict.weak (up1804 h1804))) (Strict.weak (up1873 h1873))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1415_1586_1660 (_rows : Prices q) : hit1213 q → hit1415 q → hit1586 q → hit1660 q → False :=
  fun h1213 h1415 h1586 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1415 h1415))) (Strict.weak (up1586 h1586))) (Strict.weak (up1660 h1660))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1213_1415_1562_1716_1794 (_rows : Prices q) : hit1213 q → hit1415 q → hit1562 q → hit1716 q → hit1794 q → False :=
  fun h1213 h1415 h1562 h1716 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1415 h1415))) (Strict.weak (up1562 h1562))) (Strict.weak (up1716 h1716))) (Strict.weak (up1794 h1794))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1413_1586_1661 (_rows : Prices q) : hit1213 q → hit1413 q → hit1586 q → hit1661 q → False :=
  fun h1213 h1413 h1586 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1413 h1413))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1213_1413_1586_1660 (_rows : Prices q) : hit1213 q → hit1413 q → hit1586 q → hit1660 q → False :=
  fun h1213 h1413 h1586 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1413 h1413))) (Strict.weak (up1586 h1586))) (Strict.weak (up1660 h1660))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1412_1563_1674 (_rows : Prices q) : hit1213 q → hit1412 q → hit1563 q → hit1674 q → False :=
  fun h1213 h1412 h1563 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1412 h1412))) (Strict.weak (up1563 h1563))) (Strict.weak (up1674 h1674))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1407_1583_1837_1931 (_rows : Prices q) : hit1213 q → hit1407 q → hit1583 q → hit1837 q → hit1931 q → False :=
  fun h1213 h1407 h1583 h1837 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1407 h1407))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1837 h1837))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1396_1583_1663_1763 (_rows : Prices q) : hit1213 q → hit1396 q → hit1583 q → hit1663 q → hit1763 q → False :=
  fun h1213 h1396 h1583 h1663 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1396 h1396))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (Strict.weak (up1763 h1763))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1378_1715_1875_1880 (_rows : Prices q) : hit1213 q → hit1378 q → hit1715 q → hit1875 q → hit1880 q → False :=
  fun h1213 h1378 h1715 h1875 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1378 h1378))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1875 h1875))) (Strict.weak (up1880 h1880))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1378_1676_1873 (_rows : Prices q) : hit1213 q → hit1378 q → hit1676 q → hit1873 q → False :=
  fun h1213 h1378 h1676 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1378 h1378))) (Strict.weak (up1676 h1676))) (Strict.weak (up1873 h1873))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1378_1676_1807_1874 (_rows : Prices q) : hit1213 q → hit1378 q → hit1676 q → hit1807 q → hit1874 q → False :=
  fun h1213 h1378 h1676 h1807 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1378 h1378))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1807 h1807))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1378_1674_1679 (_rows : Prices q) : hit1213 q → hit1378 q → hit1674 q → hit1679 q → False :=
  fun h1213 h1378 h1674 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1378 h1378))) (Strict.weak (up1674 h1674))) (Strict.weak (up1679 h1679))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1378_1672_1875 (_rows : Prices q) : hit1213 q → hit1378 q → hit1672 q → hit1875 q → False :=
  fun h1213 h1378 h1672 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1378 h1378))) (Strict.weak (up1672 h1672))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1378_1660_1676_1877 (_rows : Prices q) : hit1213 q → hit1378 q → hit1660 q → hit1676 q → hit1877 q → False :=
  fun h1213 h1378 h1660 h1676 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1378 h1378))) (Strict.weak (up1660 h1660))) (Strict.weak (up1676 h1676))) (Strict.weak (up1877 h1877))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1378_1660_1676_1874 (_rows : Prices q) : hit1213 q → hit1378 q → hit1660 q → hit1676 q → hit1874 q → False :=
  fun h1213 h1378 h1660 h1676 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1378 h1378))) (Strict.weak (up1660 h1660))) (Strict.weak (up1676 h1676))) (Strict.weak (up1874 h1874))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1378_1646_1661_1881 (_rows : Prices q) : hit1213 q → hit1378 q → hit1646 q → hit1661 q → hit1881 q → False :=
  fun h1213 h1378 h1646 h1661 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1378 h1378))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1661 h1661))) (Strict.weak (up1881 h1881))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1378_1583_1663_1874 (_rows : Prices q) : hit1213 q → hit1378 q → hit1583 q → hit1663 q → hit1874 q → False :=
  fun h1213 h1378 h1583 h1663 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1378 h1378))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (Strict.weak (up1874 h1874))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1378_1565_1586_1661_1981_2027 (_rows : Prices q) : hit1213 q → hit1378 q → hit1565 q → hit1586 q → hit1661 q → hit1981 q → hit2027 q → False :=
  fun h1213 h1378 h1565 h1586 h1661 h1981 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1378 h1378))) (Strict.weak (up1565 h1565))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2027 h2027))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1378_1564_1672 (_rows : Prices q) : hit1213 q → hit1378 q → hit1564 q → hit1672 q → False :=
  fun h1213 h1378 h1564 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1378 h1378))) (Strict.weak (up1564 h1564))) (Strict.weak (up1672 h1672))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1378_1564_1661 (_rows : Prices q) : hit1213 q → hit1378 q → hit1564 q → hit1661 q → False :=
  fun h1213 h1378 h1564 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1378 h1378))) (Strict.weak (up1564 h1564))) (Strict.weak (up1661 h1661))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1378_1564_1660_1676 (_rows : Prices q) : hit1213 q → hit1378 q → hit1564 q → hit1660 q → hit1676 q → False :=
  fun h1213 h1378 h1564 h1660 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1564 h1564))) (Strict.weak (up1660 h1660))) (Strict.weak (up1676 h1676))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1378_1563_1676_1808 (_rows : Prices q) : hit1213 q → hit1378 q → hit1563 q → hit1676 q → hit1808 q → False :=
  fun h1213 h1378 h1563 h1676 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1378 h1378))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1808 h1808))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1378_1563_1670_1674 (_rows : Prices q) : hit1213 q → hit1378 q → hit1563 q → hit1670 q → hit1674 q → False :=
  fun h1213 h1378 h1563 h1670 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1378 h1378))) (Strict.weak (up1563 h1563))) (Strict.weak (up1670 h1670))) (Strict.weak (up1674 h1674))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1378_1563_1663 (_rows : Prices q) : hit1213 q → hit1378 q → hit1563 q → hit1663 q → False :=
  fun h1213 h1378 h1563 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1378 h1378))) (Strict.weak (up1563 h1563))) (Strict.weak (up1663 h1663))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1378_1562_1676 (_rows : Prices q) : hit1213 q → hit1378 q → hit1562 q → hit1676 q → False :=
  fun h1213 h1378 h1562 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1378 h1378))) (Strict.weak (up1562 h1562))) (Strict.weak (up1676 h1676))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1378_1439_1663_1873 (_rows : Prices q) : hit1213 q → hit1378 q → hit1439 q → hit1663 q → hit1873 q → False :=
  fun h1213 h1378 h1439 h1663 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1378 h1378))) (Strict.weak (up1439 h1439))) (Strict.weak (up1663 h1663))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1213_1378_1415_1562_1674 (_rows : Prices q) : hit1213 q → hit1378 q → hit1415 q → hit1562 q → hit1674 q → False :=
  fun h1213 h1378 h1415 h1562 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1378 h1378))) (Strict.weak (up1415 h1415))) (Strict.weak (up1562 h1562))) (Strict.weak (up1674 h1674))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1367_1663_1874 (_rows : Prices q) : hit1213 q → hit1367 q → hit1663 q → hit1874 q → False :=
  fun h1213 h1367 h1663 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1367 h1367))) (Strict.weak (up1663 h1663))) (Strict.weak (up1874 h1874))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1367_1663_1679_1889 (_rows : Prices q) : hit1213 q → hit1367 q → hit1663 q → hit1679 q → hit1889 q → False :=
  fun h1213 h1367 h1663 h1679 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1367 h1367))) (Strict.weak (up1663 h1663))) (Strict.weak (up1679 h1679))) (Strict.weak (up1889 h1889))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1367_1661_1875 (_rows : Prices q) : hit1213 q → hit1367 q → hit1661 q → hit1875 q → False :=
  fun h1213 h1367 h1661 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1367 h1367))) (Strict.weak (up1661 h1661))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1367_1562_1586_1666_1860_1981 (_rows : Prices q) : hit1213 q → hit1367 q → hit1562 q → hit1586 q → hit1666 q → hit1860 q → hit1981 q → False :=
  fun h1213 h1367 h1562 h1586 h1666 h1860 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1213_1366_1661_1875 (_rows : Prices q) : hit1213 q → hit1366 q → hit1661 q → hit1875 q → False :=
  fun h1213 h1366 h1661 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1366 h1366))) (Strict.weak (up1661 h1661))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1366_1565_1661 (_rows : Prices q) : hit1213 q → hit1366 q → hit1565 q → hit1661 q → False :=
  fun h1213 h1366 h1565 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1366 h1366))) (Strict.weak (up1565 h1565))) (Strict.weak (up1661 h1661))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1213_1365_1663_1874 (_rows : Prices q) : hit1213 q → hit1365 q → hit1663 q → hit1874 q → False :=
  fun h1213 h1365 h1663 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1365 h1365))) (Strict.weak (up1663 h1663))) (Strict.weak (up1874 h1874))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1365_1661_1875 (_rows : Prices q) : hit1213 q → hit1365 q → hit1661 q → hit1875 q → False :=
  fun h1213 h1365 h1661 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1365 h1365))) (Strict.weak (up1661 h1661))) (Strict.weak (up1875 h1875))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1365_1661_1874_1931_1981 (_rows : Prices q) : hit1213 q → hit1365 q → hit1661 q → hit1874 q → hit1931 q → hit1981 q → False :=
  fun h1213 h1365 h1661 h1874 h1931 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1661 h1661))) (Strict.weak (up1874 h1874))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1981 h1981))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1365_1661_1873_2021 (_rows : Prices q) : hit1213 q → hit1365 q → hit1661 q → hit1873 q → hit2021 q → False :=
  fun h1213 h1365 h1661 h1873 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1365 h1365))) (Strict.weak (up1661 h1661))) (Strict.weak (up1873 h1873))) (Strict.weak (up2021 h2021))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1365_1661_1873_1931_1981_2027 (_rows : Prices q) : hit1213 q → hit1365 q → hit1661 q → hit1873 q → hit1931 q → hit1981 q → hit2027 q → False :=
  fun h1213 h1365 h1661 h1873 h1931 h1981 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1661 h1661))) (Strict.weak (up1873 h1873))) (Strict.weak (up1931 h1931))) (Strict.weak (up1981 h1981))) (Strict.weak (up2027 h2027))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1365_1567_1660 (_rows : Prices q) : hit1213 q → hit1365 q → hit1567 q → hit1660 q → False :=
  fun h1213 h1365 h1567 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1365 h1365))) (Strict.weak (up1567 h1567))) (Strict.weak (up1660 h1660))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1365_1422_1562_1583_1661_1931 (_rows : Prices q) : hit1213 q → hit1365 q → hit1422 q → hit1562 q → hit1583 q → hit1661 q → hit1931 q → False :=
  fun h1213 h1365 h1422 h1562 h1583 h1661 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1365 h1365))) (Strict.weak (up1422 h1422))) (Strict.weak (up1562 h1562))) (Strict.weak (up1583 h1583))) (Strict.weak (up1661 h1661))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1364_1562_1586_1860_1981 (_rows : Prices q) : hit1213 q → hit1364 q → hit1562 q → hit1586 q → hit1860 q → hit1981 q → False :=
  fun h1213 h1364 h1562 h1586 h1860 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1364 h1364))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1860 h1860))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1363_1663_1874 (_rows : Prices q) : hit1213 q → hit1363 q → hit1663 q → hit1874 q → False :=
  fun h1213 h1363 h1663 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1363 h1363))) (Strict.weak (up1663 h1663))) (Strict.weak (up1874 h1874))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1363_1661_1933 (_rows : Prices q) : hit1213 q → hit1363 q → hit1661 q → hit1933 q → False :=
  fun h1213 h1363 h1661 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1363 h1363))) (Strict.weak (up1661 h1661))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1363_1661_1875 (_rows : Prices q) : hit1213 q → hit1363 q → hit1661 q → hit1875 q → False :=
  fun h1213 h1363 h1661 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1363 h1363))) (Strict.weak (up1661 h1661))) (Strict.weak (up1875 h1875))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1363_1661_1874_1931 (_rows : Prices q) : hit1213 q → hit1363 q → hit1661 q → hit1874 q → hit1931 q → False :=
  fun h1213 h1363 h1661 h1874 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1661 h1661))) (Strict.weak (up1874 h1874))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1363_1660_1878 (_rows : Prices q) : hit1213 q → hit1363 q → hit1660 q → hit1878 q → False :=
  fun h1213 h1363 h1660 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1363 h1363))) (Strict.weak (up1660 h1660))) (Strict.weak (up1878 h1878))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1363_1563_1660_1676 (_rows : Prices q) : hit1213 q → hit1363 q → hit1563 q → hit1660 q → hit1676 q → False :=
  fun h1213 h1363 h1563 h1660 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1363 h1363))) (Strict.weak (up1563 h1563))) (Strict.weak (up1660 h1660))) (Strict.weak (up1676 h1676))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1363_1440_1672_1752_1931 (_rows : Prices q) : hit1213 q → hit1363 q → hit1440 q → hit1672 q → hit1752 q → hit1931 q → False :=
  fun h1213 h1363 h1440 h1672 h1752 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1363 h1363))) (Strict.weak (up1440 h1440))) (Strict.weak (up1672 h1672))) (Strict.weak (up1752 h1752))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1213_1363_1436_1675_1931 (_rows : Prices q) : hit1213 q → hit1363 q → hit1436 q → hit1675 q → hit1931 q → False :=
  fun h1213 h1363 h1436 h1675 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1363 h1363))) (Strict.weak (up1436 h1436))) (Strict.weak (up1675 h1675))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1363_1378_1562_1674_1683 (_rows : Prices q) : hit1213 q → hit1363 q → hit1378 q → hit1562 q → hit1674 q → hit1683 q → False :=
  fun h1213 h1363 h1378 h1562 h1674 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1363 h1363))) (Strict.weak (up1378 h1378))) (Strict.weak (up1562 h1562))) (Strict.weak (up1674 h1674))) (Strict.weak (up1683 h1683))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1355_1586_1661_1875_1981 (_rows : Prices q) : hit1213 q → hit1355 q → hit1586 q → hit1661 q → hit1875 q → hit1981 q → False :=
  fun h1213 h1355 h1586 h1661 h1875 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1355 h1355))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (Strict.weak (up1875 h1875))) (Strict.weak (up1981 h1981))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1355_1583_1661_1875 (_rows : Prices q) : hit1213 q → hit1355 q → hit1583 q → hit1661 q → hit1875 q → False :=
  fun h1213 h1355 h1583 h1661 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1355 h1355))) (Strict.weak (up1583 h1583))) (Strict.weak (up1661 h1661))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1345_1661_1797_2048 (_rows : Prices q) : hit1213 q → hit1345 q → hit1661 q → hit1797 q → hit2048 q → False :=
  fun h1213 h1345 h1661 h1797 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1345 h1345))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1797 h1797))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1331_1676 (_rows : Prices q) : hit1213 q → hit1331 q → hit1676 q → False :=
  fun h1213 h1331 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1331 h1331))) (Strict.weak (up1676 h1676))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1213_1330_1672_1873 (_rows : Prices q) : hit1213 q → hit1330 q → hit1672 q → hit1873 q → False :=
  fun h1213 h1330 h1672 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1330 h1330))) (Strict.weak (up1672 h1672))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1330_1583_1660 (_rows : Prices q) : hit1213 q → hit1330 q → hit1583 q → hit1660 q → False :=
  fun h1213 h1330 h1583 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1330 h1330))) (Strict.weak (up1583 h1583))) (Strict.weak (up1660 h1660))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1327_1677_1873 (_rows : Prices q) : hit1213 q → hit1327 q → hit1677 q → hit1873 q → False :=
  fun h1213 h1327 h1677 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1327 h1327))) (Strict.weak (up1677 h1677))) (Strict.weak (up1873 h1873))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1323_1879 (_rows : Prices q) : hit1213 q → hit1323 q → hit1879 q → False :=
  fun h1213 h1323 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1323 h1323))) (Strict.weak (up1879 h1879))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1323_1677_1873 (_rows : Prices q) : hit1213 q → hit1323 q → hit1677 q → hit1873 q → False :=
  fun h1213 h1323 h1677 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1323 h1323))) (Strict.weak (up1677 h1677))) (Strict.weak (up1873 h1873))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1323_1661_1873_1981 (_rows : Prices q) : hit1213 q → hit1323 q → hit1661 q → hit1873 q → hit1981 q → False :=
  fun h1213 h1323 h1661 h1873 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1323 h1323))) (Strict.weak (up1661 h1661))) (Strict.weak (up1873 h1873))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1315_1672 (_rows : Prices q) : hit1213 q → hit1315 q → hit1672 q → False :=
  fun h1213 h1315 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1315 h1315))) (Strict.weak (up1672 h1672))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1213_1312_1674_1755 (_rows : Prices q) : hit1213 q → hit1312 q → hit1674 q → hit1755 q → False :=
  fun h1213 h1312 h1674 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1312 h1312))) (Strict.weak (up1674 h1674))) (Strict.weak (up1755 h1755))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1312_1672_1725_2027 (_rows : Prices q) : hit1213 q → hit1312 q → hit1672 q → hit1725 q → hit2027 q → False :=
  fun h1213 h1312 h1672 h1725 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1312 h1312))) (Strict.weak (up1672 h1672))) (Strict.weak (up1725 h1725))) (Strict.weak (up2027 h2027))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1286_1422_1586_1660_1873 (_rows : Prices q) : hit1213 q → hit1286 q → hit1422 q → hit1586 q → hit1660 q → hit1873 q → False :=
  fun h1213 h1286 h1422 h1586 h1660 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1286 h1286))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1283_1395_1583_1837_2023 (_rows : Prices q) : hit1213 q → hit1283 q → hit1395 q → hit1583 q → hit1837 q → hit2023 q → False :=
  fun h1213 h1283 h1395 h1583 h1837 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1269_1436_1583_1660 (_rows : Prices q) : hit1213 q → hit1269 q → hit1436 q → hit1583 q → hit1660 q → False :=
  fun h1213 h1269 h1436 h1583 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1269 h1269))) (Strict.weak (up1436 h1436))) (Strict.weak (up1583 h1583))) (Strict.weak (up1660 h1660))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1269_1434_1660 (_rows : Prices q) : hit1213 q → hit1269 q → hit1434 q → hit1660 q → False :=
  fun h1213 h1269 h1434 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1269 h1269))) (Strict.weak (up1434 h1434))) (Strict.weak (up1660 h1660))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1213_1269_1412_1613_1873 (_rows : Prices q) : hit1213 q → hit1269 q → hit1412 q → hit1613 q → hit1873 q → False :=
  fun h1213 h1269 h1412 h1613 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1269 h1269))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban1213_1251_1661_1923_2048 (_rows : Prices q) : hit1213 q → hit1251 q → hit1661 q → hit1923 q → hit2048 q → False :=
  fun h1213 h1251 h1661 h1923 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1251 h1251))) (Strict.weak (up1661 h1661))) (Strict.weak (up1923 h1923))) (Strict.weak (up2048 h2048))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1213_1251_1661_1755 (_rows : Prices q) : hit1213 q → hit1251 q → hit1661 q → hit1755 q → False :=
  fun h1213 h1251 h1661 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1251 h1251))) (Strict.weak (up1661 h1661))) (Strict.weak (up1755 h1755))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1251_1624_1672_1755 (_rows : Prices q) : hit1213 q → hit1251 q → hit1624 q → hit1672 q → hit1755 q → False :=
  fun h1213 h1251 h1624 h1672 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1251 h1251))) (Strict.weak (up1624 h1624))) (Strict.weak (up1672 h1672))) (Strict.weak (up1755 h1755))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1251_1522_1562_1679_1716 (_rows : Prices q) : hit1213 q → hit1251 q → hit1522 q → hit1562 q → hit1679 q → hit1716 q → False :=
  fun h1213 h1251 h1522 h1562 h1679 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1251 h1251))) (Strict.weak (up1522 h1522))) (Strict.weak (up1562 h1562))) (Strict.weak (up1679 h1679))) (Strict.weak (up1716 h1716))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1251_1506_1562_1583_1667_1683 (_rows : Prices q) : hit1213 q → hit1251 q → hit1506 q → hit1562 q → hit1583 q → hit1667 q → hit1683 q → False :=
  fun h1213 h1251 h1506 h1562 h1583 h1667 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1251 h1251))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1583 h1583))) (Strict.weak (up1667 h1667))) (Strict.weak (up1683 h1683))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1251_1451_1660_1679 (_rows : Prices q) : hit1213 q → hit1251 q → hit1451 q → hit1660 q → hit1679 q → False :=
  fun h1213 h1251 h1451 h1660 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1251 h1251))) (Strict.weak (up1451 h1451))) (Strict.weak (up1660 h1660))) (Strict.weak (up1679 h1679))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1251_1378_1562_1590_1672 (_rows : Prices q) : hit1213 q → hit1251 q → hit1378 q → hit1562 q → hit1590 q → hit1672 q → False :=
  fun h1213 h1251 h1378 h1562 h1590 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1251 h1251))) (Strict.weak (up1378 h1378))) (Strict.weak (up1562 h1562))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1672 h1672))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1251_1366_1562_1661 (_rows : Prices q) : hit1213 q → hit1251 q → hit1366 q → hit1562 q → hit1661 q → False :=
  fun h1213 h1251 h1366 h1562 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1251 h1251))) (Strict.weak (up1366 h1366))) (Strict.weak (up1562 h1562))) (Strict.weak (up1661 h1661))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1251_1359_1660_1679 (_rows : Prices q) : hit1213 q → hit1251 q → hit1359 q → hit1660 q → hit1679 q → False :=
  fun h1213 h1251 h1359 h1660 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1251 h1251))) (Strict.weak (up1359 h1359))) (Strict.weak (up1660 h1660))) (Strict.weak (up1679 h1679))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1234_1378_1586_1672_1873 (_rows : Prices q) : hit1213 q → hit1234 q → hit1378 q → hit1586 q → hit1672 q → hit1873 q → False :=
  fun h1213 h1234 h1378 h1586 h1672 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1234 h1234))) (Strict.weak (up1378 h1378))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1672 h1672))) (Strict.weak (up1873 h1873))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1234_1367_1586_1661_1873 (_rows : Prices q) : hit1213 q → hit1234 q → hit1367 q → hit1586 q → hit1661 q → hit1873 q → False :=
  fun h1213 h1234 h1367 h1586 h1661 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1234 h1234))) (Strict.weak (up1367 h1367))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (Strict.weak (up1873 h1873))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1234_1365_1661_1873 (_rows : Prices q) : hit1213 q → hit1234 q → hit1365 q → hit1661 q → hit1873 q → False :=
  fun h1213 h1234 h1365 h1661 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1234 h1234))) (Strict.weak (up1365 h1365))) (Strict.weak (up1661 h1661))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1234_1365_1562_1661 (_rows : Prices q) : hit1213 q → hit1234 q → hit1365 q → hit1562 q → hit1661 q → False :=
  fun h1213 h1234 h1365 h1562 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1234 h1234))) (Strict.weak (up1365 h1365))) (Strict.weak (up1562 h1562))) (Strict.weak (up1661 h1661))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1234_1363_1586_1661_1873 (_rows : Prices q) : hit1213 q → hit1234 q → hit1363 q → hit1586 q → hit1661 q → hit1873 q → False :=
  fun h1213 h1234 h1363 h1586 h1661 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1234 h1234))) (Strict.weak (up1363 h1363))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (Strict.weak (up1873 h1873))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1234_1363_1562_1586_1661 (_rows : Prices q) : hit1213 q → hit1234 q → hit1363 q → hit1562 q → hit1586 q → hit1661 q → False :=
  fun h1213 h1234 h1363 h1562 h1586 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1234 h1234))) (Strict.weak (up1363 h1363))) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1234_1355_1586_1661_1873_1981 (_rows : Prices q) : hit1213 q → hit1234 q → hit1355 q → hit1586 q → hit1661 q → hit1873 q → hit1981 q → False :=
  fun h1213 h1234 h1355 h1586 h1661 h1873 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1234 h1234))) (Strict.weak (up1355 h1355))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (Strict.weak (up1873 h1873))) (Strict.weak (up1981 h1981))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1234_1287_1378_1586_1661_1873 (_rows : Prices q) : hit1213 q → hit1234 q → hit1287 q → hit1378 q → hit1586 q → hit1661 q → hit1873 q → False :=
  fun h1213 h1234 h1287 h1378 h1586 h1661 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1287 h1287))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1234_1251_1356_1661_1873 (_rows : Prices q) : hit1213 q → hit1234 q → hit1251 q → hit1356 q → hit1661 q → hit1873 q → False :=
  fun h1213 h1234 h1251 h1356 h1661 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1234 h1234))) (Strict.weak (up1251 h1251))) (Strict.weak (up1356 h1356))) (Strict.weak (up1661 h1661))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1218_1363_1563_1660 (_rows : Prices q) : hit1213 q → hit1218 q → hit1363 q → hit1563 q → hit1660 q → False :=
  fun h1213 h1218 h1363 h1563 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1218 h1218))) (Strict.weak (up1363 h1363))) (Strict.weak (up1563 h1563))) (Strict.weak (up1660 h1660))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1218_1355_1563_1660 (_rows : Prices q) : hit1213 q → hit1218 q → hit1355 q → hit1563 q → hit1660 q → False :=
  fun h1213 h1218 h1355 h1563 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1218 h1218))) (Strict.weak (up1355 h1355))) (Strict.weak (up1563 h1563))) (Strict.weak (up1660 h1660))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_1217_1436_1661 (_rows : Prices q) : hit1213 q → hit1217 q → hit1436 q → hit1661 q → False :=
  fun h1213 h1217 h1436 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1217 h1217))) (Strict.weak (up1436 h1436))) (Strict.weak (up1661 h1661))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1213_1217_1434_1661 (_rows : Prices q) : hit1213 q → hit1217 q → hit1434 q → hit1661 q → False :=
  fun h1213 h1217 h1434 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1217 h1217))) (Strict.weak (up1434 h1434))) (Strict.weak (up1661 h1661))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1213_1216_1488_1562_1619_1679 (_rows : Prices q) : hit1213 q → hit1216 q → hit1488 q → hit1562 q → hit1619 q → hit1679 q → False :=
  fun h1213 h1216 h1488 h1562 h1619 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1216 h1216))) (Strict.weak (up1488 h1488))) (Strict.weak (up1562 h1562))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1679 h1679))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1213_n1202 (_rows : Prices q) : hit1213 q → ¬ hit1202 q → False :=
  fun h1213 h1202 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1202 h1202)) (rowBound117 _rows)) rfl

theorem ban1212_n1213 (_rows : Prices q) : hit1212 q → ¬ hit1213 q → False :=
  fun h1212 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1213 h1213)) (rowBound129 _rows)) (rowBound89 _rows)) rfl

theorem ban1212_n1859 (_rows : Prices q) : hit1212 q → ¬ hit1859 q → False :=
  fun h1212 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1859 h1859)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1211_n1213 (_rows : Prices q) : hit1211 q → ¬ hit1213 q → False :=
  fun h1211 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1213 h1213)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1210_n1213 (_rows : Prices q) : hit1210 q → ¬ hit1213 q → False :=
  fun h1210 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1213 h1213)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban1209_n1199 (_rows : Prices q) : hit1209 q → ¬ hit1199 q → False :=
  fun h1209 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1199 h1199)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1209_n1202 (_rows : Prices q) : hit1209 q → ¬ hit1202 q → False :=
  fun h1209 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1202 h1202)) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1209_n1213 (_rows : Prices q) : hit1209 q → ¬ hit1213 q → False :=
  fun h1209 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1213 h1213)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1209_n1234 (_rows : Prices q) : hit1209 q → ¬ hit1234 q → False :=
  fun h1209 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1234 h1234)) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1209_n1768 (_rows : Prices q) : hit1209 q → ¬ hit1768 q → False :=
  fun h1209 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1768 h1768)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1209_n1794 (_rows : Prices q) : hit1209 q → ¬ hit1794 q → False :=
  fun h1209 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1794 h1794)) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban1208_n1213 (_rows : Prices q) : hit1208 q → ¬ hit1213 q → False :=
  fun h1208 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1213 h1213)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1207_n1213 (_rows : Prices q) : hit1207 q → ¬ hit1213 q → False :=
  fun h1207 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1213 h1213)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1206_n1213 (_rows : Prices q) : hit1206 q → ¬ hit1213 q → False :=
  fun h1206 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1213 h1213)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1205_n1202 (_rows : Prices q) : hit1205 q → ¬ hit1202 q → False :=
  fun h1205 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down1202 h1202)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1205_n1213 (_rows : Prices q) : hit1205 q → ¬ hit1213 q → False :=
  fun h1205 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down1213 h1213)) (rowBound136 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1205_n1584 (_rows : Prices q) : hit1205 q → ¬ hit1584 q → False :=
  fun h1205 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1584 h1584)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban1205_n1794 (_rows : Prices q) : hit1205 q → ¬ hit1794 q → False :=
  fun h1205 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1794 h1794)) (rowBound126 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1204_n1213 (_rows : Prices q) : hit1204 q → ¬ hit1213 q → False :=
  fun h1204 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1213 h1213)) (rowBound126 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1203_n1213 (_rows : Prices q) : hit1203 q → ¬ hit1213 q → False :=
  fun h1203 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1213 h1213)) (rowBound122 _rows)) (rowBound87 _rows)) rfl

theorem ban1202_2009 (_rows : Prices q) : hit1202 q → hit2009 q → False :=
  fun h1202 h2009 => Strict.close (Strict.combine (up1202 h1202) (Strict.weak (up2009 h2009))) rfl

theorem ban1202_1924 (_rows : Prices q) : hit1202 q → hit1924 q → False :=
  fun h1202 h1924 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1924 h1924))) (rowBound113 _rows)) rfl

theorem ban1202_1892_1964 (_rows : Prices q) : hit1202 q → hit1892 q → hit1964 q → False :=
  fun h1202 h1892 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1892 h1892))) (Strict.weak (up1964 h1964))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1202_1848_1941_2011 (_rows : Prices q) : hit1202 q → hit1848 q → hit1941 q → hit2011 q → False :=
  fun h1202 h1848 h1941 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1848 h1848))) (Strict.weak (up1941 h1941))) (Strict.weak (up2011 h2011))) (rowBound113 _rows)) rfl

theorem ban1202_1719_2011 (_rows : Prices q) : hit1202 q → hit1719 q → hit2011 q → False :=
  fun h1202 h1719 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1719 h1719))) (Strict.weak (up2011 h2011))) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1676_1818 (_rows : Prices q) : hit1202 q → hit1676 q → hit1818 q → False :=
  fun h1202 h1676 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1676 h1676))) (Strict.weak (up1818 h1818))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1676_1743 (_rows : Prices q) : hit1202 q → hit1676 q → hit1743 q → False :=
  fun h1202 h1676 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1676 h1676))) (Strict.weak (up1743 h1743))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1676_1732 (_rows : Prices q) : hit1202 q → hit1676 q → hit1732 q → False :=
  fun h1202 h1676 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1676 h1676))) (Strict.weak (up1732 h1732))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1613_1676_1923 (_rows : Prices q) : hit1202 q → hit1613 q → hit1676 q → hit1923 q → False :=
  fun h1202 h1613 h1676 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1613 h1613))) (Strict.weak (up1676 h1676))) (Strict.weak (up1923 h1923))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1590_1661_1804 (_rows : Prices q) : hit1202 q → hit1590 q → hit1661 q → hit1804 q → False :=
  fun h1202 h1590 h1661 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1590 h1590))) (Strict.weak (up1661 h1661))) (Strict.weak (up1804 h1804))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1586_1667_1965 (_rows : Prices q) : hit1202 q → hit1586 q → hit1667 q → hit1965 q → False :=
  fun h1202 h1586 h1667 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1667 h1667))) (Strict.weak (up1965 h1965))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1586_1666_1965 (_rows : Prices q) : hit1202 q → hit1586 q → hit1666 q → hit1965 q → False :=
  fun h1202 h1586 h1666 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1586 h1586))) (Strict.weak (up1666 h1666))) (Strict.weak (up1965 h1965))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1586_1660_1857_1965 (_rows : Prices q) : hit1202 q → hit1586 q → hit1660 q → hit1857 q → hit1965 q → False :=
  fun h1202 h1586 h1660 h1857 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1660 h1660))) (Strict.weak (up1857 h1857))) (Strict.weak (up1965 h1965))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1583_1674_1817_1860_1874 (_rows : Prices q) : hit1202 q → hit1583 q → hit1674 q → hit1817 q → hit1860 q → hit1874 q → False :=
  fun h1202 h1583 h1674 h1817 h1860 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1674 h1674))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1583_1666_1837 (_rows : Prices q) : hit1202 q → hit1583 q → hit1666 q → hit1837 q → False :=
  fun h1202 h1583 h1666 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1666 h1666))) (Strict.weak (up1837 h1837))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1563_1586_1624_1666_1857_1971 (_rows : Prices q) : hit1202 q → hit1563 q → hit1586 q → hit1624 q → hit1666 q → hit1857 q → hit1971 q → False :=
  fun h1202 h1563 h1586 h1624 h1666 h1857 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1563 h1563))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1624 h1624))) (Strict.weak (up1666 h1666))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1491_1702 (_rows : Prices q) : hit1202 q → hit1491 q → hit1702 q → False :=
  fun h1202 h1491 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1491 h1491))) (Strict.weak (up1702 h1702))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1446_1586_1660_1817 (_rows : Prices q) : hit1202 q → hit1446 q → hit1586 q → hit1660 q → hit1817 q → False :=
  fun h1202 h1446 h1586 h1660 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1446 h1446))) (Strict.weak (up1586 h1586))) (Strict.weak (up1660 h1660))) (Strict.weak (up1817 h1817))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1441_1676_1810_1931 (_rows : Prices q) : hit1202 q → hit1441 q → hit1676 q → hit1810 q → hit1931 q → False :=
  fun h1202 h1441 h1676 h1810 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1441 h1441))) (Strict.weak (up1676 h1676))) (Strict.weak (up1810 h1810))) (Strict.weak (up1931 h1931))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1202_1439_1701_1817_1874 (_rows : Prices q) : hit1202 q → hit1439 q → hit1701 q → hit1817 q → hit1874 q → False :=
  fun h1202 h1439 h1701 h1817 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1439 h1439))) (Strict.weak (up1701 h1701))) (Strict.weak (up1817 h1817))) (Strict.weak (up1874 h1874))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1439_1674_1732 (_rows : Prices q) : hit1202 q → hit1439 q → hit1674 q → hit1732 q → False :=
  fun h1202 h1439 h1674 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1439 h1439))) (Strict.weak (up1674 h1674))) (Strict.weak (up1732 h1732))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1439_1663_1817_1874 (_rows : Prices q) : hit1202 q → hit1439 q → hit1663 q → hit1817 q → hit1874 q → False :=
  fun h1202 h1439 h1663 h1817 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1439 h1439))) (Strict.weak (up1663 h1663))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1874 h1874))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1439_1624_1674_1923 (_rows : Prices q) : hit1202 q → hit1439 q → hit1624 q → hit1674 q → hit1923 q → False :=
  fun h1202 h1439 h1624 h1674 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1439 h1439))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1674 h1674))) (Strict.weak (up1923 h1923))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1437_1673_1797_1860 (_rows : Prices q) : hit1202 q → hit1437 q → hit1673 q → hit1797 q → hit1860 q → False :=
  fun h1202 h1437 h1673 h1797 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1437 h1437))) (Strict.weak (up1673 h1673))) (Strict.weak (up1797 h1797))) (Strict.weak (up1860 h1860))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1202_1437_1660 (_rows : Prices q) : hit1202 q → hit1437 q → hit1660 q → False :=
  fun h1202 h1437 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1437 h1437))) (Strict.weak (up1660 h1660))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1202_1436_1676_1810_1931 (_rows : Prices q) : hit1202 q → hit1436 q → hit1676 q → hit1810 q → hit1931 q → False :=
  fun h1202 h1436 h1676 h1810 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1436 h1436))) (Strict.weak (up1676 h1676))) (Strict.weak (up1810 h1810))) (Strict.weak (up1931 h1931))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1202_1436_1676_1807 (_rows : Prices q) : hit1202 q → hit1436 q → hit1676 q → hit1807 q → False :=
  fun h1202 h1436 h1676 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1436 h1436))) (Strict.weak (up1676 h1676))) (Strict.weak (up1807 h1807))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1434_1676_1810_1931 (_rows : Prices q) : hit1202 q → hit1434 q → hit1676 q → hit1810 q → hit1931 q → False :=
  fun h1202 h1434 h1676 h1810 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1434 h1434))) (Strict.weak (up1676 h1676))) (Strict.weak (up1810 h1810))) (Strict.weak (up1931 h1931))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1202_1434_1676_1807 (_rows : Prices q) : hit1202 q → hit1434 q → hit1676 q → hit1807 q → False :=
  fun h1202 h1434 h1676 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1434 h1434))) (Strict.weak (up1676 h1676))) (Strict.weak (up1807 h1807))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1415_1674_1818 (_rows : Prices q) : hit1202 q → hit1415 q → hit1674 q → hit1818 q → False :=
  fun h1202 h1415 h1674 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1415 h1415))) (Strict.weak (up1674 h1674))) (Strict.weak (up1818 h1818))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1412_1586_1660 (_rows : Prices q) : hit1202 q → hit1412 q → hit1586 q → hit1660 q → False :=
  fun h1202 h1412 h1586 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1412 h1412))) (Strict.weak (up1586 h1586))) (Strict.weak (up1660 h1660))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1378_1583_1674_1837_1860 (_rows : Prices q) : hit1202 q → hit1378 q → hit1583 q → hit1674 q → hit1837 q → hit1860 q → False :=
  fun h1202 h1378 h1583 h1674 h1837 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1378 h1378))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1674 h1674))) (Strict.weak (up1837 h1837))) (Strict.weak (up1860 h1860))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1367_1672_2023 (_rows : Prices q) : hit1202 q → hit1367 q → hit1672 q → hit2023 q → False :=
  fun h1202 h1367 h1672 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1367 h1367))) (Strict.weak (up1672 h1672))) (Strict.weak (up2023 h2023))) (rowBound91 _rows)) rfl

theorem ban1202_1367_1661_1933 (_rows : Prices q) : hit1202 q → hit1367 q → hit1661 q → hit1933 q → False :=
  fun h1202 h1367 h1661 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1367 h1367))) (Strict.weak (up1661 h1661))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1367_1660_1941 (_rows : Prices q) : hit1202 q → hit1367 q → hit1660 q → hit1941 q → False :=
  fun h1202 h1367 h1660 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1367 h1367))) (Strict.weak (up1660 h1660))) (Strict.weak (up1941 h1941))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1365_1661_1763_1933 (_rows : Prices q) : hit1202 q → hit1365 q → hit1661 q → hit1763 q → hit1933 q → False :=
  fun h1202 h1365 h1661 h1763 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1365 h1365))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1763 h1763))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1364_1663_1874 (_rows : Prices q) : hit1202 q → hit1364 q → hit1663 q → hit1874 q → False :=
  fun h1202 h1364 h1663 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1364 h1364))) (Strict.weak (up1663 h1663))) (Strict.weak (up1874 h1874))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1363_1660_1860_1931 (_rows : Prices q) : hit1202 q → hit1363 q → hit1660 q → hit1860 q → hit1931 q → False :=
  fun h1202 h1363 h1660 h1860 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1660 h1660))) (Strict.weak (up1860 h1860))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1363_1583_1660_1860 (_rows : Prices q) : hit1202 q → hit1363 q → hit1583 q → hit1660 q → hit1860 q → False :=
  fun h1202 h1363 h1583 h1660 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1363 h1363))) (Strict.weak (up1583 h1583))) (Strict.weak (up1660 h1660))) (Strict.weak (up1860 h1860))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1332_1663 (_rows : Prices q) : hit1202 q → hit1332 q → hit1663 q → False :=
  fun h1202 h1332 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1332 h1332))) (Strict.weak (up1663 h1663))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1330_1701_1964 (_rows : Prices q) : hit1202 q → hit1330 q → hit1701 q → hit1964 q → False :=
  fun h1202 h1330 h1701 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1330 h1330))) (Strict.weak (up1701 h1701))) (Strict.weak (up1964 h1964))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1330_1674_1964 (_rows : Prices q) : hit1202 q → hit1330 q → hit1674 q → hit1964 q → False :=
  fun h1202 h1330 h1674 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1330 h1330))) (Strict.weak (up1674 h1674))) (Strict.weak (up1964 h1964))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1318_1701_1981 (_rows : Prices q) : hit1202 q → hit1318 q → hit1701 q → hit1981 q → False :=
  fun h1202 h1318 h1701 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1318 h1318))) (Strict.weak (up1701 h1701))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1317_1701 (_rows : Prices q) : hit1202 q → hit1317 q → hit1701 q → False :=
  fun h1202 h1317 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1317 h1317))) (Strict.weak (up1701 h1701))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1315_1701_1848 (_rows : Prices q) : hit1202 q → hit1315 q → hit1701 q → hit1848 q → False :=
  fun h1202 h1315 h1701 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1315 h1315))) (Strict.weak (up1701 h1701))) (Strict.weak (up1848 h1848))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1269_1316_1701_1874 (_rows : Prices q) : hit1202 q → hit1269 q → hit1316 q → hit1701 q → hit1874 q → False :=
  fun h1202 h1269 h1316 h1701 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1269 h1269))) (Strict.weak (up1316 h1316))) (Strict.weak (up1701 h1701))) (Strict.weak (up1874 h1874))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1202_1251_1661_1754 (_rows : Prices q) : hit1202 q → hit1251 q → hit1661 q → hit1754 q → False :=
  fun h1202 h1251 h1661 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1251 h1251))) (Strict.weak (up1661 h1661))) (Strict.weak (up1754 h1754))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1202_1218_1365_1447_1660 (_rows : Prices q) : hit1202 q → hit1218 q → hit1365 q → hit1447 q → hit1660 q → False :=
  fun h1202 h1218 h1365 h1447 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1218 h1218))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1447 h1447))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1202_1216_1436_1660 (_rows : Prices q) : hit1202 q → hit1216 q → hit1436 q → hit1660 q → False :=
  fun h1202 h1216 h1436 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1216 h1216))) (Strict.weak (up1436 h1436))) (Strict.weak (up1660 h1660))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1201_n1202 (_rows : Prices q) : hit1201 q → ¬ hit1202 q → False :=
  fun h1201 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1202 h1202)) (rowBound129 _rows)) (rowBound89 _rows)) rfl

theorem ban1200_n1202 (_rows : Prices q) : hit1200 q → ¬ hit1202 q → False :=
  fun h1200 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1202 h1202)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban1199_1586_1661 (_rows : Prices q) : hit1199 q → hit1586 q → hit1661 q → False :=
  fun h1199 h1586 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1199_1583_1661_1794 (_rows : Prices q) : hit1199 q → hit1583 q → hit1661 q → hit1794 q → False :=
  fun h1199 h1583 h1661 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1583 h1583))) (Strict.weak (up1661 h1661))) (Strict.weak (up1794 h1794))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1199_1312_1363_1562_1663_1787 (_rows : Prices q) : hit1199 q → hit1312 q → hit1363 q → hit1562 q → hit1663 q → hit1787 q → False :=
  fun h1199 h1312 h1363 h1562 h1663 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1312 h1312))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1562 h1562))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1787 h1787))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1199_n1202 (_rows : Prices q) : hit1199 q → ¬ hit1202 q → False :=
  fun h1199 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1202 h1202)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1198_n1202 (_rows : Prices q) : hit1198 q → ¬ hit1202 q → False :=
  fun h1198 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1202 h1202)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1198_n1763 (_rows : Prices q) : hit1198 q → ¬ hit1763 q → False :=
  fun h1198 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1763 h1763)) (rowBound138 _rows)) (rowBound87 _rows)) rfl

theorem ban1198_n1777 (_rows : Prices q) : hit1198 q → ¬ hit1777 q → False :=
  fun h1198 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (down1777 h1777)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1197_n1202 (_rows : Prices q) : hit1197 q → ¬ hit1202 q → False :=
  fun h1197 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1202 h1202)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1196_n1202 (_rows : Prices q) : hit1196 q → ¬ hit1202 q → False :=
  fun h1196 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1202 h1202)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1195_1671_1964 (_rows : Prices q) : hit1195 q → hit1671 q → hit1964 q → False :=
  fun h1195 h1671 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1671 h1671))) (Strict.weak (up1964 h1964))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1195_1661_1817_2048 (_rows : Prices q) : hit1195 q → hit1661 q → hit1817 q → hit2048 q → False :=
  fun h1195 h1661 h1817 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1661 h1661))) (Strict.weak (up1817 h1817))) (Strict.weak (up2048 h2048))) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1195_1534_1702_1874 (_rows : Prices q) : hit1195 q → hit1534 q → hit1702 q → hit1874 q → False :=
  fun h1195 h1534 h1702 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1534 h1534))) (Strict.weak (up1702 h1702))) (Strict.weak (up1874 h1874))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1195_1443_1701 (_rows : Prices q) : hit1195 q → hit1443 q → hit1701 q → False :=
  fun h1195 h1443 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1443 h1443))) (Strict.weak (up1701 h1701))) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1195_1312_1347_1583_1660_2027 (_rows : Prices q) : hit1195 q → hit1312 q → hit1347 q → hit1583 q → hit1660 q → hit2027 q → False :=
  fun h1195 h1312 h1347 h1583 h1660 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1312 h1312))) (Strict.weak (up1347 h1347))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1660 h1660))) (Strict.weak (up2027 h2027))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1195_1234_1312_1362_1660 (_rows : Prices q) : hit1195 q → hit1234 q → hit1312 q → hit1362 q → hit1660 q → False :=
  fun h1195 h1234 h1312 h1362 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1234 h1234))) (Strict.weak (up1312 h1312))) (Strict.weak (up1362 h1362))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1195_1217_1378_1441_1663_1873 (_rows : Prices q) : hit1195 q → hit1217 q → hit1378 q → hit1441 q → hit1663 q → hit1873 q → False :=
  fun h1195 h1217 h1378 h1441 h1663 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1217 h1217))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1441 h1441))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1873 h1873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1195_n1202 (_rows : Prices q) : hit1195 q → ¬ hit1202 q → False :=
  fun h1195 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1202 h1202)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1194_n1202 (_rows : Prices q) : hit1194 q → ¬ hit1202 q → False :=
  fun h1194 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1202 h1202)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1193_n1202 (_rows : Prices q) : hit1193 q → ¬ hit1202 q → False :=
  fun h1193 h1202 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1202 h1202)) (rowBound135 _rows)) rfl

theorem ban1192_n1202 (_rows : Prices q) : hit1192 q → ¬ hit1202 q → False :=
  fun h1192 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (down1202 h1202)) (down1202 h1202)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1191_n1202 (_rows : Prices q) : hit1191 q → ¬ hit1202 q → False :=
  fun h1191 h1202 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1202 h1202)) (rowBound128 _rows)) rfl

theorem ban1190_n1202 (_rows : Prices q) : hit1190 q → ¬ hit1202 q → False :=
  fun h1190 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1202 h1202)) (rowBound126 _rows)) (rowBound92 _rows)) rfl

theorem ban1189_n1202 (_rows : Prices q) : hit1189 q → ¬ hit1202 q → False :=
  fun h1189 h1202 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1202 h1202)) (rowBound124 _rows)) rfl

theorem ban1188_n1202 (_rows : Prices q) : hit1188 q → ¬ hit1202 q → False :=
  fun h1188 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1202 h1202)) (down1202 h1202)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban1187_n1202 (_rows : Prices q) : hit1187 q → ¬ hit1202 q → False :=
  fun h1187 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1202 h1202)) (down1202 h1202)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1186_n1202 (_rows : Prices q) : hit1186 q → ¬ hit1202 q → False :=
  fun h1186 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1202 h1202)) (rowBound122 _rows)) (rowBound87 _rows)) rfl

theorem ban1185_2011_2027 (_rows : Prices q) : hit1185 q → hit2011 q → hit2027 q → False :=
  fun h1185 h2011 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up2011 h2011))) (Strict.weak (up2027 h2027))) (rowBound138 _rows)) rfl

theorem ban1185_1873_1992_2051 (_rows : Prices q) : hit1185 q → hit1873 q → hit1992 q → hit2051 q → False :=
  fun h1185 h1873 h1992 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1873 h1873))) (Strict.weak (up1992 h1992))) (Strict.weak (up2051 h2051))) (rowBound113 _rows)) rfl

theorem ban1185_1848_2011_2023 (_rows : Prices q) : hit1185 q → hit1848 q → hit2011 q → hit2023 q → False :=
  fun h1185 h1848 h2011 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1848 h1848))) (Strict.weak (up2011 h2011))) (Strict.weak (up2023 h2023))) rfl

theorem ban1185_1837_2046 (_rows : Prices q) : hit1185 q → hit1837 q → hit2046 q → False :=
  fun h1185 h1837 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1837 h1837))) (Strict.weak (up2046 h2046))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban1185_1837_1933 (_rows : Prices q) : hit1185 q → hit1837 q → hit1933 q → False :=
  fun h1185 h1837 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1837 h1837))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban1185_1829_1860 (_rows : Prices q) : hit1185 q → hit1829 q → hit1860 q → False :=
  fun h1185 h1829 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1829 h1829))) (Strict.weak (up1860 h1860))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1185_1828_1850_1931 (_rows : Prices q) : hit1185 q → hit1828 q → hit1850 q → hit1931 q → False :=
  fun h1185 h1828 h1850 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1828 h1828))) (Strict.weak (up1850 h1850))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1185_1817_1874_2022 (_rows : Prices q) : hit1185 q → hit1817 q → hit1874 q → hit2022 q → False :=
  fun h1185 h1817 h1874 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1817 h1817))) (Strict.weak (up1874 h1874))) (Strict.weak (up2022 h2022))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban1185_1807_1874_2051 (_rows : Prices q) : hit1185 q → hit1807 q → hit1874 q → hit2051 q → False :=
  fun h1185 h1807 h1874 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1807 h1807))) (Strict.weak (up1874 h1874))) (Strict.weak (up2051 h2051))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1807_1860_1874_1981 (_rows : Prices q) : hit1185 q → hit1807 q → hit1860 q → hit1874 q → hit1981 q → False :=
  fun h1185 h1807 h1860 h1874 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1807 h1807))) (Strict.weak (up1860 h1860))) (Strict.weak (up1874 h1874))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1185_1807_1837_1941 (_rows : Prices q) : hit1185 q → hit1807 q → hit1837 q → hit1941 q → False :=
  fun h1185 h1807 h1837 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1807 h1807))) (Strict.weak (up1837 h1837))) (Strict.weak (up1941 h1941))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1185_1798_1837 (_rows : Prices q) : hit1185 q → hit1798 q → hit1837 q → False :=
  fun h1185 h1798 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1798 h1798))) (Strict.weak (up1837 h1837))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1185_1787_1924 (_rows : Prices q) : hit1185 q → hit1787 q → hit1924 q → False :=
  fun h1185 h1787 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1787 h1787))) (Strict.weak (up1924 h1924))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1185_1784_1931 (_rows : Prices q) : hit1185 q → hit1784 q → hit1931 q → False :=
  fun h1185 h1784 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1784 h1784))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1185_1752_2009_2023 (_rows : Prices q) : hit1185 q → hit1752 q → hit2009 q → hit2023 q → False :=
  fun h1185 h1752 h2009 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1752 h1752))) (Strict.weak (up2009 h2009))) (Strict.weak (up2023 h2023))) (rowBound107 _rows)) rfl

theorem ban1185_1722_2026 (_rows : Prices q) : hit1185 q → hit1722 q → hit2026 q → False :=
  fun h1185 h1722 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1722 h1722))) (Strict.weak (up2026 h2026))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1185_1722_1933 (_rows : Prices q) : hit1185 q → hit1722 q → hit1933 q → False :=
  fun h1185 h1722 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1722 h1722))) (Strict.weak (up1933 h1933))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1185_1722_1931 (_rows : Prices q) : hit1185 q → hit1722 q → hit1931 q → False :=
  fun h1185 h1722 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1722 h1722))) (Strict.weak (up1931 h1931))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1185_1721_2051 (_rows : Prices q) : hit1185 q → hit1721 q → hit2051 q → False :=
  fun h1185 h1721 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1721 h1721))) (Strict.weak (up2051 h2051))) (rowBound92 _rows)) rfl

theorem ban1185_1709_1859_1874_1981_2024 (_rows : Prices q) : hit1185 q → hit1709 q → hit1859 q → hit1874 q → hit1981 q → hit2024 q → False :=
  fun h1185 h1709 h1859 h1874 h1981 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1709 h1709))) (Strict.weak (up1859 h1859))) (Strict.weak (up1874 h1874))) (Strict.weak (up1981 h1981))) (Strict.weak (up2024 h2024))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1185_1709_1817_1874_1933 (_rows : Prices q) : hit1185 q → hit1709 q → hit1817 q → hit1874 q → hit1933 q → False :=
  fun h1185 h1709 h1817 h1874 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1709 h1709))) (Strict.weak (up1817 h1817))) (Strict.weak (up1874 h1874))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1683_1810_1873 (_rows : Prices q) : hit1185 q → hit1683 q → hit1810 q → hit1873 q → False :=
  fun h1185 h1683 h1810 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1683 h1683))) (Strict.weak (up1810 h1810))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) rfl

theorem ban1185_1682_1807_1874 (_rows : Prices q) : hit1185 q → hit1682 q → hit1807 q → hit1874 q → False :=
  fun h1185 h1682 h1807 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1682 h1682))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1661_1729_1859_1981 (_rows : Prices q) : hit1185 q → hit1661 q → hit1729 q → hit1859 q → hit1981 q → False :=
  fun h1185 h1661 h1729 h1859 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1661 h1661))) (Strict.weak (up1729 h1729))) (Strict.weak (up1859 h1859))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1185_1661_1675_1794_2049 (_rows : Prices q) : hit1185 q → hit1661 q → hit1675 q → hit1794 q → hit2049 q → False :=
  fun h1185 h1661 h1675 h1794 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1661 h1661))) (Strict.weak (up1675 h1675))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1660_1769 (_rows : Prices q) : hit1185 q → hit1660 q → hit1769 q → False :=
  fun h1185 h1660 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1769 h1769))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1660_1766 (_rows : Prices q) : hit1185 q → hit1660 q → hit1766 q → False :=
  fun h1185 h1660 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1660 h1660))) (Strict.weak (up1766 h1766))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1624_1923_1931 (_rows : Prices q) : hit1185 q → hit1624 q → hit1923 q → hit1931 q → False :=
  fun h1185 h1624 h1923 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1624 h1624))) (Strict.weak (up1923 h1923))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1185_1624_1849 (_rows : Prices q) : hit1185 q → hit1624 q → hit1849 q → False :=
  fun h1185 h1624 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1624 h1624))) (Strict.weak (up1849 h1849))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1185_1615_1873_1992 (_rows : Prices q) : hit1185 q → hit1615 q → hit1873 q → hit1992 q → False :=
  fun h1185 h1615 h1873 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1615 h1615))) (Strict.weak (up1873 h1873))) (Strict.weak (up1992 h1992))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1615_1721 (_rows : Prices q) : hit1185 q → hit1615 q → hit1721 q → False :=
  fun h1185 h1615 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1615 h1615))) (Strict.weak (up1721 h1721))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1613_1808_1874 (_rows : Prices q) : hit1185 q → hit1613 q → hit1808 q → hit1874 q → False :=
  fun h1185 h1613 h1808 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1613 h1613))) (Strict.weak (up1808 h1808))) (Strict.weak (up1874 h1874))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1611_2009 (_rows : Prices q) : hit1185 q → hit1611 q → hit2009 q → False :=
  fun h1185 h1611 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1611 h1611))) (Strict.weak (up2009 h2009))) (rowBound117 _rows)) (rowBound89 _rows)) rfl

theorem ban1185_1611_1964 (_rows : Prices q) : hit1185 q → hit1611 q → hit1964 q → False :=
  fun h1185 h1611 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1611 h1611))) (Strict.weak (up1964 h1964))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1611_1923 (_rows : Prices q) : hit1185 q → hit1611 q → hit1923 q → False :=
  fun h1185 h1611 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1611 h1611))) (Strict.weak (up1923 h1923))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1185_1608 (_rows : Prices q) : hit1185 q → hit1608 q → False :=
  fun h1185 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1608 h1608))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1590_1786_1837 (_rows : Prices q) : hit1185 q → hit1590 q → hit1786 q → hit1837 q → False :=
  fun h1185 h1590 h1786 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1590 h1590))) (Strict.weak (up1786 h1786))) (Strict.weak (up1837 h1837))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1185_1590_1667_1787 (_rows : Prices q) : hit1185 q → hit1590 q → hit1667 q → hit1787 q → False :=
  fun h1185 h1590 h1667 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1590 h1590))) (Strict.weak (up1667 h1667))) (Strict.weak (up1787 h1787))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1185_1590_1661_1787 (_rows : Prices q) : hit1185 q → hit1590 q → hit1661 q → hit1787 q → False :=
  fun h1185 h1590 h1661 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1590 h1590))) (Strict.weak (up1661 h1661))) (Strict.weak (up1787 h1787))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1185_1590_1661_1786 (_rows : Prices q) : hit1185 q → hit1590 q → hit1661 q → hit1786 q → False :=
  fun h1185 h1590 h1661 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1661 h1661))) (Strict.weak (up1786 h1786))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1185_1590_1660_1794 (_rows : Prices q) : hit1185 q → hit1590 q → hit1660 q → hit1794 q → False :=
  fun h1185 h1590 h1660 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1590 h1590))) (Strict.weak (up1660 h1660))) (Strict.weak (up1794 h1794))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1586_1660_1859_1972 (_rows : Prices q) : hit1185 q → hit1586 q → hit1660 q → hit1859 q → hit1972 q → False :=
  fun h1185 h1586 h1660 h1859 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1972 h1972))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1185_1584_1652_1850 (_rows : Prices q) : hit1185 q → hit1584 q → hit1652 q → hit1850 q → False :=
  fun h1185 h1584 h1652 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1584 h1584))) (Strict.weak (up1652 h1652))) (Strict.weak (up1850 h1850))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1185_1583_1811_1860_1874 (_rows : Prices q) : hit1185 q → hit1583 q → hit1811 q → hit1860 q → hit1874 q → False :=
  fun h1185 h1583 h1811 h1860 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1811 h1811))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1874 h1874))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1185_1534_1848_1874_2022 (_rows : Prices q) : hit1185 q → hit1534 q → hit1848 q → hit1874 q → hit2022 q → False :=
  fun h1185 h1534 h1848 h1874 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1534 h1534))) (Strict.weak (up1848 h1848))) (Strict.weak (up1874 h1874))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban1185_1521_2025 (_rows : Prices q) : hit1185 q → hit1521 q → hit2025 q → False :=
  fun h1185 h1521 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1521 h1521))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1185_1517_1586_1873_2026 (_rows : Prices q) : hit1185 q → hit1517 q → hit1586 q → hit1873 q → hit2026 q → False :=
  fun h1185 h1517 h1586 h1873 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1517 h1517))) (Strict.weak (up1586 h1586))) (Strict.weak (up1873 h1873))) (Strict.weak (up2026 h2026))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1185_1465_1808_1931 (_rows : Prices q) : hit1185 q → hit1465 q → hit1808 q → hit1931 q → False :=
  fun h1185 h1465 h1808 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1465 h1465))) (Strict.weak (up1808 h1808))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1185_1464_1874_2026 (_rows : Prices q) : hit1185 q → hit1464 q → hit1874 q → hit2026 q → False :=
  fun h1185 h1464 h1874 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1874 h1874))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound138 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1185_1462_1798_1860_1879 (_rows : Prices q) : hit1185 q → hit1462 q → hit1798 q → hit1860 q → hit1879 q → False :=
  fun h1185 h1462 h1798 h1860 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1462 h1462))) (Strict.weak (up1798 h1798))) (Strict.weak (up1860 h1860))) (Strict.weak (up1879 h1879))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1185_1462_1611_1873 (_rows : Prices q) : hit1185 q → hit1462 q → hit1611 q → hit1873 q → False :=
  fun h1185 h1462 h1611 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1462 h1462))) (Strict.weak (up1611 h1611))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1185_1440_1808_1873 (_rows : Prices q) : hit1185 q → hit1440 q → hit1808 q → hit1873 q → False :=
  fun h1185 h1440 h1808 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1440 h1440))) (Strict.weak (up1808 h1808))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1185_1440_1807_1873 (_rows : Prices q) : hit1185 q → hit1440 q → hit1807 q → hit1873 q → False :=
  fun h1185 h1440 h1807 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1440 h1440))) (Strict.weak (up1807 h1807))) (Strict.weak (up1873 h1873))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1185_1436_2024 (_rows : Prices q) : hit1185 q → hit1436 q → hit2024 q → False :=
  fun h1185 h1436 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1436 h1436))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1185_1436_1577 (_rows : Prices q) : hit1185 q → hit1436 q → hit1577 q → False :=
  fun h1185 h1436 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1436 h1436))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1409_1807_1931 (_rows : Prices q) : hit1185 q → hit1409 q → hit1807 q → hit1931 q → False :=
  fun h1185 h1409 h1807 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1409 h1409))) (Strict.weak (up1807 h1807))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1185_1396_1808_1931 (_rows : Prices q) : hit1185 q → hit1396 q → hit1808 q → hit1931 q → False :=
  fun h1185 h1396 h1808 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1396 h1396))) (Strict.weak (up1808 h1808))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban1185_1378_1719_1786_1873 (_rows : Prices q) : hit1185 q → hit1378 q → hit1719 q → hit1786 q → hit1873 q → False :=
  fun h1185 h1378 h1719 h1786 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1378 h1378))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1786 h1786))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1378_1709_1873_1933 (_rows : Prices q) : hit1185 q → hit1378 q → hit1709 q → hit1873 q → hit1933 q → False :=
  fun h1185 h1378 h1709 h1873 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1378 h1378))) (Strict.weak (up1709 h1709))) (Strict.weak (up1873 h1873))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1378_1681_1873_2024 (_rows : Prices q) : hit1185 q → hit1378 q → hit1681 q → hit1873 q → hit2024 q → False :=
  fun h1185 h1378 h1681 h1873 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1681 h1681))) (Strict.weak (up1873 h1873))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1378_1678_2024 (_rows : Prices q) : hit1185 q → hit1378 q → hit1678 q → hit2024 q → False :=
  fun h1185 h1378 h1678 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1378 h1378))) (Strict.weak (up1678 h1678))) (Strict.weak (up2024 h2024))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1378_1661_1794_1875_2019 (_rows : Prices q) : hit1185 q → hit1378 q → hit1661 q → hit1794 q → hit1875 q → hit2019 q → False :=
  fun h1185 h1378 h1661 h1794 h1875 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1378 h1378))) (Strict.weak (up1661 h1661))) (Strict.weak (up1794 h1794))) (Strict.weak (up1875 h1875))) (Strict.weak (up2019 h2019))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1378_1661_1752_1933 (_rows : Prices q) : hit1185 q → hit1378 q → hit1661 q → hit1752 q → hit1933 q → False :=
  fun h1185 h1378 h1661 h1752 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1378 h1378))) (Strict.weak (up1661 h1661))) (Strict.weak (up1752 h1752))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1378_1586_1873_1913_2027 (_rows : Prices q) : hit1185 q → hit1378 q → hit1586 q → hit1873 q → hit1913 q → hit2027 q → False :=
  fun h1185 h1378 h1586 h1873 h1913 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1378 h1378))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1873 h1873))) (Strict.weak (up1913 h1913))) (Strict.weak (up2027 h2027))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1378_1586_1663_1873_1981_2023 (_rows : Prices q) : hit1185 q → hit1378 q → hit1586 q → hit1663 q → hit1873 q → hit1981 q → hit2023 q → False :=
  fun h1185 h1378 h1586 h1663 h1873 h1981 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1586 h1586))) (Strict.weak (up1663 h1663))) (Strict.weak (up1873 h1873))) (Strict.weak (up1981 h1981))) (Strict.weak (up2023 h2023))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1378_1586_1661_1874_1981_2024_2027 (_rows : Prices q) : hit1185 q → hit1378 q → hit1586 q → hit1661 q → hit1874 q → hit1981 q → hit2024 q → hit2027 q → False :=
  fun h1185 h1378 h1586 h1661 h1874 h1981 h2024 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (Strict.weak (up1874 h1874))) (Strict.weak (up1981 h1981))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1378_1576_1839_1874 (_rows : Prices q) : hit1185 q → hit1378 q → hit1576 q → hit1839 q → hit1874 q → False :=
  fun h1185 h1378 h1576 h1839 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1378 h1378))) (Strict.weak (up1576 h1576))) (Strict.weak (up1839 h1839))) (Strict.weak (up1874 h1874))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1185_1378_1488_1671_1836_1933 (_rows : Prices q) : hit1185 q → hit1378 q → hit1488 q → hit1671 q → hit1836 q → hit1933 q → False :=
  fun h1185 h1378 h1488 h1671 h1836 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1378 h1378))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1671 h1671))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1185_1365_1660_2027 (_rows : Prices q) : hit1185 q → hit1365 q → hit1660 q → hit2027 q → False :=
  fun h1185 h1365 h1660 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1365 h1365))) (Strict.weak (up1660 h1660))) (Strict.weak (up2027 h2027))) (rowBound90 _rows)) rfl

theorem ban1185_1365_1565_1661_1848_2023_2024 (_rows : Prices q) : hit1185 q → hit1365 q → hit1565 q → hit1661 q → hit1848 q → hit2023 q → hit2024 q → False :=
  fun h1185 h1365 h1565 h1661 h1848 h2023 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1565 h1565))) (Strict.weak (up1661 h1661))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2024 h2024))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1365_1378_1836_1931 (_rows : Prices q) : hit1185 q → hit1365 q → hit1378 q → hit1836 q → hit1931 q → False :=
  fun h1185 h1365 h1378 h1836 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1365 h1365))) (Strict.weak (up1378 h1378))) (Strict.weak (up1836 h1836))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1185_1364_1752_1874_1931 (_rows : Prices q) : hit1185 q → hit1364 q → hit1752 q → hit1874 q → hit1931 q → False :=
  fun h1185 h1364 h1752 h1874 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1752 h1752))) (Strict.weak (up1874 h1874))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1185_1355_1563_1860_2024 (_rows : Prices q) : hit1185 q → hit1355 q → hit1563 q → hit1860 q → hit2024 q → False :=
  fun h1185 h1355 h1563 h1860 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1355 h1355))) (Strict.weak (up1563 h1563))) (Strict.weak (up1860 h1860))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1345_1590_1660_1786 (_rows : Prices q) : hit1185 q → hit1345 q → hit1590 q → hit1660 q → hit1786 q → False :=
  fun h1185 h1345 h1590 h1660 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1345 h1345))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1786 h1786))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1312_1807_1837_1875 (_rows : Prices q) : hit1185 q → hit1312 q → hit1807 q → hit1837 q → hit1875 q → False :=
  fun h1185 h1312 h1807 h1837 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1312 h1312))) (Strict.weak (up1807 h1807))) (Strict.weak (up1837 h1837))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1185_1312_1613_1808_1873 (_rows : Prices q) : hit1185 q → hit1312 q → hit1613 q → hit1808 q → hit1873 q → False :=
  fun h1185 h1312 h1613 h1808 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1312 h1312))) (Strict.weak (up1613 h1613))) (Strict.weak (up1808 h1808))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1284_1609 (_rows : Prices q) : hit1185 q → hit1284 q → hit1609 q → False :=
  fun h1185 h1284 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1284 h1284))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1284_1590_1650_1661_1794 (_rows : Prices q) : hit1185 q → hit1284 q → hit1590 q → hit1650 q → hit1661 q → hit1794 q → False :=
  fun h1185 h1284 h1590 h1650 h1661 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1284 h1284))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1650 h1650))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1283_1613_1850 (_rows : Prices q) : hit1185 q → hit1283 q → hit1613 q → hit1850 q → False :=
  fun h1185 h1283 h1613 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1283 h1283))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1283_1613_1837 (_rows : Prices q) : hit1185 q → hit1283 q → hit1613 q → hit1837 q → False :=
  fun h1185 h1283 h1613 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1283 h1283))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1185_1283_1609 (_rows : Prices q) : hit1185 q → hit1283 q → hit1609 q → False :=
  fun h1185 h1283 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1283 h1283))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1283_1462_1611_1874 (_rows : Prices q) : hit1185 q → hit1283 q → hit1462 q → hit1611 q → hit1874 q → False :=
  fun h1185 h1283 h1462 h1611 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1283 h1283))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1283_1407_1611_1652_1837 (_rows : Prices q) : hit1185 q → hit1283 q → hit1407 q → hit1611 q → hit1652 q → hit1837 q → False :=
  fun h1185 h1283 h1407 h1611 h1652 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1283 h1283))) (Strict.weak (up1407 h1407))) (Strict.weak (up1611 h1611))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1185_1283_1396_2026 (_rows : Prices q) : hit1185 q → hit1283 q → hit1396 q → hit2026 q → False :=
  fun h1185 h1283 h1396 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1283 h1283))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1185_1283_1378_1652_1850_1875 (_rows : Prices q) : hit1185 q → hit1283 q → hit1378 q → hit1652 q → hit1850 q → hit1875 q → False :=
  fun h1185 h1283 h1378 h1652 h1850 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1283 h1283))) (Strict.weak (up1378 h1378))) (Strict.weak (up1652 h1652))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1875 h1875))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1185_1237_1356_2027 (_rows : Prices q) : hit1185 q → hit1237 q → hit1356 q → hit2027 q → False :=
  fun h1185 h1237 h1356 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1216_1378_1624_1860_1873 (_rows : Prices q) : hit1185 q → hit1216 q → hit1378 q → hit1624 q → hit1860 q → hit1873 q → False :=
  fun h1185 h1216 h1378 h1624 h1860 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1216 h1216))) (Strict.weak (up1378 h1378))) (Strict.weak (up1624 h1624))) (Strict.weak (up1860 h1860))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1185_1202_1364_1660_1874_1931 (_rows : Prices q) : hit1185 q → hit1202 q → hit1364 q → hit1660 q → hit1874 q → hit1931 q → False :=
  fun h1185 h1202 h1364 h1660 h1874 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1202 h1202))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1660 h1660))) (Strict.weak (up1874 h1874))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1185_1199_1378_1586_1660 (_rows : Prices q) : hit1185 q → hit1199 q → hit1378 q → hit1586 q → hit1660 q → False :=
  fun h1185 h1199 h1378 h1586 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1199 h1199))) (Strict.weak (up1378 h1378))) (Strict.weak (up1586 h1586))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1184_n1185 (_rows : Prices q) : hit1184 q → ¬ hit1185 q → False :=
  fun h1184 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1185 h1185)) (rowBound128 _rows)) (rowBound89 _rows)) rfl

theorem ban1183_1873_1992 (_rows : Prices q) : hit1183 q → hit1873 q → hit1992 q → False :=
  fun h1183 h1873 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1873 h1873))) (Strict.weak (up1992 h1992))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1183_1807_1874 (_rows : Prices q) : hit1183 q → hit1807 q → hit1874 q → False :=
  fun h1183 h1807 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1807 h1807))) (Strict.weak (up1874 h1874))) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1183_1722 (_rows : Prices q) : hit1183 q → hit1722 q → False :=
  fun h1183 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1722 h1722))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1183_1661_1787 (_rows : Prices q) : hit1183 q → hit1661 q → hit1787 q → False :=
  fun h1183 h1661 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1661 h1661))) (Strict.weak (up1787 h1787))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1183_1661_1763_1791 (_rows : Prices q) : hit1183 q → hit1661 q → hit1763 q → hit1791 q → False :=
  fun h1183 h1661 h1763 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1661 h1661))) (Strict.weak (up1763 h1763))) (Strict.weak (up1791 h1791))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1183_1660_1794 (_rows : Prices q) : hit1183 q → hit1660 q → hit1794 q → False :=
  fun h1183 h1660 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1660 h1660))) (Strict.weak (up1794 h1794))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1183_1660_1786 (_rows : Prices q) : hit1183 q → hit1660 q → hit1786 q → False :=
  fun h1183 h1660 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1660 h1660))) (Strict.weak (up1786 h1786))) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1183_1586_1660 (_rows : Prices q) : hit1183 q → hit1586 q → hit1660 q → False :=
  fun h1183 h1586 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1586 h1586))) (Strict.weak (up1660 h1660))) (rowBound119 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1183_1562_1661_1786 (_rows : Prices q) : hit1183 q → hit1562 q → hit1661 q → hit1786 q → False :=
  fun h1183 h1562 h1661 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1562 h1562))) (Strict.weak (up1661 h1661))) (Strict.weak (up1786 h1786))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1183_1558_2006 (_rows : Prices q) : hit1183 q → hit1558 q → hit2006 q → False :=
  fun h1183 h1558 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1558 h1558))) (Strict.weak (up2006 h2006))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1183_1534_1660_1787 (_rows : Prices q) : hit1183 q → hit1534 q → hit1660 q → hit1787 q → False :=
  fun h1183 h1534 h1660 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1534 h1534))) (Strict.weak (up1660 h1660))) (Strict.weak (up1787 h1787))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1183_1407_1586_2006_2026 (_rows : Prices q) : hit1183 q → hit1407 q → hit1586 q → hit2006 q → hit2026 q → False :=
  fun h1183 h1407 h1586 h2006 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1407 h1407))) (Strict.weak (up1586 h1586))) (Strict.weak (up2006 h2006))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1183_1378_1660_1933 (_rows : Prices q) : hit1183 q → hit1378 q → hit1660 q → hit1933 q → False :=
  fun h1183 h1378 h1660 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1378 h1378))) (Strict.weak (up1660 h1660))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1183_1312_1807_1873 (_rows : Prices q) : hit1183 q → hit1312 q → hit1807 q → hit1873 q → False :=
  fun h1183 h1312 h1807 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1312 h1312))) (Strict.weak (up1807 h1807))) (Strict.weak (up1873 h1873))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1183_1213_1661_1794_1873 (_rows : Prices q) : hit1183 q → hit1213 q → hit1661 q → hit1794 q → hit1873 q → False :=
  fun h1183 h1213 h1661 h1794 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1213 h1213))) (Strict.weak (up1661 h1661))) (Strict.weak (up1794 h1794))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1183_1213_1661_1731_1873 (_rows : Prices q) : hit1183 q → hit1213 q → hit1661 q → hit1731 q → hit1873 q → False :=
  fun h1183 h1213 h1661 h1731 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1731 h1731))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1183_n1185 (_rows : Prices q) : hit1183 q → ¬ hit1185 q → False :=
  fun h1183 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1185 h1185)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1183_n1234 (_rows : Prices q) : hit1183 q → ¬ hit1234 q → False :=
  fun h1183 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1234 h1234)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound88 _rows)) rfl

theorem ban1183_n1279 (_rows : Prices q) : hit1183 q → ¬ hit1279 q → False :=
  fun h1183 h1279 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1279 h1279)) (rowBound88 _rows)) rfl

theorem ban1183_n1422 (_rows : Prices q) : hit1183 q → ¬ hit1422 q → False :=
  fun h1183 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1422 h1422)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound87 _rows)) rfl

theorem ban1183_n1547 (_rows : Prices q) : hit1183 q → ¬ hit1547 q → False :=
  fun h1183 h1547 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1547 h1547)) (rowBound87 _rows)) rfl

theorem ban1182_n1185 (_rows : Prices q) : hit1182 q → ¬ hit1185 q → False :=
  fun h1182 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1185 h1185)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban1181_n1185 (_rows : Prices q) : hit1181 q → ¬ hit1185 q → False :=
  fun h1181 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1185 h1185)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1180_n1145 (_rows : Prices q) : hit1180 q → ¬ hit1145 q → False :=
  fun h1180 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1145 h1145)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1180_n1170 (_rows : Prices q) : hit1180 q → ¬ hit1170 q → False :=
  fun h1180 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1170 h1170)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1180_n1171 (_rows : Prices q) : hit1180 q → ¬ hit1171 q → False :=
  fun h1180 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1171 h1171)) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban1180_n1185 (_rows : Prices q) : hit1180 q → ¬ hit1185 q → False :=
  fun h1180 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1185 h1185)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1180_n1269 (_rows : Prices q) : hit1180 q → ¬ hit1269 q → False :=
  fun h1180 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1269 h1269)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1180_n1537 (_rows : Prices q) : hit1180 q → ¬ hit1537 q → False :=
  fun h1180 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1537 h1537)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1179_1837 (_rows : Prices q) : hit1179 q → hit1837 q → False :=
  fun h1179 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1837 h1837))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1179_1660_1859_1981 (_rows : Prices q) : hit1179 q → hit1660 q → hit1859 q → hit1981 q → False :=
  fun h1179 h1660 h1859 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1660 h1660))) (Strict.weak (up1859 h1859))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1179_1660_1763 (_rows : Prices q) : hit1179 q → hit1660 q → hit1763 q → False :=
  fun h1179 h1660 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1660 h1660))) (Strict.weak (up1763 h1763))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1179_1652_1661_1859_1981_2024 (_rows : Prices q) : hit1179 q → hit1652 q → hit1661 q → hit1859 q → hit1981 q → hit2024 q → False :=
  fun h1179 h1652 h1661 h1859 h1981 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1652 h1652))) (Strict.weak (up1661 h1661))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2024 h2024))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1179_1378_1660_2020 (_rows : Prices q) : hit1179 q → hit1378 q → hit1660 q → hit2020 q → False :=
  fun h1179 h1378 h1660 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1378 h1378))) (Strict.weak (up1660 h1660))) (Strict.weak (up2020 h2020))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1179_1378_1660_1981_2023 (_rows : Prices q) : hit1179 q → hit1378 q → hit1660 q → hit1981 q → hit2023 q → False :=
  fun h1179 h1378 h1660 h1981 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1378 h1378))) (Strict.weak (up1660 h1660))) (Strict.weak (up1981 h1981))) (Strict.weak (up2023 h2023))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1179_1378_1576_1661_1873_1981_2027 (_rows : Prices q) : hit1179 q → hit1378 q → hit1576 q → hit1661 q → hit1873 q → hit1981 q → hit2027 q → False :=
  fun h1179 h1378 h1576 h1661 h1873 h1981 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1576 h1576))) (Strict.weak (up1661 h1661))) (Strict.weak (up1873 h1873))) (Strict.weak (up1981 h1981))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1179_1365_1562_1661_1848_2023_2024 (_rows : Prices q) : hit1179 q → hit1365 q → hit1562 q → hit1661 q → hit1848 q → hit2023 q → hit2024 q → False :=
  fun h1179 h1365 h1562 h1661 h1848 h2023 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1562 h1562))) (Strict.weak (up1661 h1661))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2024 h2024))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1179_1355_1661_1933 (_rows : Prices q) : hit1179 q → hit1355 q → hit1661 q → hit1933 q → False :=
  fun h1179 h1355 h1661 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1355 h1355))) (Strict.weak (up1661 h1661))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban1179_1355_1660_1933 (_rows : Prices q) : hit1179 q → hit1355 q → hit1660 q → hit1933 q → False :=
  fun h1179 h1355 h1660 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1355 h1355))) (Strict.weak (up1660 h1660))) (Strict.weak (up1933 h1933))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1179_1213_1660_1755 (_rows : Prices q) : hit1179 q → hit1213 q → hit1660 q → hit1755 q → False :=
  fun h1179 h1213 h1660 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1213 h1213))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1755 h1755))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1179_1213_1562_1661_1763 (_rows : Prices q) : hit1179 q → hit1213 q → hit1562 q → hit1661 q → hit1763 q → False :=
  fun h1179 h1213 h1562 h1661 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1213 h1213))) (Strict.weak (up1562 h1562))) (Strict.weak (up1661 h1661))) (Strict.weak (up1763 h1763))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1179_n1161 (_rows : Prices q) : hit1179 q → ¬ hit1161 q → False :=
  fun h1179 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1161 h1161)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1179_n1185 (_rows : Prices q) : hit1179 q → ¬ hit1185 q → False :=
  fun h1179 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1185 h1185)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1179_n1477 (_rows : Prices q) : hit1179 q → ¬ hit1477 q → False :=
  fun h1179 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1477 h1477)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound87 _rows)) rfl

theorem ban1179_n1502 (_rows : Prices q) : hit1179 q → ¬ hit1502 q → False :=
  fun h1179 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1502 h1502)) (rowBound138 _rows)) (rowBound87 _rows)) rfl

theorem ban1178_n1185 (_rows : Prices q) : hit1178 q → ¬ hit1185 q → False :=
  fun h1178 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1185 h1185)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1177_n1185 (_rows : Prices q) : hit1177 q → ¬ hit1185 q → False :=
  fun h1177 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (down1185 h1185)) (rowBound135 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1176_n1185 (_rows : Prices q) : hit1176 q → ¬ hit1185 q → False :=
  fun h1176 h1185 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1185 h1185)) (rowBound132 _rows)) rfl

theorem ban1175_1807_1874 (_rows : Prices q) : hit1175 q → hit1807 q → hit1874 q → False :=
  fun h1175 h1807 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1807 h1807))) (Strict.weak (up1874 h1874))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1175_1660_1763_1794 (_rows : Prices q) : hit1175 q → hit1660 q → hit1763 q → hit1794 q → False :=
  fun h1175 h1660 h1763 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1660 h1660))) (Strict.weak (up1763 h1763))) (Strict.weak (up1794 h1794))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1175_1624_1828_1850 (_rows : Prices q) : hit1175 q → hit1624 q → hit1828 q → hit1850 q → False :=
  fun h1175 h1624 h1828 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1624 h1624))) (Strict.weak (up1828 h1828))) (Strict.weak (up1850 h1850))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1175_1624_1817_1873 (_rows : Prices q) : hit1175 q → hit1624 q → hit1817 q → hit1873 q → False :=
  fun h1175 h1624 h1817 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1817 h1817))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1175_1624_1810_1873 (_rows : Prices q) : hit1175 q → hit1624 q → hit1810 q → hit1873 q → False :=
  fun h1175 h1624 h1810 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1810 h1810))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1175_1576_1859 (_rows : Prices q) : hit1175 q → hit1576 q → hit1859 q → False :=
  fun h1175 h1576 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1576 h1576))) (Strict.weak (up1859 h1859))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban1175_1558 (_rows : Prices q) : hit1175 q → hit1558 q → False :=
  fun h1175 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1558 h1558))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1175_1506_1671_1755_1787 (_rows : Prices q) : hit1175 q → hit1506 q → hit1671 q → hit1755 q → hit1787 q → False :=
  fun h1175 h1506 h1671 h1755 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1506 h1506))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1755 h1755))) (Strict.weak (up1787 h1787))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1175_1462_1660_1763_1787 (_rows : Prices q) : hit1175 q → hit1462 q → hit1660 q → hit1763 q → hit1787 q → False :=
  fun h1175 h1462 h1660 h1763 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1462 h1462))) (Strict.weak (up1660 h1660))) (Strict.weak (up1763 h1763))) (Strict.weak (up1787 h1787))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1175_1422_1624_1807_1873 (_rows : Prices q) : hit1175 q → hit1422 q → hit1624 q → hit1807 q → hit1873 q → False :=
  fun h1175 h1422 h1624 h1807 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1422 h1422))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1807 h1807))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1175_1378_1874_2024 (_rows : Prices q) : hit1175 q → hit1378 q → hit1874 q → hit2024 q → False :=
  fun h1175 h1378 h1874 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1378 h1378))) (Strict.weak (up1874 h1874))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1175_1378_1873_2024 (_rows : Prices q) : hit1175 q → hit1378 q → hit1873 q → hit2024 q → False :=
  fun h1175 h1378 h1873 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1378 h1378))) (Strict.weak (up1873 h1873))) (Strict.weak (up2024 h2024))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1175_1378_1660_1763_1786 (_rows : Prices q) : hit1175 q → hit1378 q → hit1660 q → hit1763 q → hit1786 q → False :=
  fun h1175 h1378 h1660 h1763 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1378 h1378))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1786 h1786))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1175_1378_1660_1729 (_rows : Prices q) : hit1175 q → hit1378 q → hit1660 q → hit1729 q → False :=
  fun h1175 h1378 h1660 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1378 h1378))) (Strict.weak (up1660 h1660))) (Strict.weak (up1729 h1729))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1175_1355_1661_1933 (_rows : Prices q) : hit1175 q → hit1355 q → hit1661 q → hit1933 q → False :=
  fun h1175 h1355 h1661 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1661 h1661))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1175_1213_1434_1660 (_rows : Prices q) : hit1175 q → hit1213 q → hit1434 q → hit1660 q → False :=
  fun h1175 h1213 h1434 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1434 h1434))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1175_1213_1378_1660_1877 (_rows : Prices q) : hit1175 q → hit1213 q → hit1378 q → hit1660 q → hit1877 q → False :=
  fun h1175 h1213 h1378 h1660 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1213 h1213))) (Strict.weak (up1378 h1378))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1877 h1877))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1175_1213_1378_1660_1875 (_rows : Prices q) : hit1175 q → hit1213 q → hit1378 q → hit1660 q → hit1875 q → False :=
  fun h1175 h1213 h1378 h1660 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1213 h1213))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1175_1213_1378_1563_1660 (_rows : Prices q) : hit1175 q → hit1213 q → hit1378 q → hit1563 q → hit1660 q → False :=
  fun h1175 h1213 h1378 h1563 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1378 h1378))) (Strict.weak (up1563 h1563))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1175_1213_1378_1562_1661 (_rows : Prices q) : hit1175 q → hit1213 q → hit1378 q → hit1562 q → hit1661 q → False :=
  fun h1175 h1213 h1378 h1562 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1378 h1378))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1661 h1661))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1175_1213_1378_1562_1660 (_rows : Prices q) : hit1175 q → hit1213 q → hit1378 q → hit1562 q → hit1660 q → False :=
  fun h1175 h1213 h1378 h1562 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1213 h1213))) (Strict.weak (up1378 h1378))) (Strict.weak (up1562 h1562))) (Strict.weak (up1660 h1660))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1175_1213_1355_1660_1873 (_rows : Prices q) : hit1175 q → hit1213 q → hit1355 q → hit1660 q → hit1873 q → False :=
  fun h1175 h1213 h1355 h1660 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1213 h1213))) (Strict.weak (up1355 h1355))) (Strict.weak (up1660 h1660))) (Strict.weak (up1873 h1873))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1175_1202_1660_1923 (_rows : Prices q) : hit1175 q → hit1202 q → hit1660 q → hit1923 q → False :=
  fun h1175 h1202 h1660 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1202 h1202))) (Strict.weak (up1660 h1660))) (Strict.weak (up1923 h1923))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1174_n1185 (_rows : Prices q) : hit1174 q → ¬ hit1185 q → False :=
  fun h1174 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1185 h1185)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1173_n1185 (_rows : Prices q) : hit1173 q → ¬ hit1185 q → False :=
  fun h1173 h1185 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1185 h1185)) (rowBound128 _rows)) rfl

theorem ban1172_1661_1742_2023 (_rows : Prices q) : hit1172 q → hit1661 q → hit1742 q → hit2023 q → False :=
  fun h1172 h1661 h1742 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1661 h1661))) (Strict.weak (up1742 h1742))) (Strict.weak (up2023 h2023))) (rowBound107 _rows)) rfl

theorem ban1172_1660 (_rows : Prices q) : hit1172 q → hit1660 q → False :=
  fun h1172 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1660 h1660))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1172_1624_1720_1850 (_rows : Prices q) : hit1172 q → hit1624 q → hit1720 q → hit1850 q → False :=
  fun h1172 h1624 h1720 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1624 h1624))) (Strict.weak (up1720 h1720))) (Strict.weak (up1850 h1850))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1172_1586_1661_1859 (_rows : Prices q) : hit1172 q → hit1586 q → hit1661 q → hit1859 q → False :=
  fun h1172 h1586 h1661 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (Strict.weak (up1859 h1859))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban1172_1558 (_rows : Prices q) : hit1172 q → hit1558 q → False :=
  fun h1172 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1558 h1558))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1172_1422_1720_1807_1860_1873 (_rows : Prices q) : hit1172 q → hit1422 q → hit1720 q → hit1807 q → hit1860 q → hit1873 q → False :=
  fun h1172 h1422 h1720 h1807 h1860 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1422 h1422))) (Strict.weak (up1720 h1720))) (Strict.weak (up1807 h1807))) (Strict.weak (up1860 h1860))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1172_1378_1576_1661_1873_1931 (_rows : Prices q) : hit1172 q → hit1378 q → hit1576 q → hit1661 q → hit1873 q → hit1931 q → False :=
  fun h1172 h1378 h1576 h1661 h1873 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1576 h1576))) (Strict.weak (up1661 h1661))) (Strict.weak (up1873 h1873))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1172_1213_1661_1873 (_rows : Prices q) : hit1172 q → hit1213 q → hit1661 q → hit1873 q → False :=
  fun h1172 h1213 h1661 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1213 h1213))) (Strict.weak (up1661 h1661))) (Strict.weak (up1873 h1873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1171_1661_1769 (_rows : Prices q) : hit1171 q → hit1661 q → hit1769 q → False :=
  fun h1171 h1661 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1661 h1661))) (Strict.weak (up1769 h1769))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban1171_1661_1763_1791_2027 (_rows : Prices q) : hit1171 q → hit1661 q → hit1763 q → hit1791 q → hit2027 q → False :=
  fun h1171 h1661 h1763 h1791 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1661 h1661))) (Strict.weak (up1763 h1763))) (Strict.weak (up1791 h1791))) (Strict.weak (up2027 h2027))) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban1171_1660_1794_2051 (_rows : Prices q) : hit1171 q → hit1660 q → hit1794 q → hit2051 q → False :=
  fun h1171 h1660 h1794 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1660 h1660))) (Strict.weak (up1794 h1794))) (Strict.weak (up2051 h2051))) (rowBound107 _rows)) rfl

theorem ban1171_1660_1728_2051 (_rows : Prices q) : hit1171 q → hit1660 q → hit1728 q → hit2051 q → False :=
  fun h1171 h1660 h1728 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1660 h1660))) (Strict.weak (up1728 h1728))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound96 _rows)) rfl

theorem ban1171_1652_1807_1837_1860 (_rows : Prices q) : hit1171 q → hit1652 q → hit1807 q → hit1837 q → hit1860 q → False :=
  fun h1171 h1652 h1807 h1837 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1807 h1807))) (Strict.weak (up1837 h1837))) (Strict.weak (up1860 h1860))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1171_1619_1850 (_rows : Prices q) : hit1171 q → hit1619 q → hit1850 q → False :=
  fun h1171 h1619 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1619 h1619))) (Strict.weak (up1850 h1850))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1171_1615_1850 (_rows : Prices q) : hit1171 q → hit1615 q → hit1850 q → False :=
  fun h1171 h1615 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1615 h1615))) (Strict.weak (up1850 h1850))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban1171_1615_1661_1752_1786 (_rows : Prices q) : hit1171 q → hit1615 q → hit1661 q → hit1752 q → hit1786 q → False :=
  fun h1171 h1615 h1661 h1752 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1661 h1661))) (Strict.weak (up1752 h1752))) (Strict.weak (up1786 h1786))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1171_1613_1837 (_rows : Prices q) : hit1171 q → hit1613 q → hit1837 q → False :=
  fun h1171 h1613 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1613 h1613))) (Strict.weak (up1837 h1837))) (rowBound88 _rows)) rfl

theorem ban1171_1613_1660_1763 (_rows : Prices q) : hit1171 q → hit1613 q → hit1660 q → hit1763 q → False :=
  fun h1171 h1613 h1660 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1613 h1613))) (Strict.weak (up1660 h1660))) (Strict.weak (up1763 h1763))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1171_1611 (_rows : Prices q) : hit1171 q → hit1611 q → False :=
  fun h1171 h1611 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1611 h1611))) (rowBound87 _rows)) rfl

theorem ban1171_1609 (_rows : Prices q) : hit1171 q → hit1609 q → False :=
  fun h1171 h1609 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1609 h1609))) (rowBound88 _rows)) rfl

theorem ban1171_1590_1624_1672_1722 (_rows : Prices q) : hit1171 q → hit1590 q → hit1624 q → hit1672 q → hit1722 q → False :=
  fun h1171 h1590 h1624 h1672 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1672 h1672))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1171_1586_1660_1859 (_rows : Prices q) : hit1171 q → hit1586 q → hit1660 q → hit1859 q → False :=
  fun h1171 h1586 h1660 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1660 h1660))) (Strict.weak (up1859 h1859))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1171_1562_1586_1661_1859_2024 (_rows : Prices q) : hit1171 q → hit1562 q → hit1586 q → hit1661 q → hit1859 q → hit2024 q → False :=
  fun h1171 h1562 h1586 h1661 h1859 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1171_1558 (_rows : Prices q) : hit1171 q → hit1558 q → False :=
  fun h1171 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1558 h1558))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1171_1378_1661_1747_1981_2023 (_rows : Prices q) : hit1171 q → hit1378 q → hit1661 q → hit1747 q → hit1981 q → hit2023 q → False :=
  fun h1171 h1378 h1661 h1747 h1981 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1378 h1378))) (Strict.weak (up1661 h1661))) (Strict.weak (up1747 h1747))) (Strict.weak (up1981 h1981))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1171_1378_1660_2023 (_rows : Prices q) : hit1171 q → hit1378 q → hit1660 q → hit2023 q → False :=
  fun h1171 h1378 h1660 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1378 h1378))) (Strict.weak (up1660 h1660))) (Strict.weak (up2023 h2023))) (rowBound107 _rows)) rfl

theorem ban1171_1378_1660_1933 (_rows : Prices q) : hit1171 q → hit1378 q → hit1660 q → hit1933 q → False :=
  fun h1171 h1378 h1660 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1378 h1378))) (Strict.weak (up1660 h1660))) (Strict.weak (up1933 h1933))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1171_1365_1378_1661_1857_1981_2023_2024 (_rows : Prices q) : hit1171 q → hit1365 q → hit1378 q → hit1661 q → hit1857 q → hit1981 q → hit2023 q → hit2024 q → False :=
  fun h1171 h1365 h1378 h1661 h1857 h1981 h2023 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1365 h1365))) (Strict.weak (up1378 h1378))) (Strict.weak (up1661 h1661))) (Strict.weak (up1857 h1857))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2024 h2024))) (rowBound99 _rows)) rfl

theorem ban1171_1355_1661_1933 (_rows : Prices q) : hit1171 q → hit1355 q → hit1661 q → hit1933 q → False :=
  fun h1171 h1355 h1661 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1661 h1661))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban1171_1312_1365_1562_1701_1848_2027 (_rows : Prices q) : hit1171 q → hit1312 q → hit1365 q → hit1562 q → hit1701 q → hit1848 q → hit2027 q → False :=
  fun h1171 h1312 h1365 h1562 h1701 h1848 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1312 h1312))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1562 h1562))) (Strict.weak (up1701 h1701))) (Strict.weak (up1848 h1848))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1171_1283_1365_1646_1661_1752_2027 (_rows : Prices q) : hit1171 q → hit1283 q → hit1365 q → hit1646 q → hit1661 q → hit1752 q → hit2027 q → False :=
  fun h1171 h1283 h1365 h1646 h1661 h1752 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1283 h1283))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1171_1266_1661_1804_1873_2051 (_rows : Prices q) : hit1171 q → hit1266 q → hit1661 q → hit1804 q → hit1873 q → hit2051 q → False :=
  fun h1171 h1266 h1661 h1804 h1873 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1266 h1266))) (Strict.weak (up1661 h1661))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1873 h1873))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1171_1213_1440_1660 (_rows : Prices q) : hit1171 q → hit1213 q → hit1440 q → hit1660 q → False :=
  fun h1171 h1213 h1440 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1213 h1213))) (Strict.weak (up1440 h1440))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1171_1213_1434_1660 (_rows : Prices q) : hit1171 q → hit1213 q → hit1434 q → hit1660 q → False :=
  fun h1171 h1213 h1434 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1434 h1434))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1171_1213_1365_1562_1661_2023 (_rows : Prices q) : hit1171 q → hit1213 q → hit1365 q → hit1562 q → hit1661 q → hit2023 q → False :=
  fun h1171 h1213 h1365 h1562 h1661 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1213 h1213))) (Strict.weak (up1365 h1365))) (Strict.weak (up1562 h1562))) (Strict.weak (up1661 h1661))) (Strict.weak (up2023 h2023))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1171_1185_1576_1586_1661_1859_1873 (_rows : Prices q) : hit1171 q → hit1185 q → hit1576 q → hit1586 q → hit1661 q → hit1859 q → hit1873 q → False :=
  fun h1171 h1185 h1576 h1586 h1661 h1859 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1185 h1185))) (Strict.weak (up1576 h1576))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1873 h1873))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1170_1652_1660_1859 (_rows : Prices q) : hit1170 q → hit1652 q → hit1660 q → hit1859 q → False :=
  fun h1170 h1652 h1660 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1652 h1652))) (Strict.weak (up1660 h1660))) (Strict.weak (up1859 h1859))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban1170_1624_1874_2026 (_rows : Prices q) : hit1170 q → hit1624 q → hit1874 q → hit2026 q → False :=
  fun h1170 h1624 h1874 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1624 h1624))) (Strict.weak (up1874 h1874))) (Strict.weak (up2026 h2026))) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban1170_1624_1873 (_rows : Prices q) : hit1170 q → hit1624 q → hit1873 q → False :=
  fun h1170 h1624 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1624 h1624))) (Strict.weak (up1873 h1873))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1170_1624_1660_1877 (_rows : Prices q) : hit1170 q → hit1624 q → hit1660 q → hit1877 q → False :=
  fun h1170 h1624 h1660 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1660 h1660))) (Strict.weak (up1877 h1877))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1170_1619_1850 (_rows : Prices q) : hit1170 q → hit1619 q → hit1850 q → False :=
  fun h1170 h1619 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1619 h1619))) (Strict.weak (up1850 h1850))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban1170_1615_1652_1850 (_rows : Prices q) : hit1170 q → hit1615 q → hit1652 q → hit1850 q → False :=
  fun h1170 h1615 h1652 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1615 h1615))) (Strict.weak (up1652 h1652))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1170_1613_1652_1850 (_rows : Prices q) : hit1170 q → hit1613 q → hit1652 q → hit1850 q → False :=
  fun h1170 h1613 h1652 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1613 h1613))) (Strict.weak (up1652 h1652))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1170_1611_1652_1837 (_rows : Prices q) : hit1170 q → hit1611 q → hit1652 q → hit1837 q → False :=
  fun h1170 h1611 h1652 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1611 h1611))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1837 h1837))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1170_1609_1652_1850 (_rows : Prices q) : hit1170 q → hit1609 q → hit1652 q → hit1850 q → False :=
  fun h1170 h1609 h1652 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1609 h1609))) (Strict.weak (up1652 h1652))) (Strict.weak (up1850 h1850))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1170_1558 (_rows : Prices q) : hit1170 q → hit1558 q → False :=
  fun h1170 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1558 h1558))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban1170_1422_1660_1787 (_rows : Prices q) : hit1170 q → hit1422 q → hit1660 q → hit1787 q → False :=
  fun h1170 h1422 h1660 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1422 h1422))) (Strict.weak (up1660 h1660))) (Strict.weak (up1787 h1787))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1170_1378_1660_1875 (_rows : Prices q) : hit1170 q → hit1378 q → hit1660 q → hit1875 q → False :=
  fun h1170 h1378 h1660 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1378 h1378))) (Strict.weak (up1660 h1660))) (Strict.weak (up1875 h1875))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban1170_1378_1564_1660 (_rows : Prices q) : hit1170 q → hit1378 q → hit1564 q → hit1660 q → False :=
  fun h1170 h1378 h1564 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1378 h1378))) (Strict.weak (up1564 h1564))) (Strict.weak (up1660 h1660))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1170_1355_1661_1933 (_rows : Prices q) : hit1170 q → hit1355 q → hit1661 q → hit1933 q → False :=
  fun h1170 h1355 h1661 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1661 h1661))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1170_1213_1660_1874 (_rows : Prices q) : hit1170 q → hit1213 q → hit1660 q → hit1874 q → False :=
  fun h1170 h1213 h1660 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1213 h1213))) (Strict.weak (up1660 h1660))) (Strict.weak (up1874 h1874))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban1169_n1185 (_rows : Prices q) : hit1169 q → ¬ hit1185 q → False :=
  fun h1169 h1185 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1185 h1185)) (rowBound125 _rows)) rfl

theorem ban1168_n1185 (_rows : Prices q) : hit1168 q → ¬ hit1185 q → False :=
  fun h1168 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1185 h1185)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1167_1963 (_rows : Prices q) : hit1167 q → hit1963 q → False :=
  fun h1167 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1963 h1963))) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1167_1660_1763 (_rows : Prices q) : hit1167 q → hit1660 q → hit1763 q → False :=
  fun h1167 h1660 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1660 h1660))) (Strict.weak (up1763 h1763))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1167_1562_1841 (_rows : Prices q) : hit1167 q → hit1562 q → hit1841 q → False :=
  fun h1167 h1562 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1562 h1562))) (Strict.weak (up1841 h1841))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1167_1562_1763_1913 (_rows : Prices q) : hit1167 q → hit1562 q → hit1763 q → hit1913 q → False :=
  fun h1167 h1562 h1763 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1562 h1562))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1913 h1913))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1167_1443_1807_1931 (_rows : Prices q) : hit1167 q → hit1443 q → hit1807 q → hit1931 q → False :=
  fun h1167 h1443 h1807 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1443 h1443))) (Strict.weak (up1807 h1807))) (Strict.weak (up1931 h1931))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1167_1266_1660_1755 (_rows : Prices q) : hit1167 q → hit1266 q → hit1660 q → hit1755 q → False :=
  fun h1167 h1266 h1660 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1266 h1266))) (Strict.weak (up1660 h1660))) (Strict.weak (up1755 h1755))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1167_n1247 (_rows : Prices q) : hit1167 q → ¬ hit1247 q → False :=
  fun h1167 h1247 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1247 h1247)) (rowBound88 _rows)) rfl

theorem ban1167_n1473 (_rows : Prices q) : hit1167 q → ¬ hit1473 q → False :=
  fun h1167 h1473 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1473 h1473)) (rowBound87 _rows)) rfl

theorem ban1167_n1477 (_rows : Prices q) : hit1167 q → ¬ hit1477 q → False :=
  fun h1167 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1477 h1477)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban1166_1879 (_rows : Prices q) : hit1166 q → hit1879 q → False :=
  fun h1166 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1879 h1879))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1166_1663_1763 (_rows : Prices q) : hit1166 q → hit1663 q → hit1763 q → False :=
  fun h1166 h1663 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1663 h1663))) (Strict.weak (up1763 h1763))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1166_1660 (_rows : Prices q) : hit1166 q → hit1660 q → False :=
  fun h1166 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1660 h1660))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban1166_1624_1882 (_rows : Prices q) : hit1166 q → hit1624 q → hit1882 q → False :=
  fun h1166 h1624 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1624 h1624))) (Strict.weak (up1882 h1882))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1166_1562_1667 (_rows : Prices q) : hit1166 q → hit1562 q → hit1667 q → False :=
  fun h1166 h1562 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1562 h1562))) (Strict.weak (up1667 h1667))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1166_1443_1671_1807 (_rows : Prices q) : hit1166 q → hit1443 q → hit1671 q → hit1807 q → False :=
  fun h1166 h1443 h1671 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1443 h1443))) (Strict.weak (up1671 h1671))) (Strict.weak (up1807 h1807))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1166_1393_1577 (_rows : Prices q) : hit1166 q → hit1393 q → hit1577 q → False :=
  fun h1166 h1393 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1393 h1393))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1166_1213_1661_1873 (_rows : Prices q) : hit1166 q → hit1213 q → hit1661 q → hit1873 q → False :=
  fun h1166 h1213 h1661 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1213 h1213))) (Strict.weak (up1661 h1661))) (Strict.weak (up1873 h1873))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1166_1213_1562_1661 (_rows : Prices q) : hit1166 q → hit1213 q → hit1562 q → hit1661 q → False :=
  fun h1166 h1213 h1562 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1213 h1213))) (Strict.weak (up1562 h1562))) (Strict.weak (up1661 h1661))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1166_n1245 (_rows : Prices q) : hit1166 q → ¬ hit1245 q → False :=
  fun h1166 h1245 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1245 h1245)) (rowBound88 _rows)) rfl

theorem ban1165_n1167 (_rows : Prices q) : hit1165 q → ¬ hit1167 q → False :=
  fun h1165 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1167 h1167)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1165_n1247 (_rows : Prices q) : hit1165 q → ¬ hit1247 q → False :=
  fun h1165 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1247 h1247)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1165_n1473 (_rows : Prices q) : hit1165 q → ¬ hit1473 q → False :=
  fun h1165 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1473 h1473)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1165_n1477 (_rows : Prices q) : hit1165 q → ¬ hit1477 q → False :=
  fun h1165 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1477 h1477)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1164_1820_1873 (_rows : Prices q) : hit1164 q → hit1820 q → hit1873 q → False :=
  fun h1164 h1820 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1820 h1820))) (Strict.weak (up1873 h1873))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1164_1797_1880 (_rows : Prices q) : hit1164 q → hit1797 q → hit1880 q → False :=
  fun h1164 h1797 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1797 h1797))) (Strict.weak (up1880 h1880))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban1164_1660_1752_1763 (_rows : Prices q) : hit1164 q → hit1660 q → hit1752 q → hit1763 q → False :=
  fun h1164 h1660 h1752 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1660 h1660))) (Strict.weak (up1752 h1752))) (Strict.weak (up1763 h1763))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1164_1624_1804_1965 (_rows : Prices q) : hit1164 q → hit1624 q → hit1804 q → hit1965 q → False :=
  fun h1164 h1624 h1804 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1624 h1624))) (Strict.weak (up1804 h1804))) (Strict.weak (up1965 h1965))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1164_1624_1752_1963 (_rows : Prices q) : hit1164 q → hit1624 q → hit1752 q → hit1963 q → False :=
  fun h1164 h1624 h1752 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1624 h1624))) (Strict.weak (up1752 h1752))) (Strict.weak (up1963 h1963))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1164_1624_1677_1842_1873 (_rows : Prices q) : hit1164 q → hit1624 q → hit1677 q → hit1842 q → hit1873 q → False :=
  fun h1164 h1624 h1677 h1842 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1677 h1677))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1164_1619_1675_1763_1797 (_rows : Prices q) : hit1164 q → hit1619 q → hit1675 q → hit1763 q → hit1797 q → False :=
  fun h1164 h1619 h1675 h1763 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1797 h1797))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1164_1619_1674_1763 (_rows : Prices q) : hit1164 q → hit1619 q → hit1674 q → hit1763 q → False :=
  fun h1164 h1619 h1674 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1619 h1619))) (Strict.weak (up1674 h1674))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1164_1619_1672_1728_1763 (_rows : Prices q) : hit1164 q → hit1619 q → hit1672 q → hit1728 q → hit1763 q → False :=
  fun h1164 h1619 h1672 h1728 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1164_1583_1808 (_rows : Prices q) : hit1164 q → hit1583 q → hit1808 q → False :=
  fun h1164 h1583 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1583 h1583))) (Strict.weak (up1808 h1808))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1164_1583_1660_1763 (_rows : Prices q) : hit1164 q → hit1583 q → hit1660 q → hit1763 q → False :=
  fun h1164 h1583 h1660 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1583 h1583))) (Strict.weak (up1660 h1660))) (Strict.weak (up1763 h1763))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1164_1583_1624_1873_1882 (_rows : Prices q) : hit1164 q → hit1583 q → hit1624 q → hit1873 q → hit1882 q → False :=
  fun h1164 h1583 h1624 h1873 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1873 h1873))) (Strict.weak (up1882 h1882))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1164_1577_1828 (_rows : Prices q) : hit1164 q → hit1577 q → hit1828 q → False :=
  fun h1164 h1577 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1577 h1577))) (Strict.weak (up1828 h1828))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1164_1562_1817 (_rows : Prices q) : hit1164 q → hit1562 q → hit1817 q → False :=
  fun h1164 h1562 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1562 h1562))) (Strict.weak (up1817 h1817))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1164_1562_1810 (_rows : Prices q) : hit1164 q → hit1562 q → hit1810 q → False :=
  fun h1164 h1562 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1810 h1810))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1164_1562_1667_1763 (_rows : Prices q) : hit1164 q → hit1562 q → hit1667 q → hit1763 q → False :=
  fun h1164 h1562 h1667 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1562 h1562))) (Strict.weak (up1667 h1667))) (Strict.weak (up1763 h1763))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1164_1422_1562_1807 (_rows : Prices q) : hit1164 q → hit1422 q → hit1562 q → hit1807 q → False :=
  fun h1164 h1422 h1562 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1422 h1422))) (Strict.weak (up1562 h1562))) (Strict.weak (up1807 h1807))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1164_1364_1562 (_rows : Prices q) : hit1164 q → hit1364 q → hit1562 q → False :=
  fun h1164 h1364 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1364 h1364))) (Strict.weak (up1562 h1562))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1164_1363_1624_1807_1873 (_rows : Prices q) : hit1164 q → hit1363 q → hit1624 q → hit1807 q → hit1873 q → False :=
  fun h1164 h1363 h1624 h1807 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1363 h1363))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1807 h1807))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1164_1363_1378_1817_1873_1931 (_rows : Prices q) : hit1164 q → hit1363 q → hit1378 q → hit1817 q → hit1873 q → hit1931 q → False :=
  fun h1164 h1363 h1378 h1817 h1873 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1363 h1363))) (Strict.weak (up1378 h1378))) (Strict.weak (up1817 h1817))) (Strict.weak (up1873 h1873))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1164_1345_1624_1797_1968 (_rows : Prices q) : hit1164 q → hit1345 q → hit1624 q → hit1797 q → hit1968 q → False :=
  fun h1164 h1345 h1624 h1797 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1345 h1345))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1797 h1797))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1164_1213_1413_1660 (_rows : Prices q) : hit1164 q → hit1213 q → hit1413 q → hit1660 q → False :=
  fun h1164 h1213 h1413 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1213 h1213))) (Strict.weak (up1413 h1413))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1164_1213_1378_1562_1583_1663 (_rows : Prices q) : hit1164 q → hit1213 q → hit1378 q → hit1562 q → hit1583 q → hit1663 q → False :=
  fun h1164 h1213 h1378 h1562 h1583 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1213 h1213))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1164_1213_1363_1661_1873 (_rows : Prices q) : hit1164 q → hit1213 q → hit1363 q → hit1661 q → hit1873 q → False :=
  fun h1164 h1213 h1363 h1661 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1363 h1363))) (Strict.weak (up1661 h1661))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1163_1716_1873 (_rows : Prices q) : hit1163 q → hit1716 q → hit1873 q → False :=
  fun h1163 h1716 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1716 h1716))) (Strict.weak (up1873 h1873))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban1163_1661_1752_1763_1931 (_rows : Prices q) : hit1163 q → hit1661 q → hit1752 q → hit1763 q → hit1931 q → False :=
  fun h1163 h1661 h1752 h1763 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1661 h1661))) (Strict.weak (up1752 h1752))) (Strict.weak (up1763 h1763))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1163_1660 (_rows : Prices q) : hit1163 q → hit1660 q → False :=
  fun h1163 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1660 h1660))) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban1163_1624_1873_1882_1892 (_rows : Prices q) : hit1163 q → hit1624 q → hit1873 q → hit1882 q → hit1892 q → False :=
  fun h1163 h1624 h1873 h1882 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1892 h1892))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1163_1624_1720_1963 (_rows : Prices q) : hit1163 q → hit1624 q → hit1720 q → hit1963 q → False :=
  fun h1163 h1624 h1720 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1624 h1624))) (Strict.weak (up1720 h1720))) (Strict.weak (up1963 h1963))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1163_1583_1624_1663_1763 (_rows : Prices q) : hit1163 q → hit1583 q → hit1624 q → hit1663 q → hit1763 q → False :=
  fun h1163 h1583 h1624 h1663 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1583 h1583))) (Strict.weak (up1624 h1624))) (Strict.weak (up1663 h1663))) (Strict.weak (up1763 h1763))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1163_1577_1720 (_rows : Prices q) : hit1163 q → hit1577 q → hit1720 q → False :=
  fun h1163 h1577 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1577 h1577))) (Strict.weak (up1720 h1720))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1163_1562_1667 (_rows : Prices q) : hit1163 q → hit1562 q → hit1667 q → False :=
  fun h1163 h1562 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1562 h1562))) (Strict.weak (up1667 h1667))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1163_1443_1807_1931 (_rows : Prices q) : hit1163 q → hit1443 q → hit1807 q → hit1931 q → False :=
  fun h1163 h1443 h1807 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1443 h1443))) (Strict.weak (up1807 h1807))) (Strict.weak (up1931 h1931))) (rowBound100 _rows)) rfl

theorem ban1163_1213_1661_1873 (_rows : Prices q) : hit1163 q → hit1213 q → hit1661 q → hit1873 q → False :=
  fun h1163 h1213 h1661 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1213 h1213))) (Strict.weak (up1661 h1661))) (Strict.weak (up1873 h1873))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1162_1652_1660_1763 (_rows : Prices q) : hit1162 q → hit1652 q → hit1660 q → hit1763 q → False :=
  fun h1162 h1652 h1660 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1652 h1652))) (Strict.weak (up1660 h1660))) (Strict.weak (up1763 h1763))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1162_1619_1963 (_rows : Prices q) : hit1162 q → hit1619 q → hit1963 q → False :=
  fun h1162 h1619 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1619 h1619))) (Strict.weak (up1963 h1963))) (rowBound117 _rows)) rfl

theorem ban1162_1583_1624_1873 (_rows : Prices q) : hit1162 q → hit1583 q → hit1624 q → hit1873 q → False :=
  fun h1162 h1583 h1624 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1583 h1583))) (Strict.weak (up1624 h1624))) (Strict.weak (up1873 h1873))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1162_1577_1583 (_rows : Prices q) : hit1162 q → hit1577 q → hit1583 q → False :=
  fun h1162 h1577 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1577 h1577))) (Strict.weak (up1583 h1583))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1162_1567_2019 (_rows : Prices q) : hit1162 q → hit1567 q → hit2019 q → False :=
  fun h1162 h1567 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1567 h1567))) (Strict.weak (up2019 h2019))) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban1162_1563_2019 (_rows : Prices q) : hit1162 q → hit1563 q → hit2019 q → False :=
  fun h1162 h1563 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1563 h1563))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound87 _rows)) rfl

theorem ban1162_1562 (_rows : Prices q) : hit1162 q → hit1562 q → False :=
  fun h1162 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1562 h1562))) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban1162_1378_1564_1660 (_rows : Prices q) : hit1162 q → hit1378 q → hit1564 q → hit1660 q → False :=
  fun h1162 h1378 h1564 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1378 h1378))) (Strict.weak (up1564 h1564))) (Strict.weak (up1660 h1660))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1162_1363_1624_1873_1931 (_rows : Prices q) : hit1162 q → hit1363 q → hit1624 q → hit1873 q → hit1931 q → False :=
  fun h1162 h1363 h1624 h1873 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1363 h1363))) (Strict.weak (up1624 h1624))) (Strict.weak (up1873 h1873))) (Strict.weak (up1931 h1931))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1162_1363_1443_1807_1931 (_rows : Prices q) : hit1162 q → hit1363 q → hit1443 q → hit1807 q → hit1931 q → False :=
  fun h1162 h1363 h1443 h1807 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1363 h1363))) (Strict.weak (up1443 h1443))) (Strict.weak (up1807 h1807))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1162_1202_1413_1660 (_rows : Prices q) : hit1162 q → hit1202 q → hit1413 q → hit1660 q → False :=
  fun h1162 h1202 h1413 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1202 h1202))) (Strict.weak (up1413 h1413))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

end Submission.Eleven.Landing.La23422ATX
