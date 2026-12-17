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

theorem ban1325_n1327 (_rows : Prices q) : hit1325 q → ¬ hit1327 q → False :=
  fun h1325 h1327 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1327 h1327)) (rowBound116 _rows)) rfl

theorem ban1325_n1330 (_rows : Prices q) : hit1325 q → ¬ hit1330 q → False :=
  fun h1325 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1330 h1330)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1325_n1338 (_rows : Prices q) : hit1325 q → ¬ hit1338 q → False :=
  fun h1325 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1338 h1338)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1325_n1422 (_rows : Prices q) : hit1325 q → ¬ hit1422 q → False :=
  fun h1325 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1422 h1422)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1325_n1434 (_rows : Prices q) : hit1325 q → ¬ hit1434 q → False :=
  fun h1325 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1434 h1434)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1325_n1436 (_rows : Prices q) : hit1325 q → ¬ hit1436 q → False :=
  fun h1325 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1436 h1436)) (rowBound119 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1325_n1440 (_rows : Prices q) : hit1325 q → ¬ hit1440 q → False :=
  fun h1325 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1440 h1440)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1325_n1465 (_rows : Prices q) : hit1325 q → ¬ hit1465 q → False :=
  fun h1325 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1465 h1465)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1323_1882 (_rows : Prices q) : hit1323 q → hit1882 q → False :=
  fun h1323 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1882 h1882))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1323_1848_1933_1981_1992 (_rows : Prices q) : hit1323 q → hit1848 q → hit1933 q → hit1981 q → hit1992 q → False :=
  fun h1323 h1848 h1933 h1981 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1848 h1848))) (Strict.weak (up1933 h1933))) (Strict.weak (up1981 h1981))) (Strict.weak (up1992 h1992))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1323_1817_1931_1981 (_rows : Prices q) : hit1323 q → hit1817 q → hit1931 q → hit1981 q → False :=
  fun h1323 h1817 h1931 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1817 h1817))) (Strict.weak (up1931 h1931))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1323_1807_1981_2027 (_rows : Prices q) : hit1323 q → hit1807 q → hit1981 q → hit2027 q → False :=
  fun h1323 h1807 h1981 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1807 h1807))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2027 h2027))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1323_1807_1931_1981 (_rows : Prices q) : hit1323 q → hit1807 q → hit1931 q → hit1981 q → False :=
  fun h1323 h1807 h1931 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1807 h1807))) (Strict.weak (up1931 h1931))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1323_1807_1860_1981 (_rows : Prices q) : hit1323 q → hit1807 q → hit1860 q → hit1981 q → False :=
  fun h1323 h1807 h1860 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1807 h1807))) (Strict.weak (up1860 h1860))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1323_1709_1729_1981 (_rows : Prices q) : hit1323 q → hit1709 q → hit1729 q → hit1981 q → False :=
  fun h1323 h1709 h1729 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1709 h1709))) (Strict.weak (up1729 h1729))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1323_1701_1859_1981 (_rows : Prices q) : hit1323 q → hit1701 q → hit1859 q → hit1981 q → False :=
  fun h1323 h1701 h1859 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1701 h1701))) (Strict.weak (up1859 h1859))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1323_1676_1807_1877 (_rows : Prices q) : hit1323 q → hit1676 q → hit1807 q → hit1877 q → False :=
  fun h1323 h1676 h1807 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1676 h1676))) (Strict.weak (up1807 h1807))) (Strict.weak (up1877 h1877))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1323_1586_1912_1981_2027 (_rows : Prices q) : hit1323 q → hit1586 q → hit1912 q → hit1981 q → hit2027 q → False :=
  fun h1323 h1586 h1912 h1981 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1586 h1586))) (Strict.weak (up1912 h1912))) (Strict.weak (up1981 h1981))) (Strict.weak (up2027 h2027))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1323_1583_1701_1848_1859 (_rows : Prices q) : hit1323 q → hit1583 q → hit1701 q → hit1848 q → hit1859 q → False :=
  fun h1323 h1583 h1701 h1848 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1701 h1701))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1859 h1859))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1323_n1305 (_rows : Prices q) : hit1323 q → ¬ hit1305 q → False :=
  fun h1323 h1305 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1305 h1305)) (rowBound92 _rows)) rfl

theorem ban1323_n1330 (_rows : Prices q) : hit1323 q → ¬ hit1330 q → False :=
  fun h1323 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1330 h1330)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1323_n1338 (_rows : Prices q) : hit1323 q → ¬ hit1338 q → False :=
  fun h1323 h1338 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1338 h1338)) (rowBound89 _rows)) rfl

theorem ban1323_n1422 (_rows : Prices q) : hit1323 q → ¬ hit1422 q → False :=
  fun h1323 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1422 h1422)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1323_n1465 (_rows : Prices q) : hit1323 q → ¬ hit1465 q → False :=
  fun h1323 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1465 h1465)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1323_n1473 (_rows : Prices q) : hit1323 q → ¬ hit1473 q → False :=
  fun h1323 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1473 h1473)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1807_1848 (_rows : Prices q) : hit1321 q → hit1807 q → hit1848 q → False :=
  fun h1321 h1807 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1807 h1807))) (Strict.weak (up1848 h1848))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1321_1728 (_rows : Prices q) : hit1321 q → hit1728 q → False :=
  fun h1321 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1728 h1728))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_1701_1848 (_rows : Prices q) : hit1321 q → hit1701 q → hit1848 q → False :=
  fun h1321 h1701 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1701 h1701))) (Strict.weak (up1848 h1848))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1321_1663 (_rows : Prices q) : hit1321 q → hit1663 q → False :=
  fun h1321 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1663 h1663))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1363_1709_1752_1931 (_rows : Prices q) : hit1321 q → hit1363 q → hit1709 q → hit1752 q → hit1931 q → False :=
  fun h1321 h1363 h1709 h1752 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1363 h1363))) (Strict.weak (up1709 h1709))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_n1434 (_rows : Prices q) : hit1321 q → ¬ hit1434 q → False :=
  fun h1321 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1434 h1434)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1321_n1440 (_rows : Prices q) : hit1321 q → ¬ hit1440 q → False :=
  fun h1321 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1440 h1440)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban1321_n2053 (_rows : Prices q) : hit1321 q → ¬ hit2053 q → False :=
  fun h1321 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2053 h2053)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1320_n1315 (_rows : Prices q) : hit1320 q → ¬ hit1315 q → False :=
  fun h1320 h1315 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1315 h1315)) (rowBound87 _rows)) rfl

theorem ban1320_n1330 (_rows : Prices q) : hit1320 q → ¬ hit1330 q → False :=
  fun h1320 h1330 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1330 h1330)) (rowBound135 _rows)) rfl

theorem ban1320_n1422 (_rows : Prices q) : hit1320 q → ¬ hit1422 q → False :=
  fun h1320 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1422 h1422)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1320_n1434 (_rows : Prices q) : hit1320 q → ¬ hit1434 q → False :=
  fun h1320 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1434 h1434)) (rowBound119 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1320_n1440 (_rows : Prices q) : hit1320 q → ¬ hit1440 q → False :=
  fun h1320 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1440 h1440)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban1320_n1447 (_rows : Prices q) : hit1320 q → ¬ hit1447 q → False :=
  fun h1320 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1447 h1447)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1320_n1477 (_rows : Prices q) : hit1320 q → ¬ hit1477 q → False :=
  fun h1320 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1477 h1477)) (rowBound135 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1319_n1422 (_rows : Prices q) : hit1319 q → ¬ hit1422 q → False :=
  fun h1319 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1422 h1422)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1319_n1477 (_rows : Prices q) : hit1319 q → ¬ hit1477 q → False :=
  fun h1319 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1477 h1477)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1319_n1593 (_rows : Prices q) : hit1319 q → ¬ hit1593 q → False :=
  fun h1319 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1593 h1593)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban1319_n1944 (_rows : Prices q) : hit1319 q → ¬ hit1944 q → False :=
  fun h1319 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1944 h1944)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1319_n2046 (_rows : Prices q) : hit1319 q → ¬ hit2046 q → False :=
  fun h1319 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2046 h2046)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1318_n1409 (_rows : Prices q) : hit1318 q → ¬ hit1409 q → False :=
  fun h1318 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1409 h1409)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1318_n1422 (_rows : Prices q) : hit1318 q → ¬ hit1422 q → False :=
  fun h1318 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1422 h1422)) (down1422 h1422)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1318_n1434 (_rows : Prices q) : hit1318 q → ¬ hit1434 q → False :=
  fun h1318 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1434 h1434)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1318_n1436 (_rows : Prices q) : hit1318 q → ¬ hit1436 q → False :=
  fun h1318 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1436 h1436)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban1318_n1465 (_rows : Prices q) : hit1318 q → ¬ hit1465 q → False :=
  fun h1318 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1465 h1465)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1317_2024 (_rows : Prices q) : hit1317 q → hit2024 q → False :=
  fun h1317 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1317_1583_1701_1848_1859 (_rows : Prices q) : hit1317 q → hit1583 q → hit1701 q → hit1848 q → hit1859 q → False :=
  fun h1317 h1583 h1701 h1848 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1317_n1299 (_rows : Prices q) : hit1317 q → ¬ hit1299 q → False :=
  fun h1317 h1299 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1299 h1299)) (rowBound92 _rows)) rfl

theorem ban1317_n1315 (_rows : Prices q) : hit1317 q → ¬ hit1315 q → False :=
  fun h1317 h1315 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1315 h1315)) (rowBound93 _rows)) rfl

theorem ban1317_n1318 (_rows : Prices q) : hit1317 q → ¬ hit1318 q → False :=
  fun h1317 h1318 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1318 h1318)) (rowBound119 _rows)) rfl

theorem ban1317_n1422 (_rows : Prices q) : hit1317 q → ¬ hit1422 q → False :=
  fun h1317 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1422 h1422)) (down1422 h1422)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1317_n1434 (_rows : Prices q) : hit1317 q → ¬ hit1434 q → False :=
  fun h1317 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1434 h1434)) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1317_n1436 (_rows : Prices q) : hit1317 q → ¬ hit1436 q → False :=
  fun h1317 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1436 h1436)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban1317_n1441 (_rows : Prices q) : hit1317 q → ¬ hit1441 q → False :=
  fun h1317 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1441 h1441)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1317_n1443 (_rows : Prices q) : hit1317 q → ¬ hit1443 q → False :=
  fun h1317 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1443 h1443)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1317_n1465 (_rows : Prices q) : hit1317 q → ¬ hit1465 q → False :=
  fun h1317 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1465 h1465)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1317_n1477 (_rows : Prices q) : hit1317 q → ¬ hit1477 q → False :=
  fun h1317 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1477 h1477)) (down1477 h1477)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1317_n1491 (_rows : Prices q) : hit1317 q → ¬ hit1491 q → False :=
  fun h1317 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1491 h1491)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1316_n1434 (_rows : Prices q) : hit1316 q → ¬ hit1434 q → False :=
  fun h1316 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1434 h1434)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban1316_n1435 (_rows : Prices q) : hit1316 q → ¬ hit1435 q → False :=
  fun h1316 h1435 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1435 h1435)) (rowBound90 _rows)) rfl

theorem ban1316_n1436 (_rows : Prices q) : hit1316 q → ¬ hit1436 q → False :=
  fun h1316 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1436 h1436)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1315_1701_1752_1848_1933 (_rows : Prices q) : hit1315 q → hit1701 q → hit1752 q → hit1848 q → hit1933 q → False :=
  fun h1315 h1701 h1752 h1848 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1701 h1701))) (Strict.weak (up1752 h1752))) (Strict.weak (up1848 h1848))) (Strict.weak (up1933 h1933))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1315_n1434 (_rows : Prices q) : hit1315 q → ¬ hit1434 q → False :=
  fun h1315 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1434 h1434)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban1315_n1441 (_rows : Prices q) : hit1315 q → ¬ hit1441 q → False :=
  fun h1315 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1441 h1441)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1314_n1315 (_rows : Prices q) : hit1314 q → ¬ hit1315 q → False :=
  fun h1314 h1315 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1315 h1315)) (rowBound117 _rows)) rfl

theorem ban1314_n1316 (_rows : Prices q) : hit1314 q → ¬ hit1316 q → False :=
  fun h1314 h1316 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1316 h1316)) (rowBound119 _rows)) rfl

theorem ban1314_n1330 (_rows : Prices q) : hit1314 q → ¬ hit1330 q → False :=
  fun h1314 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1330 h1330)) (down1330 h1330)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1314_n1422 (_rows : Prices q) : hit1314 q → ¬ hit1422 q → False :=
  fun h1314 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1422 h1422)) (down1422 h1422)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1314_n1434 (_rows : Prices q) : hit1314 q → ¬ hit1434 q → False :=
  fun h1314 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1434 h1434)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban1314_n1436 (_rows : Prices q) : hit1314 q → ¬ hit1436 q → False :=
  fun h1314 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1436 h1436)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1314_n1465 (_rows : Prices q) : hit1314 q → ¬ hit1465 q → False :=
  fun h1314 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1465 h1465)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1313_n1396 (_rows : Prices q) : hit1313 q → ¬ hit1396 q → False :=
  fun h1313 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1396 h1396)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1313_n1422 (_rows : Prices q) : hit1313 q → ¬ hit1422 q → False :=
  fun h1313 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1422 h1422)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1313_n1465 (_rows : Prices q) : hit1313 q → ¬ hit1465 q → False :=
  fun h1313 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1465 h1465)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1313_n1477 (_rows : Prices q) : hit1313 q → ¬ hit1477 q → False :=
  fun h1313 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1477 h1477)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1313_n2012 (_rows : Prices q) : hit1313 q → ¬ hit2012 q → False :=
  fun h1313 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2012 h2012)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1312_2016 (_rows : Prices q) : hit1312 q → hit2016 q → False :=
  fun h1312 h2016 => Strict.close (Strict.combine (up1312 h1312) (Strict.weak (up2016 h2016))) rfl

theorem ban1312_1928 (_rows : Prices q) : hit1312 q → hit1928 q → False :=
  fun h1312 h1928 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1928 h1928))) (rowBound113 _rows)) rfl

theorem ban1312_1912_1933 (_rows : Prices q) : hit1312 q → hit1912 q → hit1933 q → False :=
  fun h1312 h1912 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1912 h1912))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1312_1889_2019 (_rows : Prices q) : hit1312 q → hit1889 q → hit2019 q → False :=
  fun h1312 h1889 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1889 h1889))) (Strict.weak (up2019 h2019))) (rowBound107 _rows)) rfl

theorem ban1312_1889_1967 (_rows : Prices q) : hit1312 q → hit1889 q → hit1967 q → False :=
  fun h1312 h1889 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1889 h1889))) (Strict.weak (up1967 h1967))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1312_1887_2020 (_rows : Prices q) : hit1312 q → hit1887 q → hit2020 q → False :=
  fun h1312 h1887 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1887 h1887))) (Strict.weak (up2020 h2020))) (rowBound107 _rows)) rfl

theorem ban1312_1820_1931 (_rows : Prices q) : hit1312 q → hit1820 q → hit1931 q → False :=
  fun h1312 h1820 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1820 h1820))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1312_1814_1875 (_rows : Prices q) : hit1312 q → hit1814 q → hit1875 q → False :=
  fun h1312 h1814 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1814 h1814))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1808_1877_1892 (_rows : Prices q) : hit1312 q → hit1808 q → hit1877 q → hit1892 q → False :=
  fun h1312 h1808 h1877 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1808 h1808))) (Strict.weak (up1877 h1877))) (Strict.weak (up1892 h1892))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1312_1807_1874_2019 (_rows : Prices q) : hit1312 q → hit1807 q → hit1874 q → hit2019 q → False :=
  fun h1312 h1807 h1874 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1807 h1807))) (Strict.weak (up1874 h1874))) (Strict.weak (up2019 h2019))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1807_1873_2049 (_rows : Prices q) : hit1312 q → hit1807 q → hit1873 q → hit2049 q → False :=
  fun h1312 h1807 h1873 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1807 h1807))) (Strict.weak (up1873 h1873))) (Strict.weak (up2049 h2049))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1798_1970 (_rows : Prices q) : hit1312 q → hit1798 q → hit1970 q → False :=
  fun h1312 h1798 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1798 h1798))) (Strict.weak (up1970 h1970))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1312_1791_1968 (_rows : Prices q) : hit1312 q → hit1791 q → hit1968 q → False :=
  fun h1312 h1791 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1791 h1791))) (Strict.weak (up1968 h1968))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1791_1881 (_rows : Prices q) : hit1312 q → hit1791 q → hit1881 q → False :=
  fun h1312 h1791 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1791 h1791))) (Strict.weak (up1881 h1881))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1788_1931_1981 (_rows : Prices q) : hit1312 q → hit1788 q → hit1931 q → hit1981 q → False :=
  fun h1312 h1788 h1931 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1788 h1788))) (Strict.weak (up1931 h1931))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1312_1777_2024 (_rows : Prices q) : hit1312 q → hit1777 q → hit2024 q → False :=
  fun h1312 h1777 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1777 h1777))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1763_2024 (_rows : Prices q) : hit1312 q → hit1763 q → hit2024 q → False :=
  fun h1312 h1763 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1763 h1763))) (Strict.weak (up2024 h2024))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1736_1967 (_rows : Prices q) : hit1312 q → hit1736 q → hit1967 q → False :=
  fun h1312 h1736 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1736 h1736))) (Strict.weak (up1967 h1967))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1731_1881 (_rows : Prices q) : hit1312 q → hit1731 q → hit1881 q → False :=
  fun h1312 h1731 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1731 h1731))) (Strict.weak (up1881 h1881))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1730_1931 (_rows : Prices q) : hit1312 q → hit1730 q → hit1931 q → False :=
  fun h1312 h1730 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1730 h1730))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban1312_1729_1971 (_rows : Prices q) : hit1312 q → hit1729 q → hit1971 q → False :=
  fun h1312 h1729 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1729 h1729))) (Strict.weak (up1971 h1971))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1312_1728_1860_1973 (_rows : Prices q) : hit1312 q → hit1728 q → hit1860 q → hit1973 q → False :=
  fun h1312 h1728 h1860 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1728 h1728))) (Strict.weak (up1860 h1860))) (Strict.weak (up1973 h1973))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1312_1720_1725_2021 (_rows : Prices q) : hit1312 q → hit1720 q → hit1725 q → hit2021 q → False :=
  fun h1312 h1720 h1725 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1720 h1720))) (Strict.weak (up1725 h1725))) (Strict.weak (up2021 h2021))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1716_1729_1763 (_rows : Prices q) : hit1312 q → hit1716 q → hit1729 q → hit1763 q → False :=
  fun h1312 h1716 h1729 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1716 h1716))) (Strict.weak (up1729 h1729))) (Strict.weak (up1763 h1763))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1715_1811_1875 (_rows : Prices q) : hit1312 q → hit1715 q → hit1811 q → hit1875 q → False :=
  fun h1312 h1715 h1811 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1715 h1715))) (Strict.weak (up1811 h1811))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1702_1729_2035 (_rows : Prices q) : hit1312 q → hit1702 q → hit1729 q → hit2035 q → False :=
  fun h1312 h1702 h1729 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1702 h1702))) (Strict.weak (up1729 h1729))) (Strict.weak (up2035 h2035))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1312_1702_1725 (_rows : Prices q) : hit1312 q → hit1702 q → hit1725 q → False :=
  fun h1312 h1702 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1702 h1702))) (Strict.weak (up1725 h1725))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1680_1810 (_rows : Prices q) : hit1312 q → hit1680 q → hit1810 q → False :=
  fun h1312 h1680 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1680 h1680))) (Strict.weak (up1810 h1810))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1677_1725_2027 (_rows : Prices q) : hit1312 q → hit1677 q → hit1725 q → hit2027 q → False :=
  fun h1312 h1677 h1725 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1677 h1677))) (Strict.weak (up1725 h1725))) (Strict.weak (up2027 h2027))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1675_1804_2049 (_rows : Prices q) : hit1312 q → hit1675 q → hit1804 q → hit2049 q → False :=
  fun h1312 h1675 h1804 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1675 h1675))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up2049 h2049))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1675_1731_1763 (_rows : Prices q) : hit1312 q → hit1675 q → hit1731 q → hit1763 q → False :=
  fun h1312 h1675 h1731 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1675 h1675))) (Strict.weak (up1731 h1731))) (Strict.weak (up1763 h1763))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1674_1775 (_rows : Prices q) : hit1312 q → hit1674 q → hit1775 q → False :=
  fun h1312 h1674 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1674 h1674))) (Strict.weak (up1775 h1775))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1671_1779_1797 (_rows : Prices q) : hit1312 q → hit1671 q → hit1779 q → hit1797 q → False :=
  fun h1312 h1671 h1779 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1671 h1671))) (Strict.weak (up1779 h1779))) (Strict.weak (up1797 h1797))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1663_1763_1802 (_rows : Prices q) : hit1312 q → hit1663 q → hit1763 q → hit1802 q → False :=
  fun h1312 h1663 h1763 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1663 h1663))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1802 h1802))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1650_1807 (_rows : Prices q) : hit1312 q → hit1650 q → hit1807 q → False :=
  fun h1312 h1650 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1650 h1650))) (Strict.weak (up1807 h1807))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1650_1667_1763_1786 (_rows : Prices q) : hit1312 q → hit1650 q → hit1667 q → hit1763 q → hit1786 q → False :=
  fun h1312 h1650 h1667 h1763 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1650 h1650))) (Strict.weak (up1667 h1667))) (Strict.weak (up1763 h1763))) (Strict.weak (up1786 h1786))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1646_1811_1931 (_rows : Prices q) : hit1312 q → hit1646 q → hit1811 q → hit1931 q → False :=
  fun h1312 h1646 h1811 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1646 h1646))) (Strict.weak (up1811 h1811))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1646_1808 (_rows : Prices q) : hit1312 q → hit1646 q → hit1808 q → False :=
  fun h1312 h1646 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1646 h1646))) (Strict.weak (up1808 h1808))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1624_1848_2024_2035 (_rows : Prices q) : hit1312 q → hit1624 q → hit1848 q → hit2024 q → hit2035 q → False :=
  fun h1312 h1624 h1848 h2024 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1624 h1624))) (Strict.weak (up1848 h1848))) (Strict.weak (up2024 h2024))) (Strict.weak (up2035 h2035))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1624_1807_1877_1967 (_rows : Prices q) : hit1312 q → hit1624 q → hit1807 q → hit1877 q → hit1967 q → False :=
  fun h1312 h1624 h1807 h1877 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1807 h1807))) (Strict.weak (up1877 h1877))) (Strict.weak (up1967 h1967))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1624_1675_1725 (_rows : Prices q) : hit1312 q → hit1624 q → hit1675 q → hit1725 q → False :=
  fun h1312 h1624 h1675 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1675 h1675))) (Strict.weak (up1725 h1725))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1615_1807_1877 (_rows : Prices q) : hit1312 q → hit1615 q → hit1807 q → hit1877 q → False :=
  fun h1312 h1615 h1807 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1615 h1615))) (Strict.weak (up1807 h1807))) (Strict.weak (up1877 h1877))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1615_1728_1981 (_rows : Prices q) : hit1312 q → hit1615 q → hit1728 q → hit1981 q → False :=
  fun h1312 h1615 h1728 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1615 h1615))) (Strict.weak (up1728 h1728))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1613_1674_1763 (_rows : Prices q) : hit1312 q → hit1613 q → hit1674 q → hit1763 q → False :=
  fun h1312 h1613 h1674 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1613 h1613))) (Strict.weak (up1674 h1674))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1611_1883 (_rows : Prices q) : hit1312 q → hit1611 q → hit1883 q → False :=
  fun h1312 h1611 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1611 h1611))) (Strict.weak (up1883 h1883))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1589_1807 (_rows : Prices q) : hit1312 q → hit1589 q → hit1807 q → False :=
  fun h1312 h1589 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1589 h1589))) (Strict.weak (up1807 h1807))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1589_1786_1848 (_rows : Prices q) : hit1312 q → hit1589 q → hit1786 q → hit1848 q → False :=
  fun h1312 h1589 h1786 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1589 h1589))) (Strict.weak (up1786 h1786))) (Strict.weak (up1848 h1848))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1586_1811_1875 (_rows : Prices q) : hit1312 q → hit1586 q → hit1811 q → hit1875 q → False :=
  fun h1312 h1586 h1811 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1586 h1586))) (Strict.weak (up1811 h1811))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1586_1811_1873_1931 (_rows : Prices q) : hit1312 q → hit1586 q → hit1811 q → hit1873 q → hit1931 q → False :=
  fun h1312 h1586 h1811 h1873 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1586 h1586))) (Strict.weak (up1811 h1811))) (Strict.weak (up1873 h1873))) (Strict.weak (up1931 h1931))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1586_1808_1877 (_rows : Prices q) : hit1312 q → hit1586 q → hit1808 q → hit1877 q → False :=
  fun h1312 h1586 h1808 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1877 h1877))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1586_1624_1674_1763 (_rows : Prices q) : hit1312 q → hit1586 q → hit1624 q → hit1674 q → hit1763 q → False :=
  fun h1312 h1586 h1624 h1674 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1586 h1586))) (Strict.weak (up1624 h1624))) (Strict.weak (up1674 h1674))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1586_1619_1674_1859_1972 (_rows : Prices q) : hit1312 q → hit1586 q → hit1619 q → hit1674 q → hit1859 q → hit1972 q → False :=
  fun h1312 h1586 h1619 h1674 h1859 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1583_1859_1882_1931 (_rows : Prices q) : hit1312 q → hit1583 q → hit1859 q → hit1882 q → hit1931 q → False :=
  fun h1312 h1583 h1859 h1882 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1882 h1882))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1583_1848_1859_2024 (_rows : Prices q) : hit1312 q → hit1583 q → hit1848 q → hit1859 q → hit2024 q → False :=
  fun h1312 h1583 h1848 h1859 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1848 h1848))) (Strict.weak (up1859 h1859))) (Strict.weak (up2024 h2024))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1583_1804_1839 (_rows : Prices q) : hit1312 q → hit1583 q → hit1804 q → hit1839 q → False :=
  fun h1312 h1583 h1804 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1583 h1583))) (Strict.weak (up1804 h1804))) (Strict.weak (up1839 h1839))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1583_1734_1931 (_rows : Prices q) : hit1312 q → hit1583 q → hit1734 q → hit1931 q → False :=
  fun h1312 h1583 h1734 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1583 h1583))) (Strict.weak (up1734 h1734))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1583_1723 (_rows : Prices q) : hit1312 q → hit1583 q → hit1723 q → False :=
  fun h1312 h1583 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1583 h1583))) (Strict.weak (up1723 h1723))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1583_1701_1859_1880 (_rows : Prices q) : hit1312 q → hit1583 q → hit1701 q → hit1859 q → hit1880 q → False :=
  fun h1312 h1583 h1701 h1859 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1880 h1880))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1583_1675_1859 (_rows : Prices q) : hit1312 q → hit1583 q → hit1675 q → hit1859 q → False :=
  fun h1312 h1583 h1675 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1675 h1675))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1583_1674_1859 (_rows : Prices q) : hit1312 q → hit1583 q → hit1674 q → hit1859 q → False :=
  fun h1312 h1583 h1674 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1674 h1674))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1583_1661_1728_1763_2023 (_rows : Prices q) : hit1312 q → hit1583 q → hit1661 q → hit1728 q → hit1763 q → hit2023 q → False :=
  fun h1312 h1583 h1661 h1728 h1763 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1583 h1583))) (Strict.weak (up1661 h1661))) (Strict.weak (up1728 h1728))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2023 h2023))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1577_1896_2035 (_rows : Prices q) : hit1312 q → hit1577 q → hit1896 q → hit2035 q → False :=
  fun h1312 h1577 h1896 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1577 h1577))) (Strict.weak (up1896 h1896))) (Strict.weak (up2035 h2035))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1577_1888_2035 (_rows : Prices q) : hit1312 q → hit1577 q → hit1888 q → hit2035 q → False :=
  fun h1312 h1577 h1888 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1888 h1888))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1577_1804 (_rows : Prices q) : hit1312 q → hit1577 q → hit1804 q → False :=
  fun h1312 h1577 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1577 h1577))) (Strict.weak (up1804 h1804))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1577_1768_2006 (_rows : Prices q) : hit1312 q → hit1577 q → hit1768 q → hit2006 q → False :=
  fun h1312 h1577 h1768 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1768 h1768))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1577_1726 (_rows : Prices q) : hit1312 q → hit1577 q → hit1726 q → False :=
  fun h1312 h1577 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1726 h1726))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1312_1577_1724 (_rows : Prices q) : hit1312 q → hit1577 q → hit1724 q → False :=
  fun h1312 h1577 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1724 h1724))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1577_1721 (_rows : Prices q) : hit1312 q → hit1577 q → hit1721 q → False :=
  fun h1312 h1577 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1577 h1577))) (Strict.weak (up1721 h1721))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1576_1808_1874 (_rows : Prices q) : hit1312 q → hit1576 q → hit1808 q → hit1874 q → False :=
  fun h1312 h1576 h1808 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1576 h1576))) (Strict.weak (up1808 h1808))) (Strict.weak (up1874 h1874))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1576_1775_1848 (_rows : Prices q) : hit1312 q → hit1576 q → hit1775 q → hit1848 q → False :=
  fun h1312 h1576 h1775 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1775 h1775))) (Strict.weak (up1848 h1848))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1576_1624_1974 (_rows : Prices q) : hit1312 q → hit1576 q → hit1624 q → hit1974 q → False :=
  fun h1312 h1576 h1624 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1576 h1576))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1576_1583_1859_1981 (_rows : Prices q) : hit1312 q → hit1576 q → hit1583 q → hit1859 q → hit1981 q → False :=
  fun h1312 h1576 h1583 h1859 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1576 h1576))) (Strict.weak (up1583 h1583))) (Strict.weak (up1859 h1859))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1567_1810_1931 (_rows : Prices q) : hit1312 q → hit1567 q → hit1810 q → hit1931 q → False :=
  fun h1312 h1567 h1810 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1567 h1567))) (Strict.weak (up1810 h1810))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1567_1802_1808 (_rows : Prices q) : hit1312 q → hit1567 q → hit1802 q → hit1808 q → False :=
  fun h1312 h1567 h1802 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1567 h1567))) (Strict.weak (up1802 h1802))) (Strict.weak (up1808 h1808))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1567_1797_1808 (_rows : Prices q) : hit1312 q → hit1567 q → hit1797 q → hit1808 q → False :=
  fun h1312 h1567 h1797 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1567 h1567))) (Strict.weak (up1797 h1797))) (Strict.weak (up1808 h1808))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1567_1728_1808 (_rows : Prices q) : hit1312 q → hit1567 q → hit1728 q → hit1808 q → False :=
  fun h1312 h1567 h1728 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1567 h1567))) (Strict.weak (up1728 h1728))) (Strict.weak (up1808 h1808))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1567_1583_1786_1808 (_rows : Prices q) : hit1312 q → hit1567 q → hit1583 q → hit1786 q → hit1808 q → False :=
  fun h1312 h1567 h1583 h1786 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1567 h1567))) (Strict.weak (up1583 h1583))) (Strict.weak (up1786 h1786))) (Strict.weak (up1808 h1808))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1562_1586_1808 (_rows : Prices q) : hit1312 q → hit1562 q → hit1586 q → hit1808 q → False :=
  fun h1312 h1562 h1586 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (Strict.weak (up1808 h1808))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1538_1663_1773_1787 (_rows : Prices q) : hit1312 q → hit1538 q → hit1663 q → hit1773 q → hit1787 q → False :=
  fun h1312 h1538 h1663 h1773 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1773 h1773))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1538_1576_2026 (_rows : Prices q) : hit1312 q → hit1538 q → hit1576 q → hit2026 q → False :=
  fun h1312 h1538 h1576 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1538 h1538))) (Strict.weak (up1576 h1576))) (Strict.weak (up2026 h2026))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1534_1772_2024 (_rows : Prices q) : hit1312 q → hit1534 q → hit1772 q → hit2024 q → False :=
  fun h1312 h1534 h1772 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1534 h1534))) (Strict.weak (up1772 h1772))) (Strict.weak (up2024 h2024))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1506_1675_1877_1933 (_rows : Prices q) : hit1312 q → hit1506 q → hit1675 q → hit1877 q → hit1933 q → False :=
  fun h1312 h1506 h1675 h1877 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1506 h1506))) (Strict.weak (up1675 h1675))) (Strict.weak (up1877 h1877))) (Strict.weak (up1933 h1933))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban1312_1506_1576_1652_1839 (_rows : Prices q) : hit1312 q → hit1506 q → hit1576 q → hit1652 q → hit1839 q → False :=
  fun h1312 h1506 h1576 h1652 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1506 h1506))) (Strict.weak (up1576 h1576))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1839 h1839))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1488_1808_1875 (_rows : Prices q) : hit1312 q → hit1488 q → hit1808 q → hit1875 q → False :=
  fun h1312 h1488 h1808 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1488 h1488))) (Strict.weak (up1808 h1808))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1468_1808_1931 (_rows : Prices q) : hit1312 q → hit1468 q → hit1808 q → hit1931 q → False :=
  fun h1312 h1468 h1808 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1468 h1468))) (Strict.weak (up1808 h1808))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) rfl

theorem ban1312_1467_1787_1881 (_rows : Prices q) : hit1312 q → hit1467 q → hit1787 q → hit1881 q → False :=
  fun h1312 h1467 h1787 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1467 h1467))) (Strict.weak (up1787 h1787))) (Strict.weak (up1881 h1881))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1312_1462_1577_1798 (_rows : Prices q) : hit1312 q → hit1462 q → hit1577 q → hit1798 q → False :=
  fun h1312 h1462 h1577 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1462 h1462))) (Strict.weak (up1577 h1577))) (Strict.weak (up1798 h1798))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1453_1576_2027 (_rows : Prices q) : hit1312 q → hit1453 q → hit1576 q → hit2027 q → False :=
  fun h1312 h1453 h1576 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1453 h1453))) (Strict.weak (up1576 h1576))) (Strict.weak (up2027 h2027))) (rowBound91 _rows)) rfl

theorem ban1312_1447_1729_1807 (_rows : Prices q) : hit1312 q → hit1447 q → hit1729 q → hit1807 q → False :=
  fun h1312 h1447 h1729 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1447 h1447))) (Strict.weak (up1729 h1729))) (Strict.weak (up1807 h1807))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1445_1807_1931 (_rows : Prices q) : hit1312 q → hit1445 q → hit1807 q → hit1931 q → False :=
  fun h1312 h1445 h1807 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1445 h1445))) (Strict.weak (up1807 h1807))) (Strict.weak (up1931 h1931))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1312_1445_1624_1810_1931 (_rows : Prices q) : hit1312 q → hit1445 q → hit1624 q → hit1810 q → hit1931 q → False :=
  fun h1312 h1445 h1624 h1810 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1445 h1445))) (Strict.weak (up1624 h1624))) (Strict.weak (up1810 h1810))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1312_1412_1807_1875 (_rows : Prices q) : hit1312 q → hit1412 q → hit1807 q → hit1875 q → False :=
  fun h1312 h1412 h1807 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1412 h1412))) (Strict.weak (up1807 h1807))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1312_1382_1576_2021 (_rows : Prices q) : hit1312 q → hit1382 q → hit1576 q → hit2021 q → False :=
  fun h1312 h1382 h1576 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1382 h1382))) (Strict.weak (up1576 h1576))) (Strict.weak (up2021 h2021))) (rowBound91 _rows)) rfl

theorem ban1312_1380_1981_2023_2024 (_rows : Prices q) : hit1312 q → hit1380 q → hit1981 q → hit2023 q → hit2024 q → False :=
  fun h1312 h1380 h1981 h2023 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1380 h1380))) (Strict.weak (up1981 h1981))) (Strict.weak (up2023 h2023))) (Strict.weak (up2024 h2024))) rfl

theorem ban1312_1380_1663_1729_1763 (_rows : Prices q) : hit1312 q → hit1380 q → hit1663 q → hit1729 q → hit1763 q → False :=
  fun h1312 h1380 h1663 h1729 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1380 h1380))) (Strict.weak (up1663 h1663))) (Strict.weak (up1729 h1729))) (Strict.weak (up1763 h1763))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1378_1967_2024 (_rows : Prices q) : hit1312 q → hit1378 q → hit1967 q → hit2024 q → False :=
  fun h1312 h1378 h1967 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1378 h1378))) (Strict.weak (up1967 h1967))) (Strict.weak (up2024 h2024))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1378_1773_2024 (_rows : Prices q) : hit1312 q → hit1378 q → hit1773 q → hit2024 q → False :=
  fun h1312 h1378 h1773 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1378 h1378))) (Strict.weak (up1773 h1773))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1378_1701_1877_2020 (_rows : Prices q) : hit1312 q → hit1378 q → hit1701 q → hit1877 q → hit2020 q → False :=
  fun h1312 h1378 h1701 h1877 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1378 h1378))) (Strict.weak (up1701 h1701))) (Strict.weak (up1877 h1877))) (Strict.weak (up2020 h2020))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1378_1701_1877_1981_2023 (_rows : Prices q) : hit1312 q → hit1378 q → hit1701 q → hit1877 q → hit1981 q → hit2023 q → False :=
  fun h1312 h1378 h1701 h1877 h1981 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1378 h1378))) (Strict.weak (up1701 h1701))) (Strict.weak (up1877 h1877))) (Strict.weak (up1981 h1981))) (Strict.weak (up2023 h2023))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1378_1675_1804_1933 (_rows : Prices q) : hit1312 q → hit1378 q → hit1675 q → hit1804 q → hit1933 q → False :=
  fun h1312 h1378 h1675 h1804 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1378 h1378))) (Strict.weak (up1675 h1675))) (Strict.weak (up1804 h1804))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1378_1675_1797_2064 (_rows : Prices q) : hit1312 q → hit1378 q → hit1675 q → hit1797 q → hit2064 q → False :=
  fun h1312 h1378 h1675 h1797 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1378 h1378))) (Strict.weak (up1675 h1675))) (Strict.weak (up1797 h1797))) (Strict.weak (up2064 h2064))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1378_1675_1786_2048 (_rows : Prices q) : hit1312 q → hit1378 q → hit1675 q → hit1786 q → hit2048 q → False :=
  fun h1312 h1378 h1675 h1786 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1378 h1378))) (Strict.weak (up1675 h1675))) (Strict.weak (up1786 h1786))) (Strict.weak (up2048 h2048))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1378_1675_1728_2064 (_rows : Prices q) : hit1312 q → hit1378 q → hit1675 q → hit1728 q → hit2064 q → False :=
  fun h1312 h1378 h1675 h1728 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1378 h1378))) (Strict.weak (up1675 h1675))) (Strict.weak (up1728 h1728))) (Strict.weak (up2064 h2064))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1378_1674_1772 (_rows : Prices q) : hit1312 q → hit1378 q → hit1674 q → hit1772 q → False :=
  fun h1312 h1378 h1674 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1378 h1378))) (Strict.weak (up1674 h1674))) (Strict.weak (up1772 h1772))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1378_1586_1728_1968 (_rows : Prices q) : hit1312 q → hit1378 q → hit1586 q → hit1728 q → hit1968 q → False :=
  fun h1312 h1378 h1586 h1728 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1378 h1378))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1728 h1728))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1378_1583_1797_1839 (_rows : Prices q) : hit1312 q → hit1378 q → hit1583 q → hit1797 q → hit1839 q → False :=
  fun h1312 h1378 h1583 h1797 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1378 h1378))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1797 h1797))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1378_1577_1997 (_rows : Prices q) : hit1312 q → hit1378 q → hit1577 q → hit1997 q → False :=
  fun h1312 h1378 h1577 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1378 h1378))) (Strict.weak (up1577 h1577))) (Strict.weak (up1997 h1997))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1378_1564_1586_1808 (_rows : Prices q) : hit1312 q → hit1378 q → hit1564 q → hit1586 q → hit1808 q → False :=
  fun h1312 h1378 h1564 h1586 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1378 h1378))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1367_1848_1933_2024 (_rows : Prices q) : hit1312 q → hit1367 q → hit1848 q → hit1933 q → hit2024 q → False :=
  fun h1312 h1367 h1848 h1933 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1367 h1367))) (Strict.weak (up1848 h1848))) (Strict.weak (up1933 h1933))) (Strict.weak (up2024 h2024))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1367_1675_1787 (_rows : Prices q) : hit1312 q → hit1367 q → hit1675 q → hit1787 q → False :=
  fun h1312 h1367 h1675 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1367 h1367))) (Strict.weak (up1675 h1675))) (Strict.weak (up1787 h1787))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1367_1577_1787_2006 (_rows : Prices q) : hit1312 q → hit1367 q → hit1577 q → hit1787 q → hit2006 q → False :=
  fun h1312 h1367 h1577 h1787 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1367 h1367))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1787 h1787))) (Strict.weak (up2006 h2006))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1367_1577_1786 (_rows : Prices q) : hit1312 q → hit1367 q → hit1577 q → hit1786 q → False :=
  fun h1312 h1367 h1577 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1367 h1367))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1786 h1786))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1366_1807_1875 (_rows : Prices q) : hit1312 q → hit1366 q → hit1807 q → hit1875 q → False :=
  fun h1312 h1366 h1807 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1366 h1366))) (Strict.weak (up1807 h1807))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1366_1675_1787 (_rows : Prices q) : hit1312 q → hit1366 q → hit1675 q → hit1787 q → False :=
  fun h1312 h1366 h1675 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1366 h1366))) (Strict.weak (up1675 h1675))) (Strict.weak (up1787 h1787))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1366_1577_1786_2006 (_rows : Prices q) : hit1312 q → hit1366 q → hit1577 q → hit1786 q → hit2006 q → False :=
  fun h1312 h1366 h1577 h1786 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1366 h1366))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1786 h1786))) (Strict.weak (up2006 h2006))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1364_1675_1787 (_rows : Prices q) : hit1312 q → hit1364 q → hit1675 q → hit1787 q → False :=
  fun h1312 h1364 h1675 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1364 h1364))) (Strict.weak (up1675 h1675))) (Strict.weak (up1787 h1787))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1364_1674_1877_2027 (_rows : Prices q) : hit1312 q → hit1364 q → hit1674 q → hit1877 q → hit2027 q → False :=
  fun h1312 h1364 h1674 h1877 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1364 h1364))) (Strict.weak (up1674 h1674))) (Strict.weak (up1877 h1877))) (Strict.weak (up2027 h2027))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1363_1848_1859_1931_2024 (_rows : Prices q) : hit1312 q → hit1363 q → hit1848 q → hit1859 q → hit1931 q → hit2024 q → False :=
  fun h1312 h1363 h1848 h1859 h1931 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1848 h1848))) (Strict.weak (up1859 h1859))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2024 h2024))) (rowBound113 _rows)) rfl

theorem ban1312_1363_1788_1848_1931 (_rows : Prices q) : hit1312 q → hit1363 q → hit1788 q → hit1848 q → hit1931 q → False :=
  fun h1312 h1363 h1788 h1848 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1363 h1363))) (Strict.weak (up1788 h1788))) (Strict.weak (up1848 h1848))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1312_1363_1675_1787 (_rows : Prices q) : hit1312 q → hit1363 q → hit1675 q → hit1787 q → False :=
  fun h1312 h1363 h1675 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1363 h1363))) (Strict.weak (up1675 h1675))) (Strict.weak (up1787 h1787))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1363_1663_1763_1791_1931 (_rows : Prices q) : hit1312 q → hit1363 q → hit1663 q → hit1763 q → hit1791 q → hit1931 q → False :=
  fun h1312 h1363 h1663 h1763 h1791 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1363 h1363))) (Strict.weak (up1663 h1663))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1791 h1791))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1363_1663_1763_1787 (_rows : Prices q) : hit1312 q → hit1363 q → hit1663 q → hit1763 q → hit1787 q → False :=
  fun h1312 h1363 h1663 h1763 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1363 h1363))) (Strict.weak (up1663 h1663))) (Strict.weak (up1763 h1763))) (Strict.weak (up1787 h1787))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1363_1611_1674 (_rows : Prices q) : hit1312 q → hit1363 q → hit1611 q → hit1674 q → False :=
  fun h1312 h1363 h1611 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1674 h1674))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1363_1577_1859_1931_2006 (_rows : Prices q) : hit1312 q → hit1363 q → hit1577 q → hit1859 q → hit1931 q → hit2006 q → False :=
  fun h1312 h1363 h1577 h1859 h1931 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1363 h1363))) (Strict.weak (up1577 h1577))) (Strict.weak (up1859 h1859))) (Strict.weak (up1931 h1931))) (Strict.weak (up2006 h2006))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1363_1577_1786 (_rows : Prices q) : hit1312 q → hit1363 q → hit1577 q → hit1786 q → False :=
  fun h1312 h1363 h1577 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1363 h1363))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1786 h1786))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1359_1894_2020 (_rows : Prices q) : hit1312 q → hit1359 q → hit1894 q → hit2020 q → False :=
  fun h1312 h1359 h1894 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1359 h1359))) (Strict.weak (up1894 h1894))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1359_1729_2020 (_rows : Prices q) : hit1312 q → hit1359 q → hit1729 q → hit2020 q → False :=
  fun h1312 h1359 h1729 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1359 h1359))) (Strict.weak (up1729 h1729))) (Strict.weak (up2020 h2020))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1359_1728_2020 (_rows : Prices q) : hit1312 q → hit1359 q → hit1728 q → hit2020 q → False :=
  fun h1312 h1359 h1728 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1359 h1359))) (Strict.weak (up1728 h1728))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1359_1583_1731_2027 (_rows : Prices q) : hit1312 q → hit1359 q → hit1583 q → hit1731 q → hit2027 q → False :=
  fun h1312 h1359 h1583 h1731 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1359 h1359))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1731 h1731))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound138 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1359_1583_1729_2027 (_rows : Prices q) : hit1312 q → hit1359 q → hit1583 q → hit1729 q → hit2027 q → False :=
  fun h1312 h1359 h1583 h1729 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1359 h1359))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1729 h1729))) (Strict.weak (up2027 h2027))) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1359_1583_1728_2027 (_rows : Prices q) : hit1312 q → hit1359 q → hit1583 q → hit1728 q → hit2027 q → False :=
  fun h1312 h1359 h1583 h1728 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1359 h1359))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1728 h1728))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1357_1674_2027 (_rows : Prices q) : hit1312 q → hit1357 q → hit1674 q → hit2027 q → False :=
  fun h1312 h1357 h1674 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1357 h1357))) (Strict.weak (up1674 h1674))) (Strict.weak (up2027 h2027))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1355_1933_1981_2024 (_rows : Prices q) : hit1312 q → hit1355 q → hit1933 q → hit1981 q → hit2024 q → False :=
  fun h1312 h1355 h1933 h1981 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1355 h1355))) (Strict.weak (up1933 h1933))) (Strict.weak (up1981 h1981))) (Strict.weak (up2024 h2024))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1355_1848_1933_1997 (_rows : Prices q) : hit1312 q → hit1355 q → hit1848 q → hit1933 q → hit1997 q → False :=
  fun h1312 h1355 h1848 h1933 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1355 h1355))) (Strict.weak (up1848 h1848))) (Strict.weak (up1933 h1933))) (Strict.weak (up1997 h1997))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1355_1583_1675_1787 (_rows : Prices q) : hit1312 q → hit1355 q → hit1583 q → hit1675 q → hit1787 q → False :=
  fun h1312 h1355 h1583 h1675 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1355 h1355))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1675 h1675))) (Strict.weak (up1787 h1787))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1355_1583_1663_1729_1763 (_rows : Prices q) : hit1312 q → hit1355 q → hit1583 q → hit1663 q → hit1729 q → hit1763 q → False :=
  fun h1312 h1355 h1583 h1663 h1729 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1355 h1355))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (Strict.weak (up1729 h1729))) (Strict.weak (up1763 h1763))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1355_1577_1933_2006 (_rows : Prices q) : hit1312 q → hit1355 q → hit1577 q → hit1933 q → hit2006 q → False :=
  fun h1312 h1355 h1577 h1933 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1355 h1355))) (Strict.weak (up1577 h1577))) (Strict.weak (up1933 h1933))) (Strict.weak (up2006 h2006))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1355_1577_1590_1786_2006 (_rows : Prices q) : hit1312 q → hit1355 q → hit1577 q → hit1590 q → hit1786 q → hit2006 q → False :=
  fun h1312 h1355 h1577 h1590 h1786 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1355 h1355))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1786 h1786))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1345_1590_1675_1786 (_rows : Prices q) : hit1312 q → hit1345 q → hit1590 q → hit1675 q → hit1786 q → False :=
  fun h1312 h1345 h1590 h1675 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1345 h1345))) (Strict.weak (up1590 h1590))) (Strict.weak (up1675 h1675))) (Strict.weak (up1786 h1786))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1345_1583_1839_2024 (_rows : Prices q) : hit1312 q → hit1345 q → hit1583 q → hit1839 q → hit2024 q → False :=
  fun h1312 h1345 h1583 h1839 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1345 h1345))) (Strict.weak (up1583 h1583))) (Strict.weak (up1839 h1839))) (Strict.weak (up2024 h2024))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1312_1345_1577_2024 (_rows : Prices q) : hit1312 q → hit1345 q → hit1577 q → hit2024 q → False :=
  fun h1312 h1345 h1577 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1345 h1345))) (Strict.weak (up1577 h1577))) (Strict.weak (up2024 h2024))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1312_1345_1577_1797 (_rows : Prices q) : hit1312 q → hit1345 q → hit1577 q → hit1797 q → False :=
  fun h1312 h1345 h1577 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1345 h1345))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1797 h1797))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1311_n1312 (_rows : Prices q) : hit1311 q → ¬ hit1312 q → False :=
  fun h1311 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1312 h1312)) (rowBound136 _rows)) (rowBound93 _rows)) rfl

theorem ban1311_n1422 (_rows : Prices q) : hit1311 q → ¬ hit1422 q → False :=
  fun h1311 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1422 h1422)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1310_n1312 (_rows : Prices q) : hit1310 q → ¬ hit1312 q → False :=
  fun h1310 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1312 h1312)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban1310_n1422 (_rows : Prices q) : hit1310 q → ¬ hit1422 q → False :=
  fun h1310 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (down1422 h1422)) (down1422 h1422)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1309_1564_1586_1817 (_rows : Prices q) : hit1309 q → hit1564 q → hit1586 q → hit1817 q → False :=
  fun h1309 h1564 h1586 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1564 h1564))) (Strict.weak (up1586 h1586))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1309_n1312 (_rows : Prices q) : hit1309 q → ¬ hit1312 q → False :=
  fun h1309 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1312 h1312)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1308_n1312 (_rows : Prices q) : hit1308 q → ¬ hit1312 q → False :=
  fun h1308 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1312 h1312)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1308_n1422 (_rows : Prices q) : hit1308 q → ¬ hit1422 q → False :=
  fun h1308 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1422 h1422)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban1307_n1312 (_rows : Prices q) : hit1307 q → ¬ hit1312 q → False :=
  fun h1307 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1312 h1312)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1307_n1422 (_rows : Prices q) : hit1307 q → ¬ hit1422 q → False :=
  fun h1307 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1422 h1422)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound89 _rows)) rfl

theorem ban1306_n1312 (_rows : Prices q) : hit1306 q → ¬ hit1312 q → False :=
  fun h1306 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1312 h1312)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1305_1808 (_rows : Prices q) : hit1305 q → hit1808 q → False :=
  fun h1305 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1808 h1808))) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban1305_1742_1967 (_rows : Prices q) : hit1305 q → hit1742 q → hit1967 q → False :=
  fun h1305 h1742 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1742 h1742))) (Strict.weak (up1967 h1967))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1305_1730_1981_2023 (_rows : Prices q) : hit1305 q → hit1730 q → hit1981 q → hit2023 q → False :=
  fun h1305 h1730 h1981 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1730 h1730))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2023 h2023))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1305_n1312 (_rows : Prices q) : hit1305 q → ¬ hit1312 q → False :=
  fun h1305 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1312 h1312)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1304_n1312 (_rows : Prices q) : hit1304 q → ¬ hit1312 q → False :=
  fun h1304 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1312 h1312)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1304_n1477 (_rows : Prices q) : hit1304 q → ¬ hit1477 q → False :=
  fun h1304 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1477 h1477)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban1303_1808 (_rows : Prices q) : hit1303 q → hit1808 q → False :=
  fun h1303 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1808 h1808))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1303_n1312 (_rows : Prices q) : hit1303 q → ¬ hit1312 q → False :=
  fun h1303 h1312 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1312 h1312)) (rowBound135 _rows)) rfl

theorem ban1302_n1312 (_rows : Prices q) : hit1302 q → ¬ hit1312 q → False :=
  fun h1302 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1312 h1312)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban1302_n1422 (_rows : Prices q) : hit1302 q → ¬ hit1422 q → False :=
  fun h1302 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1422 h1422)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1301_n1312 (_rows : Prices q) : hit1301 q → ¬ hit1312 q → False :=
  fun h1301 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1312 h1312)) (rowBound126 _rows)) (rowBound89 _rows)) rfl

theorem ban1300_n1312 (_rows : Prices q) : hit1300 q → ¬ hit1312 q → False :=
  fun h1300 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1312 h1312)) (rowBound126 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1299_n1312 (_rows : Prices q) : hit1299 q → ¬ hit1312 q → False :=
  fun h1299 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1312 h1312)) (down1312 h1312)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1298_n1312 (_rows : Prices q) : hit1298 q → ¬ hit1312 q → False :=
  fun h1298 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1312 h1312)) (down1312 h1312)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound92 _rows)) rfl

theorem ban1297_1589_1742_1851 (_rows : Prices q) : hit1297 q → hit1589 q → hit1742 q → hit1851 q → False :=
  fun h1297 h1589 h1742 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1297_n1312 (_rows : Prices q) : hit1297 q → ¬ hit1312 q → False :=
  fun h1297 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1312 h1312)) (down1312 h1312)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1296_n1312 (_rows : Prices q) : hit1296 q → ¬ hit1312 q → False :=
  fun h1296 h1312 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1312 h1312)) (rowBound121 _rows)) rfl

theorem ban1295_2011_2051 (_rows : Prices q) : hit1295 q → hit2011 q → hit2051 q → False :=
  fun h1295 h2011 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up2011 h2011))) (Strict.weak (up2051 h2051))) (rowBound126 _rows)) (rowBound90 _rows)) rfl

theorem ban1295_1923_1941 (_rows : Prices q) : hit1295 q → hit1923 q → hit1941 q → False :=
  fun h1295 h1923 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1923 h1923))) (Strict.weak (up1941 h1941))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1295_1899_2051 (_rows : Prices q) : hit1295 q → hit1899 q → hit2051 q → False :=
  fun h1295 h1899 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1899 h1899))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound126 _rows)) (rowBound90 _rows)) rfl

theorem ban1295_1874_1992_2051 (_rows : Prices q) : hit1295 q → hit1874 q → hit1992 q → hit2051 q → False :=
  fun h1295 h1874 h1992 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1874 h1874))) (Strict.weak (up1992 h1992))) (Strict.weak (up2051 h2051))) (rowBound113 _rows)) rfl

theorem ban1295_1652_1859_1924 (_rows : Prices q) : hit1295 q → hit1652 q → hit1859 q → hit1924 q → False :=
  fun h1295 h1652 h1859 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1652 h1652))) (Strict.weak (up1859 h1859))) (Strict.weak (up1924 h1924))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1295_1624_2011_2064 (_rows : Prices q) : hit1295 q → hit1624 q → hit2011 q → hit2064 q → False :=
  fun h1295 h1624 h2011 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1624 h1624))) (Strict.weak (up2011 h2011))) (Strict.weak (up2064 h2064))) (rowBound90 _rows)) rfl

theorem ban1295_1619_1874_1992_2049 (_rows : Prices q) : hit1295 q → hit1619 q → hit1874 q → hit1992 q → hit2049 q → False :=
  fun h1295 h1619 h1874 h1992 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1619 h1619))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1295_1619_1850 (_rows : Prices q) : hit1295 q → hit1619 q → hit1850 q → False :=
  fun h1295 h1619 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1619 h1619))) (Strict.weak (up1850 h1850))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1295_1615_1850 (_rows : Prices q) : hit1295 q → hit1615 q → hit1850 q → False :=
  fun h1295 h1615 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1615 h1615))) (Strict.weak (up1850 h1850))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1295_1613_1857_1964 (_rows : Prices q) : hit1295 q → hit1613 q → hit1857 q → hit1964 q → False :=
  fun h1295 h1613 h1857 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1613 h1613))) (Strict.weak (up1857 h1857))) (Strict.weak (up1964 h1964))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban1295_1590_1613_1671_1817_1874 (_rows : Prices q) : hit1295 q → hit1590 q → hit1613 q → hit1671 q → hit1817 q → hit1874 q → False :=
  fun h1295 h1590 h1613 h1671 h1817 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1590 h1590))) (Strict.weak (up1613 h1613))) (Strict.weak (up1671 h1671))) (Strict.weak (up1817 h1817))) (Strict.weak (up1874 h1874))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1295_1586_1671_1859_1965 (_rows : Prices q) : hit1295 q → hit1586 q → hit1671 q → hit1859 q → hit1965 q → False :=
  fun h1295 h1586 h1671 h1859 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1671 h1671))) (Strict.weak (up1859 h1859))) (Strict.weak (up1965 h1965))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1295_1586_1624_1652_1837 (_rows : Prices q) : hit1295 q → hit1586 q → hit1624 q → hit1652 q → hit1837 q → False :=
  fun h1295 h1586 h1624 h1652 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1586 h1586))) (Strict.weak (up1624 h1624))) (Strict.weak (up1652 h1652))) (Strict.weak (up1837 h1837))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1295_1584_1874 (_rows : Prices q) : hit1295 q → hit1584 q → hit1874 q → False :=
  fun h1295 h1584 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1584 h1584))) (Strict.weak (up1874 h1874))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1295_1563_1992_2051 (_rows : Prices q) : hit1295 q → hit1563 q → hit1992 q → hit2051 q → False :=
  fun h1295 h1563 h1992 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1563 h1563))) (Strict.weak (up1992 h1992))) (Strict.weak (up2051 h2051))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1295_1563_1709_1859 (_rows : Prices q) : hit1295 q → hit1563 q → hit1709 q → hit1859 q → False :=
  fun h1295 h1563 h1709 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1563 h1563))) (Strict.weak (up1709 h1709))) (Strict.weak (up1859 h1859))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1295_1538_1624_1860_1873 (_rows : Prices q) : hit1295 q → hit1538 q → hit1624 q → hit1860 q → hit1873 q → False :=
  fun h1295 h1538 h1624 h1860 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1538 h1538))) (Strict.weak (up1624 h1624))) (Strict.weak (up1860 h1860))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1295_1534_1611_1652_1850 (_rows : Prices q) : hit1295 q → hit1534 q → hit1611 q → hit1652 q → hit1850 q → False :=
  fun h1295 h1534 h1611 h1652 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1534 h1534))) (Strict.weak (up1611 h1611))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1850 h1850))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1295_1506_1671_1874_1933 (_rows : Prices q) : hit1295 q → hit1506 q → hit1671 q → hit1874 q → hit1933 q → False :=
  fun h1295 h1506 h1671 h1874 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1506 h1506))) (Strict.weak (up1671 h1671))) (Strict.weak (up1874 h1874))) (Strict.weak (up1933 h1933))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1295_1506_1624_1874_1931 (_rows : Prices q) : hit1295 q → hit1506 q → hit1624 q → hit1874 q → hit1931 q → False :=
  fun h1295 h1506 h1624 h1874 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1506 h1506))) (Strict.weak (up1624 h1624))) (Strict.weak (up1874 h1874))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1295_1506_1563_1860 (_rows : Prices q) : hit1295 q → hit1506 q → hit1563 q → hit1860 q → False :=
  fun h1295 h1506 h1563 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1506 h1506))) (Strict.weak (up1563 h1563))) (Strict.weak (up1860 h1860))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1295_1491_1611 (_rows : Prices q) : hit1295 q → hit1491 q → hit1611 q → False :=
  fun h1295 h1491 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1491 h1491))) (Strict.weak (up1611 h1611))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1295_1488_1562_2051 (_rows : Prices q) : hit1295 q → hit1488 q → hit1562 q → hit2051 q → False :=
  fun h1295 h1488 h1562 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1488 h1488))) (Strict.weak (up1562 h1562))) (Strict.weak (up2051 h2051))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1295_1462_1613_1839_1874 (_rows : Prices q) : hit1295 q → hit1462 q → hit1613 q → hit1839 q → hit1874 q → False :=
  fun h1295 h1462 h1613 h1839 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1462 h1462))) (Strict.weak (up1613 h1613))) (Strict.weak (up1839 h1839))) (Strict.weak (up1874 h1874))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1295_1441_1701_1859 (_rows : Prices q) : hit1295 q → hit1441 q → hit1701 q → hit1859 q → False :=
  fun h1295 h1441 h1701 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1441 h1441))) (Strict.weak (up1701 h1701))) (Strict.weak (up1859 h1859))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1295_1440_1624_1898 (_rows : Prices q) : hit1295 q → hit1440 q → hit1624 q → hit1898 q → False :=
  fun h1295 h1440 h1624 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1440 h1440))) (Strict.weak (up1624 h1624))) (Strict.weak (up1898 h1898))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1295_1434_1737_1931 (_rows : Prices q) : hit1295 q → hit1434 q → hit1737 q → hit1931 q → False :=
  fun h1295 h1434 h1737 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1434 h1434))) (Strict.weak (up1737 h1737))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1295_1396_2026 (_rows : Prices q) : hit1295 q → hit1396 q → hit2026 q → False :=
  fun h1295 h1396 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1396 h1396))) (Strict.weak (up2026 h2026))) (rowBound93 _rows)) rfl

theorem ban1295_1378_1873_1941 (_rows : Prices q) : hit1295 q → hit1378 q → hit1873 q → hit1941 q → False :=
  fun h1295 h1378 h1873 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1378 h1378))) (Strict.weak (up1873 h1873))) (Strict.weak (up1941 h1941))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1295_1378_1586_1671_1873_2051 (_rows : Prices q) : hit1295 q → hit1378 q → hit1586 q → hit1671 q → hit1873 q → hit2051 q → False :=
  fun h1295 h1378 h1586 h1671 h1873 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1378 h1378))) (Strict.weak (up1586 h1586))) (Strict.weak (up1671 h1671))) (Strict.weak (up1873 h1873))) (Strict.weak (up2051 h2051))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1295_1364_1874_1931 (_rows : Prices q) : hit1295 q → hit1364 q → hit1874 q → hit1931 q → False :=
  fun h1295 h1364 h1874 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1874 h1874))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban1295_1363_1564_1661_1857_2023 (_rows : Prices q) : hit1295 q → hit1363 q → hit1564 q → hit1661 q → hit1857 q → hit2023 q → False :=
  fun h1295 h1363 h1564 h1661 h1857 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1564 h1564))) (Strict.weak (up1661 h1661))) (Strict.weak (up1857 h1857))) (Strict.weak (up2023 h2023))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban1295_1355_1590_1786_1874 (_rows : Prices q) : hit1295 q → hit1355 q → hit1590 q → hit1786 q → hit1874 q → False :=
  fun h1295 h1355 h1590 h1786 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1355 h1355))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1786 h1786))) (Strict.weak (up1874 h1874))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1295_1331_1931 (_rows : Prices q) : hit1295 q → hit1331 q → hit1931 q → False :=
  fun h1295 h1331 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1331 h1331))) (Strict.weak (up1931 h1931))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1295_1327_1562_1586_1817 (_rows : Prices q) : hit1295 q → hit1327 q → hit1562 q → hit1586 q → hit1817 q → False :=
  fun h1295 h1327 h1562 h1586 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1327 h1327))) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (Strict.weak (up1817 h1817))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1295_1321_1563_1817_1931 (_rows : Prices q) : hit1295 q → hit1321 q → hit1563 q → hit1817 q → hit1931 q → False :=
  fun h1295 h1321 h1563 h1817 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1321 h1321))) (Strict.weak (up1563 h1563))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1931 h1931))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1295_1318_1701_1807_2023 (_rows : Prices q) : hit1295 q → hit1318 q → hit1701 q → hit1807 q → hit2023 q → False :=
  fun h1295 h1318 h1701 h1807 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1701 h1701))) (Strict.weak (up1807 h1807))) (Strict.weak (up2023 h2023))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1295_1318_1586_1808 (_rows : Prices q) : hit1295 q → hit1318 q → hit1586 q → hit1808 q → False :=
  fun h1295 h1318 h1586 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1318 h1318))) (Strict.weak (up1586 h1586))) (Strict.weak (up1808 h1808))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1295_1317_1701_2027 (_rows : Prices q) : hit1295 q → hit1317 q → hit1701 q → hit2027 q → False :=
  fun h1295 h1317 h1701 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1701 h1701))) (Strict.weak (up2027 h2027))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1295_1315_1817_1857_1931 (_rows : Prices q) : hit1295 q → hit1315 q → hit1817 q → hit1857 q → hit1931 q → False :=
  fun h1295 h1315 h1817 h1857 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1315 h1315))) (Strict.weak (up1817 h1817))) (Strict.weak (up1857 h1857))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1295_1315_1709_1729 (_rows : Prices q) : hit1295 q → hit1315 q → hit1709 q → hit1729 q → False :=
  fun h1295 h1315 h1709 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1315 h1315))) (Strict.weak (up1709 h1709))) (Strict.weak (up1729 h1729))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1295_n1269 (_rows : Prices q) : hit1295 q → ¬ hit1269 q → False :=
  fun h1295 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1269 h1269)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1294_n1295 (_rows : Prices q) : hit1294 q → ¬ hit1295 q → False :=
  fun h1294 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (down1295 h1295)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1294_n2033 (_rows : Prices q) : hit1294 q → ¬ hit2033 q → False :=
  fun h1294 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down2033 h2033)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1293_n1234 (_rows : Prices q) : hit1293 q → ¬ hit1234 q → False :=
  fun h1293 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1234 h1234)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban1293_n1269 (_rows : Prices q) : hit1293 q → ¬ hit1269 q → False :=
  fun h1293 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1269 h1269)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1293_n1284 (_rows : Prices q) : hit1293 q → ¬ hit1284 q → False :=
  fun h1293 h1284 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1284 h1284)) (rowBound88 _rows)) rfl

theorem ban1293_n1295 (_rows : Prices q) : hit1293 q → ¬ hit1295 q → False :=
  fun h1293 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1295 h1295)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1293_n1848 (_rows : Prices q) : hit1293 q → ¬ hit1848 q → False :=
  fun h1293 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1848 h1848)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1293_n1971 (_rows : Prices q) : hit1293 q → ¬ hit1971 q → False :=
  fun h1293 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1971 h1971)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1293_n1972 (_rows : Prices q) : hit1293 q → ¬ hit1972 q → False :=
  fun h1293 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1972 h1972)) (rowBound117 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1292_n1269 (_rows : Prices q) : hit1292 q → ¬ hit1269 q → False :=
  fun h1292 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1269 h1269)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban1292_n1286 (_rows : Prices q) : hit1292 q → ¬ hit1286 q → False :=
  fun h1292 h1286 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1286 h1286)) (rowBound90 _rows)) rfl

theorem ban1292_n1295 (_rows : Prices q) : hit1292 q → ¬ hit1295 q → False :=
  fun h1292 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1295 h1295)) (rowBound125 _rows)) (rowBound90 _rows)) rfl

theorem ban1291_n1269 (_rows : Prices q) : hit1291 q → ¬ hit1269 q → False :=
  fun h1291 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1269 h1269)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban1291_n1275 (_rows : Prices q) : hit1291 q → ¬ hit1275 q → False :=
  fun h1291 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1275 h1275)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1291_n1283 (_rows : Prices q) : hit1291 q → ¬ hit1283 q → False :=
  fun h1291 h1283 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1283 h1283)) (rowBound88 _rows)) rfl

theorem ban1291_n1286 (_rows : Prices q) : hit1291 q → ¬ hit1286 q → False :=
  fun h1291 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1286 h1286)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1291_n1295 (_rows : Prices q) : hit1291 q → ¬ hit1295 q → False :=
  fun h1291 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1295 h1295)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1291_n1896 (_rows : Prices q) : hit1291 q → ¬ hit1896 q → False :=
  fun h1291 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1896 h1896)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1291_n1909 (_rows : Prices q) : hit1291 q → ¬ hit1909 q → False :=
  fun h1291 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1909 h1909)) (rowBound126 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1289_1624_1850 (_rows : Prices q) : hit1289 q → hit1624 q → hit1850 q → False :=
  fun h1289 h1624 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1850 h1850))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1289_1624_1817_1874 (_rows : Prices q) : hit1289 q → hit1624 q → hit1817 q → hit1874 q → False :=
  fun h1289 h1624 h1817 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1817 h1817))) (Strict.weak (up1874 h1874))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1289_1583_1794_1860_1880 (_rows : Prices q) : hit1289 q → hit1583 q → hit1794 q → hit1860 q → hit1880 q → False :=
  fun h1289 h1583 h1794 h1860 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1880 h1880))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1289_1438_1624_1672_1810 (_rows : Prices q) : hit1289 q → hit1438 q → hit1624 q → hit1672 q → hit1810 q → False :=
  fun h1289 h1438 h1624 h1672 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1810 h1810))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1289_1437_1619_1807_1874 (_rows : Prices q) : hit1289 q → hit1437 q → hit1619 q → hit1807 q → hit1874 q → False :=
  fun h1289 h1437 h1619 h1807 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1437 h1437))) (Strict.weak (up1619 h1619))) (Strict.weak (up1807 h1807))) (Strict.weak (up1874 h1874))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban1289_1434_1807 (_rows : Prices q) : hit1289 q → hit1434 q → hit1807 q → False :=
  fun h1289 h1434 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1434 h1434))) (Strict.weak (up1807 h1807))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1289_1434_1565_1811 (_rows : Prices q) : hit1289 q → hit1434 q → hit1565 q → hit1811 q → False :=
  fun h1289 h1434 h1565 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1289_1378_1807_1874_1931 (_rows : Prices q) : hit1289 q → hit1378 q → hit1807 q → hit1874 q → hit1931 q → False :=
  fun h1289 h1378 h1807 h1874 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1807 h1807))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1289_1378_1624_1873 (_rows : Prices q) : hit1289 q → hit1378 q → hit1624 q → hit1873 q → False :=
  fun h1289 h1378 h1624 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1378 h1378))) (Strict.weak (up1624 h1624))) (Strict.weak (up1873 h1873))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1289_1378_1563_1613_1807 (_rows : Prices q) : hit1289 q → hit1378 q → hit1563 q → hit1613 q → hit1807 q → False :=
  fun h1289 h1378 h1563 h1613 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1378 h1378))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1807 h1807))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1289_1378_1562 (_rows : Prices q) : hit1289 q → hit1378 q → hit1562 q → False :=
  fun h1289 h1378 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1378 h1378))) (Strict.weak (up1562 h1562))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1289_1355_1933 (_rows : Prices q) : hit1289 q → hit1355 q → hit1933 q → False :=
  fun h1289 h1355 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1355 h1355))) (Strict.weak (up1933 h1933))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban1289_1327_1586_1817_1931 (_rows : Prices q) : hit1289 q → hit1327 q → hit1586 q → hit1817 q → hit1931 q → False :=
  fun h1289 h1327 h1586 h1817 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1327 h1327))) (Strict.weak (up1586 h1586))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1289_n1269 (_rows : Prices q) : hit1289 q → ¬ hit1269 q → False :=
  fun h1289 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1269 h1269)) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1289_n1295 (_rows : Prices q) : hit1289 q → ¬ hit1295 q → False :=
  fun h1289 h1295 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1295 h1295)) (rowBound132 _rows)) rfl

theorem ban1288_n1269 (_rows : Prices q) : hit1288 q → ¬ hit1269 q → False :=
  fun h1288 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1269 h1269)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1288_n1286 (_rows : Prices q) : hit1288 q → ¬ hit1286 q → False :=
  fun h1288 h1286 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (down1286 h1286)) (rowBound89 _rows)) rfl

theorem ban1288_n1289 (_rows : Prices q) : hit1288 q → ¬ hit1289 q → False :=
  fun h1288 h1289 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (down1289 h1289)) (rowBound117 _rows)) rfl

theorem ban1288_n1295 (_rows : Prices q) : hit1288 q → ¬ hit1295 q → False :=
  fun h1288 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1295 h1295)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1287_1666_2051 (_rows : Prices q) : hit1287 q → hit1666 q → hit2051 q → False :=
  fun h1287 h1666 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1287_1661_1859 (_rows : Prices q) : hit1287 q → hit1661 q → hit1859 q → False :=
  fun h1287 h1661 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1661 h1661))) (Strict.weak (up1859 h1859))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1287_1624_1709_1874 (_rows : Prices q) : hit1287 q → hit1624 q → hit1709 q → hit1874 q → False :=
  fun h1287 h1624 h1709 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1709 h1709))) (Strict.weak (up1874 h1874))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1287_1619_1679_1992 (_rows : Prices q) : hit1287 q → hit1619 q → hit1679 q → hit1992 q → False :=
  fun h1287 h1619 h1679 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1679 h1679))) (Strict.weak (up1992 h1992))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1287_1590_1661_1794 (_rows : Prices q) : hit1287 q → hit1590 q → hit1661 q → hit1794 q → False :=
  fun h1287 h1590 h1661 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1590 h1590))) (Strict.weak (up1661 h1661))) (Strict.weak (up1794 h1794))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1287_1563_1624_1709 (_rows : Prices q) : hit1287 q → hit1563 q → hit1624 q → hit1709 q → False :=
  fun h1287 h1563 h1624 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1563 h1563))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1709 h1709))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1287_1563_1624_1676_1817 (_rows : Prices q) : hit1287 q → hit1563 q → hit1624 q → hit1676 q → hit1817 q → False :=
  fun h1287 h1563 h1624 h1676 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1563 h1563))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1676 h1676))) (Strict.weak (up1817 h1817))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1287_1445_1586_1624_1672 (_rows : Prices q) : hit1287 q → hit1445 q → hit1586 q → hit1624 q → hit1672 q → False :=
  fun h1287 h1445 h1586 h1624 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1445 h1445))) (Strict.weak (up1586 h1586))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1672 h1672))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1287_1443_1586_1663_1857 (_rows : Prices q) : hit1287 q → hit1443 q → hit1586 q → hit1663 q → hit1857 q → False :=
  fun h1287 h1443 h1586 h1663 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1443 h1443))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1663 h1663))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1287_1441_1701 (_rows : Prices q) : hit1287 q → hit1441 q → hit1701 q → False :=
  fun h1287 h1441 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1441 h1441))) (Strict.weak (up1701 h1701))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1287_1441_1663_1752_1786 (_rows : Prices q) : hit1287 q → hit1441 q → hit1663 q → hit1752 q → hit1786 q → False :=
  fun h1287 h1441 h1663 h1752 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1752 h1752))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1287_1441_1613_1624_1672_1857 (_rows : Prices q) : hit1287 q → hit1441 q → hit1613 q → hit1624 q → hit1672 q → hit1857 q → False :=
  fun h1287 h1441 h1613 h1624 h1672 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1287_1440_1663 (_rows : Prices q) : hit1287 q → hit1440 q → hit1663 q → False :=
  fun h1287 h1440 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1440 h1440))) (Strict.weak (up1663 h1663))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban1287_1440_1619_1672 (_rows : Prices q) : hit1287 q → hit1440 q → hit1619 q → hit1672 q → False :=
  fun h1287 h1440 h1619 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1440 h1440))) (Strict.weak (up1619 h1619))) (Strict.weak (up1672 h1672))) (rowBound119 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1287_1439_1624_1817_1873 (_rows : Prices q) : hit1287 q → hit1439 q → hit1624 q → hit1817 q → hit1873 q → False :=
  fun h1287 h1439 h1624 h1817 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1439 h1439))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1817 h1817))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1287_1436_1701 (_rows : Prices q) : hit1287 q → hit1436 q → hit1701 q → False :=
  fun h1287 h1436 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1436 h1436))) (Strict.weak (up1701 h1701))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1287_1436_1667 (_rows : Prices q) : hit1287 q → hit1436 q → hit1667 q → False :=
  fun h1287 h1436 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1436 h1436))) (Strict.weak (up1667 h1667))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1287_1436_1663 (_rows : Prices q) : hit1287 q → hit1436 q → hit1663 q → False :=
  fun h1287 h1436 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1436 h1436))) (Strict.weak (up1663 h1663))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1287_1436_1624_1660 (_rows : Prices q) : hit1287 q → hit1436 q → hit1624 q → hit1660 q → False :=
  fun h1287 h1436 h1624 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1436 h1436))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1660 h1660))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1287_1436_1613_1881 (_rows : Prices q) : hit1287 q → hit1436 q → hit1613 q → hit1881 q → False :=
  fun h1287 h1436 h1613 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1436 h1436))) (Strict.weak (up1613 h1613))) (Strict.weak (up1881 h1881))) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1287_1434_1624_1672 (_rows : Prices q) : hit1287 q → hit1434 q → hit1624 q → hit1672 q → False :=
  fun h1287 h1434 h1624 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1434 h1434))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1672 h1672))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1287_1415_1613_1674_1817_1874 (_rows : Prices q) : hit1287 q → hit1415 q → hit1613 q → hit1674 q → hit1817 q → hit1874 q → False :=
  fun h1287 h1415 h1613 h1674 h1817 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1674 h1674))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1874 h1874))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1287_1378_1676_1807_1874_1931 (_rows : Prices q) : hit1287 q → hit1378 q → hit1676 q → hit1807 q → hit1874 q → hit1931 q → False :=
  fun h1287 h1378 h1676 h1807 h1874 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1807 h1807))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1287_1378_1663_1874 (_rows : Prices q) : hit1287 q → hit1378 q → hit1663 q → hit1874 q → False :=
  fun h1287 h1378 h1663 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1378 h1378))) (Strict.weak (up1663 h1663))) (Strict.weak (up1874 h1874))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1287_1378_1564_1661 (_rows : Prices q) : hit1287 q → hit1378 q → hit1564 q → hit1661 q → False :=
  fun h1287 h1378 h1564 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1378 h1378))) (Strict.weak (up1564 h1564))) (Strict.weak (up1661 h1661))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1287_1378_1436_1676_1810_1931 (_rows : Prices q) : hit1287 q → hit1378 q → hit1436 q → hit1676 q → hit1810 q → hit1931 q → False :=
  fun h1287 h1378 h1436 h1676 h1810 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1436 h1436))) (Strict.weak (up1676 h1676))) (Strict.weak (up1810 h1810))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1287_1327_1488_1817_1931 (_rows : Prices q) : hit1287 q → hit1327 q → hit1488 q → hit1817 q → hit1931 q → False :=
  fun h1287 h1327 h1488 h1817 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1287_1312_1611 (_rows : Prices q) : hit1287 q → hit1312 q → hit1611 q → False :=
  fun h1287 h1312 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1312 h1312))) (Strict.weak (up1611 h1611))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1287_1312_1378_1663_1859_1873 (_rows : Prices q) : hit1287 q → hit1312 q → hit1378 q → hit1663 q → hit1859 q → hit1873 q → False :=
  fun h1287 h1312 h1378 h1663 h1859 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1312 h1312))) (Strict.weak (up1378 h1378))) (Strict.weak (up1663 h1663))) (Strict.weak (up1859 h1859))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1287_n1269 (_rows : Prices q) : hit1287 q → ¬ hit1269 q → False :=
  fun h1287 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1269 h1269)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1287_n1295 (_rows : Prices q) : hit1287 q → ¬ hit1295 q → False :=
  fun h1287 h1295 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1295 h1295)) (rowBound128 _rows)) rfl

theorem ban1286_1624_1874 (_rows : Prices q) : hit1286 q → hit1624 q → hit1874 q → False :=
  fun h1286 h1624 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1874 h1874))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1286_1567_1613 (_rows : Prices q) : hit1286 q → hit1567 q → hit1613 q → False :=
  fun h1286 h1567 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1567 h1567))) (Strict.weak (up1613 h1613))) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1286_1567_1586 (_rows : Prices q) : hit1286 q → hit1567 q → hit1586 q → False :=
  fun h1286 h1567 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1567 h1567))) (Strict.weak (up1586 h1586))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1286_1563_1624 (_rows : Prices q) : hit1286 q → hit1563 q → hit1624 q → False :=
  fun h1286 h1563 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1563 h1563))) (Strict.weak (up1624 h1624))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1286_1440_2024 (_rows : Prices q) : hit1286 q → hit1440 q → hit2024 q → False :=
  fun h1286 h1440 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1440 h1440))) (Strict.weak (up2024 h2024))) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban1286_1440_1567_1787 (_rows : Prices q) : hit1286 q → hit1440 q → hit1567 q → hit1787 q → False :=
  fun h1286 h1440 h1567 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1440 h1440))) (Strict.weak (up1567 h1567))) (Strict.weak (up1787 h1787))) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1286_1436_1624_1873 (_rows : Prices q) : hit1286 q → hit1436 q → hit1624 q → hit1873 q → False :=
  fun h1286 h1436 h1624 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1436 h1436))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1873 h1873))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1286_1436_1590_1752_1931 (_rows : Prices q) : hit1286 q → hit1436 q → hit1590 q → hit1752 q → hit1931 q → False :=
  fun h1286 h1436 h1590 h1752 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1436 h1436))) (Strict.weak (up1590 h1590))) (Strict.weak (up1752 h1752))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban1286_1436_1586_1752_1931 (_rows : Prices q) : hit1286 q → hit1436 q → hit1586 q → hit1752 q → hit1931 q → False :=
  fun h1286 h1436 h1586 h1752 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1436 h1436))) (Strict.weak (up1586 h1586))) (Strict.weak (up1752 h1752))) (Strict.weak (up1931 h1931))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1286_1436_1567_1787 (_rows : Prices q) : hit1286 q → hit1436 q → hit1567 q → hit1787 q → False :=
  fun h1286 h1436 h1567 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1567 h1567))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1286_1422_1613_1873 (_rows : Prices q) : hit1286 q → hit1422 q → hit1613 q → hit1873 q → False :=
  fun h1286 h1422 h1613 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1422 h1422))) (Strict.weak (up1613 h1613))) (Strict.weak (up1873 h1873))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1286_1378_1661_1875 (_rows : Prices q) : hit1286 q → hit1378 q → hit1661 q → hit1875 q → False :=
  fun h1286 h1378 h1661 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1661 h1661))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1286_1330_1624_1873 (_rows : Prices q) : hit1286 q → hit1330 q → hit1624 q → hit1873 q → False :=
  fun h1286 h1330 h1624 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1330 h1330))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1286_1312_1378_1873_1933 (_rows : Prices q) : hit1286 q → hit1312 q → hit1378 q → hit1873 q → hit1933 q → False :=
  fun h1286 h1312 h1378 h1873 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1312 h1312))) (Strict.weak (up1378 h1378))) (Strict.weak (up1873 h1873))) (Strict.weak (up1933 h1933))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1286_n1269 (_rows : Prices q) : hit1286 q → ¬ hit1269 q → False :=
  fun h1286 h1269 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1269 h1269)) (rowBound114 _rows)) rfl

theorem ban1286_n1295 (_rows : Prices q) : hit1286 q → ¬ hit1295 q → False :=
  fun h1286 h1295 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1295 h1295)) (rowBound125 _rows)) rfl

theorem ban1285_n1269 (_rows : Prices q) : hit1285 q → ¬ hit1269 q → False :=
  fun h1285 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1269 h1269)) (rowBound114 _rows)) (rowBound92 _rows)) rfl

theorem ban1285_n1286 (_rows : Prices q) : hit1285 q → ¬ hit1286 q → False :=
  fun h1285 h1286 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1286 h1286)) (rowBound92 _rows)) rfl

theorem ban1285_n1295 (_rows : Prices q) : hit1285 q → ¬ hit1295 q → False :=
  fun h1285 h1295 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1295 h1295)) (rowBound124 _rows)) rfl

theorem ban1284_1923_1941 (_rows : Prices q) : hit1284 q → hit1923 q → hit1941 q → False :=
  fun h1284 h1923 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban1284_1661_1766 (_rows : Prices q) : hit1284 q → hit1661 q → hit1766 q → False :=
  fun h1284 h1661 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban1284_1624_1877_2009 (_rows : Prices q) : hit1284 q → hit1624 q → hit1877 q → hit2009 q → False :=
  fun h1284 h1624 h1877 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1284_1624_1652_1850 (_rows : Prices q) : hit1284 q → hit1624 q → hit1652 q → hit1850 q → False :=
  fun h1284 h1624 h1652 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1624 h1624))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1284_1584_1874 (_rows : Prices q) : hit1284 q → hit1584 q → hit1874 q → False :=
  fun h1284 h1584 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1284_1488_1619_1873_2064 (_rows : Prices q) : hit1284 q → hit1488 q → hit1619 q → hit1873 q → hit2064 q → False :=
  fun h1284 h1488 h1619 h1873 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1873 h1873))) (Strict.weak (up2064 h2064))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1284_1467_1624_1874 (_rows : Prices q) : hit1284 q → hit1467 q → hit1624 q → hit1874 q → False :=
  fun h1284 h1467 h1624 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1467 h1467))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1874 h1874))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1284_1467_1583_1720_1859_1878 (_rows : Prices q) : hit1284 q → hit1467 q → hit1583 q → hit1720 q → hit1859 q → hit1878 q → False :=
  fun h1284 h1467 h1583 h1720 h1859 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1467 h1467))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1878 h1878))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1284_1465 (_rows : Prices q) : hit1284 q → hit1465 q → False :=
  fun h1284 h1465 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1465 h1465))) (rowBound119 _rows)) rfl

theorem ban1284_1445_1586_1613_1857 (_rows : Prices q) : hit1284 q → hit1445 q → hit1586 q → hit1613 q → hit1857 q → False :=
  fun h1284 h1445 h1586 h1613 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1445 h1445))) (Strict.weak (up1586 h1586))) (Strict.weak (up1613 h1613))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban1284_1440_1671_1755 (_rows : Prices q) : hit1284 q → hit1440 q → hit1671 q → hit1755 q → False :=
  fun h1284 h1440 h1671 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1440 h1440))) (Strict.weak (up1671 h1671))) (Strict.weak (up1755 h1755))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1284_1440_1488_1752_1931 (_rows : Prices q) : hit1284 q → hit1440 q → hit1488 q → hit1752 q → hit1931 q → False :=
  fun h1284 h1440 h1488 h1752 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1440 h1440))) (Strict.weak (up1488 h1488))) (Strict.weak (up1752 h1752))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban1284_1439_1624_1817_1874 (_rows : Prices q) : hit1284 q → hit1439 q → hit1624 q → hit1817 q → hit1874 q → False :=
  fun h1284 h1439 h1624 h1817 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1874 h1874))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1284_1439_1624_1794 (_rows : Prices q) : hit1284 q → hit1439 q → hit1624 q → hit1794 q → False :=
  fun h1284 h1439 h1624 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1439 h1439))) (Strict.weak (up1624 h1624))) (Strict.weak (up1794 h1794))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1284_1437_1586_1624 (_rows : Prices q) : hit1284 q → hit1437 q → hit1586 q → hit1624 q → False :=
  fun h1284 h1437 h1586 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1437 h1437))) (Strict.weak (up1586 h1586))) (Strict.weak (up1624 h1624))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1284_1436 (_rows : Prices q) : hit1284 q → hit1436 q → False :=
  fun h1284 h1436 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1436 h1436))) (rowBound94 _rows)) rfl

theorem ban1284_1434_1467_1624_1873 (_rows : Prices q) : hit1284 q → hit1434 q → hit1467 q → hit1624 q → hit1873 q → False :=
  fun h1284 h1434 h1467 h1624 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1284_1412_1565_1586 (_rows : Prices q) : hit1284 q → hit1412 q → hit1565 q → hit1586 q → False :=
  fun h1284 h1412 h1565 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1412 h1412))) (Strict.weak (up1565 h1565))) (Strict.weak (up1586 h1586))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1284_1386_1964_2023 (_rows : Prices q) : hit1284 q → hit1386 q → hit1964 q → hit2023 q → False :=
  fun h1284 h1386 h1964 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1964 h1964))) (Strict.weak (up2023 h2023))) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1284_1378_1875_2009 (_rows : Prices q) : hit1284 q → hit1378 q → hit1875 q → hit2009 q → False :=
  fun h1284 h1378 h1875 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1284_1378_1874_1941 (_rows : Prices q) : hit1284 q → hit1378 q → hit1874 q → hit1941 q → False :=
  fun h1284 h1378 h1874 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1378 h1378))) (Strict.weak (up1874 h1874))) (Strict.weak (up1941 h1941))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban1284_1378_1586_1874 (_rows : Prices q) : hit1284 q → hit1378 q → hit1586 q → hit1874 q → False :=
  fun h1284 h1378 h1586 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1378 h1378))) (Strict.weak (up1586 h1586))) (Strict.weak (up1874 h1874))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1284_1378_1565_1672_1877 (_rows : Prices q) : hit1284 q → hit1378 q → hit1565 q → hit1672 q → hit1877 q → False :=
  fun h1284 h1378 h1565 h1672 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1378 h1378))) (Strict.weak (up1565 h1565))) (Strict.weak (up1672 h1672))) (Strict.weak (up1877 h1877))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1284_1378_1502_1661_1933 (_rows : Prices q) : hit1284 q → hit1378 q → hit1502 q → hit1661 q → hit1933 q → False :=
  fun h1284 h1378 h1502 h1661 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1502 h1502))) (Strict.weak (up1661 h1661))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1284_1378_1467_1661_1875 (_rows : Prices q) : hit1284 q → hit1378 q → hit1467 q → hit1661 q → hit1875 q → False :=
  fun h1284 h1378 h1467 h1661 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1467 h1467))) (Strict.weak (up1661 h1661))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1284_1378_1439_1624_1873 (_rows : Prices q) : hit1284 q → hit1378 q → hit1439 q → hit1624 q → hit1873 q → False :=
  fun h1284 h1378 h1439 h1624 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1378 h1378))) (Strict.weak (up1439 h1439))) (Strict.weak (up1624 h1624))) (Strict.weak (up1873 h1873))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1284_1378_1422_1586_1660 (_rows : Prices q) : hit1284 q → hit1378 q → hit1422 q → hit1586 q → hit1660 q → False :=
  fun h1284 h1378 h1422 h1586 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1378 h1378))) (Strict.weak (up1422 h1422))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1660 h1660))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1284_1378_1407_1586_1931_1965 (_rows : Prices q) : hit1284 q → hit1378 q → hit1407 q → hit1586 q → hit1931 q → hit1965 q → False :=
  fun h1284 h1378 h1407 h1586 h1931 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1407 h1407))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1965 h1965))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1284_1366_1661_1794_1874_1931 (_rows : Prices q) : hit1284 q → hit1366 q → hit1661 q → hit1794 q → hit1874 q → hit1931 q → False :=
  fun h1284 h1366 h1661 h1794 h1874 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1661 h1661))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1874 h1874))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1284_1366_1565_1661 (_rows : Prices q) : hit1284 q → hit1366 q → hit1565 q → hit1661 q → False :=
  fun h1284 h1366 h1565 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1661 h1661))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1284_1365_1874 (_rows : Prices q) : hit1284 q → hit1365 q → hit1874 q → False :=
  fun h1284 h1365 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1365 h1365))) (Strict.weak (up1874 h1874))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1284_1365_1652_1860 (_rows : Prices q) : hit1284 q → hit1365 q → hit1652 q → hit1860 q → False :=
  fun h1284 h1365 h1652 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1365 h1365))) (Strict.weak (up1652 h1652))) (Strict.weak (up1860 h1860))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1284_1365_1564_1661 (_rows : Prices q) : hit1284 q → hit1365 q → hit1564 q → hit1661 q → False :=
  fun h1284 h1365 h1564 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1661 h1661))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1284_1363_1860_1874 (_rows : Prices q) : hit1284 q → hit1363 q → hit1860 q → hit1874 q → False :=
  fun h1284 h1363 h1860 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1874 h1874))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1284_1355_1498_1590_1661 (_rows : Prices q) : hit1284 q → hit1355 q → hit1498 q → hit1590 q → hit1661 q → False :=
  fun h1284 h1355 h1498 h1590 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1590 h1590))) (Strict.weak (up1661 h1661))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1284_1330_1586_1857 (_rows : Prices q) : hit1284 q → hit1330 q → hit1586 q → hit1857 q → False :=
  fun h1284 h1330 h1586 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1330 h1330))) (Strict.weak (up1586 h1586))) (Strict.weak (up1857 h1857))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1284_1330_1467_1624_1873 (_rows : Prices q) : hit1284 q → hit1330 q → hit1467 q → hit1624 q → hit1873 q → False :=
  fun h1284 h1330 h1467 h1624 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1330 h1330))) (Strict.weak (up1467 h1467))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1284_1330_1434_1701 (_rows : Prices q) : hit1284 q → hit1330 q → hit1434 q → hit1701 q → False :=
  fun h1284 h1330 h1434 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1330 h1330))) (Strict.weak (up1434 h1434))) (Strict.weak (up1701 h1701))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1284_1327_1586_1671_1742 (_rows : Prices q) : hit1284 q → hit1327 q → hit1586 q → hit1671 q → hit1742 q → False :=
  fun h1284 h1327 h1586 h1671 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1327 h1327))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1671 h1671))) (Strict.weak (up1742 h1742))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1284_1315_1488_1565 (_rows : Prices q) : hit1284 q → hit1315 q → hit1488 q → hit1565 q → False :=
  fun h1284 h1315 h1488 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1315 h1315))) (Strict.weak (up1488 h1488))) (Strict.weak (up1565 h1565))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1284_1315_1407_1701 (_rows : Prices q) : hit1284 q → hit1315 q → hit1407 q → hit1701 q → False :=
  fun h1284 h1315 h1407 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1407 h1407))) (Strict.weak (up1701 h1701))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1284_1312_1378_1586_1873 (_rows : Prices q) : hit1284 q → hit1312 q → hit1378 q → hit1586 q → hit1873 q → False :=
  fun h1284 h1312 h1378 h1586 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1312 h1312))) (Strict.weak (up1378 h1378))) (Strict.weak (up1586 h1586))) (Strict.weak (up1873 h1873))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1284_1312_1378_1562_1586 (_rows : Prices q) : hit1284 q → hit1312 q → hit1378 q → hit1562 q → hit1586 q → False :=
  fun h1284 h1312 h1378 h1562 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1312 h1312))) (Strict.weak (up1378 h1378))) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1284_1312_1365_1624_1873 (_rows : Prices q) : hit1284 q → hit1312 q → hit1365 q → hit1624 q → hit1873 q → False :=
  fun h1284 h1312 h1365 h1624 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1312 h1312))) (Strict.weak (up1365 h1365))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1283_2012 (_rows : Prices q) : hit1283 q → hit2012 q → False :=
  fun h1283 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1283_1923_1941 (_rows : Prices q) : hit1283 q → hit1923 q → hit1941 q → False :=
  fun h1283 h1923 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1283_1661_1766 (_rows : Prices q) : hit1283 q → hit1661 q → hit1766 q → False :=
  fun h1283 h1661 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban1283_1624_1877_1924 (_rows : Prices q) : hit1283 q → hit1624 q → hit1877 q → hit1924 q → False :=
  fun h1283 h1624 h1877 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1283_1624_1837_1874 (_rows : Prices q) : hit1283 q → hit1624 q → hit1837 q → hit1874 q → False :=
  fun h1283 h1624 h1837 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1624 h1624))) (Strict.weak (up1837 h1837))) (Strict.weak (up1874 h1874))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1283_1624_1673_1859 (_rows : Prices q) : hit1283 q → hit1624 q → hit1673 q → hit1859 q → False :=
  fun h1283 h1624 h1673 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1624 h1624))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1283_1619_1652_1850 (_rows : Prices q) : hit1283 q → hit1619 q → hit1652 q → hit1850 q → False :=
  fun h1283 h1619 h1652 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1619 h1619))) (Strict.weak (up1652 h1652))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1283_1615_1850 (_rows : Prices q) : hit1283 q → hit1615 q → hit1850 q → False :=
  fun h1283 h1615 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1615 h1615))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1283_1586_1624_1857_1964 (_rows : Prices q) : hit1283 q → hit1586 q → hit1624 q → hit1857 q → hit1964 q → False :=
  fun h1283 h1586 h1624 h1857 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1624 h1624))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1283_1586_1624_1661_1763 (_rows : Prices q) : hit1283 q → hit1586 q → hit1624 q → hit1661 q → hit1763 q → False :=
  fun h1283 h1586 h1624 h1661 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1283_1586_1619_1652_1837 (_rows : Prices q) : hit1283 q → hit1586 q → hit1619 q → hit1652 q → hit1837 q → False :=
  fun h1283 h1586 h1619 h1652 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1619 h1619))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1283_1584_1874 (_rows : Prices q) : hit1283 q → hit1584 q → hit1874 q → False :=
  fun h1283 h1584 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1283_1583_1859_2009 (_rows : Prices q) : hit1283 q → hit1583 q → hit1859 q → hit2009 q → False :=
  fun h1283 h1583 h1859 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1283_1583_1661_1859 (_rows : Prices q) : hit1283 q → hit1583 q → hit1661 q → hit1859 q → False :=
  fun h1283 h1583 h1661 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1283_1567_1590_1661_1794 (_rows : Prices q) : hit1283 q → hit1567 q → hit1590 q → hit1661 q → hit1794 q → False :=
  fun h1283 h1567 h1590 h1661 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1567 h1567))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1661 h1661))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1283_1517_1874_2049 (_rows : Prices q) : hit1283 q → hit1517 q → hit1874 q → hit2049 q → False :=
  fun h1283 h1517 h1874 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1517 h1517))) (Strict.weak (up1874 h1874))) (Strict.weak (up2049 h2049))) (rowBound119 _rows)) rfl

theorem ban1283_1447_1874_1992 (_rows : Prices q) : hit1283 q → hit1447 q → hit1874 q → hit1992 q → False :=
  fun h1283 h1447 h1874 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1447 h1447))) (Strict.weak (up1874 h1874))) (Strict.weak (up1992 h1992))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1283_1447_1563_1992 (_rows : Prices q) : hit1283 q → hit1447 q → hit1563 q → hit1992 q → False :=
  fun h1283 h1447 h1563 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1447 h1447))) (Strict.weak (up1563 h1563))) (Strict.weak (up1992 h1992))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1283_1447_1488_1624_1873 (_rows : Prices q) : hit1283 q → hit1447 q → hit1488 q → hit1624 q → hit1873 q → False :=
  fun h1283 h1447 h1488 h1624 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1447 h1447))) (Strict.weak (up1488 h1488))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1283_1447_1467_1562 (_rows : Prices q) : hit1283 q → hit1447 q → hit1467 q → hit1562 q → False :=
  fun h1283 h1447 h1467 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1447 h1447))) (Strict.weak (up1467 h1467))) (Strict.weak (up1562 h1562))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1283_1446_1613_1859 (_rows : Prices q) : hit1283 q → hit1446 q → hit1613 q → hit1859 q → False :=
  fun h1283 h1446 h1613 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1446 h1446))) (Strict.weak (up1613 h1613))) (Strict.weak (up1859 h1859))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban1283_1446_1613_1817_1874 (_rows : Prices q) : hit1283 q → hit1446 q → hit1613 q → hit1817 q → hit1874 q → False :=
  fun h1283 h1446 h1613 h1817 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1613 h1613))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1874 h1874))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1283_1446_1613_1673_1817_1877 (_rows : Prices q) : hit1283 q → hit1446 q → hit1613 q → hit1673 q → hit1817 q → hit1877 q → False :=
  fun h1283 h1446 h1613 h1673 h1817 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1673 h1673))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1877 h1877))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1283_1445_1613_1673 (_rows : Prices q) : hit1283 q → hit1445 q → hit1613 q → hit1673 q → False :=
  fun h1283 h1445 h1613 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1445 h1445))) (Strict.weak (up1613 h1613))) (Strict.weak (up1673 h1673))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1283_1441_1859 (_rows : Prices q) : hit1283 q → hit1441 q → hit1859 q → False :=
  fun h1283 h1441 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1441 h1441))) (Strict.weak (up1859 h1859))) (rowBound100 _rows)) rfl

theorem ban1283_1438_1624_1672 (_rows : Prices q) : hit1283 q → hit1438 q → hit1624 q → hit1672 q → False :=
  fun h1283 h1438 h1624 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1672 h1672))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1283_1437_1624_2020 (_rows : Prices q) : hit1283 q → hit1437 q → hit1624 q → hit2020 q → False :=
  fun h1283 h1437 h1624 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1624 h1624))) (Strict.weak (up2020 h2020))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban1283_1436 (_rows : Prices q) : hit1283 q → hit1436 q → False :=
  fun h1283 h1436 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1436 h1436))) (rowBound116 _rows)) rfl

theorem ban1283_1434_1624_1848 (_rows : Prices q) : hit1283 q → hit1434 q → hit1624 q → hit1848 q → False :=
  fun h1283 h1434 h1624 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1434 h1434))) (Strict.weak (up1624 h1624))) (Strict.weak (up1848 h1848))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1283_1413_1624_1924 (_rows : Prices q) : hit1283 q → hit1413 q → hit1624 q → hit1924 q → False :=
  fun h1283 h1413 h1624 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1413 h1413))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1924 h1924))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1283_1413_1613_1709_1873 (_rows : Prices q) : hit1283 q → hit1413 q → hit1613 q → hit1709 q → hit1873 q → False :=
  fun h1283 h1413 h1613 h1709 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1283_1413_1440_1660 (_rows : Prices q) : hit1283 q → hit1413 q → hit1440 q → hit1660 q → False :=
  fun h1283 h1413 h1440 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1413 h1413))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1660 h1660))) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban1283_1412_1624_1874 (_rows : Prices q) : hit1283 q → hit1412 q → hit1624 q → hit1874 q → False :=
  fun h1283 h1412 h1624 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1412 h1412))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1874 h1874))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1283_1409 (_rows : Prices q) : hit1283 q → hit1409 q → False :=
  fun h1283 h1409 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1409 h1409))) (rowBound119 _rows)) rfl

theorem ban1283_1407_1811_1941 (_rows : Prices q) : hit1283 q → hit1407 q → hit1811 q → hit1941 q → False :=
  fun h1283 h1407 h1811 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1407 h1407))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1283_1396_1611_1981 (_rows : Prices q) : hit1283 q → hit1396 q → hit1611 q → hit1981 q → False :=
  fun h1283 h1396 h1611 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1283_1378_1875_1924 (_rows : Prices q) : hit1283 q → hit1378 q → hit1875 q → hit1924 q → False :=
  fun h1283 h1378 h1875 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1283_1378_1874_2051 (_rows : Prices q) : hit1283 q → hit1378 q → hit1874 q → hit2051 q → False :=
  fun h1283 h1378 h1874 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1378 h1378))) (Strict.weak (up1874 h1874))) (Strict.weak (up2051 h2051))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban1283_1378_1874_1941 (_rows : Prices q) : hit1283 q → hit1378 q → hit1874 q → hit1941 q → False :=
  fun h1283 h1378 h1874 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1378 h1378))) (Strict.weak (up1874 h1874))) (Strict.weak (up1941 h1941))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1283_1378_1873_1941 (_rows : Prices q) : hit1283 q → hit1378 q → hit1873 q → hit1941 q → False :=
  fun h1283 h1378 h1873 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1873 h1873))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban1283_1378_1670_1874 (_rows : Prices q) : hit1283 q → hit1378 q → hit1670 q → hit1874 q → False :=
  fun h1283 h1378 h1670 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1378 h1378))) (Strict.weak (up1670 h1670))) (Strict.weak (up1874 h1874))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1283_1378_1563_1860 (_rows : Prices q) : hit1283 q → hit1378 q → hit1563 q → hit1860 q → False :=
  fun h1283 h1378 h1563 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1378 h1378))) (Strict.weak (up1563 h1563))) (Strict.weak (up1860 h1860))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1283_1378_1488_1685_1873 (_rows : Prices q) : hit1283 q → hit1378 q → hit1488 q → hit1685 q → hit1873 q → False :=
  fun h1283 h1378 h1488 h1685 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1378 h1378))) (Strict.weak (up1488 h1488))) (Strict.weak (up1685 h1685))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1283_1378_1447_1565_1660 (_rows : Prices q) : hit1283 q → hit1378 q → hit1447 q → hit1565 q → hit1660 q → False :=
  fun h1283 h1378 h1447 h1565 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1378 h1378))) (Strict.weak (up1447 h1447))) (Strict.weak (up1565 h1565))) (Strict.weak (up1660 h1660))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1283_1378_1437_1565_1586_2027 (_rows : Prices q) : hit1283 q → hit1378 q → hit1437 q → hit1565 q → hit1586 q → hit2027 q → False :=
  fun h1283 h1378 h1437 h1565 h1586 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1378 h1378))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1283_1367_1860_1874 (_rows : Prices q) : hit1283 q → hit1367 q → hit1860 q → hit1874 q → False :=
  fun h1283 h1367 h1860 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1367 h1367))) (Strict.weak (up1860 h1860))) (Strict.weak (up1874 h1874))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1283_1367_1447_1860_1873 (_rows : Prices q) : hit1283 q → hit1367 q → hit1447 q → hit1860 q → hit1873 q → False :=
  fun h1283 h1367 h1447 h1860 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1283_1366_1874 (_rows : Prices q) : hit1283 q → hit1366 q → hit1874 q → False :=
  fun h1283 h1366 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1366 h1366))) (Strict.weak (up1874 h1874))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1283_1366_1652_1860 (_rows : Prices q) : hit1283 q → hit1366 q → hit1652 q → hit1860 q → False :=
  fun h1283 h1366 h1652 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1366 h1366))) (Strict.weak (up1652 h1652))) (Strict.weak (up1860 h1860))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1283_1365_1590_1661 (_rows : Prices q) : hit1283 q → hit1365 q → hit1590 q → hit1661 q → False :=
  fun h1283 h1365 h1590 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1365 h1365))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1661 h1661))) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1283_1364_1874_1931 (_rows : Prices q) : hit1283 q → hit1364 q → hit1874 q → hit1931 q → False :=
  fun h1283 h1364 h1874 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1283_1363_1860_1874 (_rows : Prices q) : hit1283 q → hit1363 q → hit1860 q → hit1874 q → False :=
  fun h1283 h1363 h1860 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1874 h1874))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1283_1363_1860_1873 (_rows : Prices q) : hit1283 q → hit1363 q → hit1860 q → hit1873 q → False :=
  fun h1283 h1363 h1860 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1873 h1873))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban1283_1355_1390_1661_1933 (_rows : Prices q) : hit1283 q → hit1355 q → hit1390 q → hit1661 q → hit1933 q → False :=
  fun h1283 h1355 h1390 h1661 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1390 h1390))) (Strict.weak (up1661 h1661))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1283_1345_1860_1964 (_rows : Prices q) : hit1283 q → hit1345 q → hit1860 q → hit1964 q → False :=
  fun h1283 h1345 h1860 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1345 h1345))) (Strict.weak (up1860 h1860))) (Strict.weak (up1964 h1964))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1283_1330_1964 (_rows : Prices q) : hit1283 q → hit1330 q → hit1964 q → False :=
  fun h1283 h1330 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1330 h1330))) (Strict.weak (up1964 h1964))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1283_1330_1874_1965 (_rows : Prices q) : hit1283 q → hit1330 q → hit1874 q → hit1965 q → False :=
  fun h1283 h1330 h1874 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1874 h1874))) (Strict.weak (up1965 h1965))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1283_1330_1837 (_rows : Prices q) : hit1283 q → hit1330 q → hit1837 q → False :=
  fun h1283 h1330 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1837 h1837))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1283_1330_1836 (_rows : Prices q) : hit1283 q → hit1330 q → hit1836 q → False :=
  fun h1283 h1330 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1836 h1836))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1283_1330_1624_1874_1971 (_rows : Prices q) : hit1283 q → hit1330 q → hit1624 q → hit1874 q → hit1971 q → False :=
  fun h1283 h1330 h1624 h1874 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1330 h1330))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1874 h1874))) (Strict.weak (up1971 h1971))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1283_1323_1965 (_rows : Prices q) : hit1283 q → hit1323 q → hit1965 q → False :=
  fun h1283 h1323 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1965 h1965))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1283_1323_1817_1860_1873_1981 (_rows : Prices q) : hit1283 q → hit1323 q → hit1817 q → hit1860 q → hit1873 q → hit1981 q → False :=
  fun h1283 h1323 h1817 h1860 h1873 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1817 h1817))) (Strict.weak (up1860 h1860))) (Strict.weak (up1873 h1873))) (Strict.weak (up1981 h1981))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1283_1323_1709_1859_1874_1981 (_rows : Prices q) : hit1283 q → hit1323 q → hit1709 q → hit1859 q → hit1874 q → hit1981 q → False :=
  fun h1283 h1323 h1709 h1859 h1874 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1283_1317 (_rows : Prices q) : hit1283 q → hit1317 q → False :=
  fun h1283 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1317 h1317))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1283_1312_1378_1837_1875 (_rows : Prices q) : hit1283 q → hit1312 q → hit1378 q → hit1837 q → hit1875 q → False :=
  fun h1283 h1312 h1378 h1837 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1312 h1312))) (Strict.weak (up1378 h1378))) (Strict.weak (up1837 h1837))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1283_1312_1364_1848_1874_1933 (_rows : Prices q) : hit1283 q → hit1312 q → hit1364 q → hit1848 q → hit1874 q → hit1933 q → False :=
  fun h1283 h1312 h1364 h1848 h1874 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1312 h1312))) (Strict.weak (up1364 h1364))) (Strict.weak (up1848 h1848))) (Strict.weak (up1874 h1874))) (Strict.weak (up1933 h1933))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1282_n1269 (_rows : Prices q) : hit1282 q → ¬ hit1269 q → False :=
  fun h1282 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1269 h1269)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1282_n1283 (_rows : Prices q) : hit1282 q → ¬ hit1283 q → False :=
  fun h1282 h1283 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1283 h1283)) (rowBound94 _rows)) rfl

theorem ban1282_n1284 (_rows : Prices q) : hit1282 q → ¬ hit1284 q → False :=
  fun h1282 h1284 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1284 h1284)) (rowBound116 _rows)) rfl

theorem ban1282_n1295 (_rows : Prices q) : hit1282 q → ¬ hit1295 q → False :=
  fun h1282 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1295 h1295)) (rowBound122 _rows)) (rowBound87 _rows)) rfl

theorem ban1281_2014 (_rows : Prices q) : hit1281 q → hit2014 q → False :=
  fun h1281 h2014 => Strict.close (Strict.combine (up1281 h1281) (Strict.weak (up2014 h2014))) rfl

theorem ban1280_n1281 (_rows : Prices q) : hit1280 q → ¬ hit1281 q → False :=
  fun h1280 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1281 h1281)) (rowBound128 _rows)) (rowBound89 _rows)) rfl

theorem ban1279_1850 (_rows : Prices q) : hit1279 q → hit1850 q → False :=
  fun h1279 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1850 h1850))) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1279_1366_1661_1786 (_rows : Prices q) : hit1279 q → hit1366 q → hit1661 q → hit1786 q → False :=
  fun h1279 h1366 h1661 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1366 h1366))) (Strict.weak (up1661 h1661))) (Strict.weak (up1786 h1786))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban1279_n1281 (_rows : Prices q) : hit1279 q → ¬ hit1281 q → False :=
  fun h1279 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1281 h1281)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1278_n1281 (_rows : Prices q) : hit1278 q → ¬ hit1281 q → False :=
  fun h1278 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1281 h1281)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1277_n1281 (_rows : Prices q) : hit1277 q → ¬ hit1281 q → False :=
  fun h1277 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1281 h1281)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1276_n1281 (_rows : Prices q) : hit1276 q → ¬ hit1281 q → False :=
  fun h1276 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1281 h1281)) (rowBound125 _rows)) (rowBound90 _rows)) rfl

theorem ban1275_1837 (_rows : Prices q) : hit1275 q → hit1837 q → False :=
  fun h1275 h1837 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1837 h1837))) (rowBound93 _rows)) rfl

theorem ban1275_n1281 (_rows : Prices q) : hit1275 q → ¬ hit1281 q → False :=
  fun h1275 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1281 h1281)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1274_n1281 (_rows : Prices q) : hit1274 q → ¬ hit1281 q → False :=
  fun h1274 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1281 h1281)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1273_n1281 (_rows : Prices q) : hit1273 q → ¬ hit1281 q → False :=
  fun h1273 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1281 h1281)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1272_n1281 (_rows : Prices q) : hit1272 q → ¬ hit1281 q → False :=
  fun h1272 h1281 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1281 h1281)) (rowBound132 _rows)) rfl

theorem ban1271_n1281 (_rows : Prices q) : hit1271 q → ¬ hit1281 q → False :=
  fun h1271 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1281 h1281)) (rowBound125 _rows)) (rowBound89 _rows)) rfl

theorem ban1270_1624_1924 (_rows : Prices q) : hit1270 q → hit1624 q → hit1924 q → False :=
  fun h1270 h1624 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1924 h1924))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1270_1624_1682_1720_1722 (_rows : Prices q) : hit1270 q → hit1624 q → hit1682 q → hit1720 q → hit1722 q → False :=
  fun h1270 h1624 h1682 h1720 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1624 h1624))) (Strict.weak (up1682 h1682))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1270_1436_1702 (_rows : Prices q) : hit1270 q → hit1436 q → hit1702 q → False :=
  fun h1270 h1436 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1436 h1436))) (Strict.weak (up1702 h1702))) (rowBound94 _rows)) rfl

theorem ban1270_1378_1661_2023 (_rows : Prices q) : hit1270 q → hit1378 q → hit1661 q → hit2023 q → False :=
  fun h1270 h1378 h1661 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1378 h1378))) (Strict.weak (up1661 h1661))) (Strict.weak (up2023 h2023))) (rowBound107 _rows)) rfl

theorem ban1270_1378_1661_1933 (_rows : Prices q) : hit1270 q → hit1378 q → hit1661 q → hit1933 q → False :=
  fun h1270 h1378 h1661 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1378 h1378))) (Strict.weak (up1661 h1661))) (Strict.weak (up1933 h1933))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1270_n1281 (_rows : Prices q) : hit1270 q → ¬ hit1281 q → False :=
  fun h1270 h1281 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1281 h1281)) (rowBound128 _rows)) rfl

theorem ban1269_1817_1874_1941 (_rows : Prices q) : hit1269 q → hit1817 q → hit1874 q → hit1941 q → False :=
  fun h1269 h1817 h1874 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1874 h1874))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1269_1661_1769 (_rows : Prices q) : hit1269 q → hit1661 q → hit1769 q → False :=
  fun h1269 h1661 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1661 h1661))) (Strict.weak (up1769 h1769))) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban1269_1661_1766 (_rows : Prices q) : hit1269 q → hit1661 q → hit1766 q → False :=
  fun h1269 h1661 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1661 h1661))) (Strict.weak (up1766 h1766))) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban1269_1624_2012 (_rows : Prices q) : hit1269 q → hit1624 q → hit2012 q → False :=
  fun h1269 h1624 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1624 h1624))) (Strict.weak (up2012 h2012))) (rowBound107 _rows)) rfl

theorem ban1269_1615_1899 (_rows : Prices q) : hit1269 q → hit1615 q → hit1899 q → False :=
  fun h1269 h1615 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1899 h1899))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1269_1615_1874_1992 (_rows : Prices q) : hit1269 q → hit1615 q → hit1874 q → hit1992 q → False :=
  fun h1269 h1615 h1874 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1615 h1615))) (Strict.weak (up1874 h1874))) (Strict.weak (up1992 h1992))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1269_1615_1722 (_rows : Prices q) : hit1269 q → hit1615 q → hit1722 q → False :=
  fun h1269 h1615 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1615 h1615))) (Strict.weak (up1722 h1722))) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban1269_1613_1837 (_rows : Prices q) : hit1269 q → hit1613 q → hit1837 q → False :=
  fun h1269 h1613 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1613 h1613))) (Strict.weak (up1837 h1837))) (rowBound117 _rows)) rfl

theorem ban1269_1609 (_rows : Prices q) : hit1269 q → hit1609 q → False :=
  fun h1269 h1609 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1609 h1609))) (rowBound117 _rows)) rfl

theorem ban1269_1586_1709_1817_1874_2064 (_rows : Prices q) : hit1269 q → hit1586 q → hit1709 q → hit1817 q → hit1874 q → hit2064 q → False :=
  fun h1269 h1586 h1709 h1817 h1874 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1586 h1586))) (Strict.weak (up1709 h1709))) (Strict.weak (up1817 h1817))) (Strict.weak (up1874 h1874))) (Strict.weak (up2064 h2064))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1269_1586_1624_1661_1763 (_rows : Prices q) : hit1269 q → hit1586 q → hit1624 q → hit1661 q → hit1763 q → False :=
  fun h1269 h1586 h1624 h1661 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1624 h1624))) (Strict.weak (up1661 h1661))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1269_1586_1624_1652_1837 (_rows : Prices q) : hit1269 q → hit1586 q → hit1624 q → hit1652 q → hit1837 q → False :=
  fun h1269 h1586 h1624 h1652 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1586 h1586))) (Strict.weak (up1624 h1624))) (Strict.weak (up1652 h1652))) (Strict.weak (up1837 h1837))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1269_1586_1619_1857_1874_1971 (_rows : Prices q) : hit1269 q → hit1586 q → hit1619 q → hit1857 q → hit1874 q → hit1971 q → False :=
  fun h1269 h1586 h1619 h1857 h1874 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1874 h1874))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1269_1586_1613_1857_1965 (_rows : Prices q) : hit1269 q → hit1586 q → hit1613 q → hit1857 q → hit1965 q → False :=
  fun h1269 h1586 h1613 h1857 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1586 h1586))) (Strict.weak (up1613 h1613))) (Strict.weak (up1857 h1857))) (Strict.weak (up1965 h1965))) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban1269_1583_1709_1859_1874 (_rows : Prices q) : hit1269 q → hit1583 q → hit1709 q → hit1859 q → hit1874 q → False :=
  fun h1269 h1583 h1709 h1859 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1874 h1874))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1269_1583_1661_1859 (_rows : Prices q) : hit1269 q → hit1583 q → hit1661 q → hit1859 q → False :=
  fun h1269 h1583 h1661 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1661 h1661))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1269_1567_1590_1661_1794 (_rows : Prices q) : hit1269 q → hit1567 q → hit1590 q → hit1661 q → hit1794 q → False :=
  fun h1269 h1567 h1590 h1661 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1567 h1567))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1661 h1661))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1269_1565_1837 (_rows : Prices q) : hit1269 q → hit1565 q → hit1837 q → False :=
  fun h1269 h1565 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1565 h1565))) (Strict.weak (up1837 h1837))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1269_1563_1817_1860 (_rows : Prices q) : hit1269 q → hit1563 q → hit1817 q → hit1860 q → False :=
  fun h1269 h1563 h1817 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1563 h1563))) (Strict.weak (up1817 h1817))) (Strict.weak (up1860 h1860))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1269_1563_1586_1720_1859_1971 (_rows : Prices q) : hit1269 q → hit1563 q → hit1586 q → hit1720 q → hit1859 q → hit1971 q → False :=
  fun h1269 h1563 h1586 h1720 h1859 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1563 h1563))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up1971 h1971))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1269_1563_1586_1624_1857_1971 (_rows : Prices q) : hit1269 q → hit1563 q → hit1586 q → hit1624 q → hit1857 q → hit1971 q → False :=
  fun h1269 h1563 h1586 h1624 h1857 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1563 h1563))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1971 h1971))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1269_1488_1624_1873_2049 (_rows : Prices q) : hit1269 q → hit1488 q → hit1624 q → hit1873 q → hit2049 q → False :=
  fun h1269 h1488 h1624 h1873 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1488 h1488))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1873 h1873))) (Strict.weak (up2049 h2049))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1269_1440_1720_1817_1873 (_rows : Prices q) : hit1269 q → hit1440 q → hit1720 q → hit1817 q → hit1873 q → False :=
  fun h1269 h1440 h1720 h1817 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1440 h1440))) (Strict.weak (up1720 h1720))) (Strict.weak (up1817 h1817))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1269_1440_1660 (_rows : Prices q) : hit1269 q → hit1440 q → hit1660 q → False :=
  fun h1269 h1440 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1440 h1440))) (Strict.weak (up1660 h1660))) (rowBound102 _rows)) rfl

theorem ban1269_1440_1562_1667 (_rows : Prices q) : hit1269 q → hit1440 q → hit1562 q → hit1667 q → False :=
  fun h1269 h1440 h1562 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1562 h1562))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1269_1437_1624_1873 (_rows : Prices q) : hit1269 q → hit1437 q → hit1624 q → hit1873 q → False :=
  fun h1269 h1437 h1624 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1437 h1437))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1269_1436_1583_1896_2026 (_rows : Prices q) : hit1269 q → hit1436 q → hit1583 q → hit1896 q → hit2026 q → False :=
  fun h1269 h1436 h1583 h1896 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1436 h1436))) (Strict.weak (up1583 h1583))) (Strict.weak (up1896 h1896))) (Strict.weak (up2026 h2026))) rfl

theorem ban1269_1434_1709_1817_1875 (_rows : Prices q) : hit1269 q → hit1434 q → hit1709 q → hit1817 q → hit1875 q → False :=
  fun h1269 h1434 h1709 h1817 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1434 h1434))) (Strict.weak (up1709 h1709))) (Strict.weak (up1817 h1817))) (Strict.weak (up1875 h1875))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1269_1378_1673_1933 (_rows : Prices q) : hit1269 q → hit1378 q → hit1673 q → hit1933 q → False :=
  fun h1269 h1378 h1673 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1378 h1378))) (Strict.weak (up1673 h1673))) (Strict.weak (up1933 h1933))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1269_1378_1624_1875_2009 (_rows : Prices q) : hit1269 q → hit1378 q → hit1624 q → hit1875 q → hit2009 q → False :=
  fun h1269 h1378 h1624 h1875 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1378 h1378))) (Strict.weak (up1624 h1624))) (Strict.weak (up1875 h1875))) (Strict.weak (up2009 h2009))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban1269_1378_1586_1857_1931_1965 (_rows : Prices q) : hit1269 q → hit1378 q → hit1586 q → hit1857 q → hit1931 q → hit1965 q → False :=
  fun h1269 h1378 h1586 h1857 h1931 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1378 h1378))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1857 h1857))) (Strict.weak (up1931 h1931))) (Strict.weak (up1965 h1965))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1269_1365_1562_1860 (_rows : Prices q) : hit1269 q → hit1365 q → hit1562 q → hit1860 q → False :=
  fun h1269 h1365 h1562 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1365 h1365))) (Strict.weak (up1562 h1562))) (Strict.weak (up1860 h1860))) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban1269_1355_1709_1874_1933 (_rows : Prices q) : hit1269 q → hit1355 q → hit1709 q → hit1874 q → hit1933 q → False :=
  fun h1269 h1355 h1709 h1874 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1355 h1355))) (Strict.weak (up1709 h1709))) (Strict.weak (up1874 h1874))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban1269_1355_1661_1933 (_rows : Prices q) : hit1269 q → hit1355 q → hit1661 q → hit1933 q → False :=
  fun h1269 h1355 h1661 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1661 h1661))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban1269_1355_1586_1660_2051 (_rows : Prices q) : hit1269 q → hit1355 q → hit1586 q → hit1660 q → hit2051 q → False :=
  fun h1269 h1355 h1586 h1660 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1355 h1355))) (Strict.weak (up1586 h1586))) (Strict.weak (up1660 h1660))) (Strict.weak (up2051 h2051))) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban1269_1342_1563_1586_1709_1817_1931 (_rows : Prices q) : hit1269 q → hit1342 q → hit1563 q → hit1586 q → hit1709 q → hit1817 q → hit1931 q → False :=
  fun h1269 h1342 h1563 h1586 h1709 h1817 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1269_1327_1709_1798 (_rows : Prices q) : hit1269 q → hit1327 q → hit1709 q → hit1798 q → False :=
  fun h1269 h1327 h1709 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1327 h1327))) (Strict.weak (up1709 h1709))) (Strict.weak (up1798 h1798))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1269_1323_1859_1964 (_rows : Prices q) : hit1269 q → hit1323 q → hit1859 q → hit1964 q → False :=
  fun h1269 h1323 h1859 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1323 h1323))) (Strict.weak (up1859 h1859))) (Strict.weak (up1964 h1964))) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban1269_1323_1837 (_rows : Prices q) : hit1269 q → hit1323 q → hit1837 q → False :=
  fun h1269 h1323 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1323 h1323))) (Strict.weak (up1837 h1837))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1269_1318_1817_1931 (_rows : Prices q) : hit1269 q → hit1318 q → hit1817 q → hit1931 q → False :=
  fun h1269 h1318 h1817 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1318 h1318))) (Strict.weak (up1817 h1817))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) rfl

theorem ban1269_1318_1709_1807_2020 (_rows : Prices q) : hit1269 q → hit1318 q → hit1709 q → hit1807 q → hit2020 q → False :=
  fun h1269 h1318 h1709 h1807 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1709 h1709))) (Strict.weak (up1807 h1807))) (Strict.weak (up2020 h2020))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1269_1318_1701_1728_2023 (_rows : Prices q) : hit1269 q → hit1318 q → hit1701 q → hit1728 q → hit2023 q → False :=
  fun h1269 h1318 h1701 h1728 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1701 h1701))) (Strict.weak (up1728 h1728))) (Strict.weak (up2023 h2023))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1269_1318_1583_1701_1859 (_rows : Prices q) : hit1269 q → hit1318 q → hit1583 q → hit1701 q → hit1859 q → False :=
  fun h1269 h1318 h1583 h1701 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1583 h1583))) (Strict.weak (up1701 h1701))) (Strict.weak (up1859 h1859))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1269_1317_1817_1931 (_rows : Prices q) : hit1269 q → hit1317 q → hit1817 q → hit1931 q → False :=
  fun h1269 h1317 h1817 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1317 h1317))) (Strict.weak (up1817 h1817))) (Strict.weak (up1931 h1931))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1269_1317_1701_2051 (_rows : Prices q) : hit1269 q → hit1317 q → hit1701 q → hit2051 q → False :=
  fun h1269 h1317 h1701 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1317 h1317))) (Strict.weak (up1701 h1701))) (Strict.weak (up2051 h2051))) (rowBound126 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1269_1317_1701_1857_2023 (_rows : Prices q) : hit1269 q → hit1317 q → hit1701 q → hit1857 q → hit2023 q → False :=
  fun h1269 h1317 h1701 h1857 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1701 h1701))) (Strict.weak (up1857 h1857))) (Strict.weak (up2023 h2023))) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem ban1269_1317_1624_1848_1933_1992 (_rows : Prices q) : hit1269 q → hit1317 q → hit1624 q → hit1848 q → hit1933 q → hit1992 q → False :=
  fun h1269 h1317 h1624 h1848 h1933 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1317 h1317))) (Strict.weak (up1624 h1624))) (Strict.weak (up1848 h1848))) (Strict.weak (up1933 h1933))) (Strict.weak (up1992 h1992))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1269_1317_1378_1701_2020 (_rows : Prices q) : hit1269 q → hit1317 q → hit1378 q → hit1701 q → hit2020 q → False :=
  fun h1269 h1317 h1378 h1701 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1317 h1317))) (Strict.weak (up1378 h1378))) (Strict.weak (up1701 h1701))) (Strict.weak (up2020 h2020))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1269_1316_1807_1848_1874_1933 (_rows : Prices q) : hit1269 q → hit1316 q → hit1807 q → hit1848 q → hit1874 q → hit1933 q → False :=
  fun h1269 h1316 h1807 h1848 h1874 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1807 h1807))) (Strict.weak (up1848 h1848))) (Strict.weak (up1874 h1874))) (Strict.weak (up1933 h1933))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban1269_1316_1752_1931 (_rows : Prices q) : hit1269 q → hit1316 q → hit1752 q → hit1931 q → False :=
  fun h1269 h1316 h1752 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1316 h1316))) (Strict.weak (up1752 h1752))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1269_1315_1730_1860 (_rows : Prices q) : hit1269 q → hit1315 q → hit1730 q → hit1860 q → False :=
  fun h1269 h1315 h1730 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1315 h1315))) (Strict.weak (up1730 h1730))) (Strict.weak (up1860 h1860))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1269_1315_1709_1752_1817_1859_1931 (_rows : Prices q) : hit1269 q → hit1315 q → hit1709 q → hit1752 q → hit1817 q → hit1859 q → hit1931 q → False :=
  fun h1269 h1315 h1709 h1752 h1817 h1859 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1709 h1709))) (Strict.weak (up1752 h1752))) (Strict.weak (up1817 h1817))) (Strict.weak (up1859 h1859))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1269_n1281 (_rows : Prices q) : hit1269 q → ¬ hit1281 q → False :=
  fun h1269 h1281 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1281 h1281)) (rowBound125 _rows)) rfl

theorem ban1268_n1281 (_rows : Prices q) : hit1268 q → ¬ hit1281 q → False :=
  fun h1268 h1281 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1281 h1281)) (rowBound124 _rows)) rfl

theorem ban1267_n1281 (_rows : Prices q) : hit1267 q → ¬ hit1281 q → False :=
  fun h1267 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1281 h1281)) (rowBound122 _rows)) (rowBound87 _rows)) rfl

theorem ban1266_2013 (_rows : Prices q) : hit1266 q → hit2013 q → False :=
  fun h1266 h2013 => Strict.close (Strict.combine (up1266 h1266) (Strict.weak (up2013 h2013))) rfl

theorem ban1266_1924_2035 (_rows : Prices q) : hit1266 q → hit1924 q → hit2035 q → False :=
  fun h1266 h1924 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1924 h1924))) (Strict.weak (up2035 h2035))) (rowBound99 _rows)) rfl

theorem ban1266_1899_2049 (_rows : Prices q) : hit1266 q → hit1899 q → hit2049 q → False :=
  fun h1266 h1899 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1899 h1899))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (rowBound126 _rows)) (rowBound91 _rows)) rfl

theorem ban1266_1755_1931_2011 (_rows : Prices q) : hit1266 q → hit1755 q → hit1931 q → hit2011 q → False :=
  fun h1266 h1755 h1931 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1755 h1755))) (Strict.weak (up1931 h1931))) (Strict.weak (up2011 h2011))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1266_1720_1850_2035 (_rows : Prices q) : hit1266 q → hit1720 q → hit1850 q → hit2035 q → False :=
  fun h1266 h1720 h1850 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1850 h1850))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1266_1666_1755 (_rows : Prices q) : hit1266 q → hit1666 q → hit1755 q → False :=
  fun h1266 h1666 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1666 h1666))) (Strict.weak (up1755 h1755))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1266_1661_2035 (_rows : Prices q) : hit1266 q → hit1661 q → hit2035 q → False :=
  fun h1266 h1661 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1661 h1661))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1266_1624_1950 (_rows : Prices q) : hit1266 q → hit1624 q → hit1950 q → False :=
  fun h1266 h1624 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1624 h1624))) (Strict.weak (up1950 h1950))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1266_1624_1878_1923 (_rows : Prices q) : hit1266 q → hit1624 q → hit1878 q → hit1923 q → False :=
  fun h1266 h1624 h1878 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1624 h1624))) (Strict.weak (up1878 h1878))) (Strict.weak (up1923 h1923))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1266_1589_1899 (_rows : Prices q) : hit1266 q → hit1589 q → hit1899 q → False :=
  fun h1266 h1589 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1899 h1899))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1266_1589_1688_1742 (_rows : Prices q) : hit1266 q → hit1589 q → hit1688 q → hit1742 q → False :=
  fun h1266 h1589 h1688 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1589 h1589))) (Strict.weak (up1688 h1688))) (Strict.weak (up1742 h1742))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1266_1586_1880 (_rows : Prices q) : hit1266 q → hit1586 q → hit1880 q → False :=
  fun h1266 h1586 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1880 h1880))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1266_1586_1615_1673_1752 (_rows : Prices q) : hit1266 q → hit1586 q → hit1615 q → hit1673 q → hit1752 q → False :=
  fun h1266 h1586 h1615 h1673 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1586 h1586))) (Strict.weak (up1615 h1615))) (Strict.weak (up1673 h1673))) (Strict.weak (up1752 h1752))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1266_1585_1837 (_rows : Prices q) : hit1266 q → hit1585 q → hit1837 q → False :=
  fun h1266 h1585 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1837 h1837))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1266_1583_1850 (_rows : Prices q) : hit1266 q → hit1583 q → hit1850 q → False :=
  fun h1266 h1583 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1850 h1850))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1266_1583_1673_1859 (_rows : Prices q) : hit1266 q → hit1583 q → hit1673 q → hit1859 q → False :=
  fun h1266 h1583 h1673 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1673 h1673))) (Strict.weak (up1859 h1859))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1266_1567_1995 (_rows : Prices q) : hit1266 q → hit1567 q → hit1995 q → False :=
  fun h1266 h1567 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1567 h1567))) (Strict.weak (up1995 h1995))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1266_1565_1964 (_rows : Prices q) : hit1266 q → hit1565 q → hit1964 q → False :=
  fun h1266 h1565 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1565 h1565))) (Strict.weak (up1964 h1964))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1266_1565_1590_1923 (_rows : Prices q) : hit1266 q → hit1565 q → hit1590 q → hit1923 q → False :=
  fun h1266 h1565 h1590 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1565 h1565))) (Strict.weak (up1590 h1590))) (Strict.weak (up1923 h1923))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1266_1565_1586_1965 (_rows : Prices q) : hit1266 q → hit1565 q → hit1586 q → hit1965 q → False :=
  fun h1266 h1565 h1586 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1565 h1565))) (Strict.weak (up1586 h1586))) (Strict.weak (up1965 h1965))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1266_1565_1583_1837 (_rows : Prices q) : hit1266 q → hit1565 q → hit1583 q → hit1837 q → False :=
  fun h1266 h1565 h1583 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1565 h1565))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1837 h1837))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1266_1563_1584 (_rows : Prices q) : hit1266 q → hit1563 q → hit1584 q → False :=
  fun h1266 h1563 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1563 h1563))) (Strict.weak (up1584 h1584))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1266_1562_1583_1661_1768 (_rows : Prices q) : hit1266 q → hit1562 q → hit1583 q → hit1661 q → hit1768 q → False :=
  fun h1266 h1562 h1583 h1661 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1562 h1562))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1661 h1661))) (Strict.weak (up1768 h1768))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1266_1534_1563_2022 (_rows : Prices q) : hit1266 q → hit1534 q → hit1563 q → hit2022 q → False :=
  fun h1266 h1534 h1563 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1534 h1534))) (Strict.weak (up1563 h1563))) (Strict.weak (up2022 h2022))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1266_1522_1679_1797 (_rows : Prices q) : hit1266 q → hit1522 q → hit1679 q → hit1797 q → False :=
  fun h1266 h1522 h1679 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1522 h1522))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1797 h1797))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1266_1488_1564_1619_1964 (_rows : Prices q) : hit1266 q → hit1488 q → hit1564 q → hit1619 q → hit1964 q → False :=
  fun h1266 h1488 h1564 h1619 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1488 h1488))) (Strict.weak (up1564 h1564))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1964 h1964))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1266_1488_1562_1590 (_rows : Prices q) : hit1266 q → hit1488 q → hit1562 q → hit1590 q → False :=
  fun h1266 h1488 h1562 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1488 h1488))) (Strict.weak (up1562 h1562))) (Strict.weak (up1590 h1590))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1266_1447_1660_1731 (_rows : Prices q) : hit1266 q → hit1447 q → hit1660 q → hit1731 q → False :=
  fun h1266 h1447 h1660 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1447 h1447))) (Strict.weak (up1660 h1660))) (Strict.weak (up1731 h1731))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1266_1444_1562_1613 (_rows : Prices q) : hit1266 q → hit1444 q → hit1562 q → hit1613 q → False :=
  fun h1266 h1444 h1562 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1444 h1444))) (Strict.weak (up1562 h1562))) (Strict.weak (up1613 h1613))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1266_1439_1562_1817 (_rows : Prices q) : hit1266 q → hit1439 q → hit1562 q → hit1817 q → False :=
  fun h1266 h1439 h1562 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1439 h1439))) (Strict.weak (up1562 h1562))) (Strict.weak (up1817 h1817))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1266_1438_1660 (_rows : Prices q) : hit1266 q → hit1438 q → hit1660 q → False :=
  fun h1266 h1438 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1438 h1438))) (Strict.weak (up1660 h1660))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1266_1438_1586_1619_1709_1873_1981 (_rows : Prices q) : hit1266 q → hit1438 q → hit1586 q → hit1619 q → hit1709 q → hit1873 q → hit1981 q → False :=
  fun h1266 h1438 h1586 h1619 h1709 h1873 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1438 h1438))) (Strict.weak (up1586 h1586))) (Strict.weak (up1619 h1619))) (Strict.weak (up1709 h1709))) (Strict.weak (up1873 h1873))) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1266_1437_1562 (_rows : Prices q) : hit1266 q → hit1437 q → hit1562 q → False :=
  fun h1266 h1437 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1437 h1437))) (Strict.weak (up1562 h1562))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1266_1412_1562_1586 (_rows : Prices q) : hit1266 q → hit1412 q → hit1562 q → hit1586 q → False :=
  fun h1266 h1412 h1562 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1412 h1412))) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1266_1396_1967 (_rows : Prices q) : hit1266 q → hit1396 q → hit1967 q → False :=
  fun h1266 h1396 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1396 h1396))) (Strict.weak (up1967 h1967))) (rowBound113 _rows)) rfl

theorem ban1266_1366_1562_1586_1661 (_rows : Prices q) : hit1266 q → hit1366 q → hit1562 q → hit1586 q → hit1661 q → False :=
  fun h1266 h1366 h1562 h1586 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1266_1365_1564_1720_1837 (_rows : Prices q) : hit1266 q → hit1365 q → hit1564 q → hit1720 q → hit1837 q → False :=
  fun h1266 h1365 h1564 h1720 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1365 h1365))) (Strict.weak (up1564 h1564))) (Strict.weak (up1720 h1720))) (Strict.weak (up1837 h1837))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1266_1355_1673_1933 (_rows : Prices q) : hit1266 q → hit1355 q → hit1673 q → hit1933 q → False :=
  fun h1266 h1355 h1673 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1355 h1355))) (Strict.weak (up1673 h1673))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1266_1355_1564_1586_1965 (_rows : Prices q) : hit1266 q → hit1355 q → hit1564 q → hit1586 q → hit1965 q → False :=
  fun h1266 h1355 h1564 h1586 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1355 h1355))) (Strict.weak (up1564 h1564))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1965 h1965))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1266_1330_1488_1879_1933 (_rows : Prices q) : hit1266 q → hit1330 q → hit1488 q → hit1879 q → hit1933 q → False :=
  fun h1266 h1330 h1488 h1879 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1330 h1330))) (Strict.weak (up1488 h1488))) (Strict.weak (up1879 h1879))) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1266_1323_1873_1964 (_rows : Prices q) : hit1266 q → hit1323 q → hit1873 q → hit1964 q → False :=
  fun h1266 h1323 h1873 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1323 h1323))) (Strict.weak (up1873 h1873))) (Strict.weak (up1964 h1964))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1266_1286_1436_1562 (_rows : Prices q) : hit1266 q → hit1286 q → hit1436 q → hit1562 q → False :=
  fun h1266 h1286 h1436 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1286 h1286))) (Strict.weak (up1436 h1436))) (Strict.weak (up1562 h1562))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1266_1269_1316_1873 (_rows : Prices q) : hit1266 q → hit1269 q → hit1316 q → hit1873 q → False :=
  fun h1266 h1269 h1316 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1269 h1269))) (Strict.weak (up1316 h1316))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) rfl

theorem ban1265_n1266 (_rows : Prices q) : hit1265 q → ¬ hit1266 q → False :=
  fun h1265 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1266 h1266)) (rowBound129 _rows)) (rowBound89 _rows)) rfl

theorem ban1264_n1266 (_rows : Prices q) : hit1264 q → ¬ hit1266 q → False :=
  fun h1264 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1266 h1266)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1263_n1266 (_rows : Prices q) : hit1263 q → ¬ hit1266 q → False :=
  fun h1263 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1266 h1266)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban1262_n1266 (_rows : Prices q) : hit1262 q → ¬ hit1266 q → False :=
  fun h1262 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1266 h1266)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1261_n1266 (_rows : Prices q) : hit1261 q → ¬ hit1266 q → False :=
  fun h1261 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1266 h1266)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1260_n1266 (_rows : Prices q) : hit1260 q → ¬ hit1266 q → False :=
  fun h1260 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1266 h1266)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1259_n1266 (_rows : Prices q) : hit1259 q → ¬ hit1266 q → False :=
  fun h1259 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1266 h1266)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

end Submission.Eleven.Landing.La23422ATX
