import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View32421ALRows5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View32421AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1353_n1216 (_rows : Prices q) : hit1353 q → ¬ hit1216 q → False :=
  fun h1353 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1216 h1216)) (rowBound173 _rows)) (rowBound66 _rows)) rfl

theorem ban1353_n1363 (_rows : Prices q) : hit1353 q → ¬ hit1363 q → False :=
  fun h1353 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1363 h1363)) (rowBound173 _rows)) (rowBound52 _rows)) rfl

theorem ban1353_n1366 (_rows : Prices q) : hit1353 q → ¬ hit1366 q → False :=
  fun h1353 h1366 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1366 h1366)) (rowBound82 _rows)) rfl

theorem ban1351_n868 (_rows : Prices q) : hit1351 q → ¬ hit868 q → False :=
  fun h1351 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down868 h868)) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound70 _rows)) rfl

theorem ban1351_n1352 (_rows : Prices q) : hit1351 q → ¬ hit1352 q → False :=
  fun h1351 h1352 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1352 h1352)) (rowBound68 _rows)) rfl

theorem ban1351_n1793 (_rows : Prices q) : hit1351 q → ¬ hit1793 q → False :=
  fun h1351 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1793 h1793)) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound77 _rows)) (rowBound159 _rows)) rfl

theorem ban1351_n2008 (_rows : Prices q) : hit1351 q → ¬ hit2008 q → False :=
  fun h1351 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down2008 h2008)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1350_n1784 (_rows : Prices q) : hit1350 q → ¬ hit1784 q → False :=
  fun h1350 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (down1784 h1784)) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban1349_n1839 (_rows : Prices q) : hit1349 q → ¬ hit1839 q → False :=
  fun h1349 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1839 h1839)) (rowBound173 _rows)) (rowBound77 _rows)) (rowBound159 _rows)) rfl

theorem ban1348_2061 (_rows : Prices q) : hit1348 q → hit2061 q → False :=
  fun h1348 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound76 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound42 _rows)) (rowBound66 _rows)) rfl

theorem ban1348_n1352 (_rows : Prices q) : hit1348 q → ¬ hit1352 q → False :=
  fun h1348 h1352 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1352 h1352)) (rowBound59 _rows)) rfl

theorem ban1346_n1860 (_rows : Prices q) : hit1346 q → ¬ hit1860 q → False :=
  fun h1346 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1860 h1860)) (down1860 h1860)) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound57 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1345_1502_2061 (_rows : Prices q) : hit1345 q → hit1502 q → hit2061 q → False :=
  fun h1345 _h1502 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban1345_n1860 (_rows : Prices q) : hit1345 q → ¬ hit1860 q → False :=
  fun h1345 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1860 h1860)) (down1860 h1860)) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban1344_n1216 (_rows : Prices q) : hit1344 q → ¬ hit1216 q → False :=
  fun h1344 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1216 h1216)) (rowBound48 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban1344_n1352 (_rows : Prices q) : hit1344 q → ¬ hit1352 q → False :=
  fun h1344 h1352 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1352 h1352)) (rowBound53 _rows)) rfl

theorem ban1342_n1216 (_rows : Prices q) : hit1342 q → ¬ hit1216 q → False :=
  fun h1342 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1216 h1216)) (rowBound173 _rows)) (rowBound71 _rows)) rfl

theorem ban1341_2025 (_rows : Prices q) : hit1341 q → hit2025 q → False :=
  fun h1341 h2025 => Strict.close (Strict.combine (up1341 h1341) (Strict.weak (up2025 h2025))) rfl

theorem ban1332_2025 (_rows : Prices q) : hit1332 q → hit2025 q → False :=
  fun h1332 h2025 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up2025 h2025))) (rowBound173 _rows)) rfl

theorem ban1331_2025 (_rows : Prices q) : hit1331 q → hit2025 q → False :=
  fun h1331 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound65 _rows)) (rowBound156 _rows)) rfl

theorem ban1328_n1539 (_rows : Prices q) : hit1328 q → ¬ hit1539 q → False :=
  fun h1328 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1539 h1539)) (down1539 h1539)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1328_n1824 (_rows : Prices q) : hit1328 q → ¬ hit1824 q → False :=
  fun h1328 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1824 h1824)) (down1824 h1824)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1327_n944 (_rows : Prices q) : hit1327 q → ¬ hit944 q → False :=
  fun h1327 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down944 h944)) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound82 _rows)) rfl

theorem ban1327_n1297 (_rows : Prices q) : hit1327 q → ¬ hit1297 q → False :=
  fun h1327 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1297 h1297)) (rowBound83 _rows)) (rowBound158 _rows)) (rowBound66 _rows)) rfl

theorem ban1327_n1539 (_rows : Prices q) : hit1327 q → ¬ hit1539 q → False :=
  fun h1327 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1539 h1539)) (rowBound83 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban1326_n1288 (_rows : Prices q) : hit1326 q → ¬ hit1288 q → False :=
  fun h1326 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1288 h1288)) (rowBound83 _rows)) (rowBound66 _rows)) rfl

theorem ban1326_n1539 (_rows : Prices q) : hit1326 q → ¬ hit1539 q → False :=
  fun h1326 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1539 h1539)) (down1539 h1539)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1325_2058 (_rows : Prices q) : hit1325 q → hit2058 q → False :=
  fun h1325 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2058 h2058))) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban1325_n944 (_rows : Prices q) : hit1325 q → ¬ hit944 q → False :=
  fun h1325 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down944 h944)) (rowBound60 _rows)) (rowBound173 _rows)) rfl

theorem ban1324_n1297 (_rows : Prices q) : hit1324 q → ¬ hit1297 q → False :=
  fun h1324 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1297 h1297)) (rowBound158 _rows)) (rowBound66 _rows)) rfl

theorem ban1324_n1539 (_rows : Prices q) : hit1324 q → ¬ hit1539 q → False :=
  fun h1324 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1539 h1539)) (rowBound173 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1322_n944 (_rows : Prices q) : hit1322 q → ¬ hit944 q → False :=
  fun h1322 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down944 h944)) (rowBound60 _rows)) (rowBound45 _rows)) (rowBound156 _rows)) rfl

theorem ban1322_n1297 (_rows : Prices q) : hit1322 q → ¬ hit1297 q → False :=
  fun h1322 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1297 h1297)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban1322_n1539 (_rows : Prices q) : hit1322 q → ¬ hit1539 q → False :=
  fun h1322 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1539 h1539)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1320_n1329 (_rows : Prices q) : hit1320 q → ¬ hit1329 q → False :=
  fun h1320 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1329 h1329)) (rowBound173 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban1319_n1284 (_rows : Prices q) : hit1319 q → ¬ hit1284 q → False :=
  fun h1319 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1284 h1284)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1319_n1539 (_rows : Prices q) : hit1319 q → ¬ hit1539 q → False :=
  fun h1319 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1539 h1539)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound156 _rows)) rfl

theorem ban1308_2024 (_rows : Prices q) : hit1308 q → hit2024 q → False :=
  fun h1308 h2024 => Strict.close (Strict.combine (up1308 h1308) (Strict.weak (up2024 h2024))) rfl

theorem ban1308_1393 (_rows : Prices q) : hit1308 q → hit1393 q → False :=
  fun h1308 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1393 h1393))) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban1307_n1308 (_rows : Prices q) : hit1307 q → ¬ hit1308 q → False :=
  fun h1307 h1308 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1308 h1308)) (rowBound68 _rows)) rfl

theorem ban1307_n1521 (_rows : Prices q) : hit1307 q → ¬ hit1521 q → False :=
  fun h1307 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1521 h1521)) (down1521 h1521)) (rowBound173 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1307_n1824 (_rows : Prices q) : hit1307 q → ¬ hit1824 q → False :=
  fun h1307 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1824 h1824)) (down1824 h1824)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1307_n1839 (_rows : Prices q) : hit1307 q → ¬ hit1839 q → False :=
  fun h1307 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1839 h1839)) (down1839 h1839)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1306_n906 (_rows : Prices q) : hit1306 q → ¬ hit906 q → False :=
  fun h1306 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down906 h906)) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban1306_n924 (_rows : Prices q) : hit1306 q → ¬ hit924 q → False :=
  fun h1306 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down924 h924)) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban1306_n1302 (_rows : Prices q) : hit1306 q → ¬ hit1302 q → False :=
  fun h1306 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1302 h1302)) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban1306_n1521 (_rows : Prices q) : hit1306 q → ¬ hit1521 q → False :=
  fun h1306 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1521 h1521)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound159 _rows)) rfl

theorem ban1306_n1673 (_rows : Prices q) : hit1306 q → ¬ hit1673 q → False :=
  fun h1306 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1673 h1673)) (rowBound63 _rows)) (rowBound45 _rows)) (rowBound158 _rows)) rfl

theorem ban1305_2058 (_rows : Prices q) : hit1305 q → hit2058 q → False :=
  fun h1305 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban1305_n1824 (_rows : Prices q) : hit1305 q → ¬ hit1824 q → False :=
  fun h1305 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1824 h1824)) (down1824 h1824)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban1305_n1839 (_rows : Prices q) : hit1305 q → ¬ hit1839 q → False :=
  fun h1305 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1839 h1839)) (down1839 h1839)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban1304_2061 (_rows : Prices q) : hit1304 q → hit2061 q → False :=
  fun h1304 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up2061 h2061))) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) rfl

theorem ban1304_1408 (_rows : Prices q) : hit1304 q → hit1408 q → False :=
  fun h1304 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound45 _rows)) rfl

theorem ban1304_n906 (_rows : Prices q) : hit1304 q → ¬ hit906 q → False :=
  fun h1304 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down906 h906)) (rowBound63 _rows)) (rowBound173 _rows)) rfl

theorem ban1304_n1300 (_rows : Prices q) : hit1304 q → ¬ hit1300 q → False :=
  fun h1304 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (down1300 h1300)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) rfl

theorem ban1304_n1521 (_rows : Prices q) : hit1304 q → ¬ hit1521 q → False :=
  fun h1304 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1521 h1521)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1304_n1673 (_rows : Prices q) : hit1304 q → ¬ hit1673 q → False :=
  fun h1304 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (down1673 h1673)) (down1673 h1673)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound159 _rows)) rfl

theorem ban1303_1408 (_rows : Prices q) : hit1303 q → hit1408 q → False :=
  fun h1303 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban1303_n1297 (_rows : Prices q) : hit1303 q → ¬ hit1297 q → False :=
  fun h1303 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1297 h1297)) (rowBound63 _rows)) (rowBound158 _rows)) rfl

theorem ban1303_n1521 (_rows : Prices q) : hit1303 q → ¬ hit1521 q → False :=
  fun h1303 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1521 h1521)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound159 _rows)) rfl

theorem ban1303_n1824 (_rows : Prices q) : hit1303 q → ¬ hit1824 q → False :=
  fun h1303 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1824 h1824)) (down1824 h1824)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound159 _rows)) rfl

theorem ban1303_n1839 (_rows : Prices q) : hit1303 q → ¬ hit1839 q → False :=
  fun h1303 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1839 h1839)) (down1839 h1839)) (rowBound173 _rows)) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound159 _rows)) rfl

theorem ban1302_1408 (_rows : Prices q) : hit1302 q → hit1408 q → False :=
  fun h1302 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1408 h1408))) (rowBound83 _rows)) (rowBound45 _rows)) rfl

theorem ban1302_n1308 (_rows : Prices q) : hit1302 q → ¬ hit1308 q → False :=
  fun h1302 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1308 h1308)) (rowBound83 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban1301_2024 (_rows : Prices q) : hit1301 q → hit2024 q → False :=
  fun h1301 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound57 _rows)) (rowBound156 _rows)) (rowBound157 _rows)) (rowBound42 _rows)) (rowBound66 _rows)) rfl

theorem ban1301_1502_2061 (_rows : Prices q) : hit1301 q → hit1502 q → hit2061 q → False :=
  fun h1301 _h1502 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2061 h2061))) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound45 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban1301_n906 (_rows : Prices q) : hit1301 q → ¬ hit906 q → False :=
  fun h1301 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down906 h906)) (rowBound63 _rows)) (rowBound45 _rows)) (rowBound156 _rows)) rfl

theorem ban1301_n924 (_rows : Prices q) : hit1301 q → ¬ hit924 q → False :=
  fun h1301 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down924 h924)) (rowBound60 _rows)) (rowBound45 _rows)) (rowBound156 _rows)) rfl

theorem ban1301_n1302 (_rows : Prices q) : hit1301 q → ¬ hit1302 q → False :=
  fun h1301 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (down1302 h1302)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban1301_n1521 (_rows : Prices q) : hit1301 q → ¬ hit1521 q → False :=
  fun h1301 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1521 h1521)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1301_n1673 (_rows : Prices q) : hit1301 q → ¬ hit1673 q → False :=
  fun h1301 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1673 h1673)) (rowBound63 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban1298_2058 (_rows : Prices q) : hit1298 q → hit2058 q → False :=
  fun h1298 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up2058 h2058))) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound45 _rows)) rfl

theorem ban1298_n1216 (_rows : Prices q) : hit1298 q → ¬ hit1216 q → False :=
  fun h1298 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1216 h1216)) (rowBound60 _rows)) (rowBound173 _rows)) rfl

theorem ban1298_n1299 (_rows : Prices q) : hit1298 q → ¬ hit1299 q → False :=
  fun h1298 h1299 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1299 h1299)) (rowBound48 _rows)) rfl

theorem ban1298_n1303 (_rows : Prices q) : hit1298 q → ¬ hit1303 q → False :=
  fun h1298 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1303 h1303)) (rowBound173 _rows)) (rowBound70 _rows)) rfl

theorem ban1298_n1824 (_rows : Prices q) : hit1298 q → ¬ hit1824 q → False :=
  fun h1298 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1824 h1824)) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound45 _rows)) rfl

theorem ban1297_2058 (_rows : Prices q) : hit1297 q → hit2058 q → False :=
  fun h1297 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2058 h2058))) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1297_1623_2013 (_rows : Prices q) : hit1297 q → hit1623 q → hit2013 q → False :=
  fun h1297 h1623 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1623 h1623))) (Strict.weak (up2013 h2013))) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban1296_2058 (_rows : Prices q) : hit1296 q → hit2058 q → False :=
  fun h1296 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound177 _rows)) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1296_1734 (_rows : Prices q) : hit1296 q → hit1734 q → False :=
  fun h1296 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1734 h1734))) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1296_n1242 (_rows : Prices q) : hit1296 q → ¬ hit1242 q → False :=
  fun h1296 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1242 h1242)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound157 _rows)) rfl

theorem ban1296_n1562 (_rows : Prices q) : hit1296 q → ¬ hit1562 q → False :=
  fun h1296 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1562 h1562)) (rowBound60 _rows)) (rowBound159 _rows)) rfl

theorem ban1296_n2008 (_rows : Prices q) : hit1296 q → ¬ hit2008 q → False :=
  fun h1296 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down2008 h2008)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1295_n867 (_rows : Prices q) : hit1295 q → ¬ hit867 q → False :=
  fun h1295 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down867 h867)) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound70 _rows)) rfl

theorem ban1295_n1297 (_rows : Prices q) : hit1295 q → ¬ hit1297 q → False :=
  fun h1295 h1297 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1297 h1297)) (rowBound65 _rows)) rfl

theorem ban1295_n1561 (_rows : Prices q) : hit1295 q → ¬ hit1561 q → False :=
  fun h1295 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1561 h1561)) (rowBound60 _rows)) (rowBound159 _rows)) rfl

theorem ban1295_n2007 (_rows : Prices q) : hit1295 q → ¬ hit2007 q → False :=
  fun h1295 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down2007 h2007)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1294_n1297 (_rows : Prices q) : hit1294 q → ¬ hit1297 q → False :=
  fun h1294 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1297 h1297)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound157 _rows)) rfl

theorem ban1292_2058 (_rows : Prices q) : hit1292 q → hit2058 q → False :=
  fun h1292 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound177 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1292_n1824 (_rows : Prices q) : hit1292 q → ¬ hit1824 q → False :=
  fun h1292 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1824 h1824)) (rowBound173 _rows)) (rowBound58 _rows)) (rowBound159 _rows)) rfl

theorem ban1290_2058 (_rows : Prices q) : hit1290 q → hit2058 q → False :=
  fun h1290 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound57 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1288_2058 (_rows : Prices q) : hit1288 q → hit2058 q → False :=
  fun h1288 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban1287_n1297 (_rows : Prices q) : hit1287 q → ¬ hit1297 q → False :=
  fun h1287 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1297 h1297)) (down1297 h1297)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban1284_2058 (_rows : Prices q) : hit1284 q → hit2058 q → False :=
  fun h1284 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2058 h2058))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1282_1521_2058 (_rows : Prices q) : hit1282 q → hit1521 q → hit2058 q → False :=
  fun h1282 _h1521 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up2058 h2058))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1282_n1824 (_rows : Prices q) : hit1282 q → ¬ hit1824 q → False :=
  fun h1282 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1824 h1824)) (rowBound173 _rows)) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban1281_2023 (_rows : Prices q) : hit1281 q → hit2023 q → False :=
  fun h1281 h2023 => Strict.close (Strict.combine (up1281 h1281) (Strict.weak (up2023 h2023))) rfl

theorem ban1280_n1281 (_rows : Prices q) : hit1280 q → ¬ hit1281 q → False :=
  fun h1280 h1281 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1281 h1281)) (rowBound68 _rows)) rfl

theorem ban1279_2023 (_rows : Prices q) : hit1279 q → hit2023 q → False :=
  fun h1279 h2023 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up2023 h2023))) (rowBound65 _rows)) rfl

theorem ban1278_n1272 (_rows : Prices q) : hit1278 q → ¬ hit1272 q → False :=
  fun h1278 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (down1272 h1272)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban1277_2023 (_rows : Prices q) : hit1277 q → hit2023 q → False :=
  fun h1277 h2023 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2023 h2023))) (rowBound59 _rows)) rfl

theorem ban1276_2023 (_rows : Prices q) : hit1276 q → hit2023 q → False :=
  fun h1276 h2023 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up2023 h2023))) (rowBound56 _rows)) rfl

theorem ban1274_2023 (_rows : Prices q) : hit1274 q → hit2023 q → False :=
  fun h1274 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2023 h2023))) (rowBound83 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban1273_2023 (_rows : Prices q) : hit1273 q → hit2023 q → False :=
  fun h1273 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound156 _rows)) (rowBound157 _rows)) (rowBound42 _rows)) (rowBound66 _rows)) rfl

theorem ban1272_2023 (_rows : Prices q) : hit1272 q → hit2023 q → False :=
  fun h1272 h2023 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2023 h2023))) (rowBound173 _rows)) rfl

theorem ban1271_2023 (_rows : Prices q) : hit1271 q → hit2023 q → False :=
  fun h1271 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound62 _rows)) (rowBound156 _rows)) rfl

theorem ban1269_2021 (_rows : Prices q) : hit1269 q → hit2021 q → False :=
  fun h1269 h2021 => Strict.close (Strict.combine (up1269 h1269) (Strict.weak (up2021 h2021))) rfl

theorem ban1269_1999_2054 (_rows : Prices q) : hit1269 q → hit1999 q → hit2054 q → False :=
  fun h1269 h1999 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1999 h1999))) (Strict.weak (up2054 h2054))) (rowBound173 _rows)) rfl

theorem ban1269_1404_1942 (_rows : Prices q) : hit1269 q → hit1404 q → hit1942 q → False :=
  fun h1269 h1404 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1942 h1942))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban1269_1395 (_rows : Prices q) : hit1269 q → hit1395 q → False :=
  fun h1269 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1395 h1395))) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban1268_n1763 (_rows : Prices q) : hit1268 q → ¬ hit1763 q → False :=
  fun h1268 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1763 h1763)) (down1763 h1763)) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1268_n1808 (_rows : Prices q) : hit1268 q → ¬ hit1808 q → False :=
  fun h1268 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1808 h1808)) (down1808 h1808)) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1268_n1896 (_rows : Prices q) : hit1268 q → ¬ hit1896 q → False :=
  fun h1268 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1896 h1896)) (down1896 h1896)) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1267_n1763 (_rows : Prices q) : hit1267 q → ¬ hit1763 q → False :=
  fun h1267 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1763 h1763)) (down1763 h1763)) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1267_n1808 (_rows : Prices q) : hit1267 q → ¬ hit1808 q → False :=
  fun h1267 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1808 h1808)) (down1808 h1808)) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1267_n1896 (_rows : Prices q) : hit1267 q → ¬ hit1896 q → False :=
  fun h1267 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1896 h1896)) (down1896 h1896)) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1266_n944 (_rows : Prices q) : hit1266 q → ¬ hit944 q → False :=
  fun h1266 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down944 h944)) (rowBound173 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem ban1266_n1763 (_rows : Prices q) : hit1266 q → ¬ hit1763 q → False :=
  fun h1266 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (down1763 h1763)) (down1763 h1763)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1266_n1808 (_rows : Prices q) : hit1266 q → ¬ hit1808 q → False :=
  fun h1266 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (down1808 h1808)) (down1808 h1808)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound159 _rows)) rfl

theorem ban1266_n1896 (_rows : Prices q) : hit1266 q → ¬ hit1896 q → False :=
  fun h1266 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (down1896 h1896)) (down1896 h1896)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound158 _rows)) (rowBound159 _rows)) rfl

theorem ban1265_2054 (_rows : Prices q) : hit1265 q → hit2054 q → False :=
  fun h1265 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up2054 h2054))) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban1265_1999 (_rows : Prices q) : hit1265 q → hit1999 q → False :=
  fun h1265 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1999 h1999))) (rowBound173 _rows)) (rowBound57 _rows)) rfl

theorem ban1265_n1763 (_rows : Prices q) : hit1265 q → ¬ hit1763 q → False :=
  fun h1265 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1763 h1763)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban1264_n1242 (_rows : Prices q) : hit1264 q → ¬ hit1242 q → False :=
  fun h1264 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1242 h1242)) (rowBound158 _rows)) (rowBound66 _rows)) rfl

theorem ban1264_n1808 (_rows : Prices q) : hit1264 q → ¬ hit1808 q → False :=
  fun h1264 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1808 h1808)) (rowBound173 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban1264_n1896 (_rows : Prices q) : hit1264 q → ¬ hit1896 q → False :=
  fun h1264 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (down1896 h1896)) (down1896 h1896)) (rowBound173 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound158 _rows)) (rowBound159 _rows)) rfl

theorem ban1262_n944 (_rows : Prices q) : hit1262 q → ¬ hit944 q → False :=
  fun h1262 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down944 h944)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound156 _rows)) rfl

theorem ban1262_n1749 (_rows : Prices q) : hit1262 q → ¬ hit1749 q → False :=
  fun h1262 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1749 h1749)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban1262_n1763 (_rows : Prices q) : hit1262 q → ¬ hit1763 q → False :=
  fun h1262 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1763 h1763)) (rowBound83 _rows)) (rowBound45 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban1262_n1808 (_rows : Prices q) : hit1262 q → ¬ hit1808 q → False :=
  fun h1262 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1808 h1808)) (rowBound83 _rows)) (rowBound45 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban1260_n1261 (_rows : Prices q) : hit1260 q → ¬ hit1261 q → False :=
  fun h1260 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1261 h1261)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban1259_n1808 (_rows : Prices q) : hit1259 q → ¬ hit1808 q → False :=
  fun h1259 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1808 h1808)) (rowBound173 _rows)) (rowBound45 _rows)) rfl

theorem ban1258_2020 (_rows : Prices q) : hit1258 q → hit2020 q → False :=
  fun h1258 h2020 => Strict.close (Strict.combine (up1258 h1258) (Strict.weak (up2020 h2020))) rfl

theorem ban1258_1745_2054 (_rows : Prices q) : hit1258 q → hit1745 q → hit2054 q → False :=
  fun h1258 h1745 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1745 h1745))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound173 _rows)) rfl

theorem ban1257_n1258 (_rows : Prices q) : hit1257 q → ¬ hit1258 q → False :=
  fun h1257 h1258 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1258 h1258)) (rowBound68 _rows)) rfl

theorem ban1257_n1793 (_rows : Prices q) : hit1257 q → ¬ hit1793 q → False :=
  fun h1257 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1793 h1793)) (down1793 h1793)) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1256_n1258 (_rows : Prices q) : hit1256 q → ¬ hit1258 q → False :=
  fun h1256 h1258 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1258 h1258)) (rowBound62 _rows)) rfl

theorem ban1256_n1793 (_rows : Prices q) : hit1256 q → ¬ hit1793 q → False :=
  fun h1256 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1793 h1793)) (down1793 h1793)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban1255_n924 (_rows : Prices q) : hit1255 q → ¬ hit924 q → False :=
  fun h1255 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down924 h924)) (rowBound173 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem ban1255_n1253 (_rows : Prices q) : hit1255 q → ¬ hit1253 q → False :=
  fun h1255 h1253 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1253 h1253)) (rowBound83 _rows)) rfl

theorem ban1255_n1793 (_rows : Prices q) : hit1255 q → ¬ hit1793 q → False :=
  fun h1255 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1793 h1793)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban1254_2054 (_rows : Prices q) : hit1254 q → hit2054 q → False :=
  fun h1254 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2054 h2054))) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) rfl

theorem ban1254_2020 (_rows : Prices q) : hit1254 q → hit2020 q → False :=
  fun h1254 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2020 h2020))) (rowBound173 _rows)) (rowBound42 _rows)) rfl

theorem ban1254_n924 (_rows : Prices q) : hit1254 q → ¬ hit924 q → False :=
  fun h1254 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down924 h924)) (rowBound173 _rows)) (rowBound57 _rows)) rfl

theorem ban1254_n1793 (_rows : Prices q) : hit1254 q → ¬ hit1793 q → False :=
  fun h1254 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1793 h1793)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) rfl

theorem ban1253_n1258 (_rows : Prices q) : hit1253 q → ¬ hit1258 q → False :=
  fun h1253 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (down1258 h1258)) (down1258 h1258)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban1253_n1352 (_rows : Prices q) : hit1253 q → ¬ hit1352 q → False :=
  fun h1253 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1352 h1352)) (rowBound57 _rows)) (rowBound158 _rows)) rfl

theorem ban1253_n1793 (_rows : Prices q) : hit1253 q → ¬ hit1793 q → False :=
  fun h1253 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (down1793 h1793)) (down1793 h1793)) (rowBound173 _rows)) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound159 _rows)) rfl

theorem ban1252_n924 (_rows : Prices q) : hit1252 q → ¬ hit924 q → False :=
  fun h1252 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down924 h924)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound156 _rows)) rfl

theorem ban1252_n1253 (_rows : Prices q) : hit1252 q → ¬ hit1253 q → False :=
  fun h1252 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1253 h1253)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound159 _rows)) rfl

theorem ban1252_n1793 (_rows : Prices q) : hit1252 q → ¬ hit1793 q → False :=
  fun h1252 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1793 h1793)) (rowBound83 _rows)) (rowBound45 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban1251_n1258 (_rows : Prices q) : hit1251 q → ¬ hit1258 q → False :=
  fun h1251 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1258 h1258)) (rowBound173 _rows)) (rowBound52 _rows)) rfl

theorem ban1251_n1793 (_rows : Prices q) : hit1251 q → ¬ hit1793 q → False :=
  fun h1251 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1793 h1793)) (rowBound173 _rows)) (rowBound45 _rows)) rfl

theorem ban1250_2054_2058 (_rows : Prices q) : hit1250 q → hit2054 q → hit2058 q → False :=
  fun h1250 h2054 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2054 h2054))) (Strict.weak (up2058 h2058))) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) rfl

theorem ban1250_2019 (_rows : Prices q) : hit1250 q → hit2019 q → False :=
  fun h1250 h2019 => Strict.close (Strict.combine (up1250 h1250) (Strict.weak (up2019 h2019))) rfl

theorem ban1250_1744_2054 (_rows : Prices q) : hit1250 q → hit1744 q → hit2054 q → False :=
  fun h1250 h1744 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1744 h1744))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound173 _rows)) rfl

theorem ban1250_1389 (_rows : Prices q) : hit1250 q → hit1389 q → False :=
  fun h1250 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1389 h1389))) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban1249_n1250 (_rows : Prices q) : hit1249 q → ¬ hit1250 q → False :=
  fun h1249 h1250 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1250 h1250)) (rowBound68 _rows)) rfl

theorem ban1249_n1778 (_rows : Prices q) : hit1249 q → ¬ hit1778 q → False :=
  fun h1249 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1778 h1778)) (down1778 h1778)) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1247_n906 (_rows : Prices q) : hit1247 q → ¬ hit906 q → False :=
  fun h1247 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down906 h906)) (rowBound173 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem ban1247_n1250 (_rows : Prices q) : hit1247 q → ¬ hit1250 q → False :=
  fun h1247 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (down1250 h1250)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound158 _rows)) rfl

theorem ban1247_n1673 (_rows : Prices q) : hit1247 q → ¬ hit1673 q → False :=
  fun h1247 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1673 h1673)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound158 _rows)) rfl

theorem ban1247_n1778 (_rows : Prices q) : hit1247 q → ¬ hit1778 q → False :=
  fun h1247 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (down1778 h1778)) (down1778 h1778)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound159 _rows)) rfl

theorem ban1246_n906 (_rows : Prices q) : hit1246 q → ¬ hit906 q → False :=
  fun h1246 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down906 h906)) (rowBound173 _rows)) (rowBound57 _rows)) rfl

theorem ban1246_n1250 (_rows : Prices q) : hit1246 q → ¬ hit1250 q → False :=
  fun h1246 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1250 h1250)) (rowBound173 _rows)) (rowBound42 _rows)) rfl

theorem ban1246_n1673 (_rows : Prices q) : hit1246 q → ¬ hit1673 q → False :=
  fun h1246 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1673 h1673)) (rowBound173 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban1246_n1778 (_rows : Prices q) : hit1246 q → ¬ hit1778 q → False :=
  fun h1246 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1778 h1778)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) rfl

theorem ban1244_n906 (_rows : Prices q) : hit1244 q → ¬ hit906 q → False :=
  fun h1244 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (down906 h906)) (down906 h906)) (rowBound173 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound158 _rows)) (rowBound159 _rows)) rfl

theorem ban1244_n1673 (_rows : Prices q) : hit1244 q → ¬ hit1673 q → False :=
  fun h1244 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1673 h1673)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban1244_n1778 (_rows : Prices q) : hit1244 q → ¬ hit1778 q → False :=
  fun h1244 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1778 h1778)) (rowBound83 _rows)) (rowBound45 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban1243_n1250 (_rows : Prices q) : hit1243 q → ¬ hit1250 q → False :=
  fun h1243 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1250 h1250)) (rowBound173 _rows)) (rowBound52 _rows)) rfl

theorem ban1243_n1778 (_rows : Prices q) : hit1243 q → ¬ hit1778 q → False :=
  fun h1243 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1778 h1778)) (rowBound173 _rows)) (rowBound45 _rows)) rfl

theorem ban1242_2054 (_rows : Prices q) : hit1242 q → hit2054 q → False :=
  fun h1242 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2054 h2054))) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1242_2011 (_rows : Prices q) : hit1242 q → hit2011 q → False :=
  fun h1242 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2011 h2011))) (rowBound74 _rows)) (rowBound159 _rows)) rfl

theorem ban1241_n868 (_rows : Prices q) : hit1241 q → ¬ hit868 q → False :=
  fun h1241 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down868 h868)) (rowBound173 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban1241_n1562 (_rows : Prices q) : hit1241 q → ¬ hit1562 q → False :=
  fun h1241 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1562 h1562)) (rowBound57 _rows)) (rowBound159 _rows)) rfl

theorem ban1241_n2002 (_rows : Prices q) : hit1241 q → ¬ hit2002 q → False :=
  fun h1241 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down2002 h2002)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1241_n2008 (_rows : Prices q) : hit1241 q → ¬ hit2008 q → False :=
  fun h1241 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down2008 h2008)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1241_n2052 (_rows : Prices q) : hit1241 q → ¬ hit2052 q → False :=
  fun h1241 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down2052 h2052)) (rowBound173 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1240_n867 (_rows : Prices q) : hit1240 q → ¬ hit867 q → False :=
  fun h1240 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down867 h867)) (rowBound173 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban1240_n1242 (_rows : Prices q) : hit1240 q → ¬ hit1242 q → False :=
  fun h1240 h1242 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1242 h1242)) (rowBound65 _rows)) rfl

theorem ban1240_n1745 (_rows : Prices q) : hit1240 q → ¬ hit1745 q → False :=
  fun h1240 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1745 h1745)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound159 _rows)) rfl

theorem ban1240_n1749 (_rows : Prices q) : hit1240 q → ¬ hit1749 q → False :=
  fun h1240 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1749 h1749)) (rowBound173 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1240_n1763 (_rows : Prices q) : hit1240 q → ¬ hit1763 q → False :=
  fun h1240 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1763 h1763)) (rowBound173 _rows)) (rowBound64 _rows)) (rowBound159 _rows)) rfl

theorem ban1240_n2007 (_rows : Prices q) : hit1240 q → ¬ hit2007 q → False :=
  fun h1240 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down2007 h2007)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1239_n1763 (_rows : Prices q) : hit1239 q → ¬ hit1763 q → False :=
  fun h1239 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1763 h1763)) (rowBound173 _rows)) (rowBound75 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban1238_n866 (_rows : Prices q) : hit1238 q → ¬ hit866 q → False :=
  fun h1238 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down866 h866)) (rowBound173 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban1238_n1784 (_rows : Prices q) : hit1238 q → ¬ hit1784 q → False :=
  fun h1238 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down1784 h1784)) (rowBound173 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban1236_n1763 (_rows : Prices q) : hit1236 q → ¬ hit1763 q → False :=
  fun h1236 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1763 h1763)) (down1763 h1763)) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban1235_n1763 (_rows : Prices q) : hit1235 q → ¬ hit1763 q → False :=
  fun h1235 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1763 h1763)) (down1763 h1763)) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban1234_n1242 (_rows : Prices q) : hit1234 q → ¬ hit1242 q → False :=
  fun h1234 h1242 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1242 h1242)) (rowBound53 _rows)) rfl

theorem ban1234_n1749 (_rows : Prices q) : hit1234 q → ¬ hit1749 q → False :=
  fun h1234 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1749 h1749)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound159 _rows)) rfl

theorem ban1234_n1763 (_rows : Prices q) : hit1234 q → ¬ hit1763 q → False :=
  fun h1234 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1763 h1763)) (rowBound44 _rows)) (rowBound159 _rows)) rfl

theorem ban1234_n1903 (_rows : Prices q) : hit1234 q → ¬ hit1903 q → False :=
  fun h1234 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1903 h1903)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1233_n1763 (_rows : Prices q) : hit1233 q → ¬ hit1763 q → False :=
  fun h1233 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1763 h1763)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1231_n1763 (_rows : Prices q) : hit1231 q → ¬ hit1763 q → False :=
  fun h1231 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1763 h1763)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1230_n1749 (_rows : Prices q) : hit1230 q → ¬ hit1749 q → False :=
  fun h1230 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1749 h1749)) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1230_n1763 (_rows : Prices q) : hit1230 q → ¬ hit1763 q → False :=
  fun h1230 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1763 h1763)) (rowBound173 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound159 _rows)) rfl

theorem ban1229_n1242 (_rows : Prices q) : hit1229 q → ¬ hit1242 q → False :=
  fun h1229 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1242 h1242)) (rowBound173 _rows)) (rowBound52 _rows)) rfl

theorem ban1229_n1749 (_rows : Prices q) : hit1229 q → ¬ hit1749 q → False :=
  fun h1229 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1749 h1749)) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1229_n1763 (_rows : Prices q) : hit1229 q → ¬ hit1763 q → False :=
  fun h1229 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1763 h1763)) (rowBound173 _rows)) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban1229_n1903 (_rows : Prices q) : hit1229 q → ¬ hit1903 q → False :=
  fun h1229 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1903 h1903)) (rowBound173 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem ban1228_2018 (_rows : Prices q) : hit1228 q → hit2018 q → False :=
  fun h1228 h2018 => Strict.close (Strict.combine (up1228 h1228) (Strict.weak (up2018 h2018))) rfl

theorem ban1225_2018 (_rows : Prices q) : hit1225 q → hit2018 q → False :=
  fun h1225 h2018 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up2018 h2018))) (rowBound62 _rows)) rfl

theorem ban1224_2018 (_rows : Prices q) : hit1224 q → hit2018 q → False :=
  fun h1224 h2018 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up2018 h2018))) (rowBound73 _rows)) rfl

theorem ban1223_2018 (_rows : Prices q) : hit1223 q → hit2018 q → False :=
  fun h1223 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound177 _rows)) (rowBound59 _rows)) rfl

theorem ban1221_2018 (_rows : Prices q) : hit1221 q → hit2018 q → False :=
  fun h1221 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up2018 h2018))) (rowBound83 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban1220_2018 (_rows : Prices q) : hit1220 q → hit2018 q → False :=
  fun h1220 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound156 _rows)) (rowBound59 _rows)) (rowBound42 _rows)) rfl

theorem ban1219_2018 (_rows : Prices q) : hit1219 q → hit2018 q → False :=
  fun h1219 h2018 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up2018 h2018))) (rowBound173 _rows)) rfl

theorem ban1218_2018 (_rows : Prices q) : hit1218 q → hit2018 q → False :=
  fun h1218 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2018 h2018))) (rowBound173 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban1216_2061 (_rows : Prices q) : hit1216 q → hit2061 q → False :=
  fun h1216 h2061 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2061 h2061))) (rowBound45 _rows)) rfl

theorem ban1216_1734_1886_2063 (_rows : Prices q) : hit1216 q → hit1734 q → hit1886 q → hit2063 q → False :=
  fun h1216 h1734 h1886 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1734 h1734))) (Strict.weak (up1886 h1886))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound173 _rows)) (rowBound70 _rows)) rfl

theorem ban1215_n1216 (_rows : Prices q) : hit1215 q → ¬ hit1216 q → False :=
  fun h1215 h1216 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1216 h1216)) (rowBound68 _rows)) rfl

theorem ban1213_n1216 (_rows : Prices q) : hit1213 q → ¬ hit1216 q → False :=
  fun h1213 h1216 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1216 h1216)) (rowBound62 _rows)) rfl

theorem ban1213_n2006 (_rows : Prices q) : hit1213 q → ¬ hit2006 q → False :=
  fun h1213 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2006 h2006)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1210_2061 (_rows : Prices q) : hit1210 q → hit2061 q → False :=
  fun h1210 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up2061 h2061))) (rowBound53 _rows)) (rowBound45 _rows)) rfl

theorem ban1209_n1860 (_rows : Prices q) : hit1209 q → ¬ hit1860 q → False :=
  fun h1209 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1860 h1860)) (down1860 h1860)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1207_2061 (_rows : Prices q) : hit1207 q → hit2061 q → False :=
  fun h1207 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound173 _rows)) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound159 _rows)) rfl

theorem ban1206_n1860 (_rows : Prices q) : hit1206 q → ¬ hit1860 q → False :=
  fun h1206 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1860 h1860)) (down1860 h1860)) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound157 _rows)) rfl

theorem ban1204_2061 (_rows : Prices q) : hit1204 q → hit2061 q → False :=
  fun h1204 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up2061 h2061))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound156 _rows)) rfl

theorem ban1203_2061 (_rows : Prices q) : hit1203 q → hit2061 q → False :=
  fun h1203 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound159 _rows)) rfl

theorem ban1203_n1216 (_rows : Prices q) : hit1203 q → ¬ hit1216 q → False :=
  fun h1203 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1216 h1216)) (rowBound173 _rows)) (rowBound52 _rows)) rfl

theorem ban1202_2057 (_rows : Prices q) : hit1202 q → hit2057 q → False :=
  fun h1202 h2057 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2057 h2057))) (rowBound45 _rows)) rfl

theorem ban1202_1734_2028 (_rows : Prices q) : hit1202 q → hit1734 q → hit2028 q → False :=
  fun h1202 h1734 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1734 h1734))) (Strict.weak (up2028 h2028))) (rowBound70 _rows)) rfl

theorem ban1202_1502_2054_2061 (_rows : Prices q) : hit1202 q → hit1502 q → hit2054 q → hit2061 q → False :=
  fun h1202 h1502 h2054 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1502 h1502))) (Strict.weak (up2054 h2054))) (Strict.weak (up2061 h2061))) (rowBound173 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1202_1484_2032_2056 (_rows : Prices q) : hit1202 q → hit1484 q → hit2032 q → hit2056 q → False :=
  fun h1202 h1484 h2032 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1484 h1484))) (Strict.weak (up2032 h2032))) (Strict.weak (up2056 h2056))) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1202_1402_1502_1786_1919 (_rows : Prices q) : hit1202 q → hit1402 q → hit1502 q → hit1786 q → hit1919 q → False :=
  fun h1202 h1402 h1502 h1786 _h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1502 h1502))) (Strict.weak (up1786 h1786))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1201_2061 (_rows : Prices q) : hit1201 q → hit2061 q → False :=
  fun h1201 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up2061 h2061))) (rowBound60 _rows)) (rowBound45 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound157 _rows)) rfl

theorem ban1201_2054 (_rows : Prices q) : hit1201 q → hit2054 q → False :=
  fun h1201 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up2054 h2054))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound45 _rows)) (rowBound71 _rows)) (rowBound157 _rows)) rfl

theorem ban1201_1734 (_rows : Prices q) : hit1201 q → hit1734 q → False :=
  fun h1201 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1734 h1734))) (rowBound45 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1201_n1387 (_rows : Prices q) : hit1201 q → ¬ hit1387 q → False :=
  fun h1201 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1387 h1387)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1201_n1562 (_rows : Prices q) : hit1201 q → ¬ hit1562 q → False :=
  fun h1201 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1562 h1562)) (rowBound52 _rows)) (rowBound159 _rows)) rfl

theorem ban1201_n2008 (_rows : Prices q) : hit1201 q → ¬ hit2008 q → False :=
  fun h1201 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down2008 h2008)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1200_2065 (_rows : Prices q) : hit1200 q → hit2065 q → False :=
  fun h1200 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up2065 h2065))) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1200_n867 (_rows : Prices q) : hit1200 q → ¬ hit867 q → False :=
  fun h1200 h867 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down867 h867)) (rowBound43 _rows)) rfl

theorem ban1200_n1202 (_rows : Prices q) : hit1200 q → ¬ hit1202 q → False :=
  fun h1200 h1202 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1202 h1202)) (rowBound65 _rows)) rfl

theorem ban1200_n1763 (_rows : Prices q) : hit1200 q → ¬ hit1763 q → False :=
  fun h1200 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1763 h1763)) (rowBound60 _rows)) (rowBound45 _rows)) (rowBound71 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban1200_n2007 (_rows : Prices q) : hit1200 q → ¬ hit2007 q → False :=
  fun h1200 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down2007 h2007)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1199_n1763 (_rows : Prices q) : hit1199 q → ¬ hit1763 q → False :=
  fun h1199 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1763 h1763)) (rowBound43 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1198_2054 (_rows : Prices q) : hit1198 q → hit2054 q → False :=
  fun h1198 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound173 _rows)) (rowBound45 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound159 _rows)) rfl

theorem ban1198_1363_2061 (_rows : Prices q) : hit1198 q → hit1363 q → hit2061 q → False :=
  fun h1198 _h1363 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up2061 h2061))) (rowBound45 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban1198_n1216 (_rows : Prices q) : hit1198 q → ¬ hit1216 q → False :=
  fun h1198 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1216 h1216)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban1198_n1560 (_rows : Prices q) : hit1198 q → ¬ hit1560 q → False :=
  fun h1198 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1560 h1560)) (rowBound52 _rows)) (rowBound159 _rows)) rfl

theorem ban1194_n865 (_rows : Prices q) : hit1194 q → ¬ hit865 q → False :=
  fun h1194 h865 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down865 h865)) (rowBound43 _rows)) rfl

theorem ban1194_n1352 (_rows : Prices q) : hit1194 q → ¬ hit1352 q → False :=
  fun h1194 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1352 h1352)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1191_n1202 (_rows : Prices q) : hit1191 q → ¬ hit1202 q → False :=
  fun h1191 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1202 h1202)) (rowBound173 _rows)) (rowBound52 _rows)) rfl

theorem ban1181_n1242 (_rows : Prices q) : hit1181 q → ¬ hit1242 q → False :=
  fun h1181 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1242 h1242)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1180_1521 (_rows : Prices q) : hit1180 q → hit1521 q → False :=
  fun h1180 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1521 h1521))) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1180_n850 (_rows : Prices q) : hit1180 q → ¬ hit850 q → False :=
  fun h1180 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down850 h850)) (rowBound173 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound159 _rows)) rfl

theorem ban1180_n944 (_rows : Prices q) : hit1180 q → ¬ hit944 q → False :=
  fun h1180 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down944 h944)) (rowBound173 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound159 _rows)) rfl

theorem ban1180_n2044 (_rows : Prices q) : hit1180 q → ¬ hit2044 q → False :=
  fun h1180 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down2044 h2044)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban1179_n944 (_rows : Prices q) : hit1179 q → ¬ hit944 q → False :=
  fun h1179 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down944 h944)) (rowBound173 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound159 _rows)) rfl

theorem ban1179_n1596 (_rows : Prices q) : hit1179 q → ¬ hit1596 q → False :=
  fun h1179 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1596 h1596)) (rowBound173 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1179_n2045 (_rows : Prices q) : hit1179 q → ¬ hit2045 q → False :=
  fun h1179 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down2045 h2045)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban1179_n2058 (_rows : Prices q) : hit1179 q → ¬ hit2058 q → False :=
  fun h1179 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down2058 h2058)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1178_1734_1933 (_rows : Prices q) : hit1178 q → hit1734 q → hit1933 q → False :=
  fun h1178 h1734 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1734 h1734))) (Strict.weak (up1933 h1933))) (rowBound173 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1178_n906 (_rows : Prices q) : hit1178 q → ¬ hit906 q → False :=
  fun h1178 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down906 h906)) (rowBound173 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1178_n1297 (_rows : Prices q) : hit1178 q → ¬ hit1297 q → False :=
  fun h1178 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1297 h1297)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1178_n1673 (_rows : Prices q) : hit1178 q → ¬ hit1673 q → False :=
  fun h1178 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1673 h1673)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1177_1502 (_rows : Prices q) : hit1177 q → hit1502 q → False :=
  fun h1177 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1502 h1502))) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1177_n890 (_rows : Prices q) : hit1177 q → ¬ hit890 q → False :=
  fun h1177 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (down890 h890)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban1177_n906 (_rows : Prices q) : hit1177 q → ¬ hit906 q → False :=
  fun h1177 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down906 h906)) (rowBound173 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban1177_n944 (_rows : Prices q) : hit1177 q → ¬ hit944 q → False :=
  fun h1177 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down944 h944)) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1177_n1175 (_rows : Prices q) : hit1177 q → ¬ hit1175 q → False :=
  fun h1177 h1175 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1175 h1175)) (rowBound60 _rows)) rfl

theorem ban1177_n2055 (_rows : Prices q) : hit1177 q → ¬ hit2055 q → False :=
  fun h1177 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down2055 h2055)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1175_1482 (_rows : Prices q) : hit1175 q → hit1482 q → False :=
  fun h1175 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1482 h1482))) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1175_n1734 (_rows : Prices q) : hit1175 q → ¬ hit1734 q → False :=
  fun h1175 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1734 h1734)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1174_n924 (_rows : Prices q) : hit1174 q → ¬ hit924 q → False :=
  fun h1174 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down924 h924)) (rowBound173 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound159 _rows)) rfl

theorem ban1174_n944 (_rows : Prices q) : hit1174 q → ¬ hit944 q → False :=
  fun h1174 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down944 h944)) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1174_n1577 (_rows : Prices q) : hit1174 q → ¬ hit1577 q → False :=
  fun h1174 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1577 h1577)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1174_n1885 (_rows : Prices q) : hit1174 q → ¬ hit1885 q → False :=
  fun h1174 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1885 h1885)) (rowBound173 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1174_n2067 (_rows : Prices q) : hit1174 q → ¬ hit2067 q → False :=
  fun h1174 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2067 h2067)) (rowBound173 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1173_n2034 (_rows : Prices q) : hit1173 q → ¬ hit2034 q → False :=
  fun h1173 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down2034 h2034)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1165_1974 (_rows : Prices q) : hit1165 q → hit1974 q → False :=
  fun h1165 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1974 h1974))) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban1165_n2080 (_rows : Prices q) : hit1165 q → ¬ hit2080 q → False :=
  fun h1165 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down2080 h2080)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban1164_n866 (_rows : Prices q) : hit1164 q → ¬ hit866 q → False :=
  fun h1164 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down866 h866)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1164_n944 (_rows : Prices q) : hit1164 q → ¬ hit944 q → False :=
  fun h1164 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down944 h944)) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban1164_n1596 (_rows : Prices q) : hit1164 q → ¬ hit1596 q → False :=
  fun h1164 h1596 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1596 h1596)) (rowBound45 _rows)) rfl

theorem ban1164_n2058 (_rows : Prices q) : hit1164 q → ¬ hit2058 q → False :=
  fun h1164 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down2058 h2058)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban1160_1793 (_rows : Prices q) : hit1160 q → hit1793 q → False :=
  fun h1160 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1793 h1793))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban1160_n944 (_rows : Prices q) : hit1160 q → ¬ hit944 q → False :=
  fun h1160 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down944 h944)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound157 _rows)) rfl

theorem ban1157_1916 (_rows : Prices q) : hit1157 q → hit1916 q → False :=
  fun h1157 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1916 h1916))) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban1157_n944 (_rows : Prices q) : hit1157 q → ¬ hit944 q → False :=
  fun h1157 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down944 h944)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound157 _rows)) rfl

theorem ban1157_n1373 (_rows : Prices q) : hit1157 q → ¬ hit1373 q → False :=
  fun h1157 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1373 h1373)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound157 _rows)) rfl

theorem ban1157_n2067 (_rows : Prices q) : hit1157 q → ¬ hit2067 q → False :=
  fun h1157 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down2067 h2067)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban1155_n906 (_rows : Prices q) : hit1155 q → ¬ hit906 q → False :=
  fun h1155 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down906 h906)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban1155_n2054 (_rows : Prices q) : hit1155 q → ¬ hit2054 q → False :=
  fun h1155 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down2054 h2054)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban1153_n2015 (_rows : Prices q) : hit1153 q → ¬ hit2015 q → False :=
  fun h1153 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down2015 h2015)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban1153_n2040 (_rows : Prices q) : hit1153 q → ¬ hit2040 q → False :=
  fun h1153 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down2040 h2040)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban1153_n2047 (_rows : Prices q) : hit1153 q → ¬ hit2047 q → False :=
  fun h1153 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down2047 h2047)) (rowBound63 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban1153_n2048 (_rows : Prices q) : hit1153 q → ¬ hit2048 q → False :=
  fun h1153 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down2048 h2048)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban1153_n2052 (_rows : Prices q) : hit1153 q → ¬ hit2052 q → False :=
  fun h1153 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down2052 h2052)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1150_1734 (_rows : Prices q) : hit1150 q → hit1734 q → False :=
  fun h1150 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1734 h1734))) (rowBound173 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1150_n868 (_rows : Prices q) : hit1150 q → ¬ hit868 q → False :=
  fun h1150 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down868 h868)) (rowBound173 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban1150_n1562 (_rows : Prices q) : hit1150 q → ¬ hit1562 q → False :=
  fun h1150 h1562 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1562 h1562)) (rowBound45 _rows)) rfl

theorem ban1150_n2008 (_rows : Prices q) : hit1150 q → ¬ hit2008 q → False :=
  fun h1150 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2008 h2008)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban1150_n2052 (_rows : Prices q) : hit1150 q → ¬ hit2052 q → False :=
  fun h1150 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2052 h2052)) (rowBound173 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1149_n1749 (_rows : Prices q) : hit1149 q → ¬ hit1749 q → False :=
  fun h1149 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (down1749 h1749)) (rowBound76 _rows)) (rowBound173 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem ban1149_n1778 (_rows : Prices q) : hit1149 q → ¬ hit1778 q → False :=
  fun h1149 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1778 h1778)) (rowBound173 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban1149_n2007 (_rows : Prices q) : hit1149 q → ¬ hit2007 q → False :=
  fun h1149 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down2007 h2007)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban1145_2016 (_rows : Prices q) : hit1145 q → hit2016 q → False :=
  fun h1145 h2016 => Strict.close (Strict.combine (up1145 h1145) (Strict.weak (up2016 h2016))) rfl

theorem ban1145_2008_2020 (_rows : Prices q) : hit1145 q → hit2008 q → hit2020 q → False :=
  fun h1145 h2008 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up2008 h2008))) (Strict.weak (up2020 h2020))) (rowBound76 _rows)) (rowBound173 _rows)) rfl

theorem ban1145_1933_2072 (_rows : Prices q) : hit1145 q → hit1933 q → hit2072 q → False :=
  fun h1145 h1933 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1933 h1933))) (Strict.weak (up2072 h2072))) (rowBound173 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1145_1912_2054 (_rows : Prices q) : hit1145 q → hit1912 q → hit2054 q → False :=
  fun h1145 h1912 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1912 h1912))) (Strict.weak (up2054 h2054))) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1145_1902_2065 (_rows : Prices q) : hit1145 q → hit1902 q → hit2065 q → False :=
  fun h1145 h1902 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1902 h1902))) (Strict.weak (up2065 h2065))) (rowBound45 _rows)) rfl

theorem ban1145_1899_2065 (_rows : Prices q) : hit1145 q → hit1899 q → hit2065 q → False :=
  fun h1145 h1899 h2065 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1899 h1899))) (Strict.weak (up2065 h2065))) rfl

theorem ban1145_1808_2027 (_rows : Prices q) : hit1145 q → hit1808 q → hit2027 q → False :=
  fun h1145 h1808 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1808 h1808))) (Strict.weak (up2027 h2027))) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban1145_1778_2019 (_rows : Prices q) : hit1145 q → hit1778 q → hit2019 q → False :=
  fun h1145 h1778 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1778 h1778))) (Strict.weak (up2019 h2019))) (rowBound70 _rows)) rfl

theorem ban1145_1758_2054 (_rows : Prices q) : hit1145 q → hit1758 q → hit2054 q → False :=
  fun h1145 h1758 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1758 h1758))) (Strict.weak (up2054 h2054))) (rowBound45 _rows)) rfl

theorem ban1145_1724_2027 (_rows : Prices q) : hit1145 q → hit1724 q → hit2027 q → False :=
  fun h1145 h1724 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1724 h1724))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban1145_1712_2052 (_rows : Prices q) : hit1145 q → hit1712 q → hit2052 q → False :=
  fun h1145 h1712 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1712 h1712))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound157 _rows)) rfl

theorem ban1145_1658_2078 (_rows : Prices q) : hit1145 q → hit1658 q → hit2078 q → False :=
  fun h1145 h1658 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1658 h1658))) (Strict.weak (up2078 h2078))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1145_1562_1732 (_rows : Prices q) : hit1145 q → hit1562 q → hit1732 q → False :=
  fun h1145 h1562 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1732 h1732))) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1145_1562_1730 (_rows : Prices q) : hit1145 q → hit1562 q → hit1730 q → False :=
  fun h1145 h1562 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1730 h1730))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1145_1562_1720 (_rows : Prices q) : hit1145 q → hit1562 q → hit1720 q → False :=
  fun h1145 h1562 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1720 h1720))) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1145_1402_1780 (_rows : Prices q) : hit1145 q → hit1402 q → hit1780 q → False :=
  fun h1145 h1402 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1402 h1402))) (Strict.weak (up1780 h1780))) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban1145_1393_1839 (_rows : Prices q) : hit1145 q → hit1393 q → hit1839 q → False :=
  fun h1145 h1393 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1393 h1393))) (Strict.weak (up1839 h1839))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1145_1363_1609 (_rows : Prices q) : hit1145 q → hit1363 q → hit1609 q → False :=
  fun h1145 h1363 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1363 h1363))) (Strict.weak (up1609 h1609))) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1145_1335_2025 (_rows : Prices q) : hit1145 q → hit1335 q → hit2025 q → False :=
  fun h1145 h1335 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1335 h1335))) (Strict.weak (up2025 h2025))) (rowBound45 _rows)) rfl

theorem ban1145_1330_2025 (_rows : Prices q) : hit1145 q → hit1330 q → hit2025 q → False :=
  fun _h1145 h1330 h2025 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2025 h2025))) (rowBound44 _rows)) rfl

theorem ban1145_1275_2023 (_rows : Prices q) : hit1145 q → hit1275 q → hit2023 q → False :=
  fun h1145 h1275 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1275 h1275))) (Strict.weak (up2023 h2023))) (rowBound45 _rows)) rfl

theorem ban1145_1270_2023 (_rows : Prices q) : hit1145 q → hit1270 q → hit2023 q → False :=
  fun h1145 h1270 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1270 h1270))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound173 _rows)) (rowBound61 _rows)) rfl

theorem ban1145_1227_2018 (_rows : Prices q) : hit1145 q → hit1227 q → hit2018 q → False :=
  fun _h1145 h1227 h2018 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up2018 h2018))) (rowBound68 _rows)) rfl

theorem ban1145_1222_2018 (_rows : Prices q) : hit1145 q → hit1222 q → hit2018 q → False :=
  fun _h1145 h1222 h2018 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up2018 h2018))) (rowBound53 _rows)) rfl

theorem ban1145_1217_2018 (_rows : Prices q) : hit1145 q → hit1217 q → hit2018 q → False :=
  fun h1145 h1217 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1217 h1217))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound173 _rows)) (rowBound58 _rows)) rfl

theorem ban1144_n1145 (_rows : Prices q) : hit1144 q → ¬ hit1145 q → False :=
  fun h1144 h1145 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1145 h1145)) (rowBound68 _rows)) rfl

theorem ban1134_n1145 (_rows : Prices q) : hit1134 q → ¬ hit1145 q → False :=
  fun h1134 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1145 h1145)) (rowBound83 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban1129_2015 (_rows : Prices q) : hit1129 q → hit2015 q → False :=
  fun h1129 h2015 => Strict.close (Strict.combine (up1129 h1129) (Strict.weak (up2015 h2015))) rfl

theorem ban1129_1853_2061 (_rows : Prices q) : hit1129 q → hit1853 q → hit2061 q → False :=
  fun h1129 h1853 h2061 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1853 h1853))) (Strict.weak (up2061 h2061))) rfl

theorem ban1129_1737_2002 (_rows : Prices q) : hit1129 q → hit1737 q → hit2002 q → False :=
  fun h1129 h1737 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1737 h1737))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1128_n1129 (_rows : Prices q) : hit1128 q → ¬ hit1129 q → False :=
  fun h1128 h1129 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1129 h1129)) (rowBound65 _rows)) rfl

theorem ban1127_n1129 (_rows : Prices q) : hit1127 q → ¬ hit1129 q → False :=
  fun h1127 h1129 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1129 h1129)) (rowBound62 _rows)) rfl

theorem ban1126_n1129 (_rows : Prices q) : hit1126 q → ¬ hit1129 q → False :=
  fun h1126 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1129 h1129)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound45 _rows)) (rowBound158 _rows)) (rowBound66 _rows)) rfl

theorem ban1124_n1129 (_rows : Prices q) : hit1124 q → ¬ hit1129 q → False :=
  fun h1124 h1129 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1129 h1129)) (rowBound56 _rows)) rfl

theorem ban1123_n1129 (_rows : Prices q) : hit1123 q → ¬ hit1129 q → False :=
  fun h1123 h1129 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1129 h1129)) (rowBound53 _rows)) rfl

theorem ban1122_n1129 (_rows : Prices q) : hit1122 q → ¬ hit1129 q → False :=
  fun h1122 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1129 h1129)) (rowBound173 _rows)) (rowBound52 _rows)) rfl

theorem ban1121_2046 (_rows : Prices q) : hit1121 q → hit2046 q → False :=
  fun h1121 h2046 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up2046 h2046))) (rowBound45 _rows)) rfl

theorem ban1121_2014 (_rows : Prices q) : hit1121 q → hit2014 q → False :=
  fun h1121 h2014 => Strict.close (Strict.combine (up1121 h1121) (Strict.weak (up2014 h2014))) rfl

theorem ban1115_1145_2014 (_rows : Prices q) : hit1115 q → hit1145 q → hit2014 q → False :=
  fun h1115 _h1145 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2014 h2014))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound159 _rows)) rfl

theorem ban1114_2014 (_rows : Prices q) : hit1114 q → hit2014 q → False :=
  fun h1114 h2014 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up2014 h2014))) (rowBound44 _rows)) rfl

theorem ban1113_2047_2058 (_rows : Prices q) : hit1113 q → hit2047 q → hit2058 q → False :=
  fun h1113 h2047 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2047 h2047))) (Strict.weak (up2058 h2058))) (rowBound173 _rows)) (rowBound75 _rows)) (rowBound159 _rows)) rfl

theorem ban1113_2042_2048 (_rows : Prices q) : hit1113 q → hit2042 q → hit2048 q → False :=
  fun h1113 h2042 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2042 h2042))) (Strict.weak (up2048 h2048))) (rowBound63 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban1113_2038_2058 (_rows : Prices q) : hit1113 q → hit2038 q → hit2058 q → False :=
  fun h1113 h2038 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2038 h2038))) (Strict.weak (up2058 h2058))) (rowBound173 _rows)) (rowBound78 _rows)) (rowBound159 _rows)) rfl

theorem ban1113_2012 (_rows : Prices q) : hit1113 q → hit2012 q → False :=
  fun h1113 h2012 => Strict.close (Strict.combine (up1113 h1113) (Strict.weak (up2012 h2012))) rfl

theorem ban1113_1985_2046 (_rows : Prices q) : hit1113 q → hit1985 q → hit2046 q → False :=
  fun h1113 h1985 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1985 h1985))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound60 _rows)) (rowBound43 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1113_1822_2078 (_rows : Prices q) : hit1113 q → hit1822 q → hit2078 q → False :=
  fun _h1113 h1822 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2078 h2078))) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1113_1734_2048 (_rows : Prices q) : hit1113 q → hit1734 q → hit2048 q → False :=
  fun _h1113 h1734 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2048 h2048))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound159 _rows)) rfl

theorem ban1113_1700_2048 (_rows : Prices q) : hit1113 q → hit1700 q → hit2048 q → False :=
  fun _h1113 h1700 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2048 h2048))) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound159 _rows)) rfl

theorem ban1113_1697_2046 (_rows : Prices q) : hit1113 q → hit1697 q → hit2046 q → False :=
  fun _h1113 h1697 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2046 h2046))) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban1113_1695_2046 (_rows : Prices q) : hit1113 q → hit1695 q → hit2046 q → False :=
  fun h1113 h1695 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1695 h1695))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound45 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban1113_1694_2046 (_rows : Prices q) : hit1113 q → hit1694 q → hit2046 q → False :=
  fun h1113 h1694 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1694 h1694))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound173 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban1113_1691_2046 (_rows : Prices q) : hit1113 q → hit1691 q → hit2046 q → False :=
  fun h1113 h1691 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1691 h1691))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound76 _rows)) (rowBound173 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1113_1687_2046 (_rows : Prices q) : hit1113 q → hit1687 q → hit2046 q → False :=
  fun h1113 h1687 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1687 h1687))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound45 _rows)) (rowBound78 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban1113_1686_2046 (_rows : Prices q) : hit1113 q → hit1686 q → hit2046 q → False :=
  fun h1113 h1686 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1686 h1686))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound78 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban1113_1684_2046 (_rows : Prices q) : hit1113 q → hit1684 q → hit2046 q → False :=
  fun h1113 h1684 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1684 h1684))) (Strict.weak (up2046 h2046))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1113_1677_2046 (_rows : Prices q) : hit1113 q → hit1677 q → hit2046 q → False :=
  fun h1113 h1677 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1677 h1677))) (Strict.weak (up2046 h2046))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1113_1676_2046 (_rows : Prices q) : hit1113 q → hit1676 q → hit2046 q → False :=
  fun h1113 h1676 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1676 h1676))) (Strict.weak (up2046 h2046))) (rowBound173 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban1113_1661_2042 (_rows : Prices q) : hit1113 q → hit1661 q → hit2042 q → False :=
  fun h1113 h1661 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1661 h1661))) (Strict.weak (up2042 h2042))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound42 _rows)) rfl

theorem ban1113_1596_2046 (_rows : Prices q) : hit1113 q → hit1596 q → hit2046 q → False :=
  fun _h1113 h1596 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2046 h2046))) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban1113_1596_2014 (_rows : Prices q) : hit1113 q → hit1596 q → hit2014 q → False :=
  fun h1113 h1596 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1596 h1596))) (Strict.weak (up2014 h2014))) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban1113_1596_1816 (_rows : Prices q) : hit1113 q → hit1596 q → hit1816 q → False :=
  fun h1113 h1596 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1816 h1816))) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban1113_1596_1657 (_rows : Prices q) : hit1113 q → hit1596 q → hit1657 q → False :=
  fun h1113 h1596 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1657 h1657))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban1113_1587_2046 (_rows : Prices q) : hit1113 q → hit1587 q → hit2046 q → False :=
  fun _h1113 h1587 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2046 h2046))) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban1113_1436_1734_2002 (_rows : Prices q) : hit1113 q → hit1436 q → hit1734 q → hit2002 q → False :=
  fun _h1113 h1436 _h1734 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up2002 h2002))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound42 _rows)) rfl

theorem ban1113_1408_1832 (_rows : Prices q) : hit1113 q → hit1408 q → hit1832 q → False :=
  fun h1113 h1408 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1832 h1832))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound157 _rows)) rfl

theorem ban1113_1368_2062 (_rows : Prices q) : hit1113 q → hit1368 q → hit2062 q → False :=
  fun h1113 h1368 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1368 h1368))) (Strict.weak (up2062 h2062))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1113_1338_2025 (_rows : Prices q) : hit1113 q → hit1338 q → hit2025 q → False :=
  fun h1113 h1338 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1338 h1338))) (Strict.weak (up2025 h2025))) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1113_1336_2025 (_rows : Prices q) : hit1113 q → hit1336 q → hit2025 q → False :=
  fun _h1113 h1336 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up2025 h2025))) (rowBound173 _rows)) (rowBound42 _rows)) rfl

theorem ban1113_1334_2025 (_rows : Prices q) : hit1113 q → hit1334 q → hit2025 q → False :=
  fun h1113 h1334 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1334 h1334))) (Strict.weak (up2025 h2025))) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1113_1306_2024 (_rows : Prices q) : hit1113 q → hit1306 q → hit2024 q → False :=
  fun h1113 h1306 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1306 h1306))) (Strict.weak (up2024 h2024))) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1113_1145_1340_2025 (_rows : Prices q) : hit1113 q → hit1145 q → hit1340 q → hit2025 q → False :=
  fun h1113 h1145 h1340 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1145 h1145))) (Strict.weak (up1340 h1340))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1113_1145_1339_2025 (_rows : Prices q) : hit1113 q → hit1145 q → hit1339 q → hit2025 q → False :=
  fun _h1113 _h1145 h1339 h2025 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up2025 h2025))) (rowBound62 _rows)) rfl

theorem ban1113_1145_1337_2025 (_rows : Prices q) : hit1113 q → hit1145 q → hit1337 q → hit2025 q → False :=
  fun _h1113 _h1145 h1337 h2025 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2025 h2025))) (rowBound59 _rows)) rfl

theorem ban1113_1145_1333_2025 (_rows : Prices q) : hit1113 q → hit1145 q → hit1333 q → hit2025 q → False :=
  fun h1113 h1145 h1333 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1145 h1145))) (Strict.weak (up1333 h1333))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban1113_1120_1145_2014 (_rows : Prices q) : hit1113 q → hit1120 q → hit1145 q → hit2014 q → False :=
  fun h1113 h1120 h1145 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1120 h1120))) (Strict.weak (up1145 h1145))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1113_1119_1145_2014 (_rows : Prices q) : hit1113 q → hit1119 q → hit1145 q → hit2014 q → False :=
  fun _h1113 h1119 _h1145 h2014 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up2014 h2014))) (rowBound62 _rows)) rfl

theorem ban1113_1117_1145_2014 (_rows : Prices q) : hit1113 q → hit1117 q → hit1145 q → hit2014 q → False :=
  fun h1113 h1117 _h1145 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1117 h1117))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban1112_n1341 (_rows : Prices q) : hit1112 q → ¬ hit1341 q → False :=
  fun h1112 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1341 h1341)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1109_n1341 (_rows : Prices q) : hit1109 q → ¬ hit1341 q → False :=
  fun h1109 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1341 h1341)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban1086_1484_2002 (_rows : Prices q) : hit1086 q → hit1484 q → hit2002 q → False :=
  fun h1086 h1484 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1484 h1484))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban1084_n805 (_rows : Prices q) : hit1084 q → ¬ hit805 q → False :=
  fun h1084 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down805 h805)) (rowBound173 _rows)) (rowBound78 _rows)) rfl

theorem ban1083_1484_2002 (_rows : Prices q) : hit1083 q → hit1484 q → hit2002 q → False :=
  fun h1083 h1484 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1484 h1484))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban1079_1484_1625_2002 (_rows : Prices q) : hit1079 q → hit1484 q → hit1625 q → hit2002 q → False :=
  fun h1079 h1484 h1625 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1484 h1484))) (Strict.weak (up1625 h1625))) (Strict.weak (up2002 h2002))) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban1078_1484_1734_2001_2002 (_rows : Prices q) : hit1078 q → hit1484 q → hit1734 q → hit2001 q → hit2002 q → False :=
  fun h1078 h1484 _h1734 h2001 _h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1484 h1484))) (Strict.weak (up2001 h2001))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban1077_2002 (_rows : Prices q) : hit1077 q → hit2002 q → False :=
  fun h1077 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up2002 h2002))) (rowBound173 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound157 _rows)) rfl

theorem ban1074_1419_1484_1625_2001_2002 (_rows : Prices q) : hit1074 q → hit1419 q → hit1484 q → hit1625 q → hit2001 q → hit2002 q → False :=
  fun h1074 h1419 _h1484 h1625 _h2001 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1419 h1419))) (Strict.weak (up1625 h1625))) (Strict.weak (up2002 h2002))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1074_1418_1484_1625_2001_2002_2006 (_rows : Prices q) : hit1074 q → hit1418 q → hit1484 q → hit1625 q → hit2001 q → hit2002 q → hit2006 q → False :=
  fun h1074 h1418 _h1484 h1625 h2001 h2002 _h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1418 h1418))) (Strict.weak (up1625 h1625))) (Strict.weak (up2001 h2001))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound76 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1073_2008 (_rows : Prices q) : hit1073 q → hit2008 q → False :=
  fun h1073 h2008 => Strict.close (Strict.combine (up1073 h1073) (Strict.weak (up2008 h2008))) rfl

theorem ban1073_1562 (_rows : Prices q) : hit1073 q → hit1562 q → False :=
  fun h1073 h1562 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1562 h1562))) (rowBound70 _rows)) rfl

theorem ban1073_1387 (_rows : Prices q) : hit1073 q → hit1387 q → False :=
  fun h1073 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1387 h1387))) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban1072_n1073 (_rows : Prices q) : hit1072 q → ¬ hit1073 q → False :=
  fun h1072 h1073 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1073 h1073)) (rowBound65 _rows)) rfl

theorem ban1071_2008 (_rows : Prices q) : hit1071 q → hit2008 q → False :=
  fun h1071 h2008 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up2008 h2008))) (rowBound62 _rows)) rfl

theorem ban1070_2052 (_rows : Prices q) : hit1070 q → hit2052 q → False :=
  fun h1070 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up2052 h2052))) (rowBound158 _rows)) (rowBound42 _rows)) rfl

theorem ban1070_n944 (_rows : Prices q) : hit1070 q → ¬ hit944 q → False :=
  fun h1070 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (down944 h944)) (down944 h944)) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound79 _rows)) rfl

theorem ban1068_2008 (_rows : Prices q) : hit1068 q → hit2008 q → False :=
  fun h1068 h2008 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up2008 h2008))) (rowBound59 _rows)) rfl

theorem ban1067_n1073 (_rows : Prices q) : hit1067 q → ¬ hit1073 q → False :=
  fun h1067 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1073 h1073)) (down1073 h1073)) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound57 _rows)) (rowBound157 _rows)) rfl

theorem ban1066_n1073 (_rows : Prices q) : hit1066 q → ¬ hit1073 q → False :=
  fun h1066 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1073 h1073)) (down1073 h1073)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound157 _rows)) rfl

theorem ban1065_1999 (_rows : Prices q) : hit1065 q → hit1999 q → False :=
  fun h1065 h1999 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1999 h1999))) (rowBound177 _rows)) rfl

theorem ban1065_n944 (_rows : Prices q) : hit1065 q → ¬ hit944 q → False :=
  fun h1065 h944 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down944 h944)) (rowBound177 _rows)) rfl

theorem ban1064_n1073 (_rows : Prices q) : hit1064 q → ¬ hit1073 q → False :=
  fun h1064 h1073 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1073 h1073)) (rowBound53 _rows)) rfl

theorem ban1063_n1073 (_rows : Prices q) : hit1063 q → ¬ hit1073 q → False :=
  fun h1063 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1073 h1073)) (down1073 h1073)) (rowBound60 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound156 _rows)) (rowBound157 _rows)) rfl

theorem ban1062_n1073 (_rows : Prices q) : hit1062 q → ¬ hit1073 q → False :=
  fun h1062 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1073 h1073)) (rowBound83 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban1061_n2012 (_rows : Prices q) : hit1061 q → ¬ hit2012 q → False :=
  fun h1061 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down2012 h2012)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban1060_2002 (_rows : Prices q) : hit1060 q → hit2002 q → False :=
  fun h1060 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2002 h2002))) (rowBound156 _rows)) (rowBound42 _rows)) rfl

theorem ban1060_n1039 (_rows : Prices q) : hit1060 q → ¬ hit1039 q → False :=
  fun h1060 h1039 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1039 h1039)) (rowBound177 _rows)) rfl

theorem ban1059_2007 (_rows : Prices q) : hit1059 q → hit2007 q → False :=
  fun h1059 h2007 => Strict.close (Strict.combine (up1059 h1059) (Strict.weak (up2007 h2007))) rfl

theorem ban1059_1561 (_rows : Prices q) : hit1059 q → hit1561 q → False :=
  fun h1059 h1561 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1561 h1561))) (rowBound70 _rows)) rfl

theorem ban1059_1113_2046 (_rows : Prices q) : hit1059 q → hit1113 q → hit2046 q → False :=
  fun h1059 h1113 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1113 h1113))) (Strict.weak (up2046 h2046))) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1058_1113_2046 (_rows : Prices q) : hit1058 q → hit1113 q → hit2046 q → False :=
  fun h1058 h1113 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound76 _rows)) (rowBound43 _rows)) (rowBound57 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1058_n1059 (_rows : Prices q) : hit1058 q → ¬ hit1059 q → False :=
  fun h1058 h1059 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1059 h1059)) (rowBound68 _rows)) rfl

theorem ban1057_2007 (_rows : Prices q) : hit1057 q → hit2007 q → False :=
  fun h1057 h2007 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up2007 h2007))) (rowBound62 _rows)) rfl

theorem ban1057_1113_2046 (_rows : Prices q) : hit1057 q → hit1113 q → hit2046 q → False :=
  fun h1057 h1113 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1113 h1113))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban1056_2007 (_rows : Prices q) : hit1056 q → hit2007 q → False :=
  fun h1056 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up2007 h2007))) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound158 _rows)) (rowBound42 _rows)) rfl

theorem ban1056_n1986 (_rows : Prices q) : hit1056 q → ¬ hit1986 q → False :=
  fun h1056 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1986 h1986)) (rowBound83 _rows)) (rowBound158 _rows)) (rowBound42 _rows)) rfl

theorem ban1055_n1059 (_rows : Prices q) : hit1055 q → ¬ hit1059 q → False :=
  fun h1055 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1059 h1059)) (rowBound63 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban1055_n1986 (_rows : Prices q) : hit1055 q → ¬ hit1986 q → False :=
  fun h1055 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1986 h1986)) (down1986 h1986)) (rowBound83 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound42 _rows)) (rowBound66 _rows)) rfl

theorem ban1054_2007 (_rows : Prices q) : hit1054 q → hit2007 q → False :=
  fun h1054 h2007 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up2007 h2007))) (rowBound59 _rows)) rfl

theorem ban1054_n1986 (_rows : Prices q) : hit1054 q → ¬ hit1986 q → False :=
  fun h1054 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1986 h1986)) (down1986 h1986)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound42 _rows)) (rowBound66 _rows)) rfl

theorem ban1053_1521_2007 (_rows : Prices q) : hit1053 q → hit1521 q → hit2007 q → False :=
  fun h1053 _h1521 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound173 _rows)) (rowBound57 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban1053_1113_2046 (_rows : Prices q) : hit1053 q → hit1113 q → hit2046 q → False :=
  fun h1053 h1113 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1113 h1113))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban1052_1502_2007 (_rows : Prices q) : hit1052 q → hit1502 q → hit2007 q → False :=
  fun h1052 _h1502 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban1052_1113_2046 (_rows : Prices q) : hit1052 q → hit1113 q → hit2046 q → False :=
  fun h1052 h1113 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1113 h1113))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban1051_1363_2007 (_rows : Prices q) : hit1051 q → hit1363 q → hit2007 q → False :=
  fun h1051 _h1363 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up2007 h2007))) (rowBound173 _rows)) (rowBound42 _rows)) rfl

theorem ban1051_1113_2046 (_rows : Prices q) : hit1051 q → hit1113 q → hit2046 q → False :=
  fun h1051 _h1113 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up2046 h2046))) (rowBound83 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound42 _rows)) rfl

theorem ban1050_1734_2007 (_rows : Prices q) : hit1050 q → hit1734 q → hit2007 q → False :=
  fun h1050 _h1734 h2007 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up2007 h2007))) (rowBound53 _rows)) rfl

theorem ban1050_1113_2046 (_rows : Prices q) : hit1050 q → hit1113 q → hit2046 q → False :=
  fun h1050 h1113 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1113 h1113))) (Strict.weak (up2046 h2046))) (rowBound52 _rows)) (rowBound159 _rows)) rfl

theorem ban1049_n2012 (_rows : Prices q) : hit1049 q → ¬ hit2012 q → False :=
  fun h1049 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down2012 h2012)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1048_2007 (_rows : Prices q) : hit1048 q → hit2007 q → False :=
  fun h1048 h2007 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up2007 h2007))) (rowBound47 _rows)) rfl

theorem ban1048_1113_2046 (_rows : Prices q) : hit1048 q → hit1113 q → hit2046 q → False :=
  fun h1048 h1113 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up2046 h2046))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1047_1202_2054 (_rows : Prices q) : hit1047 q → hit1202 q → hit2054 q → False :=
  fun h1047 h1202 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2054 h2054))) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1047_1155 (_rows : Prices q) : hit1047 q → hit1155 q → False :=
  fun h1047 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1155 h1155))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban1046_1155 (_rows : Prices q) : hit1046 q → hit1155 q → False :=
  fun h1046 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1155 h1155))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban1045_1202_2054 (_rows : Prices q) : hit1045 q → hit1202 q → hit2054 q → False :=
  fun h1045 h1202 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1202 h1202))) (Strict.weak (up2054 h2054))) (rowBound159 _rows)) rfl

theorem ban1045_1155 (_rows : Prices q) : hit1045 q → hit1155 q → False :=
  fun h1045 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1155 h1155))) (rowBound83 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1044_n1045 (_rows : Prices q) : hit1044 q → ¬ hit1045 q → False :=
  fun h1044 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1045 h1045)) (down1045 h1045)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound157 _rows)) rfl

theorem ban1041_n1045 (_rows : Prices q) : hit1041 q → ¬ hit1045 q → False :=
  fun h1041 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1045 h1045)) (down1045 h1045)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) rfl

theorem ban1039_2002 (_rows : Prices q) : hit1039 q → hit2002 q → False :=
  fun h1039 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up2002 h2002))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban1039_n1896 (_rows : Prices q) : hit1039 q → ¬ hit1896 q → False :=
  fun h1039 h1896 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1896 h1896)) (rowBound42 _rows)) rfl

theorem ban1038_n2025 (_rows : Prices q) : hit1038 q → ¬ hit2025 q → False :=
  fun h1038 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down2025 h2025)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban1037_n2023 (_rows : Prices q) : hit1037 q → ¬ hit2023 q → False :=
  fun h1037 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down2023 h2023)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban1035_n2018 (_rows : Prices q) : hit1035 q → ¬ hit2018 q → False :=
  fun h1035 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down2018 h2018)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban1034_n2016 (_rows : Prices q) : hit1034 q → ¬ hit2016 q → False :=
  fun h1034 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down2016 h2016)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban1031_n984 (_rows : Prices q) : hit1031 q → ¬ hit984 q → False :=
  fun h1031 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down984 h984)) (down984 h984)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban1031_n1073 (_rows : Prices q) : hit1031 q → ¬ hit1073 q → False :=
  fun h1031 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1073 h1073)) (down1073 h1073)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound156 _rows)) (rowBound157 _rows)) rfl

theorem ban1030_n1073 (_rows : Prices q) : hit1030 q → ¬ hit1073 q → False :=
  fun h1030 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1073 h1073)) (down1073 h1073)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound156 _rows)) (rowBound157 _rows)) rfl

theorem ban1029_n1073 (_rows : Prices q) : hit1029 q → ¬ hit1073 q → False :=
  fun h1029 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1073 h1073)) (down1073 h1073)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban1028_n2016 (_rows : Prices q) : hit1028 q → ¬ hit2016 q → False :=
  fun h1028 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down2016 h2016)) (rowBound70 _rows)) (rowBound42 _rows)) (rowBound66 _rows)) rfl

theorem ban1027_n2016 (_rows : Prices q) : hit1027 q → ¬ hit2016 q → False :=
  fun h1027 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down2016 h2016)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1026_n2016 (_rows : Prices q) : hit1026 q → ¬ hit2016 q → False :=
  fun h1026 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down2016 h2016)) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1024_n2016 (_rows : Prices q) : hit1024 q → ¬ hit2016 q → False :=
  fun h1024 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down2016 h2016)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1023_n1472 (_rows : Prices q) : hit1023 q → ¬ hit1472 q → False :=
  fun h1023 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1472 h1472)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound42 _rows)) rfl

theorem ban1022_1329 (_rows : Prices q) : hit1022 q → hit1329 q → False :=
  fun h1022 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1329 h1329))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1021_1919 (_rows : Prices q) : hit1021 q → hit1919 q → False :=
  fun h1021 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1919 h1919))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound159 _rows)) rfl

theorem ban1019_1202_1408_1410_1673_1919 (_rows : Prices q) : hit1019 q → hit1202 q → hit1408 q → hit1410 q → hit1673 q → hit1919 q → False :=
  fun h1019 h1202 h1408 h1410 h1673 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1202 h1202))) (Strict.weak (up1408 h1408))) (Strict.weak (up1410 h1410))) (Strict.weak (up1673 h1673))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (rowBound173 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1018_n1025 (_rows : Prices q) : hit1018 q → ¬ hit1025 q → False :=
  fun h1018 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1025 h1025)) (rowBound177 _rows)) (rowBound70 _rows)) rfl

theorem ban1017_n2016 (_rows : Prices q) : hit1017 q → ¬ hit2016 q → False :=
  fun h1017 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down2016 h2016)) (down2016 h2016)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1016_1363_1408_1919 (_rows : Prices q) : hit1016 q → hit1363 q → hit1408 q → hit1919 q → False :=
  fun h1016 h1363 h1408 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1363 h1363))) (Strict.weak (up1408 h1408))) (Strict.weak (up1919 h1919))) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem ban1013_1793_2007 (_rows : Prices q) : hit1013 q → hit1793 q → hit2007 q → False :=
  fun h1013 h1793 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1793 h1793))) (Strict.weak (up2007 h2007))) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban1013_1793_2004 (_rows : Prices q) : hit1013 q → hit1793 q → hit2004 q → False :=
  fun h1013 h1793 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1793 h1793))) (Strict.weak (up2004 h2004))) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban1013_1763_2004 (_rows : Prices q) : hit1013 q → hit1763 q → hit2004 q → False :=
  fun h1013 h1763 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1763 h1763))) (Strict.weak (up2004 h2004))) (rowBound70 _rows)) rfl

theorem ban1013_1484_2001_2052 (_rows : Prices q) : hit1013 q → hit1484 q → hit2001 q → hit2052 q → False :=
  fun h1013 h1484 h2001 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1484 h1484))) (Strict.weak (up2001 h2001))) (Strict.weak (up2052 h2052))) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound57 _rows)) rfl

theorem ban1013_1363_1998_2008 (_rows : Prices q) : hit1013 q → hit1363 q → hit1998 q → hit2008 q → False :=
  fun h1013 h1363 h1998 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1363 h1363))) (Strict.weak (up1998 h1998))) (Strict.weak (up2008 h2008))) (rowBound173 _rows)) (rowBound70 _rows)) rfl

theorem ban1013_1202 (_rows : Prices q) : hit1013 q → hit1202 q → False :=
  fun h1013 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1202 h1202))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1013_1194 (_rows : Prices q) : hit1013 q → hit1194 q → False :=
  fun h1013 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1194 h1194))) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1013_n990 (_rows : Prices q) : hit1013 q → ¬ hit990 q → False :=
  fun h1013 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down990 h990)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1012_n868 (_rows : Prices q) : hit1012 q → ¬ hit868 q → False :=
  fun h1012 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down868 h868)) (rowBound177 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) rfl

theorem ban1012_n1573 (_rows : Prices q) : hit1012 q → ¬ hit1573 q → False :=
  fun h1012 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1573 h1573)) (rowBound83 _rows)) (rowBound159 _rows)) rfl

theorem ban1012_n2015 (_rows : Prices q) : hit1012 q → ¬ hit2015 q → False :=
  fun h1012 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down2015 h2015)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1012_n2026 (_rows : Prices q) : hit1012 q → ¬ hit2026 q → False :=
  fun h1012 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down2026 h2026)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1012_n2052 (_rows : Prices q) : hit1012 q → ¬ hit2052 q → False :=
  fun h1012 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down2052 h2052)) (rowBound177 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1011_n2026 (_rows : Prices q) : hit1011 q → ¬ hit2026 q → False :=
  fun h1011 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down2026 h2026)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1010_n2025 (_rows : Prices q) : hit1010 q → ¬ hit2025 q → False :=
  fun h1010 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down2025 h2025)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1008_n850 (_rows : Prices q) : hit1008 q → ¬ hit850 q → False :=
  fun h1008 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down850 h850)) (rowBound177 _rows)) (rowBound70 _rows)) (rowBound157 _rows)) rfl

theorem ban1007_n2023 (_rows : Prices q) : hit1007 q → ¬ hit2023 q → False :=
  fun h1007 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down2023 h2023)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1004_n906 (_rows : Prices q) : hit1004 q → ¬ hit906 q → False :=
  fun h1004 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down906 h906)) (rowBound177 _rows)) (rowBound70 _rows)) (rowBound157 _rows)) rfl

theorem ban1003_n924 (_rows : Prices q) : hit1003 q → ¬ hit924 q → False :=
  fun h1003 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down924 h924)) (rowBound177 _rows)) (rowBound70 _rows)) (rowBound157 _rows)) rfl

theorem ban1002_n944 (_rows : Prices q) : hit1002 q → ¬ hit944 q → False :=
  fun h1002 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down944 h944)) (rowBound177 _rows)) (rowBound70 _rows)) (rowBound157 _rows)) rfl

theorem ban1001_1202_1916 (_rows : Prices q) : hit1001 q → hit1202 q → hit1916 q → False :=
  fun h1001 h1202 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1202 h1202))) (Strict.weak (up1916 h1916))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban1000_n2018 (_rows : Prices q) : hit1000 q → ¬ hit2018 q → False :=
  fun h1000 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down2018 h2018)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban999_1308_1634 (_rows : Prices q) : hit999 q → hit1308 q → hit1634 q → False :=
  fun h999 h1308 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1308 h1308))) (Strict.weak (up1634 h1634))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban999_1202_1408 (_rows : Prices q) : hit999 q → hit1202 q → hit1408 q → False :=
  fun h999 h1202 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban995_n1013 (_rows : Prices q) : hit995 q → ¬ hit1013 q → False :=
  fun h995 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1013 h1013)) (rowBound83 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban993_1202_1673 (_rows : Prices q) : hit993 q → hit1202 q → hit1673 q → False :=
  fun h993 h1202 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1673 h1673))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban990_1202 (_rows : Prices q) : hit990 q → hit1202 q → False :=
  fun h990 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban988_1202_1623 (_rows : Prices q) : hit988 q → hit1202 q → hit1623 q → False :=
  fun h988 h1202 _h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban987_1202 (_rows : Prices q) : hit987 q → hit1202 q → False :=
  fun h987 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban986_n2012 (_rows : Prices q) : hit986 q → ¬ hit2012 q → False :=
  fun h986 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down2012 h2012)) (rowBound177 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban984_2002 (_rows : Prices q) : hit984 q → hit2002 q → False :=
  fun h984 h2002 => Strict.close (Strict.combine (up984 h984) (Strict.weak (up2002 h2002))) rfl

theorem ban984_1851_2061 (_rows : Prices q) : hit984 q → hit1851 q → hit2061 q → False :=
  fun h984 h1851 h2061 => Strict.close (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1851 h1851))) (Strict.weak (up2061 h2061))) rfl

theorem ban984_1750_2065 (_rows : Prices q) : hit984 q → hit1750 q → hit2065 q → False :=
  fun h984 h1750 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1750 h1750))) (Strict.weak (up2065 h2065))) (rowBound82 _rows)) rfl

theorem ban984_1558 (_rows : Prices q) : hit984 q → hit1558 q → False :=
  fun h984 h1558 => Strict.close (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1558 h1558))) (rowBound70 _rows)) rfl

theorem ban984_1178_1793 (_rows : Prices q) : hit984 q → hit1178 q → hit1793 q → False :=
  fun h984 h1178 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1178 h1178))) (Strict.weak (up1793 h1793))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban984_n1073 (_rows : Prices q) : hit984 q → ¬ hit1073 q → False :=
  fun h984 h1073 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down1073 h1073)) (rowBound48 _rows)) rfl

theorem ban983_n978 (_rows : Prices q) : hit983 q → ¬ hit978 q → False :=
  fun h983 h978 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down978 h978)) (rowBound52 _rows)) rfl

theorem ban983_n982 (_rows : Prices q) : hit983 q → ¬ hit982 q → False :=
  fun h983 h982 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down982 h982)) (rowBound60 _rows)) rfl

theorem ban983_n1472 (_rows : Prices q) : hit983 q → ¬ hit1472 q → False :=
  fun h983 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1472 h1472)) (rowBound157 _rows)) (rowBound42 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban982_2002 (_rows : Prices q) : hit982 q → hit2002 q → False :=
  fun h982 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up2002 h2002))) (rowBound57 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban982_1814_2058 (_rows : Prices q) : hit982 q → hit1814 q → hit2058 q → False :=
  fun h982 h1814 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound156 _rows)) (rowBound157 _rows)) rfl

theorem ban982_1558 (_rows : Prices q) : hit982 q → hit1558 q → False :=
  fun h982 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1558 h1558))) (rowBound75 _rows)) (rowBound66 _rows)) rfl

theorem ban982_n984 (_rows : Prices q) : hit982 q → ¬ hit984 q → False :=
  fun h982 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down984 h984)) (rowBound57 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban981_2002 (_rows : Prices q) : hit981 q → hit2002 q → False :=
  fun h981 h2002 => Strict.close (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up2002 h2002))) (rowBound62 _rows)) rfl

theorem ban980_n975 (_rows : Prices q) : hit980 q → ¬ hit975 q → False :=
  fun h980 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down975 h975)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban980_n978 (_rows : Prices q) : hit980 q → ¬ hit978 q → False :=
  fun h980 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down978 h978)) (rowBound63 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban979_n1521 (_rows : Prices q) : hit979 q → ¬ hit1521 q → False :=
  fun h979 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1521 h1521)) (rowBound157 _rows)) (rowBound42 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban979_n1531 (_rows : Prices q) : hit979 q → ¬ hit1531 q → False :=
  fun h979 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1531 h1531)) (rowBound157 _rows)) (rowBound42 _rows)) (rowBound66 _rows)) rfl

theorem ban978_1851 (_rows : Prices q) : hit978 q → hit1851 q → False :=
  fun h978 h1851 => Strict.close (Strict.combine (up978 h978) (Strict.weak (up1851 h1851))) rfl

theorem ban978_1113_1814_2058 (_rows : Prices q) : hit978 q → hit1113 q → hit1814 q → hit2058 q → False :=
  fun h978 h1113 h1814 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1113 h1113))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound75 _rows)) (rowBound159 _rows)) rfl

theorem ban977_1814 (_rows : Prices q) : hit977 q → hit1814 q → False :=
  fun h977 h1814 => Strict.close (Strict.combine (up977 h977) (Strict.weak (up1814 h1814))) rfl

theorem ban976_1763_2002 (_rows : Prices q) : hit976 q → hit1763 q → hit2002 q → False :=
  fun h976 h1763 h2002 => Strict.close (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1763 h1763))) (Strict.weak (up2002 h2002))) rfl

theorem ban975_1814_2058 (_rows : Prices q) : hit975 q → hit1814 q → hit2058 q → False :=
  fun h975 h1814 _h2058 => Strict.close (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1814 h1814))) (rowBound60 _rows)) rfl

theorem ban975_n978 (_rows : Prices q) : hit975 q → ¬ hit978 q → False :=
  fun h975 h978 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down978 h978)) (rowBound63 _rows)) rfl

theorem ban973_2002 (_rows : Prices q) : hit973 q → hit2002 q → False :=
  fun h973 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound156 _rows)) (rowBound157 _rows)) rfl

theorem ban973_n984 (_rows : Prices q) : hit973 q → ¬ hit984 q → False :=
  fun h973 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down984 h984)) (down984 h984)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound156 _rows)) (rowBound157 _rows)) rfl

theorem ban972_2002 (_rows : Prices q) : hit972 q → hit2002 q → False :=
  fun h972 h2002 => Strict.close (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up2002 h2002))) (rowBound177 _rows)) rfl

theorem ban971_1814_2058 (_rows : Prices q) : hit971 q → hit1814 q → hit2058 q → False :=
  fun h971 h1814 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1814 h1814))) (Strict.weak (up2058 h2058))) (rowBound47 _rows)) rfl

theorem ban971_1145_2002 (_rows : Prices q) : hit971 q → hit1145 q → hit2002 q → False :=
  fun h971 _h1145 h2002 => Strict.close (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up2002 h2002))) (rowBound47 _rows)) rfl

theorem ban971_n947 (_rows : Prices q) : hit971 q → ¬ hit947 q → False :=
  fun h971 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down947 h947)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban970_2001 (_rows : Prices q) : hit970 q → hit2001 q → False :=
  fun h970 h2001 => Strict.close (Strict.combine (up970 h970) (Strict.weak (up2001 h2001))) rfl

theorem ban970_1557 (_rows : Prices q) : hit970 q → hit1557 q → False :=
  fun h970 h1557 => Strict.close (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1557 h1557))) (rowBound70 _rows)) rfl

theorem ban969_1887 (_rows : Prices q) : hit969 q → hit1887 q → False :=
  fun h969 h1887 => Strict.close (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1887 h1887))) (rowBound52 _rows)) rfl

theorem ban969_1557 (_rows : Prices q) : hit969 q → hit1557 q → False :=
  fun h969 h1557 => Strict.close (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1557 h1557))) (rowBound67 _rows)) rfl

theorem ban969_1484_2001 (_rows : Prices q) : hit969 q → hit1484 q → hit2001 q → False :=
  fun h969 _h1484 h2001 => Strict.close (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up2001 h2001))) (rowBound68 _rows)) rfl

theorem ban969_n1472 (_rows : Prices q) : hit969 q → ¬ hit1472 q → False :=
  fun h969 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1472 h1472)) (rowBound177 _rows)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban968_2001 (_rows : Prices q) : hit968 q → hit2001 q → False :=
  fun h968 h2001 => Strict.close (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up2001 h2001))) (rowBound62 _rows)) rfl

theorem ban968_n970 (_rows : Prices q) : hit968 q → ¬ hit970 q → False :=
  fun h968 h970 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down970 h970)) (rowBound62 _rows)) rfl

theorem ban967_n959 (_rows : Prices q) : hit967 q → ¬ hit959 q → False :=
  fun h967 h959 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down959 h959)) (rowBound82 _rows)) rfl

theorem ban966_n955 (_rows : Prices q) : hit966 q → ¬ hit955 q → False :=
  fun h966 h955 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down955 h955)) (rowBound45 _rows)) rfl

theorem ban964_1557 (_rows : Prices q) : hit964 q → hit1557 q → False :=
  fun h964 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1557 h1557))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban964_n970 (_rows : Prices q) : hit964 q → ¬ hit970 q → False :=
  fun h964 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down970 h970)) (rowBound63 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban963_n955 (_rows : Prices q) : hit963 q → ¬ hit955 q → False :=
  fun h963 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down955 h955)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban963_n964 (_rows : Prices q) : hit963 q → ¬ hit964 q → False :=
  fun h963 h964 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down964 h964)) (rowBound60 _rows)) rfl

theorem ban963_n984 (_rows : Prices q) : hit963 q → ¬ hit984 q → False :=
  fun h963 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down984 h984)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound157 _rows)) rfl

theorem ban963_n1521 (_rows : Prices q) : hit963 q → ¬ hit1521 q → False :=
  fun h963 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1521 h1521)) (rowBound63 _rows)) (rowBound157 _rows)) (rowBound42 _rows)) (rowBound66 _rows)) rfl

theorem ban963_n1544 (_rows : Prices q) : hit963 q → ¬ hit1544 q → False :=
  fun h963 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1544 h1544)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban962_1887 (_rows : Prices q) : hit962 q → hit1887 q → False :=
  fun h962 h1887 => Strict.close (Strict.combine (up962 h962) (Strict.weak (up1887 h1887))) rfl

theorem ban961_1813 (_rows : Prices q) : hit961 q → hit1813 q → False :=
  fun h961 h1813 => Strict.close (Strict.combine (up961 h961) (Strict.weak (up1813 h1813))) rfl

theorem ban961_1521_1557 (_rows : Prices q) : hit961 q → hit1521 q → hit1557 q → False :=
  fun h961 h1521 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1521 h1521))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban960_1749 (_rows : Prices q) : hit960 q → hit1749 q → False :=
  fun h960 h1749 => Strict.close (Strict.combine (up960 h960) (Strict.weak (up1749 h1749))) rfl

theorem ban960_1502_1557 (_rows : Prices q) : hit960 q → hit1502 q → hit1557 q → False :=
  fun h960 h1502 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1502 h1502))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban959_n970 (_rows : Prices q) : hit959 q → ¬ hit970 q → False :=
  fun h959 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down970 h970)) (rowBound177 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) rfl

theorem ban958_2001 (_rows : Prices q) : hit958 q → hit2001 q → False :=
  fun h958 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban958_n947 (_rows : Prices q) : hit958 q → ¬ hit947 q → False :=
  fun h958 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down947 h947)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban957_n970 (_rows : Prices q) : hit957 q → ¬ hit970 q → False :=
  fun h957 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down970 h970)) (down970 h970)) (rowBound57 _rows)) (rowBound156 _rows)) (rowBound157 _rows)) rfl

theorem ban955_2001 (_rows : Prices q) : hit955 q → hit2001 q → False :=
  fun h955 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound60 _rows)) (rowBound156 _rows)) (rowBound157 _rows)) rfl

theorem ban954_1484_2001_2002 (_rows : Prices q) : hit954 q → hit1484 q → hit2001 q → hit2002 q → False :=
  fun h954 _h1484 h2001 _h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound156 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban954_n970 (_rows : Prices q) : hit954 q → ¬ hit970 q → False :=
  fun h954 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down970 h970)) (down970 h970)) (rowBound156 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban952_2001 (_rows : Prices q) : hit952 q → hit2001 q → False :=
  fun h952 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up2001 h2001))) (rowBound177 _rows)) (rowBound52 _rows)) rfl

theorem ban952_n947 (_rows : Prices q) : hit952 q → ¬ hit947 q → False :=
  fun h952 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down947 h947)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban948_n984 (_rows : Prices q) : hit948 q → ¬ hit984 q → False :=
  fun h948 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down984 h984)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban947_1625 (_rows : Prices q) : hit947 q → hit1625 q → False :=
  fun h947 h1625 => Strict.close (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1625 h1625))) (rowBound66 _rows)) rfl

theorem ban947_1596_1813_2058 (_rows : Prices q) : hit947 q → hit1596 q → hit1813 q → hit2058 q → False :=
  fun h947 h1596 h1813 _h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1813 h1813))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban947_1381_2049 (_rows : Prices q) : hit947 q → hit1381 q → hit2049 q → False :=
  fun h947 h1381 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1381 h1381))) (Strict.weak (up2049 h2049))) (rowBound159 _rows)) rfl

theorem ban947_1297_1623_2083 (_rows : Prices q) : hit947 q → hit1297 q → hit1623 q → hit2083 q → False :=
  fun h947 h1297 h1623 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1297 h1297))) (Strict.weak (up1623 h1623))) (Strict.weak (up2083 h2083))) (rowBound48 _rows)) rfl

theorem ban947_1216_2032 (_rows : Prices q) : hit947 q → hit1216 q → hit2032 q → False :=
  fun h947 h1216 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1216 h1216))) (Strict.weak (up2032 h2032))) (rowBound159 _rows)) rfl

theorem ban947_1145_1632_1786 (_rows : Prices q) : hit947 q → hit1145 q → hit1632 q → hit1786 q → False :=
  fun h947 h1145 h1632 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1145 h1145))) (Strict.weak (up1632 h1632))) (Strict.weak (up1786 h1786))) (rowBound70 _rows)) (rowBound42 _rows)) rfl

theorem ban947_996_1202 (_rows : Prices q) : hit947 q → hit996 q → hit1202 q → False :=
  fun h947 h996 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up996 h996))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban947_990_1216_2001 (_rows : Prices q) : hit947 q → hit990 q → hit1216 q → hit2001 q → False :=
  fun h947 h990 h1216 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up990 h990))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound159 _rows)) rfl

theorem ban944_2089 (_rows : Prices q) : hit944 q → hit2089 q → False :=
  fun h944 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up2089 h2089))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban944_2063 (_rows : Prices q) : hit944 q → hit2063 q → False :=
  fun h944 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up2063 h2063))) (rowBound83 _rows)) (rowBound159 _rows)) rfl

theorem ban944_2008 (_rows : Prices q) : hit944 q → hit2008 q → False :=
  fun h944 h2008 => Strict.close (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) rfl

theorem ban944_1999 (_rows : Prices q) : hit944 q → hit1999 q → False :=
  fun h944 h1999 => Strict.close (Strict.combine (up944 h944) (Strict.weak (up1999 h1999))) rfl

theorem ban944_1976_2046 (_rows : Prices q) : hit944 q → hit1976 q → hit2046 q → False :=
  fun h944 h1976 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1976 h1976))) (Strict.weak (up2046 h2046))) (rowBound74 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban944_1915 (_rows : Prices q) : hit944 q → hit1915 q → False :=
  fun h944 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1915 h1915))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban944_1872_2062 (_rows : Prices q) : hit944 q → hit1872 q → hit2062 q → False :=
  fun h944 h1872 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1872 h1872))) (Strict.weak (up2062 h2062))) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban944_1870_2062 (_rows : Prices q) : hit944 q → hit1870 q → hit2062 q → False :=
  fun h944 h1870 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1870 h1870))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound159 _rows)) rfl

theorem ban944_1869_2062 (_rows : Prices q) : hit944 q → hit1869 q → hit2062 q → False :=
  fun h944 h1869 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1869 h1869))) (Strict.weak (up2062 h2062))) (rowBound58 _rows)) (rowBound159 _rows)) rfl

theorem ban944_1863_2062 (_rows : Prices q) : hit944 q → hit1863 q → hit2062 q → False :=
  fun h944 h1863 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1863 h1863))) (Strict.weak (up2062 h2062))) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban944_1862_2062 (_rows : Prices q) : hit944 q → hit1862 q → hit2062 q → False :=
  fun h944 h1862 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1862 h1862))) (Strict.weak (up2062 h2062))) (rowBound74 _rows)) (rowBound159 _rows)) rfl

theorem ban944_1861_2062 (_rows : Prices q) : hit944 q → hit1861 q → hit2062 q → False :=
  fun h944 h1861 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1861 h1861))) (Strict.weak (up2062 h2062))) (rowBound43 _rows)) (rowBound159 _rows)) rfl

theorem ban944_1850_2061 (_rows : Prices q) : hit944 q → hit1850 q → hit2061 q → False :=
  fun h944 h1850 h2061 => Strict.close (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1850 h1850))) (Strict.weak (up2061 h2061))) rfl

theorem ban944_1812_2058 (_rows : Prices q) : hit944 q → hit1812 q → hit2058 q → False :=
  fun h944 h1812 h2058 => Strict.close (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1812 h1812))) (Strict.weak (up2058 h2058))) rfl

theorem ban944_1782_2072 (_rows : Prices q) : hit944 q → hit1782 q → hit2072 q → False :=
  fun h944 h1782 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1782 h1782))) (Strict.weak (up2072 h2072))) (rowBound82 _rows)) rfl

theorem ban944_1746_2065 (_rows : Prices q) : hit944 q → hit1746 q → hit2065 q → False :=
  fun h944 h1746 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1746 h1746))) (Strict.weak (up2065 h2065))) (rowBound82 _rows)) rfl

theorem ban944_1746_2054 (_rows : Prices q) : hit944 q → hit1746 q → hit2054 q → False :=
  fun h944 h1746 h2054 => Strict.close (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1746 h1746))) (Strict.weak (up2054 h2054))) rfl

theorem ban944_1680_2007 (_rows : Prices q) : hit944 q → hit1680 q → hit2007 q → False :=
  fun h944 h1680 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1680 h1680))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound76 _rows)) (rowBound173 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban944_1555 (_rows : Prices q) : hit944 q → hit1555 q → False :=
  fun h944 h1555 => Strict.close (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1555 h1555))) (rowBound70 _rows)) rfl

theorem ban944_1428_2002 (_rows : Prices q) : hit944 q → hit1428 q → hit2002 q → False :=
  fun h944 h1428 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1428 h1428))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound173 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) rfl

theorem ban944_1408_1827 (_rows : Prices q) : hit944 q → hit1408 q → hit1827 q → False :=
  fun h944 h1408 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1408 h1408))) (Strict.weak (up1827 h1827))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban944_1402_1782 (_rows : Prices q) : hit944 q → hit1402 q → hit1782 q → False :=
  fun h944 h1402 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1402 h1402))) (Strict.weak (up1782 h1782))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban944_1395 (_rows : Prices q) : hit944 q → hit1395 q → False :=
  fun h944 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1395 h1395))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound42 _rows)) rfl

theorem ban944_1296 (_rows : Prices q) : hit944 q → hit1296 q → False :=
  fun h944 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1296 h1296))) (rowBound60 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban944_1129_1866_2062 (_rows : Prices q) : hit944 q → hit1129 q → hit1866 q → hit2062 q → False :=
  fun h944 h1129 h1866 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1129 h1129))) (Strict.weak (up1866 h1866))) (Strict.weak (up2062 h2062))) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban944_1113_2048 (_rows : Prices q) : hit944 q → hit1113 q → hit2048 q → False :=
  fun h944 h1113 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1113 h1113))) (Strict.weak (up2048 h2048))) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban944_1113_2015 (_rows : Prices q) : hit944 q → hit1113 q → hit2015 q → False :=
  fun h944 h1113 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1113 h1113))) (Strict.weak (up2015 h2015))) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban944_1113_1817_2058 (_rows : Prices q) : hit944 q → hit1113 q → hit1817 q → hit2058 q → False :=
  fun h944 h1113 h1817 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1113 h1113))) (Strict.weak (up1817 h1817))) (Strict.weak (up2058 h2058))) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban944_1113_1693_2038_2046 (_rows : Prices q) : hit944 q → hit1113 q → hit1693 q → hit2038 q → hit2046 q → False :=
  fun _h944 _h1113 h1693 h2038 _h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2038 h2038))) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban944_1113_1690_2046 (_rows : Prices q) : hit944 q → hit1113 q → hit1690 q → hit2046 q → False :=
  fun _h944 _h1113 h1690 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2046 h2046))) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban944_1113_1688_2046 (_rows : Prices q) : hit944 q → hit1113 q → hit1688 q → hit2046 q → False :=
  fun _h944 h1113 h1688 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1688 h1688))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound78 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban944_1113_1584 (_rows : Prices q) : hit944 q → hit1113 q → hit1584 q → False :=
  fun h944 h1113 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1113 h1113))) (Strict.weak (up1584 h1584))) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban944_1113_1567 (_rows : Prices q) : hit944 q → hit1113 q → hit1567 q → False :=
  fun h944 h1113 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1113 h1113))) (Strict.weak (up1567 h1567))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban944_1113_1432_2002 (_rows : Prices q) : hit944 q → hit1113 q → hit1432 q → hit2002 q → False :=
  fun h944 h1113 h1432 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1113 h1113))) (Strict.weak (up1432 h1432))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban944_1084_1484_2002 (_rows : Prices q) : hit944 q → hit1084 q → hit1484 q → hit2002 q → False :=
  fun h944 h1084 h1484 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1084 h1084))) (Strict.weak (up1484 h1484))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban944_975_1113_2002 (_rows : Prices q) : hit944 q → hit975 q → hit1113 q → hit2002 q → False :=
  fun h944 h975 _h1113 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up975 h975))) (Strict.weak (up2002 h2002))) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban944_971_1113_1558 (_rows : Prices q) : hit944 q → hit971 q → hit1113 q → hit1558 q → False :=
  fun h944 h971 h1113 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up971 h971))) (Strict.weak (up1113 h1113))) (Strict.weak (up1558 h1558))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban944_959_2002 (_rows : Prices q) : hit944 q → hit959 q → hit2002 q → False :=
  fun h944 h959 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up959 h959))) (Strict.weak (up2002 h2002))) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) rfl

theorem ban944_947_2002 (_rows : Prices q) : hit944 q → hit947 q → hit2002 q → False :=
  fun h944 h947 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up947 h947))) (Strict.weak (up2002 h2002))) (rowBound159 _rows)) rfl

theorem ban944_947_1178_1783 (_rows : Prices q) : hit944 q → hit947 q → hit1178 q → hit1783 q → False :=
  fun h944 h947 h1178 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (Strict.weak (up1178 h1178))) (Strict.weak (up1783 h1783))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban944_947_1178_1782 (_rows : Prices q) : hit944 q → hit947 q → hit1178 q → hit1782 q → False :=
  fun h944 h947 h1178 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up947 h947))) (Strict.weak (up1178 h1178))) (Strict.weak (up1782 h1782))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban943_n867 (_rows : Prices q) : hit943 q → ¬ hit867 q → False :=
  fun h943 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down867 h867)) (rowBound83 _rows)) (rowBound66 _rows)) rfl

theorem ban943_n872 (_rows : Prices q) : hit943 q → ¬ hit872 q → False :=
  fun h943 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down872 h872)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban943_n1632 (_rows : Prices q) : hit943 q → ¬ hit1632 q → False :=
  fun h943 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1632 h1632)) (rowBound57 _rows)) (rowBound159 _rows)) rfl

theorem ban943_n1734 (_rows : Prices q) : hit943 q → ¬ hit1734 q → False :=
  fun h943 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1734 h1734)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban943_n1763 (_rows : Prices q) : hit943 q → ¬ hit1763 q → False :=
  fun h943 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1763 h1763)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban943_n2061 (_rows : Prices q) : hit943 q → ¬ hit2061 q → False :=
  fun h943 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down2061 h2061)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban943_n2085 (_rows : Prices q) : hit943 q → ¬ hit2085 q → False :=
  fun h943 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down2085 h2085)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban942_n1734 (_rows : Prices q) : hit942 q → ¬ hit1734 q → False :=
  fun h942 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1734 h1734)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban941_2008 (_rows : Prices q) : hit941 q → hit2008 q → False :=
  fun h941 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban941_1999 (_rows : Prices q) : hit941 q → hit1999 q → False :=
  fun h941 h1999 => Strict.close (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1999 h1999))) (rowBound62 _rows)) rfl

theorem ban941_n866 (_rows : Prices q) : hit941 q → ¬ hit866 q → False :=
  fun h941 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down866 h866)) (rowBound83 _rows)) (rowBound66 _rows)) rfl

theorem ban941_n1634 (_rows : Prices q) : hit941 q → ¬ hit1634 q → False :=
  fun h941 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1634 h1634)) (rowBound63 _rows)) (rowBound159 _rows)) rfl

theorem ban941_n1734 (_rows : Prices q) : hit941 q → ¬ hit1734 q → False :=
  fun h941 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1734 h1734)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban939_n1734 (_rows : Prices q) : hit939 q → ¬ hit1734 q → False :=
  fun h939 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1734 h1734)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban938_n1734 (_rows : Prices q) : hit938 q → ¬ hit1734 q → False :=
  fun h938 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1734 h1734)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban937_n1734 (_rows : Prices q) : hit937 q → ¬ hit1734 q → False :=
  fun h937 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1734 h1734)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban936_2058 (_rows : Prices q) : hit936 q → hit2058 q → False :=
  fun h936 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up2058 h2058))) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban936_2008 (_rows : Prices q) : hit936 q → hit2008 q → False :=
  fun h936 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban936_1999 (_rows : Prices q) : hit936 q → hit1999 q → False :=
  fun h936 h1999 => Strict.close (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1999 h1999))) (rowBound59 _rows)) rfl

theorem ban936_1908 (_rows : Prices q) : hit936 q → hit1908 q → False :=
  fun h936 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1908 h1908))) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban936_n865 (_rows : Prices q) : hit936 q → ¬ hit865 q → False :=
  fun h936 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down865 h865)) (rowBound83 _rows)) (rowBound66 _rows)) rfl

theorem ban936_n924 (_rows : Prices q) : hit936 q → ¬ hit924 q → False :=
  fun h936 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down924 h924)) (rowBound60 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

end Submission.Eleven.Start.View32421AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View32421AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban936_n1587 (_rows : Prices q) : hit936 q → ¬ hit1587 q → False :=
  fun h936 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1587 h1587)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban936_n2055 (_rows : Prices q) : hit936 q → ¬ hit2055 q → False :=
  fun h936 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down2055 h2055)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban936_n2075 (_rows : Prices q) : hit936 q → ¬ hit2075 q → False :=
  fun h936 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down2075 h2075)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban935_n1734 (_rows : Prices q) : hit935 q → ¬ hit1734 q → False :=
  fun h935 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1734 h1734)) (down1734 h1734)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound158 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban933_1746 (_rows : Prices q) : hit933 q → hit1746 q → False :=
  fun h933 h1746 => Strict.close (Strict.combine (up933 h933) (Strict.weak (up1746 h1746))) rfl

theorem ban933_1555_1763 (_rows : Prices q) : hit933 q → hit1555 q → hit1763 q → False :=
  fun h933 h1555 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1555 h1555))) (Strict.weak (up1763 h1763))) (rowBound70 _rows)) rfl

theorem ban930_n1734 (_rows : Prices q) : hit930 q → ¬ hit1734 q → False :=
  fun h930 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1734 h1734)) (down1734 h1734)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban928_n944 (_rows : Prices q) : hit928 q → ¬ hit944 q → False :=
  fun h928 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down944 h944)) (down944 h944)) (rowBound60 _rows)) (rowBound156 _rows)) (rowBound157 _rows)) rfl

theorem ban928_n1734 (_rows : Prices q) : hit928 q → ¬ hit1734 q → False :=
  fun h928 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1734 h1734)) (down1734 h1734)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban927_n1734 (_rows : Prices q) : hit927 q → ¬ hit1734 q → False :=
  fun h927 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1734 h1734)) (down1734 h1734)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban924_2061 (_rows : Prices q) : hit924 q → hit2061 q → False :=
  fun h924 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up2061 h2061))) (rowBound83 _rows)) (rowBound159 _rows)) rfl

theorem ban924_1998 (_rows : Prices q) : hit924 q → hit1998 q → False :=
  fun h924 h1998 => Strict.close (Strict.combine (up924 h924) (Strict.weak (up1998 h1998))) rfl

theorem ban924_1811_2058 (_rows : Prices q) : hit924 q → hit1811 q → hit2058 q → False :=
  fun h924 h1811 h2058 => Strict.close (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1811 h1811))) (Strict.weak (up2058 h2058))) rfl

theorem ban924_1745_2065 (_rows : Prices q) : hit924 q → hit1745 q → hit2065 q → False :=
  fun h924 h1745 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1745 h1745))) (Strict.weak (up2065 h2065))) (rowBound82 _rows)) rfl

theorem ban924_1745_2054 (_rows : Prices q) : hit924 q → hit1745 q → hit2054 q → False :=
  fun h924 h1745 h2054 => Strict.close (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1745 h1745))) (Strict.weak (up2054 h2054))) rfl

theorem ban924_1554 (_rows : Prices q) : hit924 q → hit1554 q → False :=
  fun h924 h1554 => Strict.close (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1554 h1554))) (rowBound70 _rows)) rfl

theorem ban924_1414_1886 (_rows : Prices q) : hit924 q → hit1414 q → hit1886 q → False :=
  fun h924 h1414 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1414 h1414))) (Strict.weak (up1886 h1886))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban924_1113_2014 (_rows : Prices q) : hit924 q → hit1113 q → hit2014 q → False :=
  fun h924 h1113 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1113 h1113))) (Strict.weak (up2014 h2014))) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban924_968_1521_1557 (_rows : Prices q) : hit924 q → hit968 q → hit1521 q → hit1557 q → False :=
  fun _h924 h968 h1521 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1521 h1521))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound43 _rows)) (rowBound70 _rows)) rfl

theorem ban924_958_1557 (_rows : Prices q) : hit924 q → hit958 q → hit1557 q → False :=
  fun h924 h958 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up958 h958))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban924_n1697 (_rows : Prices q) : hit924 q → ¬ hit1697 q → False :=
  fun h924 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1697 h1697)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban923_1734 (_rows : Prices q) : hit923 q → hit1734 q → False :=
  fun h923 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1734 h1734))) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban923_n915 (_rows : Prices q) : hit923 q → ¬ hit915 q → False :=
  fun h923 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (down915 h915)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound67 _rows)) rfl

theorem ban923_n924 (_rows : Prices q) : hit923 q → ¬ hit924 q → False :=
  fun h923 h924 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down924 h924)) (rowBound68 _rows)) rfl

theorem ban923_n1600 (_rows : Prices q) : hit923 q → ¬ hit1600 q → False :=
  fun h923 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1600 h1600)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound159 _rows)) rfl

theorem ban923_n1673 (_rows : Prices q) : hit923 q → ¬ hit1673 q → False :=
  fun h923 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1673 h1673)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban923_n2075 (_rows : Prices q) : hit923 q → ¬ hit2075 q → False :=
  fun h923 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down2075 h2075)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban923_n2089 (_rows : Prices q) : hit923 q → ¬ hit2089 q → False :=
  fun h923 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down2089 h2089)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban922_n924 (_rows : Prices q) : hit922 q → ¬ hit924 q → False :=
  fun h922 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down924 h924)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound157 _rows)) rfl

theorem ban922_n1793 (_rows : Prices q) : hit922 q → ¬ hit1793 q → False :=
  fun h922 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1793 h1793)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban921_2061 (_rows : Prices q) : hit921 q → hit2061 q → False :=
  fun h921 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound42 _rows)) (rowBound66 _rows)) rfl

theorem ban921_2054 (_rows : Prices q) : hit921 q → hit2054 q → False :=
  fun h921 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up2054 h2054))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban921_1811 (_rows : Prices q) : hit921 q → hit1811 q → False :=
  fun h921 h1811 => Strict.close (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1811 h1811))) (rowBound52 _rows)) rfl

theorem ban921_1673 (_rows : Prices q) : hit921 q → hit1673 q → False :=
  fun h921 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1673 h1673))) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban921_n871 (_rows : Prices q) : hit921 q → ¬ hit871 q → False :=
  fun h921 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down871 h871)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban921_n944 (_rows : Prices q) : hit921 q → ¬ hit944 q → False :=
  fun h921 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down944 h944)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound157 _rows)) rfl

theorem ban921_n1363 (_rows : Prices q) : hit921 q → ¬ hit1363 q → False :=
  fun h921 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1363 h1363)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound157 _rows)) (rowBound42 _rows)) rfl

theorem ban921_n1734 (_rows : Prices q) : hit921 q → ¬ hit1734 q → False :=
  fun h921 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1734 h1734)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban919_1808 (_rows : Prices q) : hit919 q → hit1808 q → False :=
  fun h919 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1808 h1808))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban919_n924 (_rows : Prices q) : hit919 q → ¬ hit924 q → False :=
  fun h919 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down924 h924)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound157 _rows)) rfl

theorem ban918_n924 (_rows : Prices q) : hit918 q → ¬ hit924 q → False :=
  fun h918 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down924 h924)) (rowBound63 _rows)) (rowBound157 _rows)) rfl

theorem ban917_1145_1811_2058 (_rows : Prices q) : hit917 q → hit1145 q → hit1811 q → hit2058 q → False :=
  fun h917 _h1145 h1811 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1811 h1811))) (Strict.weak (up2058 h2058))) (rowBound63 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban917_n924 (_rows : Prices q) : hit917 q → ¬ hit924 q → False :=
  fun h917 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down924 h924)) (rowBound63 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban917_n944 (_rows : Prices q) : hit917 q → ¬ hit944 q → False :=
  fun h917 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down944 h944)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound157 _rows)) rfl

theorem ban917_n1688 (_rows : Prices q) : hit917 q → ¬ hit1688 q → False :=
  fun h917 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1688 h1688)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban916_1745 (_rows : Prices q) : hit916 q → hit1745 q → False :=
  fun h916 h1745 => Strict.close (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1745 h1745))) (rowBound52 _rows)) rfl

theorem ban916_n906 (_rows : Prices q) : hit916 q → ¬ hit906 q → False :=
  fun h916 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down906 h906)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban916_n924 (_rows : Prices q) : hit916 q → ¬ hit924 q → False :=
  fun h916 h924 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down924 h924)) (rowBound59 _rows)) rfl

theorem ban916_n944 (_rows : Prices q) : hit916 q → ¬ hit944 q → False :=
  fun h916 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down944 h944)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound157 _rows)) rfl

theorem ban916_n1673 (_rows : Prices q) : hit916 q → ¬ hit1673 q → False :=
  fun h916 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1673 h1673)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban916_n1686 (_rows : Prices q) : hit916 q → ¬ hit1686 q → False :=
  fun h916 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1686 h1686)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban916_n1974 (_rows : Prices q) : hit916 q → ¬ hit1974 q → False :=
  fun h916 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1974 h1974)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban916_n2054 (_rows : Prices q) : hit916 q → ¬ hit2054 q → False :=
  fun h916 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down2054 h2054)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban916_n2055 (_rows : Prices q) : hit916 q → ¬ hit2055 q → False :=
  fun h916 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down2055 h2055)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban916_n2056 (_rows : Prices q) : hit916 q → ¬ hit2056 q → False :=
  fun h916 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down2056 h2056)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban916_n2067 (_rows : Prices q) : hit916 q → ¬ hit2067 q → False :=
  fun h916 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down2067 h2067)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban916_n2072 (_rows : Prices q) : hit916 q → ¬ hit2072 q → False :=
  fun h916 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down2072 h2072)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban916_n2075 (_rows : Prices q) : hit916 q → ¬ hit2075 q → False :=
  fun h916 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down2075 h2075)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban915_1886 (_rows : Prices q) : hit915 q → hit1886 q → False :=
  fun h915 h1886 => Strict.close (Strict.combine (up915 h915) (Strict.weak (up1886 h1886))) rfl

theorem ban915_1797 (_rows : Prices q) : hit915 q → hit1797 q → False :=
  fun h915 h1797 => Strict.close (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1797 h1797))) (rowBound57 _rows)) rfl

theorem ban915_1363_1998 (_rows : Prices q) : hit915 q → hit1363 q → hit1998 q → False :=
  fun h915 h1363 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1363 h1363))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound173 _rows)) rfl

theorem ban914_1811 (_rows : Prices q) : hit914 q → hit1811 q → False :=
  fun h914 h1811 => Strict.close (Strict.combine (up914 h914) (Strict.weak (up1811 h1811))) rfl

theorem ban914_1145_1998_2008 (_rows : Prices q) : hit914 q → hit1145 q → hit1998 q → hit2008 q → False :=
  fun h914 _h1145 h1998 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2008 h2008))) (rowBound173 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound156 _rows)) (rowBound157 _rows)) rfl

theorem ban913_1811_2058 (_rows : Prices q) : hit913 q → hit1811 q → hit2058 q → False :=
  fun h913 h1811 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban913_1745 (_rows : Prices q) : hit913 q → hit1745 q → False :=
  fun h913 h1745 => Strict.close (Strict.combine (up913 h913) (Strict.weak (up1745 h1745))) rfl

theorem ban913_n1691 (_rows : Prices q) : hit913 q → ¬ hit1691 q → False :=
  fun h913 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1691 h1691)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban909_n924 (_rows : Prices q) : hit909 q → ¬ hit924 q → False :=
  fun h909 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down924 h924)) (down924 h924)) (rowBound60 _rows)) (rowBound156 _rows)) (rowBound157 _rows)) rfl

theorem ban908_n924 (_rows : Prices q) : hit908 q → ¬ hit924 q → False :=
  fun h908 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down924 h924)) (down924 h924)) (rowBound156 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban906_2058 (_rows : Prices q) : hit906 q → hit2058 q → False :=
  fun h906 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up2058 h2058))) (rowBound83 _rows)) (rowBound159 _rows)) rfl

theorem ban906_2006 (_rows : Prices q) : hit906 q → hit2006 q → False :=
  fun h906 h2006 => Strict.close (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) rfl

theorem ban906_993_1202 (_rows : Prices q) : hit906 q → hit993 q → hit1202 q → False :=
  fun h906 h993 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up993 h993))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban905_2058 (_rows : Prices q) : hit905 q → hit2058 q → False :=
  fun h905 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound177 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban905_n868 (_rows : Prices q) : hit905 q → ¬ hit868 q → False :=
  fun h905 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down868 h868)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban905_n873 (_rows : Prices q) : hit905 q → ¬ hit873 q → False :=
  fun h905 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down873 h873)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem ban905_n906 (_rows : Prices q) : hit905 q → ¬ hit906 q → False :=
  fun h905 h906 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down906 h906)) (rowBound68 _rows)) rfl

theorem ban905_n924 (_rows : Prices q) : hit905 q → ¬ hit924 q → False :=
  fun h905 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down924 h924)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound157 _rows)) rfl

theorem ban905_n1521 (_rows : Prices q) : hit905 q → ¬ hit1521 q → False :=
  fun h905 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1521 h1521)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban905_n1600 (_rows : Prices q) : hit905 q → ¬ hit1600 q → False :=
  fun h905 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1600 h1600)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound159 _rows)) rfl

theorem ban905_n1673 (_rows : Prices q) : hit905 q → ¬ hit1673 q → False :=
  fun h905 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1673 h1673)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound158 _rows)) (rowBound159 _rows)) rfl

theorem ban905_n2075 (_rows : Prices q) : hit905 q → ¬ hit2075 q → False :=
  fun h905 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down2075 h2075)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban904_n906 (_rows : Prices q) : hit904 q → ¬ hit906 q → False :=
  fun h904 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down906 h906)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound157 _rows)) rfl

theorem ban904_n1620 (_rows : Prices q) : hit904 q → ¬ hit1620 q → False :=
  fun h904 h1620 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down1620 h1620)) (rowBound159 _rows)) rfl

theorem ban904_n1673 (_rows : Prices q) : hit904 q → ¬ hit1673 q → False :=
  fun h904 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1673 h1673)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban904_n1778 (_rows : Prices q) : hit904 q → ¬ hit1778 q → False :=
  fun h904 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1778 h1778)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban904_n2062 (_rows : Prices q) : hit904 q → ¬ hit2062 q → False :=
  fun h904 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down2062 h2062)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban903_2058 (_rows : Prices q) : hit903 q → hit2058 q → False :=
  fun h903 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound177 _rows)) (rowBound83 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban903_1986 (_rows : Prices q) : hit903 q → hit1986 q → False :=
  fun h903 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1986 h1986))) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban903_n867 (_rows : Prices q) : hit903 q → ¬ hit867 q → False :=
  fun h903 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down867 h867)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban903_n872 (_rows : Prices q) : hit903 q → ¬ hit872 q → False :=
  fun h903 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down872 h872)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban903_n944 (_rows : Prices q) : hit903 q → ¬ hit944 q → False :=
  fun h903 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down944 h944)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound157 _rows)) rfl

theorem ban903_n1734 (_rows : Prices q) : hit903 q → ¬ hit1734 q → False :=
  fun h903 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1734 h1734)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban903_n1763 (_rows : Prices q) : hit903 q → ¬ hit1763 q → False :=
  fun h903 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1763 h1763)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban903_n2055 (_rows : Prices q) : hit903 q → ¬ hit2055 q → False :=
  fun h903 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down2055 h2055)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban903_n2061 (_rows : Prices q) : hit903 q → ¬ hit2061 q → False :=
  fun h903 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down2061 h2061)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban901_2058 (_rows : Prices q) : hit901 q → hit2058 q → False :=
  fun h901 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban901_n906 (_rows : Prices q) : hit901 q → ¬ hit906 q → False :=
  fun h901 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down906 h906)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound157 _rows)) rfl

theorem ban901_n1673 (_rows : Prices q) : hit901 q → ¬ hit1673 q → False :=
  fun h901 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1673 h1673)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban901_n1839 (_rows : Prices q) : hit901 q → ¬ hit1839 q → False :=
  fun h901 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1839 h1839)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban901_n2056 (_rows : Prices q) : hit901 q → ¬ hit2056 q → False :=
  fun h901 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down2056 h2056)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban900_n1673 (_rows : Prices q) : hit900 q → ¬ hit1673 q → False :=
  fun h900 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1673 h1673)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban899_2058 (_rows : Prices q) : hit899 q → hit2058 q → False :=
  fun h899 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban899_n906 (_rows : Prices q) : hit899 q → ¬ hit906 q → False :=
  fun h899 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down906 h906)) (rowBound60 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban899_n1617 (_rows : Prices q) : hit899 q → ¬ hit1617 q → False :=
  fun h899 h1617 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down1617 h1617)) (rowBound159 _rows)) rfl

theorem ban899_n1673 (_rows : Prices q) : hit899 q → ¬ hit1673 q → False :=
  fun h899 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1673 h1673)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban899_n2072 (_rows : Prices q) : hit899 q → ¬ hit2072 q → False :=
  fun h899 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down2072 h2072)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban898_2058 (_rows : Prices q) : hit898 q → hit2058 q → False :=
  fun h898 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up2058 h2058))) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound59 _rows)) rfl

theorem ban898_n944 (_rows : Prices q) : hit898 q → ¬ hit944 q → False :=
  fun h898 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down944 h944)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound157 _rows)) rfl

theorem ban898_n1587 (_rows : Prices q) : hit898 q → ¬ hit1587 q → False :=
  fun h898 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1587 h1587)) (rowBound60 _rows)) (rowBound159 _rows)) rfl

theorem ban898_n1619 (_rows : Prices q) : hit898 q → ¬ hit1619 q → False :=
  fun h898 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1619 h1619)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban898_n2054 (_rows : Prices q) : hit898 q → ¬ hit2054 q → False :=
  fun h898 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down2054 h2054)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban898_n2055 (_rows : Prices q) : hit898 q → ¬ hit2055 q → False :=
  fun h898 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down2055 h2055)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban898_n2067 (_rows : Prices q) : hit898 q → ¬ hit2067 q → False :=
  fun h898 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down2067 h2067)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban898_n2072 (_rows : Prices q) : hit898 q → ¬ hit2072 q → False :=
  fun h898 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down2072 h2072)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban898_n2075 (_rows : Prices q) : hit898 q → ¬ hit2075 q → False :=
  fun h898 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down2075 h2075)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban897_1596_2058 (_rows : Prices q) : hit897 q → hit1596 q → hit2058 q → False :=
  fun h897 h1596 _h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound63 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban897_n1673 (_rows : Prices q) : hit897 q → ¬ hit1673 q → False :=
  fun h897 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1673 h1673)) (down1673 h1673)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound158 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban897_n1812 (_rows : Prices q) : hit897 q → ¬ hit1812 q → False :=
  fun h897 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1812 h1812)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban896_n1673 (_rows : Prices q) : hit896 q → ¬ hit1673 q → False :=
  fun h896 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1673 h1673)) (down1673 h1673)) (rowBound57 _rows)) (rowBound158 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban895_1793_2058 (_rows : Prices q) : hit895 q → hit1793 q → hit2058 q → False :=
  fun h895 h1793 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1793 h1793))) (Strict.weak (up2058 h2058))) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) rfl

theorem ban895_1250_2058 (_rows : Prices q) : hit895 q → hit1250 q → hit2058 q → False :=
  fun h895 h1250 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1250 h1250))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban895_n1673 (_rows : Prices q) : hit895 q → ¬ hit1673 q → False :=
  fun h895 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1673 h1673)) (down1673 h1673)) (rowBound63 _rows)) (rowBound158 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban892_n906 (_rows : Prices q) : hit892 q → ¬ hit906 q → False :=
  fun h892 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down906 h906)) (down906 h906)) (rowBound57 _rows)) (rowBound156 _rows)) (rowBound157 _rows)) rfl

theorem ban892_n1673 (_rows : Prices q) : hit892 q → ¬ hit1673 q → False :=
  fun h892 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1673 h1673)) (down1673 h1673)) (rowBound75 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban891_n906 (_rows : Prices q) : hit891 q → ¬ hit906 q → False :=
  fun h891 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down906 h906)) (down906 h906)) (rowBound63 _rows)) (rowBound156 _rows)) (rowBound157 _rows)) rfl

theorem ban891_n1673 (_rows : Prices q) : hit891 q → ¬ hit1673 q → False :=
  fun h891 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1673 h1673)) (down1673 h1673)) (rowBound77 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban890_1387 (_rows : Prices q) : hit890 q → hit1387 q → False :=
  fun h890 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1387 h1387))) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound45 _rows)) rfl

theorem ban890_n906 (_rows : Prices q) : hit890 q → ¬ hit906 q → False :=
  fun h890 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down906 h906)) (down906 h906)) (rowBound156 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban890_n1673 (_rows : Prices q) : hit890 q → ¬ hit1673 q → False :=
  fun h890 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1673 h1673)) (down1673 h1673)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban873_1896 (_rows : Prices q) : hit873 q → hit1896 q → False :=
  fun h873 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1896 h1896))) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban873_1883 (_rows : Prices q) : hit873 q → hit1883 q → False :=
  fun h873 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1883 h1883))) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban873_1741 (_rows : Prices q) : hit873 q → hit1741 q → False :=
  fun h873 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound76 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban873_1737 (_rows : Prices q) : hit873 q → hit1737 q → False :=
  fun h873 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1737 h1737))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban873_1736 (_rows : Prices q) : hit873 q → hit1736 q → False :=
  fun h873 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1736 h1736))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban873_1381 (_rows : Prices q) : hit873 q → hit1381 q → False :=
  fun h873 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1381 h1381))) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban873_924_1886 (_rows : Prices q) : hit873 q → hit924 q → hit1886 q → False :=
  fun h873 h924 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up924 h924))) (Strict.weak (up1886 h1886))) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban873_n1940 (_rows : Prices q) : hit873 q → ¬ hit1940 q → False :=
  fun h873 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1940 h1940)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban873_n2062 (_rows : Prices q) : hit873 q → ¬ hit2062 q → False :=
  fun h873 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down2062 h2062)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban872_2006 (_rows : Prices q) : hit872 q → hit2006 q → False :=
  fun h872 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up2006 h2006))) (rowBound173 _rows)) (rowBound75 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban872_1793 (_rows : Prices q) : hit872 q → hit1793 q → False :=
  fun h872 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1793 h1793))) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban872_1562 (_rows : Prices q) : hit872 q → hit1562 q → False :=
  fun h872 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1562 h1562))) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban872_1502_1587 (_rows : Prices q) : hit872 q → hit1502 q → hit1587 q → False :=
  fun h872 h1502 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1502 h1502))) (Strict.weak (up1587 h1587))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban872_1352 (_rows : Prices q) : hit872 q → hit1352 q → False :=
  fun h872 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1352 h1352))) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban872_1351 (_rows : Prices q) : hit872 q → hit1351 q → False :=
  fun h872 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1351 h1351))) (rowBound76 _rows)) (rowBound173 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban872_1350 (_rows : Prices q) : hit872 q → hit1350 q → False :=
  fun h872 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1350 h1350))) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound61 _rows)) rfl

theorem ban872_1349 (_rows : Prices q) : hit872 q → hit1349 q → False :=
  fun h872 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1349 h1349))) (rowBound76 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound42 _rows)) rfl

theorem ban872_1348_1363_1502 (_rows : Prices q) : hit872 q → hit1348 q → hit1363 q → hit1502 q → False :=
  fun h872 h1348 _h1363 _h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1348 h1348))) (rowBound76 _rows)) (rowBound173 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban872_1346_1363 (_rows : Prices q) : hit872 q → hit1346 q → hit1363 q → False :=
  fun h872 h1346 _h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1346 h1346))) (rowBound76 _rows)) (rowBound173 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban872_1345_1502 (_rows : Prices q) : hit872 q → hit1345 q → hit1502 q → False :=
  fun h872 h1345 _h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1345 h1345))) (rowBound76 _rows)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban872_1344_1502 (_rows : Prices q) : hit872 q → hit1344 q → hit1502 q → False :=
  fun h872 h1344 _h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1344 h1344))) (rowBound173 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban872_1342 (_rows : Prices q) : hit872 q → hit1342 q → False :=
  fun h872 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1342 h1342))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban872_1258_2054 (_rows : Prices q) : hit872 q → hit1258 q → hit2054 q → False :=
  fun h872 h1258 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1258 h1258))) (Strict.weak (up2054 h2054))) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban872_1202_1697 (_rows : Prices q) : hit872 q → hit1202 q → hit1697 q → False :=
  fun h872 h1202 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1202 h1202))) (Strict.weak (up1697 h1697))) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban872_n1650 (_rows : Prices q) : hit872 q → ¬ hit1650 q → False :=
  fun h872 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1650 h1650)) (rowBound60 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban872_n2055 (_rows : Prices q) : hit872 q → ¬ hit2055 q → False :=
  fun h872 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down2055 h2055)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban872_n2062 (_rows : Prices q) : hit872 q → ¬ hit2062 q → False :=
  fun h872 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down2062 h2062)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban871_2065 (_rows : Prices q) : hit871 q → hit2065 q → False :=
  fun h871 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up2065 h2065))) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban871_1562 (_rows : Prices q) : hit871 q → hit1562 q → False :=
  fun h871 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1562 h1562))) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban871_1297 (_rows : Prices q) : hit871 q → hit1297 q → False :=
  fun h871 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1297 h1297))) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban871_n1363 (_rows : Prices q) : hit871 q → ¬ hit1363 q → False :=
  fun h871 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1363 h1363)) (rowBound177 _rows)) (rowBound75 _rows)) (rowBound159 _rows)) rfl

theorem ban871_n1697 (_rows : Prices q) : hit871 q → ¬ hit1697 q → False :=
  fun h871 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1697 h1697)) (rowBound57 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban871_n1940 (_rows : Prices q) : hit871 q → ¬ hit1940 q → False :=
  fun h871 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1940 h1940)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban870_1793 (_rows : Prices q) : hit870 q → hit1793 q → False :=
  fun h870 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1793 h1793))) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban870_1784 (_rows : Prices q) : hit870 q → hit1784 q → False :=
  fun h870 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1784 h1784))) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban870_1502_1749 (_rows : Prices q) : hit870 q → hit1502 q → hit1749 q → False :=
  fun h870 h1502 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1502 h1502))) (Strict.weak (up1749 h1749))) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban870_n1073 (_rows : Prices q) : hit870 q → ¬ hit1073 q → False :=
  fun h870 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1073 h1073)) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound77 _rows)) (rowBound159 _rows)) rfl

theorem ban870_n1697 (_rows : Prices q) : hit870 q → ¬ hit1697 q → False :=
  fun h870 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1697 h1697)) (rowBound60 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban870_n1734 (_rows : Prices q) : hit870 q → ¬ hit1734 q → False :=
  fun h870 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1734 h1734)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban870_n2055 (_rows : Prices q) : hit870 q → ¬ hit2055 q → False :=
  fun h870 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down2055 h2055)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban870_n2056 (_rows : Prices q) : hit870 q → ¬ hit2056 q → False :=
  fun h870 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down2056 h2056)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban868_2058 (_rows : Prices q) : hit868 q → hit2058 q → False :=
  fun h868 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up2058 h2058))) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban868_1734 (_rows : Prices q) : hit868 q → hit1734 q → False :=
  fun h868 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1734 h1734))) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban868_944 (_rows : Prices q) : hit868 q → hit944 q → False :=
  fun h868 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up944 h944))) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban868_n1793 (_rows : Prices q) : hit868 q → ¬ hit1793 q → False :=
  fun h868 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1793 h1793)) (rowBound60 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban867_2089 (_rows : Prices q) : hit867 q → hit2089 q → False :=
  fun h867 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up2089 h2089))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban867_2058 (_rows : Prices q) : hit867 q → hit2058 q → False :=
  fun h867 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up2058 h2058))) (rowBound57 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban867_1697 (_rows : Prices q) : hit867 q → hit1697 q → False :=
  fun h867 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1697 h1697))) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban867_1677 (_rows : Prices q) : hit867 q → hit1677 q → False :=
  fun h867 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1677 h1677))) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban867_1145_2027 (_rows : Prices q) : hit867 q → hit1145 q → hit2027 q → False :=
  fun h867 h1145 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1145 h1145))) (Strict.weak (up2027 h2027))) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound159 _rows)) rfl

theorem ban867_1145_1502_1680 (_rows : Prices q) : hit867 q → hit1145 q → hit1502 q → hit1680 q → False :=
  fun h867 h1145 h1502 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up1145 h1145))) (Strict.weak (up1502 h1502))) (Strict.weak (up1680 h1680))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban867_1013_1484_2002 (_rows : Prices q) : hit867 q → hit1013 q → hit1484 q → hit2002 q → False :=
  fun h867 h1013 h1484 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1013 h1013))) (Strict.weak (up1484 h1484))) (Strict.weak (up2002 h2002))) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban867_1013_1352 (_rows : Prices q) : hit867 q → hit1013 q → hit1352 q → False :=
  fun h867 h1013 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1013 h1013))) (Strict.weak (up1352 h1352))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban867_924 (_rows : Prices q) : hit867 q → hit924 q → False :=
  fun h867 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up924 h924))) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban867_923 (_rows : Prices q) : hit867 q → hit923 q → False :=
  fun h867 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up923 h923))) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound67 _rows)) rfl

theorem ban867_917 (_rows : Prices q) : hit867 q → hit917 q → False :=
  fun h867 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up917 h917))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban867_915_1363 (_rows : Prices q) : hit867 q → hit915 q → hit1363 q → False :=
  fun h867 h915 _h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up915 h915))) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban867_914 (_rows : Prices q) : hit867 q → hit914 q → False :=
  fun h867 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up914 h914))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban867_n1763 (_rows : Prices q) : hit867 q → ¬ hit1763 q → False :=
  fun h867 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1763 h1763)) (rowBound60 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban867_n1916 (_rows : Prices q) : hit867 q → ¬ hit1916 q → False :=
  fun h867 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1916 h1916)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban866_2089 (_rows : Prices q) : hit866 q → hit2089 q → False :=
  fun h866 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up2089 h2089))) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban866_2085 (_rows : Prices q) : hit866 q → hit2085 q → False :=
  fun h866 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up2085 h2085))) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban866_2065 (_rows : Prices q) : hit866 q → hit2065 q → False :=
  fun h866 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up2065 h2065))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban866_2062 (_rows : Prices q) : hit866 q → hit2062 q → False :=
  fun h866 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up2062 h2062))) (rowBound57 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban866_2056 (_rows : Prices q) : hit866 q → hit2056 q → False :=
  fun h866 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up2056 h2056))) (rowBound63 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban866_2055 (_rows : Prices q) : hit866 q → hit2055 q → False :=
  fun h866 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up2055 h2055))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban866_2054 (_rows : Prices q) : hit866 q → hit2054 q → False :=
  fun h866 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up2054 h2054))) (rowBound63 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban866_2047 (_rows : Prices q) : hit866 q → hit2047 q → False :=
  fun h866 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up2047 h2047))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban866_1673 (_rows : Prices q) : hit866 q → hit1673 q → False :=
  fun h866 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1673 h1673))) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban866_1666 (_rows : Prices q) : hit866 q → hit1666 q → False :=
  fun h866 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1666 h1666))) (rowBound76 _rows)) (rowBound159 _rows)) rfl

theorem ban866_1662 (_rows : Prices q) : hit866 q → hit1662 q → False :=
  fun h866 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1662 h1662))) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban866_1658 (_rows : Prices q) : hit866 q → hit1658 q → False :=
  fun h866 h1658 => Strict.close (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1658 h1658))) (rowBound42 _rows)) rfl

theorem ban866_1587 (_rows : Prices q) : hit866 q → hit1587 q → False :=
  fun h866 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1587 h1587))) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban866_1414 (_rows : Prices q) : hit866 q → hit1414 q → False :=
  fun h866 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1414 h1414))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban866_1404 (_rows : Prices q) : hit866 q → hit1404 q → False :=
  fun h866 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1404 h1404))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban866_1402 (_rows : Prices q) : hit866 q → hit1402 q → False :=
  fun h866 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1402 h1402))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban866_1145_2020 (_rows : Prices q) : hit866 q → hit1145 q → hit2020 q → False :=
  fun h866 h1145 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1145 h1145))) (Strict.weak (up2020 h2020))) (rowBound78 _rows)) (rowBound159 _rows)) rfl

theorem ban866_1145_1657 (_rows : Prices q) : hit866 q → hit1145 q → hit1657 q → False :=
  fun h866 h1145 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1145 h1145))) (Strict.weak (up1657 h1657))) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban866_1076_1484_2001_2002 (_rows : Prices q) : hit866 q → hit1076 q → hit1484 q → hit2001 q → hit2002 q → False :=
  fun h866 h1076 h1484 h2001 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1076 h1076))) (Strict.weak (up1484 h1484))) (Strict.weak (up2001 h2001))) (Strict.weak (up2002 h2002))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban866_1013_1539_2002 (_rows : Prices q) : hit866 q → hit1013 q → hit1539 q → hit2002 q → False :=
  fun h866 h1013 h1539 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1013 h1013))) (Strict.weak (up1539 h1539))) (Strict.weak (up2002 h2002))) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban866_901 (_rows : Prices q) : hit866 q → hit901 q → False :=
  fun h866 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up901 h901))) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban866_899 (_rows : Prices q) : hit866 q → hit899 q → False :=
  fun h866 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up899 h899))) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban866_896_1521 (_rows : Prices q) : hit866 q → hit896 q → hit1521 q → False :=
  fun h866 h896 _h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up896 h896))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban866_895_1472 (_rows : Prices q) : hit866 q → hit895 q → hit1472 q → False :=
  fun h866 h895 _h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up895 h895))) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban866_867_1013_1308 (_rows : Prices q) : hit866 q → hit867 q → hit1013 q → hit1308 q → False :=
  fun h866 h867 h1013 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up867 h867))) (Strict.weak (up1013 h1013))) (Strict.weak (up1308 h1308))) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban866_n1883 (_rows : Prices q) : hit866 q → ¬ hit1883 q → False :=
  fun h866 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1883 h1883)) (rowBound57 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban866_n1954 (_rows : Prices q) : hit866 q → ¬ hit1954 q → False :=
  fun h866 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1954 h1954)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban866_n1994 (_rows : Prices q) : hit866 q → ¬ hit1994 q → False :=
  fun h866 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1994 h1994)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban865_2089 (_rows : Prices q) : hit865 q → hit2089 q → False :=
  fun h865 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up2089 h2089))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban865_2085 (_rows : Prices q) : hit865 q → hit2085 q → False :=
  fun h865 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up2085 h2085))) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban865_2061 (_rows : Prices q) : hit865 q → hit2061 q → False :=
  fun h865 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up2061 h2061))) (rowBound60 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban865_1700_1786 (_rows : Prices q) : hit865 q → hit1700 q → hit1786 q → False :=
  fun h865 h1700 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1700 h1700))) (Strict.weak (up1786 h1786))) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound159 _rows)) rfl

theorem ban865_1650 (_rows : Prices q) : hit865 q → hit1650 q → False :=
  fun h865 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1650 h1650))) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban865_1646 (_rows : Prices q) : hit865 q → hit1646 q → False :=
  fun h865 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1646 h1646))) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban865_1412 (_rows : Prices q) : hit865 q → hit1412 q → False :=
  fun h865 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1412 h1412))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban865_1410 (_rows : Prices q) : hit865 q → hit1410 q → False :=
  fun h865 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1410 h1410))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban865_1408 (_rows : Prices q) : hit865 q → hit1408 q → False :=
  fun h865 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban865_1407 (_rows : Prices q) : hit865 q → hit1407 q → False :=
  fun h865 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1407 h1407))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban865_944_1673_1951 (_rows : Prices q) : hit865 q → hit944 q → hit1673 q → hit1951 q → False :=
  fun h865 h944 h1673 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up944 h944))) (Strict.weak (up1673 h1673))) (Strict.weak (up1951 h1951))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban865_873 (_rows : Prices q) : hit865 q → hit873 q → False :=
  fun h865 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up873 h873))) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban865_867_1013_1258 (_rows : Prices q) : hit865 q → hit867 q → hit1013 q → hit1258 q → False :=
  fun h865 h867 h1013 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up867 h867))) (Strict.weak (up1013 h1013))) (Strict.weak (up1258 h1258))) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban865_867_1013_1256 (_rows : Prices q) : hit865 q → hit867 q → hit1013 q → hit1256 q → False :=
  fun h865 h867 h1013 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up867 h867))) (Strict.weak (up1013 h1013))) (Strict.weak (up1256 h1256))) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound61 _rows)) rfl

theorem ban865_867_1013_1145_1257_1502 (_rows : Prices q) : hit865 q → hit867 q → hit1013 q → hit1145 q → hit1257 q → hit1502 q → False :=
  fun h865 h867 h1013 h1145 h1257 _h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1257 h1257))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban865_867_1013_1145_1251_1502 (_rows : Prices q) : hit865 q → hit867 q → hit1013 q → hit1145 q → hit1251 q → hit1502 q → False :=
  fun h865 h867 h1013 h1145 h1251 _h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1145 h1145))) (Strict.weak (up1251 h1251))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban865_866_1013_1250 (_rows : Prices q) : hit865 q → hit866 q → hit1013 q → hit1250 q → False :=
  fun h865 h866 h1013 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up866 h866))) (Strict.weak (up1013 h1013))) (Strict.weak (up1250 h1250))) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban865_n1550 (_rows : Prices q) : hit865 q → ¬ hit1550 q → False :=
  fun h865 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1550 h1550)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban865_n1839 (_rows : Prices q) : hit865 q → ¬ hit1839 q → False :=
  fun h865 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1839 h1839)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban865_n1883 (_rows : Prices q) : hit865 q → ¬ hit1883 q → False :=
  fun h865 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1883 h1883)) (rowBound60 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban865_n1896 (_rows : Prices q) : hit865 q → ¬ hit1896 q → False :=
  fun h865 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1896 h1896)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban862_n906 (_rows : Prices q) : hit862 q → ¬ hit906 q → False :=
  fun h862 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down906 h906)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban862_n1763 (_rows : Prices q) : hit862 q → ¬ hit1763 q → False :=
  fun h862 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1763 h1763)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban862_n2044 (_rows : Prices q) : hit862 q → ¬ hit2044 q → False :=
  fun h862 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down2044 h2044)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban861_1521 (_rows : Prices q) : hit861 q → hit1521 q → False :=
  fun h861 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1521 h1521))) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban861_n867 (_rows : Prices q) : hit861 q → ¬ hit867 q → False :=
  fun h861 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down867 h867)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound159 _rows)) rfl

theorem ban861_n872 (_rows : Prices q) : hit861 q → ¬ hit872 q → False :=
  fun h861 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down872 h872)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban861_n2046 (_rows : Prices q) : hit861 q → ¬ hit2046 q → False :=
  fun h861 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down2046 h2046)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban861_n2047 (_rows : Prices q) : hit861 q → ¬ hit2047 q → False :=
  fun h861 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down2047 h2047)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban861_n2055 (_rows : Prices q) : hit861 q → ¬ hit2055 q → False :=
  fun h861 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down2055 h2055)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban861_n2061 (_rows : Prices q) : hit861 q → ¬ hit2061 q → False :=
  fun h861 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down2061 h2061)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban860_n924 (_rows : Prices q) : hit860 q → ¬ hit924 q → False :=
  fun h860 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down924 h924)) (rowBound75 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban860_n2044 (_rows : Prices q) : hit860 q → ¬ hit2044 q → False :=
  fun h860 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down2044 h2044)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban859_1521 (_rows : Prices q) : hit859 q → hit1521 q → False :=
  fun h859 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1521 h1521))) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban859_n944 (_rows : Prices q) : hit859 q → ¬ hit944 q → False :=
  fun h859 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down944 h944)) (rowBound75 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban858_n866 (_rows : Prices q) : hit858 q → ¬ hit866 q → False :=
  fun h858 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down866 h866)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban858_n944 (_rows : Prices q) : hit858 q → ¬ hit944 q → False :=
  fun h858 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down944 h944)) (rowBound63 _rows)) (rowBound75 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban858_n1596 (_rows : Prices q) : hit858 q → ¬ hit1596 q → False :=
  fun h858 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1596 h1596)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban858_n2045 (_rows : Prices q) : hit858 q → ¬ hit2045 q → False :=
  fun h858 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2045 h2045)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban858_n2058 (_rows : Prices q) : hit858 q → ¬ hit2058 q → False :=
  fun h858 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2058 h2058)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban857_n924 (_rows : Prices q) : hit857 q → ¬ hit924 q → False :=
  fun h857 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down924 h924)) (rowBound76 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban857_n2040 (_rows : Prices q) : hit857 q → ¬ hit2040 q → False :=
  fun h857 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down2040 h2040)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban856_1502 (_rows : Prices q) : hit856 q → hit1502 q → False :=
  fun h856 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1502 h1502))) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban856_n944 (_rows : Prices q) : hit856 q → ¬ hit944 q → False :=
  fun h856 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down944 h944)) (rowBound76 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban855_1472 (_rows : Prices q) : hit855 q → hit1472 q → False :=
  fun h855 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1472 h1472))) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban855_n944 (_rows : Prices q) : hit855 q → ¬ hit944 q → False :=
  fun h855 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down944 h944)) (rowBound77 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban855_n1577 (_rows : Prices q) : hit855 q → ¬ hit1577 q → False :=
  fun h855 h1577 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down1577 h1577)) (rowBound159 _rows)) rfl

theorem ban854_n2034 (_rows : Prices q) : hit854 q → ¬ hit2034 q → False :=
  fun h854 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down2034 h2034)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban850_1113_2011 (_rows : Prices q) : hit850 q → hit1113 q → hit2011 q → False :=
  fun h850 h1113 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1113 h1113))) (Strict.weak (up2011 h2011))) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban850_865 (_rows : Prices q) : hit850 q → hit865 q → False :=
  fun h850 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up865 h865))) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban850_n1045 (_rows : Prices q) : hit850 q → ¬ hit1045 q → False :=
  fun h850 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1045 h1045)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban849_865 (_rows : Prices q) : hit849 q → hit865 q → False :=
  fun h849 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up865 h865))) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound67 _rows)) rfl

theorem ban849_n868 (_rows : Prices q) : hit849 q → ¬ hit868 q → False :=
  fun h849 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down868 h868)) (rowBound83 _rows)) (rowBound57 _rows)) rfl

theorem ban849_n1600 (_rows : Prices q) : hit849 q → ¬ hit1600 q → False :=
  fun h849 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1600 h1600)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound159 _rows)) rfl

theorem ban849_n1673 (_rows : Prices q) : hit849 q → ¬ hit1673 q → False :=
  fun h849 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1673 h1673)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban849_n2089 (_rows : Prices q) : hit849 q → ¬ hit2089 q → False :=
  fun h849 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down2089 h2089)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban848_865 (_rows : Prices q) : hit848 q → hit865 q → False :=
  fun h848 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up865 h865))) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban848_n1778 (_rows : Prices q) : hit848 q → ¬ hit1778 q → False :=
  fun h848 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1778 h1778)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban847_n841 (_rows : Prices q) : hit847 q → ¬ hit841 q → False :=
  fun h847 h841 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down841 h841)) (rowBound52 _rows)) rfl

theorem ban847_n872 (_rows : Prices q) : hit847 q → ¬ hit872 q → False :=
  fun h847 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down872 h872)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem ban847_n944 (_rows : Prices q) : hit847 q → ¬ hit944 q → False :=
  fun h847 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down944 h944)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound157 _rows)) rfl

theorem ban847_n1734 (_rows : Prices q) : hit847 q → ¬ hit1734 q → False :=
  fun h847 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1734 h1734)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban847_n1778 (_rows : Prices q) : hit847 q → ¬ hit1778 q → False :=
  fun h847 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1778 h1778)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban847_n2055 (_rows : Prices q) : hit847 q → ¬ hit2055 q → False :=
  fun h847 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down2055 h2055)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban847_n2061 (_rows : Prices q) : hit847 q → ¬ hit2061 q → False :=
  fun h847 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down2061 h2061)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban846_865 (_rows : Prices q) : hit846 q → hit865 q → False :=
  fun h846 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up865 h865))) (rowBound63 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban846_n1600 (_rows : Prices q) : hit846 q → ¬ hit1600 q → False :=
  fun h846 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1600 h1600)) (rowBound57 _rows)) (rowBound159 _rows)) rfl

theorem ban846_n1793 (_rows : Prices q) : hit846 q → ¬ hit1793 q → False :=
  fun h846 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1793 h1793)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban845_865 (_rows : Prices q) : hit845 q → hit865 q → False :=
  fun h845 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up865 h865))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban845_n850 (_rows : Prices q) : hit845 q → ¬ hit850 q → False :=
  fun h845 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down850 h850)) (rowBound57 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban845_n1763 (_rows : Prices q) : hit845 q → ¬ hit1763 q → False :=
  fun h845 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1763 h1763)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban845_n1808 (_rows : Prices q) : hit845 q → ¬ hit1808 q → False :=
  fun h845 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1808 h1808)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban844_n871 (_rows : Prices q) : hit844 q → ¬ hit871 q → False :=
  fun h844 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down871 h871)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem ban844_n944 (_rows : Prices q) : hit844 q → ¬ hit944 q → False :=
  fun h844 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down944 h944)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound157 _rows)) rfl

theorem ban844_n1596 (_rows : Prices q) : hit844 q → ¬ hit1596 q → False :=
  fun h844 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1596 h1596)) (rowBound57 _rows)) (rowBound159 _rows)) rfl

theorem ban844_n1734 (_rows : Prices q) : hit844 q → ¬ hit1734 q → False :=
  fun h844 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1734 h1734)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban844_n2058 (_rows : Prices q) : hit844 q → ¬ hit2058 q → False :=
  fun h844 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down2058 h2058)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban842_n1646 (_rows : Prices q) : hit842 q → ¬ hit1646 q → False :=
  fun h842 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1646 h1646)) (rowBound60 _rows)) (rowBound159 _rows)) rfl

theorem ban842_n1746 (_rows : Prices q) : hit842 q → ¬ hit1746 q → False :=
  fun h842 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1746 h1746)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban842_n1903 (_rows : Prices q) : hit842 q → ¬ hit1903 q → False :=
  fun h842 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1903 h1903)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) rfl

theorem ban841_865 (_rows : Prices q) : hit841 q → hit865 q → False :=
  fun h841 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban841_n1644 (_rows : Prices q) : hit841 q → ¬ hit1644 q → False :=
  fun h841 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1644 h1644)) (rowBound60 _rows)) (rowBound159 _rows)) rfl

theorem ban841_n1745 (_rows : Prices q) : hit841 q → ¬ hit1745 q → False :=
  fun h841 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1745 h1745)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban840_865 (_rows : Prices q) : hit840 q → hit865 q → False :=
  fun h840 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban840_n1644 (_rows : Prices q) : hit840 q → ¬ hit1644 q → False :=
  fun h840 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1644 h1644)) (rowBound63 _rows)) (rowBound159 _rows)) rfl

theorem ban820_1113_2055 (_rows : Prices q) : hit820 q → hit1113 q → hit2055 q → False :=
  fun h820 h1113 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1113 h1113))) (Strict.weak (up2055 h2055))) (rowBound76 _rows)) (rowBound45 _rows)) (rowBound159 _rows)) rfl

theorem ban820_1113_1921 (_rows : Prices q) : hit820 q → hit1113 q → hit1921 q → False :=
  fun h820 h1113 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1113 h1113))) (Strict.weak (up1921 h1921))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban820_960_1919 (_rows : Prices q) : hit820 q → hit960 q → hit1919 q → False :=
  fun h820 h960 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up960 h960))) (Strict.weak (up1919 h1919))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) rfl

theorem ban820_n850 (_rows : Prices q) : hit820 q → ¬ hit850 q → False :=
  fun h820 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down850 h850)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban820_n868 (_rows : Prices q) : hit820 q → ¬ hit868 q → False :=
  fun h820 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down868 h868)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban820_n873 (_rows : Prices q) : hit820 q → ¬ hit873 q → False :=
  fun h820 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down873 h873)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban820_n915 (_rows : Prices q) : hit820 q → ¬ hit915 q → False :=
  fun h820 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (down915 h915)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban820_n924 (_rows : Prices q) : hit820 q → ¬ hit924 q → False :=
  fun h820 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down924 h924)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban820_n1258 (_rows : Prices q) : hit820 q → ¬ hit1258 q → False :=
  fun h820 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1258 h1258)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound42 _rows)) rfl

theorem ban820_n1472 (_rows : Prices q) : hit820 q → ¬ hit1472 q → False :=
  fun h820 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1472 h1472)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban820_n1521 (_rows : Prices q) : hit820 q → ¬ hit1521 q → False :=
  fun h820 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1521 h1521)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban820_n1584 (_rows : Prices q) : hit820 q → ¬ hit1584 q → False :=
  fun h820 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1584 h1584)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban820_n1999 (_rows : Prices q) : hit820 q → ¬ hit1999 q → False :=
  fun h820 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1999 h1999)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban820_n2002 (_rows : Prices q) : hit820 q → ¬ hit2002 q → False :=
  fun h820 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down2002 h2002)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound42 _rows)) rfl

theorem ban820_n2015 (_rows : Prices q) : hit820 q → ¬ hit2015 q → False :=
  fun h820 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down2015 h2015)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban820_n2040 (_rows : Prices q) : hit820 q → ¬ hit2040 q → False :=
  fun h820 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down2040 h2040)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban820_n2044 (_rows : Prices q) : hit820 q → ¬ hit2044 q → False :=
  fun h820 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down2044 h2044)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban820_n2045 (_rows : Prices q) : hit820 q → ¬ hit2045 q → False :=
  fun h820 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down2045 h2045)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban820_n2047 (_rows : Prices q) : hit820 q → ¬ hit2047 q → False :=
  fun h820 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down2047 h2047)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban820_n2052 (_rows : Prices q) : hit820 q → ¬ hit2052 q → False :=
  fun h820 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down2052 h2052)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban820_n2063 (_rows : Prices q) : hit820 q → ¬ hit2063 q → False :=
  fun h820 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down2063 h2063)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban820_n2089 (_rows : Prices q) : hit820 q → ¬ hit2089 q → False :=
  fun h820 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down2089 h2089)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban819_n850 (_rows : Prices q) : hit819 q → ¬ hit850 q → False :=
  fun h819 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down850 h850)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban819_n906 (_rows : Prices q) : hit819 q → ¬ hit906 q → False :=
  fun h819 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down906 h906)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban819_n1763 (_rows : Prices q) : hit819 q → ¬ hit1763 q → False :=
  fun h819 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down1763 h1763)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban819_n2044 (_rows : Prices q) : hit819 q → ¬ hit2044 q → False :=
  fun h819 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down2044 h2044)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban818_1550 (_rows : Prices q) : hit818 q → hit1550 q → False :=
  fun h818 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1550 h1550))) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban818_1502 (_rows : Prices q) : hit818 q → hit1502 q → False :=
  fun h818 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1502 h1502))) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban818_1449_1851 (_rows : Prices q) : hit818 q → hit1449 q → hit1851 q → False :=
  fun h818 h1449 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1449 h1449))) (Strict.weak (up1851 h1851))) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban818_1442_1851 (_rows : Prices q) : hit818 q → hit1442 q → hit1851 q → False :=
  fun h818 h1442 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up1442 h1442))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban818_1429_1851 (_rows : Prices q) : hit818 q → hit1429 q → hit1851 q → False :=
  fun h818 h1429 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1429 h1429))) (Strict.weak (up1851 h1851))) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban818_1113_1432_1851 (_rows : Prices q) : hit818 q → hit1113 q → hit1432 q → hit1851 q → False :=
  fun h818 h1113 h1432 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up1113 h1113))) (Strict.weak (up1432 h1432))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban818_n815 (_rows : Prices q) : hit818 q → ¬ hit815 q → False :=
  fun h818 h815 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down815 h815)) (rowBound60 _rows)) rfl

theorem ban818_n850 (_rows : Prices q) : hit818 q → ¬ hit850 q → False :=
  fun h818 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down850 h850)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban818_n867 (_rows : Prices q) : hit818 q → ¬ hit867 q → False :=
  fun h818 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down867 h867)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban818_n872 (_rows : Prices q) : hit818 q → ¬ hit872 q → False :=
  fun h818 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down872 h872)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban818_n944 (_rows : Prices q) : hit818 q → ¬ hit944 q → False :=
  fun h818 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down944 h944)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban818_n1539 (_rows : Prices q) : hit818 q → ¬ hit1539 q → False :=
  fun h818 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1539 h1539)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban818_n1734 (_rows : Prices q) : hit818 q → ¬ hit1734 q → False :=
  fun h818 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1734 h1734)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban818_n1824 (_rows : Prices q) : hit818 q → ¬ hit1824 q → False :=
  fun h818 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1824 h1824)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban818_n2014 (_rows : Prices q) : hit818 q → ¬ hit2014 q → False :=
  fun h818 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down2014 h2014)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban818_n2044 (_rows : Prices q) : hit818 q → ¬ hit2044 q → False :=
  fun h818 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down2044 h2044)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban818_n2047 (_rows : Prices q) : hit818 q → ¬ hit2047 q → False :=
  fun h818 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down2047 h2047)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban818_n2055 (_rows : Prices q) : hit818 q → ¬ hit2055 q → False :=
  fun h818 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down2055 h2055)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban818_n2061 (_rows : Prices q) : hit818 q → ¬ hit2061 q → False :=
  fun h818 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down2061 h2061)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban818_n2062 (_rows : Prices q) : hit818 q → ¬ hit2062 q → False :=
  fun h818 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down2062 h2062)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban817_1113_1921 (_rows : Prices q) : hit817 q → hit1113 q → hit1921 q → False :=
  fun h817 h1113 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1113 h1113))) (Strict.weak (up1921 h1921))) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban817_n850 (_rows : Prices q) : hit817 q → ¬ hit850 q → False :=
  fun h817 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down850 h850)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban817_n924 (_rows : Prices q) : hit817 q → ¬ hit924 q → False :=
  fun h817 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down924 h924)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban817_n1600 (_rows : Prices q) : hit817 q → ¬ hit1600 q → False :=
  fun h817 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1600 h1600)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban817_n2044 (_rows : Prices q) : hit817 q → ¬ hit2044 q → False :=
  fun h817 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down2044 h2044)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban816_n1763 (_rows : Prices q) : hit816 q → ¬ hit1763 q → False :=
  fun h816 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1763 h1763)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban815_1521 (_rows : Prices q) : hit815 q → hit1521 q → False :=
  fun h815 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1521 h1521))) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban815_n850 (_rows : Prices q) : hit815 q → ¬ hit850 q → False :=
  fun h815 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down850 h850)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban815_n944 (_rows : Prices q) : hit815 q → ¬ hit944 q → False :=
  fun h815 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down944 h944)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban815_n1763 (_rows : Prices q) : hit815 q → ¬ hit1763 q → False :=
  fun h815 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1763 h1763)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban815_n2044 (_rows : Prices q) : hit815 q → ¬ hit2044 q → False :=
  fun h815 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down2044 h2044)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban814_1539 (_rows : Prices q) : hit814 q → hit1539 q → False :=
  fun h814 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1539 h1539))) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban814_1521 (_rows : Prices q) : hit814 q → hit1521 q → False :=
  fun h814 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1521 h1521))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban814_1472 (_rows : Prices q) : hit814 q → hit1472 q → False :=
  fun h814 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1472 h1472))) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban814_1113_2047 (_rows : Prices q) : hit814 q → hit1113 q → hit2047 q → False :=
  fun h814 h1113 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1113 h1113))) (Strict.weak (up2047 h2047))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban814_1113_1673 (_rows : Prices q) : hit814 q → hit1113 q → hit1673 q → False :=
  fun h814 h1113 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1113 h1113))) (Strict.weak (up1673 h1673))) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban814_1113_1602 (_rows : Prices q) : hit814 q → hit1113 q → hit1602 q → False :=
  fun h814 h1113 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1113 h1113))) (Strict.weak (up1602 h1602))) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban814_n850 (_rows : Prices q) : hit814 q → ¬ hit850 q → False :=
  fun h814 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down850 h850)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban814_n859 (_rows : Prices q) : hit814 q → ¬ hit859 q → False :=
  fun h814 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down859 h859)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban814_n866 (_rows : Prices q) : hit814 q → ¬ hit866 q → False :=
  fun h814 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down866 h866)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban814_n924 (_rows : Prices q) : hit814 q → ¬ hit924 q → False :=
  fun h814 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down924 h924)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban814_n944 (_rows : Prices q) : hit814 q → ¬ hit944 q → False :=
  fun h814 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down944 h944)) (rowBound63 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban814_n1363 (_rows : Prices q) : hit814 q → ¬ hit1363 q → False :=
  fun h814 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1363 h1363)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound42 _rows)) rfl

theorem ban814_n1577 (_rows : Prices q) : hit814 q → ¬ hit1577 q → False :=
  fun h814 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1577 h1577)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban814_n1734 (_rows : Prices q) : hit814 q → ¬ hit1734 q → False :=
  fun h814 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1734 h1734)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban814_n1986 (_rows : Prices q) : hit814 q → ¬ hit1986 q → False :=
  fun h814 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1986 h1986)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban814_n2036 (_rows : Prices q) : hit814 q → ¬ hit2036 q → False :=
  fun h814 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down2036 h2036)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban814_n2043 (_rows : Prices q) : hit814 q → ¬ hit2043 q → False :=
  fun h814 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down2043 h2043)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban814_n2045 (_rows : Prices q) : hit814 q → ¬ hit2045 q → False :=
  fun h814 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down2045 h2045)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban814_n2078 (_rows : Prices q) : hit814 q → ¬ hit2078 q → False :=
  fun h814 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down2078 h2078)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban813_n924 (_rows : Prices q) : hit813 q → ¬ hit924 q → False :=
  fun h813 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down924 h924)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban813_n1849 (_rows : Prices q) : hit813 q → ¬ hit1849 q → False :=
  fun h813 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1849 h1849)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban811_1502 (_rows : Prices q) : hit811 q → hit1502 q → False :=
  fun h811 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1502 h1502))) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban811_977_1113_2002 (_rows : Prices q) : hit811 q → hit977 q → hit1113 q → hit2002 q → False :=
  fun h811 h977 _h1113 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up977 h977))) (Strict.weak (up2002 h2002))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban811_n906 (_rows : Prices q) : hit811 q → ¬ hit906 q → False :=
  fun h811 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down906 h906)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban811_n944 (_rows : Prices q) : hit811 q → ¬ hit944 q → False :=
  fun h811 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down944 h944)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban811_n2036 (_rows : Prices q) : hit811 q → ¬ hit2036 q → False :=
  fun h811 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down2036 h2036)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban811_n2055 (_rows : Prices q) : hit811 q → ¬ hit2055 q → False :=
  fun h811 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down2055 h2055)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban810_n924 (_rows : Prices q) : hit810 q → ¬ hit924 q → False :=
  fun h810 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down924 h924)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban809_n944 (_rows : Prices q) : hit809 q → ¬ hit944 q → False :=
  fun h809 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down944 h944)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban808_n924 (_rows : Prices q) : hit808 q → ¬ hit924 q → False :=
  fun h808 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down924 h924)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban808_n944 (_rows : Prices q) : hit808 q → ¬ hit944 q → False :=
  fun h808 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down944 h944)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem ban808_n1577 (_rows : Prices q) : hit808 q → ¬ hit1577 q → False :=
  fun h808 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1577 h1577)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban808_n2067 (_rows : Prices q) : hit808 q → ¬ hit2067 q → False :=
  fun h808 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down2067 h2067)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban807_n2034 (_rows : Prices q) : hit807 q → ¬ hit2034 q → False :=
  fun h807 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down2034 h2034)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban805_2049 (_rows : Prices q) : hit805 q → hit2049 q → False :=
  fun h805 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up2049 h2049))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban805_2002 (_rows : Prices q) : hit805 q → hit2002 q → False :=
  fun h805 h2002 => Strict.close (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up2002 h2002))) (rowBound45 _rows)) rfl

theorem ban805_1585 (_rows : Prices q) : hit805 q → hit1585 q → False :=
  fun h805 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1585 h1585))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban804_n805 (_rows : Prices q) : hit804 q → ¬ hit805 q → False :=
  fun h804 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down805 h805)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban804_n867 (_rows : Prices q) : hit804 q → ¬ hit867 q → False :=
  fun h804 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down867 h867)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) rfl

theorem ban804_n982 (_rows : Prices q) : hit804 q → ¬ hit982 q → False :=
  fun h804 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down982 h982)) (rowBound60 _rows)) (rowBound45 _rows)) rfl

theorem ban804_n2061 (_rows : Prices q) : hit804 q → ¬ hit2061 q → False :=
  fun h804 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down2061 h2061)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban803_2002 (_rows : Prices q) : hit803 q → hit2002 q → False :=
  fun h803 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up2002 h2002))) (rowBound63 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban803_n784 (_rows : Prices q) : hit803 q → ¬ hit784 q → False :=
  fun h803 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down784 h784)) (rowBound83 _rows)) (rowBound66 _rows)) rfl

theorem ban803_n1596 (_rows : Prices q) : hit803 q → ¬ hit1596 q → False :=
  fun h803 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1596 h1596)) (rowBound48 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban803_n1634 (_rows : Prices q) : hit803 q → ¬ hit1634 q → False :=
  fun h803 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1634 h1634)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound159 _rows)) rfl

theorem ban803_n2058 (_rows : Prices q) : hit803 q → ¬ hit2058 q → False :=
  fun h803 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down2058 h2058)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban801_n805 (_rows : Prices q) : hit801 q → ¬ hit805 q → False :=
  fun h801 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down805 h805)) (rowBound63 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban801_n984 (_rows : Prices q) : hit801 q → ¬ hit984 q → False :=
  fun h801 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down984 h984)) (rowBound63 _rows)) (rowBound45 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban801_n1399 (_rows : Prices q) : hit801 q → ¬ hit1399 q → False :=
  fun h801 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1399 h1399)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban800_2002 (_rows : Prices q) : hit800 q → hit2002 q → False :=
  fun h800 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up2002 h2002))) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban800_n1587 (_rows : Prices q) : hit800 q → ¬ hit1587 q → False :=
  fun h800 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1587 h1587)) (rowBound48 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban800_n2054 (_rows : Prices q) : hit800 q → ¬ hit2054 q → False :=
  fun h800 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down2054 h2054)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban798_1484_2002 (_rows : Prices q) : hit798 q → hit1484 q → hit2002 q → False :=
  fun h798 h1484 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1484 h1484))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound45 _rows)) rfl

theorem ban798_n976 (_rows : Prices q) : hit798 q → ¬ hit976 q → False :=
  fun h798 h976 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down976 h976)) (rowBound45 _rows)) rfl

theorem ban789_1896 (_rows : Prices q) : hit789 q → hit1896 q → False :=
  fun h789 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1896 h1896))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban789_1895 (_rows : Prices q) : hit789 q → hit1895 q → False :=
  fun h789 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up1895 h1895))) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban789_1885 (_rows : Prices q) : hit789 q → hit1885 q → False :=
  fun h789 h1885 => Strict.close (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1885 h1885))) (rowBound71 _rows)) rfl

theorem ban789_1363_1886 (_rows : Prices q) : hit789 q → hit1363 q → hit1886 q → False :=
  fun h789 h1363 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up1363 h1363))) (Strict.weak (up1886 h1886))) (rowBound173 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban789_n962 (_rows : Prices q) : hit789 q → ¬ hit962 q → False :=
  fun h789 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (down962 h962)) (rowBound76 _rows)) (rowBound173 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban789_n1121 (_rows : Prices q) : hit789 q → ¬ hit1121 q → False :=
  fun h789 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down1121 h1121)) (rowBound177 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound159 _rows)) rfl

theorem ban789_n1308 (_rows : Prices q) : hit789 q → ¬ hit1308 q → False :=
  fun h789 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down1308 h1308)) (rowBound177 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban789_n1999 (_rows : Prices q) : hit789 q → ¬ hit1999 q → False :=
  fun h789 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down1999 h1999)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban789_n2028 (_rows : Prices q) : hit789 q → ¬ hit2028 q → False :=
  fun h789 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down2028 h2028)) (rowBound173 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban789_n2063 (_rows : Prices q) : hit789 q → ¬ hit2063 q → False :=
  fun h789 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down2063 h2063)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban788_n2055 (_rows : Prices q) : hit788 q → ¬ hit2055 q → False :=
  fun h788 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down2055 h2055)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban788_n2061 (_rows : Prices q) : hit788 q → ¬ hit2061 q → False :=
  fun h788 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down2061 h2061)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban788_n2062 (_rows : Prices q) : hit788 q → ¬ hit2062 q → False :=
  fun h788 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down2062 h2062)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban787_1763 (_rows : Prices q) : hit787 q → hit1763 q → False :=
  fun h787 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1763 h1763))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban787_1242 (_rows : Prices q) : hit787 q → hit1242 q → False :=
  fun h787 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1242 h1242))) (rowBound173 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban787_n2055 (_rows : Prices q) : hit787 q → ¬ hit2055 q → False :=
  fun h787 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down2055 h2055)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban787_n2056 (_rows : Prices q) : hit787 q → ¬ hit2056 q → False :=
  fun h787 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down2056 h2056)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem ban786_1734 (_rows : Prices q) : hit786 q → hit1734 q → False :=
  fun h786 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban784_1673 (_rows : Prices q) : hit784 q → hit1673 q → False :=
  fun h784 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1673 h1673))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem ban784_1404 (_rows : Prices q) : hit784 q → hit1404 q → False :=
  fun h784 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1404 h1404))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem ban784_n1793 (_rows : Prices q) : hit784 q → ¬ hit1793 q → False :=
  fun h784 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1793 h1793)) (rowBound48 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem ban784_n1883 (_rows : Prices q) : hit784 q → ¬ hit1883 q → False :=
  fun h784 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1883 h1883)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban784_n1940 (_rows : Prices q) : hit784 q → ¬ hit1940 q → False :=
  fun h784 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1940 h1940)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann811_818 (_rows : Prices q) : ¬ hit811 q → hit818 q → False :=
  fun h811 h818 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down811 h811)) (rowBound57 _rows)) rfl

theorem bann814_941_1814_2058 (_rows : Prices q) : ¬ hit814 q → hit941 q → hit1814 q → hit2058 q → False :=
  fun h814 h941 h1814 _h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down814 h814)) (Strict.weak (up941 h941))) (Strict.weak (up1814 h1814))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem bann817_814 (_rows : Prices q) : ¬ hit817 q → hit814 q → False :=
  fun h817 h814 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down817 h817)) (rowBound66 _rows)) rfl

theorem bann850_842_1269 (_rows : Prices q) : ¬ hit850 q → hit842 q → hit1269 q → False :=
  fun h850 h842 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down850 h850)) (down850 h850)) (Strict.weak (up1269 h1269))) (rowBound173 _rows)) rfl

theorem bann850_842_944 (_rows : Prices q) : ¬ hit850 q → hit842 q → hit944 q → False :=
  fun h850 h842 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down850 h850)) (Strict.weak (up944 h944))) (rowBound83 _rows)) (rowBound159 _rows)) rfl

theorem bann850_840_1824 (_rows : Prices q) : ¬ hit850 q → hit840 q → hit1824 q → False :=
  fun h850 h840 h1824 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down850 h850)) (Strict.weak (up1824 h1824))) rfl

theorem bann850_840_1250 (_rows : Prices q) : ¬ hit850 q → hit840 q → hit1250 q → False :=
  fun h850 h840 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down850 h850)) (down850 h850)) (Strict.weak (up1250 h1250))) (rowBound173 _rows)) rfl

theorem bann855_1558_1738 (_rows : Prices q) : ¬ hit855 q → hit1558 q → hit1738 q → False :=
  fun h855 h1558 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down855 h855)) (Strict.weak (up1738 h1738))) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) rfl

theorem bann865_1202_2054 (_rows : Prices q) : ¬ hit865 q → hit1202 q → hit2054 q → False :=
  fun h865 h1202 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down865 h865)) (Strict.weak (up2054 h2054))) (rowBound173 _rows)) (rowBound70 _rows)) rfl

theorem bann865_1155 (_rows : Prices q) : ¬ hit865 q → hit1155 q → False :=
  fun h865 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down865 h865)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem bann865_991_1202 (_rows : Prices q) : ¬ hit865 q → hit991 q → hit1202 q → False :=
  fun h865 h991 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down865 h865)) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann865_916 (_rows : Prices q) : ¬ hit865 q → hit916 q → False :=
  fun h865 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down865 h865)) (rowBound63 _rows)) (rowBound83 _rows)) rfl

theorem bann865_898 (_rows : Prices q) : ¬ hit865 q → hit898 q → False :=
  fun h865 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down865 h865)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem bann865_783 (_rows : Prices q) : ¬ hit865 q → hit783 q → False :=
  fun h865 h783 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down865 h865)) (rowBound48 _rows)) rfl

theorem bann866_1198 (_rows : Prices q) : ¬ hit866 q → hit1198 q → False :=
  fun h866 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down866 h866)) (rowBound173 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem bann866_1179 (_rows : Prices q) : ¬ hit866 q → hit1179 q → False :=
  fun h866 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down866 h866)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann866_1076_1484_2001_2002_2006 (_rows : Prices q) : ¬ hit866 q → hit1076 q → hit1484 q → hit2001 q → hit2002 q → hit2006 q → False :=
  fun _h866 h1076 h1484 h2001 h2002 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1484 h1484))) (Strict.weak (up2001 h2001))) (Strict.weak (up2002 h2002))) (Strict.weak (up2006 h2006))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem bann866_992_1202_1408 (_rows : Prices q) : ¬ hit866 q → hit992 q → hit1202 q → hit1408 q → False :=
  fun h866 h992 h1202 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down866 h866)) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann866_921 (_rows : Prices q) : ¬ hit866 q → hit921 q → False :=
  fun h866 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down866 h866)) (rowBound63 _rows)) (rowBound83 _rows)) rfl

theorem bann866_844 (_rows : Prices q) : ¬ hit866 q → hit844 q → False :=
  fun h866 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down866 h866)) (rowBound83 _rows)) (rowBound57 _rows)) rfl

theorem bann866_784 (_rows : Prices q) : ¬ hit866 q → hit784 q → False :=
  fun h866 h784 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down866 h866)) (rowBound48 _rows)) rfl

theorem bann867_924_2007 (_rows : Prices q) : ¬ hit867 q → hit924 q → hit2007 q → False :=
  fun _h867 h924 h2007 => Strict.close (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) rfl

theorem bann867_785 (_rows : Prices q) : ¬ hit867 q → hit785 q → False :=
  fun h867 h785 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down867 h867)) (rowBound48 _rows)) rfl

theorem bann868_923 (_rows : Prices q) : ¬ hit868 q → hit923 q → False :=
  fun h868 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down868 h868)) (rowBound63 _rows)) (rowBound83 _rows)) rfl

theorem bann868_786 (_rows : Prices q) : ¬ hit868 q → hit786 q → False :=
  fun h868 h786 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down868 h868)) (rowBound48 _rows)) rfl

theorem bann870_787 (_rows : Prices q) : ¬ hit870 q → hit787 q → False :=
  fun h870 h787 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down870 h870)) (rowBound48 _rows)) rfl

theorem bann871_2042 (_rows : Prices q) : ¬ hit871 q → hit2042 q → False :=
  fun h871 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down871 h871)) (rowBound82 _rows)) (rowBound156 _rows)) rfl

theorem bann872_1352_2061 (_rows : Prices q) : ¬ hit872 q → hit1352 q → hit2061 q → False :=
  fun h872 h1352 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down872 h872)) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound173 _rows)) rfl

theorem bann872_1202_1697_2061 (_rows : Prices q) : ¬ hit872 q → hit1202 q → hit1697 q → hit2061 q → False :=
  fun h872 h1202 h1697 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down872 h872)) (Strict.weak (up1697 h1697))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound173 _rows)) (rowBound70 _rows)) rfl

theorem bann872_998_1202 (_rows : Prices q) : ¬ hit872 q → hit998 q → hit1202 q → False :=
  fun h872 h998 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down872 h872)) (Strict.weak (up1202 h1202))) (rowBound70 _rows)) rfl

theorem bann872_944_1412_1879 (_rows : Prices q) : ¬ hit872 q → hit944 q → hit1412 q → hit1879 q → False :=
  fun h872 h944 h1412 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down872 h872)) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1879 h1879))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem bann872_788 (_rows : Prices q) : ¬ hit872 q → hit788 q → False :=
  fun h872 h788 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down872 h872)) (rowBound48 _rows)) rfl

theorem bann873_1381_2063 (_rows : Prices q) : ¬ hit873 q → hit1381 q → hit2063 q → False :=
  fun _h873 h1381 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2063 h2063))) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann873_923 (_rows : Prices q) : ¬ hit873 q → hit923 q → False :=
  fun h873 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down873 h873)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem bann873_789 (_rows : Prices q) : ¬ hit873 q → hit789 q → False :=
  fun h873 h789 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down873 h873)) (rowBound48 _rows)) rfl

theorem bann906_900 (_rows : Prices q) : ¬ hit906 q → hit900 q → False :=
  fun h906 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down906 h906)) (rowBound60 _rows)) (rowBound157 _rows)) rfl

theorem bann906_898 (_rows : Prices q) : ¬ hit906 q → hit898 q → False :=
  fun h906 h898 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down906 h906)) (rowBound59 _rows)) rfl

theorem bann906_897_1896 (_rows : Prices q) : ¬ hit906 q → hit897 q → hit1896 q → False :=
  fun h906 h897 h1896 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down906 h906)) (Strict.weak (up1896 h1896))) rfl

theorem bann906_896_1793 (_rows : Prices q) : ¬ hit906 q → hit896 q → hit1793 q → False :=
  fun h906 h896 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down906 h906)) (Strict.weak (up1793 h1793))) (rowBound57 _rows)) rfl

theorem bann924_2048 (_rows : Prices q) : ¬ hit924 q → hit2048 q → False :=
  fun h924 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down924 h924)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound156 _rows)) (rowBound157 _rows)) rfl

theorem bann924_2042 (_rows : Prices q) : ¬ hit924 q → hit2042 q → False :=
  fun h924 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down924 h924)) (rowBound57 _rows)) (rowBound156 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann924_1308_2058 (_rows : Prices q) : ¬ hit924 q → hit1308 q → hit2058 q → False :=
  fun h924 h1308 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down924 h924)) (Strict.weak (up2058 h2058))) (rowBound173 _rows)) rfl

theorem bann924_1302_1521_2058 (_rows : Prices q) : ¬ hit924 q → hit1302 q → hit1521 q → hit2058 q → False :=
  fun h924 h1302 _h1521 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down924 h924)) (Strict.weak (up2058 h2058))) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem bann924_1258_2065 (_rows : Prices q) : ¬ hit924 q → hit1258 q → hit2065 q → False :=
  fun h924 h1258 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down924 h924)) (Strict.weak (up2065 h2065))) (rowBound173 _rows)) (rowBound82 _rows)) rfl

theorem bann924_1258_2054 (_rows : Prices q) : ¬ hit924 q → hit1258 q → hit2054 q → False :=
  fun h924 h1258 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down924 h924)) (Strict.weak (up2054 h2054))) (rowBound173 _rows)) rfl

theorem bann924_915_1808 (_rows : Prices q) : ¬ hit924 q → hit915 q → hit1808 q → False :=
  fun h924 h915 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down924 h924)) (Strict.weak (up1808 h1808))) (rowBound57 _rows)) rfl

theorem bann924_910 (_rows : Prices q) : ¬ hit924 q → hit910 q → False :=
  fun h924 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down924 h924)) (down924 h924)) (rowBound57 _rows)) (rowBound156 _rows)) (rowBound157 _rows)) rfl

theorem bann924_873_1363 (_rows : Prices q) : ¬ hit924 q → hit873 q → hit1363 q → False :=
  fun h924 h873 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down924 h924)) (Strict.weak (up1363 h1363))) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann944_2042 (_rows : Prices q) : ¬ hit944 q → hit2042 q → False :=
  fun h944 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down944 h944)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound156 _rows)) (rowBound157 _rows)) rfl

theorem bann944_2038 (_rows : Prices q) : ¬ hit944 q → hit2038 q → False :=
  fun h944 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down944 h944)) (rowBound60 _rows)) (rowBound156 _rows)) (rowBound157 _rows)) rfl

theorem bann944_2035 (_rows : Prices q) : ¬ hit944 q → hit2035 q → False :=
  fun h944 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down944 h944)) (rowBound63 _rows)) (rowBound156 _rows)) (rowBound157 _rows)) rfl

theorem bann944_1363_2061 (_rows : Prices q) : ¬ hit944 q → hit1363 q → hit2061 q → False :=
  fun h944 h1363 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down944 h944)) (Strict.weak (up2061 h2061))) (rowBound173 _rows)) rfl

theorem bann944_1329_2058 (_rows : Prices q) : ¬ hit944 q → hit1329 q → hit2058 q → False :=
  fun h944 h1329 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down944 h944)) (Strict.weak (up2058 h2058))) (rowBound173 _rows)) rfl

theorem bann944_1326_2058 (_rows : Prices q) : ¬ hit944 q → hit1326 q → hit2058 q → False :=
  fun h944 h1326 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down944 h944)) (Strict.weak (up2058 h2058))) (rowBound173 _rows)) (rowBound59 _rows)) rfl

theorem bann944_1321_2058 (_rows : Prices q) : ¬ hit944 q → hit1321 q → hit2058 q → False :=
  fun h944 h1321 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down944 h944)) (Strict.weak (up2058 h2058))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann944_1319_1521_2058 (_rows : Prices q) : ¬ hit944 q → hit1319 q → hit1521 q → hit2058 q → False :=
  fun h944 h1319 _h1521 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down944 h944)) (Strict.weak (up2058 h2058))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound52 _rows)) rfl

theorem bann944_1269_2054 (_rows : Prices q) : ¬ hit944 q → hit1269 q → hit2054 q → False :=
  fun h944 h1269 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down944 h944)) (Strict.weak (up2054 h2054))) (rowBound173 _rows)) rfl

theorem bann944_1265 (_rows : Prices q) : ¬ hit944 q → hit1265 q → False :=
  fun h944 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down944 h944)) (rowBound173 _rows)) (rowBound57 _rows)) rfl

theorem bann944_1261_2054 (_rows : Prices q) : ¬ hit944 q → hit1261 q → hit2054 q → False :=
  fun h944 h1261 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down944 h944)) (Strict.weak (up2054 h2054))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann944_1259_2054 (_rows : Prices q) : ¬ hit944 q → hit1259 q → hit2054 q → False :=
  fun _h944 h1259 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up2054 h2054))) (rowBound173 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem bann944_1175 (_rows : Prices q) : ¬ hit944 q → hit1175 q → False :=
  fun h944 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down944 h944)) (rowBound173 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann944_1165 (_rows : Prices q) : ¬ hit944 q → hit1165 q → False :=
  fun h944 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down944 h944)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound157 _rows)) rfl

theorem bann944_1145_1324_2058 (_rows : Prices q) : ¬ hit944 q → hit1145 q → hit1324 q → hit2058 q → False :=
  fun h944 h1145 h1324 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down944 h944)) (down944 h944)) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem bann944_1113_1263_2054 (_rows : Prices q) : ¬ hit944 q → hit1113 q → hit1263 q → hit2054 q → False :=
  fun h944 h1113 h1263 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down944 h944)) (Strict.weak (up1263 h1263))) (Strict.weak (up2054 h2054))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann944_1039_1145 (_rows : Prices q) : ¬ hit944 q → hit1039 q → hit1145 q → False :=
  fun h944 h1039 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down944 h944)) (Strict.weak (up1145 h1145))) (rowBound70 _rows)) rfl

theorem bann944_943 (_rows : Prices q) : ¬ hit944 q → hit943 q → False :=
  fun h944 h943 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down944 h944)) (rowBound65 _rows)) rfl

theorem bann944_942 (_rows : Prices q) : ¬ hit944 q → hit942 q → False :=
  fun h944 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down944 h944)) (rowBound57 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann944_941 (_rows : Prices q) : ¬ hit944 q → hit941 q → False :=
  fun h944 h941 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down944 h944)) (rowBound62 _rows)) rfl

theorem bann944_939 (_rows : Prices q) : ¬ hit944 q → hit939 q → False :=
  fun h944 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down944 h944)) (rowBound60 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann944_938_1145 (_rows : Prices q) : ¬ hit944 q → hit938 q → hit1145 q → False :=
  fun h944 h938 _h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down944 h944)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann944_937_1145 (_rows : Prices q) : ¬ hit944 q → hit937 q → hit1145 q → False :=
  fun h944 h937 _h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down944 h944)) (rowBound63 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann944_936 (_rows : Prices q) : ¬ hit944 q → hit936 q → False :=
  fun h944 h936 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down944 h944)) (rowBound59 _rows)) rfl

theorem bann944_935_1363 (_rows : Prices q) : ¬ hit944 q → hit935 q → hit1363 q → False :=
  fun h944 h935 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down944 h944)) (down944 h944)) (Strict.weak (up1363 h1363))) (rowBound173 _rows)) rfl

theorem bann944_933_1763 (_rows : Prices q) : ¬ hit944 q → hit933 q → hit1763 q → False :=
  fun h944 h933 h1763 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down944 h944)) (Strict.weak (up1763 h1763))) rfl

theorem bann944_933_1269 (_rows : Prices q) : ¬ hit944 q → hit933 q → hit1269 q → False :=
  fun h944 h933 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down944 h944)) (down944 h944)) (Strict.weak (up1269 h1269))) (rowBound173 _rows)) rfl

theorem bann944_930 (_rows : Prices q) : ¬ hit944 q → hit930 q → False :=
  fun h944 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down944 h944)) (down944 h944)) (rowBound57 _rows)) (rowBound156 _rows)) (rowBound157 _rows)) rfl

theorem bann944_927 (_rows : Prices q) : ¬ hit944 q → hit927 q → False :=
  fun h944 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down944 h944)) (down944 h944)) (rowBound63 _rows)) (rowBound156 _rows)) (rowBound157 _rows)) rfl

theorem bann944_867_1013_1363 (_rows : Prices q) : ¬ hit944 q → hit867 q → hit1013 q → hit1363 q → False :=
  fun h944 h867 h1013 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down944 h944)) (Strict.weak (up1013 h1013))) (Strict.weak (up1363 h1363))) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann944_865_1013_1269 (_rows : Prices q) : ¬ hit944 q → hit865 q → hit1013 q → hit1269 q → False :=
  fun h944 h865 h1013 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down944 h944)) (Strict.weak (up1013 h1013))) (Strict.weak (up1269 h1269))) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann947_1426 (_rows : Prices q) : ¬ hit947 q → hit1426 q → False :=
  fun h947 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down947 h947)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann947_974 (_rows : Prices q) : ¬ hit947 q → hit974 q → False :=
  fun h947 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down947 h947)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem bann947_951 (_rows : Prices q) : ¬ hit947 q → hit951 q → False :=
  fun h947 h951 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down947 h947)) (rowBound75 _rows)) rfl

theorem bann947_950 (_rows : Prices q) : ¬ hit947 q → hit950 q → False :=
  fun h947 h950 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down947 h947)) (rowBound76 _rows)) rfl

theorem bann947_949 (_rows : Prices q) : ¬ hit947 q → hit949 q → False :=
  fun h947 h949 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down947 h947)) (rowBound77 _rows)) rfl

theorem bann947_948 (_rows : Prices q) : ¬ hit947 q → hit948 q → False :=
  fun h947 h948 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down947 h947)) (rowBound78 _rows)) rfl

theorem bann947_946 (_rows : Prices q) : ¬ hit947 q → hit946 q → False :=
  fun h947 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down947 h947)) (down947 h947)) (rowBound83 _rows)) (rowBound74 _rows)) rfl

theorem bann947_945 (_rows : Prices q) : ¬ hit947 q → hit945 q → False :=
  fun h947 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down947 h947)) (down947 h947)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem bann947_865_1485 (_rows : Prices q) : ¬ hit947 q → hit865 q → hit1485 q → False :=
  fun h947 h865 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down947 h947)) (Strict.weak (up1485 h1485))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem bann970_967 (_rows : Prices q) : ¬ hit970 q → hit967 q → False :=
  fun h970 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down970 h970)) (rowBound53 _rows)) (rowBound83 _rows)) rfl

theorem bann970_965 (_rows : Prices q) : ¬ hit970 q → hit965 q → False :=
  fun h970 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down970 h970)) (down970 h970)) (rowBound45 _rows)) (rowBound156 _rows)) (rowBound157 _rows)) rfl

theorem bann984_1429 (_rows : Prices q) : ¬ hit984 q → hit1429 q → False :=
  fun h984 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down984 h984)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound70 _rows)) rfl

theorem bann984_983 (_rows : Prices q) : ¬ hit984 q → hit983 q → False :=
  fun h984 h983 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down984 h984)) (rowBound65 _rows)) rfl

theorem bann984_981 (_rows : Prices q) : ¬ hit984 q → hit981 q → False :=
  fun h984 h981 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down984 h984)) (rowBound62 _rows)) rfl

theorem bann984_980 (_rows : Prices q) : ¬ hit984 q → hit980 q → False :=
  fun h984 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down984 h984)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem bann984_979 (_rows : Prices q) : ¬ hit984 q → hit979 q → False :=
  fun h984 h979 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down984 h984)) (rowBound59 _rows)) rfl

theorem bann984_976_1513 (_rows : Prices q) : ¬ hit984 q → hit976 q → hit1513 q → False :=
  fun h984 h976 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down984 h984)) (down984 h984)) (Strict.weak (up1513 h1513))) (rowBound173 _rows)) rfl

theorem bann984_975 (_rows : Prices q) : ¬ hit984 q → hit975 q → False :=
  fun h984 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down984 h984)) (rowBound173 _rows)) (rowBound42 _rows)) rfl

theorem bann984_974 (_rows : Prices q) : ¬ hit984 q → hit974 q → False :=
  fun h984 h974 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down984 h984)) (rowBound53 _rows)) rfl

theorem bann984_972 (_rows : Prices q) : ¬ hit984 q → hit972 q → False :=
  fun h984 h972 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down984 h984)) (rowBound177 _rows)) rfl

theorem bann984_971_1145 (_rows : Prices q) : ¬ hit984 q → hit971 q → hit1145 q → False :=
  fun h984 h971 _h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down984 h984)) (rowBound177 _rows)) (rowBound52 _rows)) rfl

theorem bann984_944_947 (_rows : Prices q) : ¬ hit984 q → hit944 q → hit947 q → False :=
  fun h984 h944 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down984 h984)) (Strict.weak (up947 h947))) (rowBound159 _rows)) rfl

theorem bann1007_859_959 (_rows : Prices q) : ¬ hit1007 q → hit859 q → hit959 q → False :=
  fun h1007 h859 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1007 h1007)) (Strict.weak (up959 h959))) (rowBound159 _rows)) rfl

theorem bann1013_1734_2063 (_rows : Prices q) : ¬ hit1013 q → hit1734 q → hit2063 q → False :=
  fun h1013 h1734 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1013 h1013)) (Strict.weak (up2063 h2063))) (rowBound173 _rows)) rfl

theorem bann1013_1008 (_rows : Prices q) : ¬ hit1013 q → hit1008 q → False :=
  fun h1013 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1013 h1013)) (rowBound57 _rows)) (rowBound157 _rows)) rfl

theorem bann1013_1004 (_rows : Prices q) : ¬ hit1013 q → hit1004 q → False :=
  fun h1013 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1013 h1013)) (rowBound60 _rows)) (rowBound157 _rows)) rfl

theorem bann1013_1003 (_rows : Prices q) : ¬ hit1013 q → hit1003 q → False :=
  fun h1013 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1013 h1013)) (rowBound63 _rows)) (rowBound157 _rows)) rfl

theorem bann1013_1002 (_rows : Prices q) : ¬ hit1013 q → hit1002 q → False :=
  fun h1013 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1013 h1013)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann1013_989 (_rows : Prices q) : ¬ hit1013 q → hit989 q → False :=
  fun h1013 h989 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down1013 h1013)) (rowBound177 _rows)) rfl

theorem bann1039_1033_1502 (_rows : Prices q) : ¬ hit1039 q → hit1033 q → hit1502 q → False :=
  fun h1039 h1033 h1502 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1039 h1039)) (Strict.weak (up1502 h1502))) rfl

theorem bann1039_1030_1216 (_rows : Prices q) : ¬ hit1039 q → hit1030 q → hit1216 q → False :=
  fun h1039 h1030 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1039 h1039)) (Strict.weak (up1216 h1216))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem bann1039_1029_2007 (_rows : Prices q) : ¬ hit1039 q → hit1029 q → hit2007 q → False :=
  fun h1039 h1029 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1039 h1039)) (Strict.weak (up2007 h2007))) (rowBound60 _rows)) (rowBound156 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann1045_1046 (_rows : Prices q) : ¬ hit1045 q → hit1046 q → False :=
  fun h1045 h1046 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1045 h1045)) (rowBound82 _rows)) rfl

theorem bann1045_1043 (_rows : Prices q) : ¬ hit1045 q → hit1043 q → False :=
  fun h1045 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1045 h1045)) (down1045 h1045)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound157 _rows)) rfl

theorem bann1045_1042 (_rows : Prices q) : ¬ hit1045 q → hit1042 q → False :=
  fun h1045 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1045 h1045)) (down1045 h1045)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) rfl

theorem bann1045_1040 (_rows : Prices q) : ¬ hit1045 q → hit1040 q → False :=
  fun h1045 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1045 h1045)) (down1045 h1045)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem bann1059_924 (_rows : Prices q) : ¬ hit1059 q → hit924 q → False :=
  fun h1059 h924 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down1059 h1059)) (rowBound45 _rows)) rfl

theorem bann1074_1080_1919 (_rows : Prices q) : ¬ hit1074 q → hit1080 q → hit1919 q → False :=
  fun h1074 h1080 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1074 h1074)) (Strict.weak (up1919 h1919))) (rowBound57 _rows)) rfl

theorem bann1074_1075 (_rows : Prices q) : ¬ hit1074 q → hit1075 q → False :=
  fun h1074 h1075 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1074 h1074)) (rowBound82 _rows)) rfl

theorem bann1113_1112 (_rows : Prices q) : ¬ hit1113 q → hit1112 q → False :=
  fun h1113 h1112 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1113 h1113)) (rowBound68 _rows)) rfl

theorem bann1113_1111 (_rows : Prices q) : ¬ hit1113 q → hit1111 q → False :=
  fun h1113 h1111 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1113 h1113)) (rowBound65 _rows)) rfl

theorem bann1113_1110 (_rows : Prices q) : ¬ hit1113 q → hit1110 q → False :=
  fun h1113 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1113 h1113)) (rowBound57 _rows)) (rowBound157 _rows)) rfl

theorem bann1113_1109 (_rows : Prices q) : ¬ hit1113 q → hit1109 q → False :=
  fun h1113 h1109 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1113 h1113)) (rowBound62 _rows)) rfl

theorem bann1113_1108 (_rows : Prices q) : ¬ hit1113 q → hit1108 q → False :=
  fun h1113 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1113 h1113)) (rowBound60 _rows)) (rowBound157 _rows)) rfl

theorem bann1113_1107 (_rows : Prices q) : ¬ hit1113 q → hit1107 q → False :=
  fun h1113 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1113 h1113)) (rowBound63 _rows)) (rowBound157 _rows)) rfl

theorem bann1113_1106 (_rows : Prices q) : ¬ hit1113 q → hit1106 q → False :=
  fun h1113 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1113 h1113)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann1113_1105 (_rows : Prices q) : ¬ hit1113 q → hit1105 q → False :=
  fun h1113 h1105 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1113 h1113)) (rowBound59 _rows)) rfl

theorem bann1113_1103 (_rows : Prices q) : ¬ hit1113 q → hit1103 q → False :=
  fun h1113 h1103 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1113 h1113)) (rowBound53 _rows)) rfl

theorem bann1113_1102 (_rows : Prices q) : ¬ hit1113 q → hit1102 q → False :=
  fun h1113 h1102 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1113 h1113)) (rowBound44 _rows)) rfl

theorem bann1129_1363_2061 (_rows : Prices q) : ¬ hit1129 q → hit1363 q → hit2061 q → False :=
  fun h1129 h1363 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1129 h1129)) (Strict.weak (up2061 h2061))) (rowBound83 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem bann1129_1125 (_rows : Prices q) : ¬ hit1129 q → hit1125 q → False :=
  fun h1129 h1125 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1129 h1129)) (rowBound59 _rows)) rfl

theorem bann1129_944_1113 (_rows : Prices q) : ¬ hit1129 q → hit944 q → hit1113 q → False :=
  fun h1129 h944 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1129 h1129)) (Strict.weak (up1113 h1113))) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann1145_1143 (_rows : Prices q) : ¬ hit1145 q → hit1143 q → False :=
  fun h1145 h1143 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1145 h1145)) (rowBound65 _rows)) rfl

theorem bann1145_1142 (_rows : Prices q) : ¬ hit1145 q → hit1142 q → False :=
  fun h1145 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1145 h1145)) (rowBound57 _rows)) (rowBound157 _rows)) rfl

theorem bann1145_1141 (_rows : Prices q) : ¬ hit1145 q → hit1141 q → False :=
  fun h1145 h1141 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1145 h1145)) (rowBound62 _rows)) rfl

theorem bann1145_1139 (_rows : Prices q) : ¬ hit1145 q → hit1139 q → False :=
  fun h1145 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1145 h1145)) (rowBound60 _rows)) (rowBound157 _rows)) rfl

theorem bann1145_1138 (_rows : Prices q) : ¬ hit1145 q → hit1138 q → False :=
  fun h1145 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1145 h1145)) (rowBound63 _rows)) (rowBound157 _rows)) rfl

theorem bann1145_1137 (_rows : Prices q) : ¬ hit1145 q → hit1137 q → False :=
  fun h1145 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1145 h1145)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann1145_1136 (_rows : Prices q) : ¬ hit1145 q → hit1136 q → False :=
  fun h1145 h1136 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1145 h1145)) (rowBound59 _rows)) rfl

theorem bann1145_1132 (_rows : Prices q) : ¬ hit1145 q → hit1132 q → False :=
  fun h1145 h1132 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1145 h1145)) (rowBound173 _rows)) rfl

theorem bann1145_1131 (_rows : Prices q) : ¬ hit1145 q → hit1131 q → False :=
  fun h1145 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1145 h1145)) (rowBound173 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem bann1178_1085_2002 (_rows : Prices q) : ¬ hit1178 q → hit1085 q → hit2002 q → False :=
  fun h1178 h1085 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1178 h1178)) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound173 _rows)) (rowBound80 _rows)) (rowBound158 _rows)) rfl

theorem bann1202_1199 (_rows : Prices q) : ¬ hit1202 q → hit1199 q → False :=
  fun h1202 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1202 h1202)) (rowBound57 _rows)) (rowBound157 _rows)) rfl

theorem bann1202_1198 (_rows : Prices q) : ¬ hit1202 q → hit1198 q → False :=
  fun h1202 h1198 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1202 h1202)) (rowBound62 _rows)) rfl

theorem bann1202_1197 (_rows : Prices q) : ¬ hit1202 q → hit1197 q → False :=
  fun h1202 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1202 h1202)) (rowBound60 _rows)) (rowBound157 _rows)) rfl

theorem bann1202_1196 (_rows : Prices q) : ¬ hit1202 q → hit1196 q → False :=
  fun h1202 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1202 h1202)) (rowBound63 _rows)) (rowBound157 _rows)) rfl

theorem bann1202_1195 (_rows : Prices q) : ¬ hit1202 q → hit1195 q → False :=
  fun h1202 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1202 h1202)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann1202_1194_1502 (_rows : Prices q) : ¬ hit1202 q → hit1194 q → hit1502 q → False :=
  fun h1202 h1194 _h1502 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1202 h1202)) (rowBound59 _rows)) rfl

theorem bann1202_1193 (_rows : Prices q) : ¬ hit1202 q → hit1193 q → False :=
  fun h1202 h1193 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1202 h1202)) (rowBound53 _rows)) rfl

theorem bann1216_1883_2002 (_rows : Prices q) : ¬ hit1216 q → hit1883 q → hit2002 q → False :=
  fun h1216 h1883 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1216 h1216)) (Strict.weak (up2002 h2002))) (rowBound156 _rows)) rfl

theorem bann1216_1211 (_rows : Prices q) : ¬ hit1216 q → hit1211 q → False :=
  fun h1216 h1211 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1216 h1216)) (rowBound59 _rows)) rfl

theorem bann1216_1210 (_rows : Prices q) : ¬ hit1216 q → hit1210 q → False :=
  fun h1216 h1210 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1216 h1216)) (rowBound53 _rows)) rfl

theorem bann1216_1207 (_rows : Prices q) : ¬ hit1216 q → hit1207 q → False :=
  fun _h1216 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem bann1228_1226 (_rows : Prices q) : ¬ hit1228 q → hit1226 q → False :=
  fun h1228 h1226 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1228 h1228)) (rowBound65 _rows)) rfl

theorem bann1242_1241 (_rows : Prices q) : ¬ hit1242 q → hit1241 q → False :=
  fun h1242 h1241 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1242 h1242)) (rowBound68 _rows)) rfl

theorem bann1242_1238 (_rows : Prices q) : ¬ hit1242 q → hit1238 q → False :=
  fun h1242 h1238 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1242 h1242)) (rowBound62 _rows)) rfl

theorem bann1250_2002 (_rows : Prices q) : ¬ hit1250 q → hit2002 q → False :=
  fun h1250 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1250 h1250)) (rowBound63 _rows)) (rowBound156 _rows)) (rowBound157 _rows)) rfl

theorem bann1250_1248 (_rows : Prices q) : ¬ hit1250 q → hit1248 q → False :=
  fun h1250 h1248 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1250 h1250)) (rowBound65 _rows)) rfl

theorem bann1250_1245 (_rows : Prices q) : ¬ hit1250 q → hit1245 q → False :=
  fun h1250 h1245 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1250 h1250)) (rowBound53 _rows)) rfl

theorem bann1250_1244 (_rows : Prices q) : ¬ hit1250 q → hit1244 q → False :=
  fun h1250 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1250 h1250)) (Strict.weak (up1244 h1244))) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann1262_1813_2042 (_rows : Prices q) : ¬ hit1262 q → hit1813 q → hit2042 q → False :=
  fun h1262 h1813 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1262 h1262)) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann1269_1268 (_rows : Prices q) : ¬ hit1269 q → hit1268 q → False :=
  fun h1269 h1268 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1269 h1269)) (rowBound65 _rows)) rfl

theorem bann1269_1267 (_rows : Prices q) : ¬ hit1269 q → hit1267 q → False :=
  fun h1269 h1267 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1269 h1269)) (rowBound62 _rows)) rfl

theorem bann1269_1266 (_rows : Prices q) : ¬ hit1269 q → hit1266 q → False :=
  fun h1269 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1269 h1269)) (rowBound53 _rows)) (rowBound83 _rows)) rfl

theorem bann1269_1265 (_rows : Prices q) : ¬ hit1269 q → hit1265 q → False :=
  fun h1269 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1269 h1269)) (Strict.weak (up1265 h1265))) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem bann1269_1264 (_rows : Prices q) : ¬ hit1269 q → hit1264 q → False :=
  fun h1269 h1264 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1269 h1269)) (rowBound53 _rows)) rfl

theorem bann1269_1263 (_rows : Prices q) : ¬ hit1269 q → hit1263 q → False :=
  fun h1269 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1269 h1269)) (rowBound83 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem bann1269_1262 (_rows : Prices q) : ¬ hit1269 q → hit1262 q → False :=
  fun h1269 h1262 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1269 h1269)) (rowBound50 _rows)) rfl

theorem bann1269_1261 (_rows : Prices q) : ¬ hit1269 q → hit1261 q → False :=
  fun h1269 h1261 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1269 h1269)) (rowBound173 _rows)) rfl

theorem bann1269_1260 (_rows : Prices q) : ¬ hit1269 q → hit1260 q → False :=
  fun h1269 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1269 h1269)) (rowBound45 _rows)) (rowBound156 _rows)) rfl

theorem bann1269_1259 (_rows : Prices q) : ¬ hit1269 q → hit1259 q → False :=
  fun h1269 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1269 h1269)) (rowBound173 _rows)) (rowBound52 _rows)) rfl

theorem bann1269_872 (_rows : Prices q) : ¬ hit1269 q → hit872 q → False :=
  fun h1269 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1269 h1269)) (rowBound177 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann1269_871 (_rows : Prices q) : ¬ hit1269 q → hit871 q → False :=
  fun h1269 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1269 h1269)) (rowBound177 _rows)) (rowBound77 _rows)) (rowBound159 _rows)) rfl

theorem bann1297_1292 (_rows : Prices q) : ¬ hit1297 q → hit1292 q → False :=
  fun h1297 h1292 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1297 h1297)) (rowBound59 _rows)) rfl

theorem bann1297_1282 (_rows : Prices q) : ¬ hit1297 q → hit1282 q → False :=
  fun h1297 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1297 h1297)) (rowBound173 _rows)) (rowBound52 _rows)) rfl

theorem bann1297_1202_1673 (_rows : Prices q) : ¬ hit1297 q → hit1202 q → hit1673 q → False :=
  fun h1297 h1202 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1297 h1297)) (Strict.weak (up1673 h1673))) (rowBound70 _rows)) rfl

theorem bann1308_1305 (_rows : Prices q) : ¬ hit1308 q → hit1305 q → False :=
  fun h1308 h1305 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1308 h1308)) (rowBound59 _rows)) rfl

theorem bann1308_1300 (_rows : Prices q) : ¬ hit1308 q → hit1300 q → False :=
  fun h1308 h1300 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1308 h1308)) (rowBound173 _rows)) rfl

theorem bann1308_1299 (_rows : Prices q) : ¬ hit1308 q → hit1299 q → False :=
  fun h1308 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1308 h1308)) (rowBound45 _rows)) (rowBound156 _rows)) rfl

theorem bann1329_1323 (_rows : Prices q) : ¬ hit1329 q → hit1323 q → False :=
  fun h1329 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1329 h1329)) (rowBound83 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem bann1329_1321 (_rows : Prices q) : ¬ hit1329 q → hit1321 q → False :=
  fun h1329 h1321 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1329 h1329)) (rowBound173 _rows)) rfl

theorem bann1352_1350 (_rows : Prices q) : ¬ hit1352 q → hit1350 q → False :=
  fun h1352 h1350 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1352 h1352)) (rowBound62 _rows)) rfl

theorem bann1363_1360 (_rows : Prices q) : ¬ hit1363 q → hit1360 q → False :=
  fun h1363 h1360 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1363 h1363)) (rowBound59 _rows)) rfl

theorem bann1363_1359 (_rows : Prices q) : ¬ hit1363 q → hit1359 q → False :=
  fun h1363 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1363 h1363)) (rowBound173 _rows)) (rowBound42 _rows)) rfl

theorem bann1363_866_1145 (_rows : Prices q) : ¬ hit1363 q → hit866 q → hit1145 q → False :=
  fun h1363 h866 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1363 h1363)) (Strict.weak (up1145 h1145))) (rowBound75 _rows)) (rowBound159 _rows)) rfl

theorem bann1363_865_1145 (_rows : Prices q) : ¬ hit1363 q → hit865 q → hit1145 q → False :=
  fun h1363 h865 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1363 h1363)) (Strict.weak (up1145 h1145))) (rowBound76 _rows)) (rowBound159 _rows)) rfl

end Submission.Eleven.Start.View32421AL

