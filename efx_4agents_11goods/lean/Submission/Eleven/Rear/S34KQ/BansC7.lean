import Submission.Eleven.Rear.S34KQ.Relations0
import Submission.Eleven.Rear.S34KQ.Relations1
import Submission.Eleven.Rear.S34KQ.Relations2
import Submission.Eleven.Rear.S34KQ.Relations3
import Submission.Eleven.Rear.S34KQ.Relations4
import Submission.Eleven.Rear.S34KQ.Relations5
import Submission.Eleven.Rear.S34KQ.Relations6
import Submission.Eleven.Rear.S34KQ.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S34KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban926_n1148 (_rows : Prices q) : hit926 q → ¬ hit1148 q → False :=
  fun h926 h1148 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down1148 h1148)) (rowBound128 _rows)) rfl

theorem ban926_n1151 (_rows : Prices q) : hit926 q → ¬ hit1151 q → False :=
  fun h926 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1151 h1151)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban926_n1343 (_rows : Prices q) : hit926 q → ¬ hit1343 q → False :=
  fun h926 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (down1343 h1343)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban924_n913 (_rows : Prices q) : hit924 q → ¬ hit913 q → False :=
  fun h924 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down913 h913)) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban924_n929 (_rows : Prices q) : hit924 q → ¬ hit929 q → False :=
  fun h924 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down929 h929)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban924_n932 (_rows : Prices q) : hit924 q → ¬ hit932 q → False :=
  fun h924 h932 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down932 h932)) (rowBound142 _rows)) rfl

theorem ban924_n966 (_rows : Prices q) : hit924 q → ¬ hit966 q → False :=
  fun h924 h966 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down966 h966)) (rowBound132 _rows)) rfl

theorem ban924_n971 (_rows : Prices q) : hit924 q → ¬ hit971 q → False :=
  fun h924 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down971 h971)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban924_n974 (_rows : Prices q) : hit924 q → ¬ hit974 q → False :=
  fun h924 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down974 h974)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban924_n1021 (_rows : Prices q) : hit924 q → ¬ hit1021 q → False :=
  fun h924 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1021 h1021)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban924_n1024 (_rows : Prices q) : hit924 q → ¬ hit1024 q → False :=
  fun h924 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1024 h1024)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban924_n1100 (_rows : Prices q) : hit924 q → ¬ hit1100 q → False :=
  fun h924 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1100 h1100)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban924_n1130 (_rows : Prices q) : hit924 q → ¬ hit1130 q → False :=
  fun h924 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1130 h1130)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban924_n1133 (_rows : Prices q) : hit924 q → ¬ hit1133 q → False :=
  fun h924 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1133 h1133)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban924_n1146 (_rows : Prices q) : hit924 q → ¬ hit1146 q → False :=
  fun h924 h1146 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down1146 h1146)) (rowBound128 _rows)) rfl

theorem ban924_n1151 (_rows : Prices q) : hit924 q → ¬ hit1151 q → False :=
  fun h924 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1151 h1151)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban924_n1154 (_rows : Prices q) : hit924 q → ¬ hit1154 q → False :=
  fun h924 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1154 h1154)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban924_n1569 (_rows : Prices q) : hit924 q → ¬ hit1569 q → False :=
  fun h924 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1569 h1569)) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1547 (_rows : Prices q) : hit923 q → hit1547 q → False :=
  fun h923 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1547 h1547))) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban923_1524 (_rows : Prices q) : hit923 q → hit1524 q → False :=
  fun h923 h1524 => Strict.close (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1524 h1524))) (rowBound165 _rows)) rfl

theorem ban923_1353_1397 (_rows : Prices q) : hit923 q → hit1353 q → hit1397 q → False :=
  fun h923 h1353 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1353 h1353))) (Strict.weak (up1397 h1397))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1337_1410 (_rows : Prices q) : hit923 q → hit1337 q → hit1410 q → False :=
  fun h923 h1337 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1337 h1337))) (Strict.weak (up1410 h1410))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1332_1553 (_rows : Prices q) : hit923 q → hit1332 q → hit1553 q → False :=
  fun h923 h1332 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1332 h1332))) (Strict.weak (up1553 h1553))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban923_1332_1410_1475 (_rows : Prices q) : hit923 q → hit1332 q → hit1410 q → hit1475 q → False :=
  fun h923 h1332 h1410 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1332 h1332))) (Strict.weak (up1410 h1410))) (Strict.weak (up1475 h1475))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1330_1410_1533 (_rows : Prices q) : hit923 q → hit1330 q → hit1410 q → hit1533 q → False :=
  fun h923 h1330 h1410 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1330 h1330))) (Strict.weak (up1410 h1410))) (Strict.weak (up1533 h1533))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1317_1343_1370 (_rows : Prices q) : hit923 q → hit1317 q → hit1343 q → hit1370 q → False :=
  fun h923 h1317 h1343 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1343 h1343))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban923_1311_1532 (_rows : Prices q) : hit923 q → hit1311 q → hit1532 q → False :=
  fun h923 h1311 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1311 h1311))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban923_1307_1376 (_rows : Prices q) : hit923 q → hit1307 q → hit1376 q → False :=
  fun h923 h1307 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1307 h1307))) (Strict.weak (up1376 h1376))) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban923_1303_1343_1388 (_rows : Prices q) : hit923 q → hit1303 q → hit1343 q → hit1388 q → False :=
  fun h923 h1303 h1343 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1343 h1343))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban923_1300_1388 (_rows : Prices q) : hit923 q → hit1300 q → hit1388 q → False :=
  fun h923 h1300 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1300 h1300))) (Strict.weak (up1388 h1388))) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban923_1300_1370 (_rows : Prices q) : hit923 q → hit1300 q → hit1370 q → False :=
  fun h923 h1300 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1300 h1300))) (Strict.weak (up1370 h1370))) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban923_1300_1336_1410 (_rows : Prices q) : hit923 q → hit1300 q → hit1336 q → hit1410 q → False :=
  fun h923 h1300 h1336 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1336 h1336))) (Strict.weak (up1410 h1410))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban923_1300_1336_1404 (_rows : Prices q) : hit923 q → hit1300 q → hit1336 q → hit1404 q → False :=
  fun h923 h1300 h1336 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1336 h1336))) (Strict.weak (up1404 h1404))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban923_1297_1532 (_rows : Prices q) : hit923 q → hit1297 q → hit1532 q → False :=
  fun h923 h1297 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1297 h1297))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound149 _rows)) rfl

theorem ban923_1297_1388 (_rows : Prices q) : hit923 q → hit1297 q → hit1388 q → False :=
  fun h923 h1297 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1297 h1297))) (Strict.weak (up1388 h1388))) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban923_1297_1376 (_rows : Prices q) : hit923 q → hit1297 q → hit1376 q → False :=
  fun h923 h1297 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1297 h1297))) (Strict.weak (up1376 h1376))) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban923_1297_1332_1410 (_rows : Prices q) : hit923 q → hit1297 q → hit1332 q → hit1410 q → False :=
  fun h923 h1297 h1332 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1332 h1332))) (Strict.weak (up1410 h1410))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban923_1265_1397 (_rows : Prices q) : hit923 q → hit1265 q → hit1397 q → False :=
  fun h923 h1265 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1265 h1265))) (Strict.weak (up1397 h1397))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1264_1406 (_rows : Prices q) : hit923 q → hit1264 q → hit1406 q → False :=
  fun h923 h1264 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1264 h1264))) (Strict.weak (up1406 h1406))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1264_1397 (_rows : Prices q) : hit923 q → hit1264 q → hit1397 q → False :=
  fun h923 h1264 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1264 h1264))) (Strict.weak (up1397 h1397))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1263_1544 (_rows : Prices q) : hit923 q → hit1263 q → hit1544 q → False :=
  fun h923 h1263 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1263 h1263))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1261_1551 (_rows : Prices q) : hit923 q → hit1261 q → hit1551 q → False :=
  fun h923 h1261 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1261 h1261))) (Strict.weak (up1551 h1551))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1261_1544 (_rows : Prices q) : hit923 q → hit1261 q → hit1544 q → False :=
  fun h923 h1261 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1261 h1261))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1261_1388 (_rows : Prices q) : hit923 q → hit1261 q → hit1388 q → False :=
  fun h923 h1261 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1261 h1261))) (Strict.weak (up1388 h1388))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1257_1544 (_rows : Prices q) : hit923 q → hit1257 q → hit1544 q → False :=
  fun h923 h1257 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1257 h1257))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1252_1544 (_rows : Prices q) : hit923 q → hit1252 q → hit1544 q → False :=
  fun h923 h1252 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1252 h1252))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1251_1544 (_rows : Prices q) : hit923 q → hit1251 q → hit1544 q → False :=
  fun h923 h1251 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1251 h1251))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban923_1251_1388 (_rows : Prices q) : hit923 q → hit1251 q → hit1388 q → False :=
  fun h923 h1251 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1251 h1251))) (Strict.weak (up1388 h1388))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1238_1388 (_rows : Prices q) : hit923 q → hit1238 q → hit1388 q → False :=
  fun h923 h1238 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1238 h1238))) (Strict.weak (up1388 h1388))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1188_1376_1545 (_rows : Prices q) : hit923 q → hit1188 q → hit1376 q → hit1545 q → False :=
  fun h923 h1188 h1376 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1188 h1188))) (Strict.weak (up1376 h1376))) (Strict.weak (up1545 h1545))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban923_1186_1388_1533 (_rows : Prices q) : hit923 q → hit1186 q → hit1388 q → hit1533 q → False :=
  fun h923 h1186 h1388 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1186 h1186))) (Strict.weak (up1388 h1388))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban923_1185_1388 (_rows : Prices q) : hit923 q → hit1185 q → hit1388 q → False :=
  fun h923 h1185 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1185 h1185))) (Strict.weak (up1388 h1388))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban923_1144_1399_1533 (_rows : Prices q) : hit923 q → hit1144 q → hit1399 q → hit1533 q → False :=
  fun h923 h1144 h1399 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1144 h1144))) (Strict.weak (up1399 h1399))) (Strict.weak (up1533 h1533))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban923_1144_1388_1545 (_rows : Prices q) : hit923 q → hit1144 q → hit1388 q → hit1545 q → False :=
  fun h923 h1144 h1388 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1144 h1144))) (Strict.weak (up1388 h1388))) (Strict.weak (up1545 h1545))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban923_1140_1376_1545 (_rows : Prices q) : hit923 q → hit1140 q → hit1376 q → hit1545 q → False :=
  fun h923 h1140 h1376 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1140 h1140))) (Strict.weak (up1376 h1376))) (Strict.weak (up1545 h1545))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban923_1130_1261_1376_1471 (_rows : Prices q) : hit923 q → hit1130 q → hit1261 q → hit1376 q → hit1471 q → False :=
  fun h923 h1130 h1261 h1376 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1130 h1130))) (Strict.weak (up1261 h1261))) (Strict.weak (up1376 h1376))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1130_1251_1370 (_rows : Prices q) : hit923 q → hit1130 q → hit1251 q → hit1370 q → False :=
  fun h923 h1130 h1251 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1130 h1130))) (Strict.weak (up1251 h1251))) (Strict.weak (up1370 h1370))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1122_1367 (_rows : Prices q) : hit923 q → hit1122 q → hit1367 q → False :=
  fun h923 h1122 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1122 h1122))) (Strict.weak (up1367 h1367))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1121_1367 (_rows : Prices q) : hit923 q → hit1121 q → hit1367 q → False :=
  fun h923 h1121 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1121 h1121))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1100_1317_1367 (_rows : Prices q) : hit923 q → hit1100 q → hit1317 q → hit1367 q → False :=
  fun h923 h1100 h1317 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1100 h1100))) (Strict.weak (up1317 h1317))) (Strict.weak (up1367 h1367))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban923_1094_1416 (_rows : Prices q) : hit923 q → hit1094 q → hit1416 q → False :=
  fun h923 h1094 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1094 h1094))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1094_1374 (_rows : Prices q) : hit923 q → hit1094 q → hit1374 q → False :=
  fun h923 h1094 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1374 h1374))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1094_1367 (_rows : Prices q) : hit923 q → hit1094 q → hit1367 q → False :=
  fun h923 h1094 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1094 h1094))) (Strict.weak (up1367 h1367))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1085_1416 (_rows : Prices q) : hit923 q → hit1085 q → hit1416 q → False :=
  fun h923 h1085 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1085 h1085))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1085_1397 (_rows : Prices q) : hit923 q → hit1085 q → hit1397 q → False :=
  fun h923 h1085 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1085 h1085))) (Strict.weak (up1397 h1397))) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1085_1384 (_rows : Prices q) : hit923 q → hit1085 q → hit1384 q → False :=
  fun h923 h1085 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1384 h1384))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1085_1367 (_rows : Prices q) : hit923 q → hit1085 q → hit1367 q → False :=
  fun h923 h1085 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1085 h1085))) (Strict.weak (up1367 h1367))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1083_1336 (_rows : Prices q) : hit923 q → hit1083 q → hit1336 q → False :=
  fun h923 h1083 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1336 h1336))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban923_1083_1335 (_rows : Prices q) : hit923 q → hit1083 q → hit1335 q → False :=
  fun h923 h1083 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1335 h1335))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban923_1083_1331 (_rows : Prices q) : hit923 q → hit1083 q → hit1331 q → False :=
  fun h923 h1083 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1083 h1083))) (Strict.weak (up1331 h1331))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1083_1330 (_rows : Prices q) : hit923 q → hit1083 q → hit1330 q → False :=
  fun h923 h1083 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1083 h1083))) (Strict.weak (up1330 h1330))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1067_1389 (_rows : Prices q) : hit923 q → hit1067 q → hit1389 q → False :=
  fun h923 h1067 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1067 h1067))) (Strict.weak (up1389 h1389))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban923_1057_1100_1367 (_rows : Prices q) : hit923 q → hit1057 q → hit1100 q → hit1367 q → False :=
  fun h923 h1057 h1100 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1057 h1057))) (Strict.weak (up1100 h1100))) (Strict.weak (up1367 h1367))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1055_1388 (_rows : Prices q) : hit923 q → hit1055 q → hit1388 q → False :=
  fun h923 h1055 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1055 h1055))) (Strict.weak (up1388 h1388))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban923_1055_1370 (_rows : Prices q) : hit923 q → hit1055 q → hit1370 q → False :=
  fun h923 h1055 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1055 h1055))) (Strict.weak (up1370 h1370))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1055_1367 (_rows : Prices q) : hit923 q → hit1055 q → hit1367 q → False :=
  fun h923 h1055 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1055 h1055))) (Strict.weak (up1367 h1367))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1034_1433 (_rows : Prices q) : hit923 q → hit1034 q → hit1433 q → False :=
  fun h923 h1034 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1433 h1433))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban923_1033_1352 (_rows : Prices q) : hit923 q → hit1033 q → hit1352 q → False :=
  fun h923 h1033 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1033 h1033))) (Strict.weak (up1352 h1352))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban923_985_1100_1367 (_rows : Prices q) : hit923 q → hit985 q → hit1100 q → hit1367 q → False :=
  fun h923 h985 h1100 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up985 h985))) (Strict.weak (up1100 h1100))) (Strict.weak (up1367 h1367))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban923_946_1388 (_rows : Prices q) : hit923 q → hit946 q → hit1388 q → False :=
  fun h923 h946 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up946 h946))) (Strict.weak (up1388 h1388))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban923_943_1085_1376 (_rows : Prices q) : hit923 q → hit943 q → hit1085 q → hit1376 q → False :=
  fun h923 h943 h1085 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up943 h943))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1376 h1376))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban923_941_1388 (_rows : Prices q) : hit923 q → hit941 q → hit1388 q → False :=
  fun h923 h941 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up941 h941))) (Strict.weak (up1388 h1388))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban923_n964 (_rows : Prices q) : hit923 q → ¬ hit964 q → False :=
  fun h923 h964 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down964 h964)) (rowBound132 _rows)) rfl

theorem ban923_n1014 (_rows : Prices q) : hit923 q → ¬ hit1014 q → False :=
  fun h923 h1014 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down1014 h1014)) (rowBound131 _rows)) rfl

theorem ban922_1532 (_rows : Prices q) : hit922 q → hit1532 q → False :=
  fun h922 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1532 h1532))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban922_1362 (_rows : Prices q) : hit922 q → hit1362 q → False :=
  fun h922 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1362 h1362))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban922_1331 (_rows : Prices q) : hit922 q → hit1331 q → False :=
  fun h922 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1331 h1331))) (rowBound164 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban922_1247_1368 (_rows : Prices q) : hit922 q → hit1247 q → hit1368 q → False :=
  fun h922 h1247 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1368 h1368))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban922_1191_1368 (_rows : Prices q) : hit922 q → hit1191 q → hit1368 q → False :=
  fun h922 h1191 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1368 h1368))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban922_n906 (_rows : Prices q) : hit922 q → ¬ hit906 q → False :=
  fun h922 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (down906 h906)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban922_n916 (_rows : Prices q) : hit922 q → ¬ hit916 q → False :=
  fun h922 h916 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down916 h916)) (rowBound134 _rows)) rfl

theorem ban922_n918 (_rows : Prices q) : hit922 q → ¬ hit918 q → False :=
  fun h922 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (down918 h918)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban922_n939 (_rows : Prices q) : hit922 q → ¬ hit939 q → False :=
  fun h922 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (down939 h939)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban922_n981 (_rows : Prices q) : hit922 q → ¬ hit981 q → False :=
  fun h922 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (down981 h981)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban922_n1008 (_rows : Prices q) : hit922 q → ¬ hit1008 q → False :=
  fun h922 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1008 h1008)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban922_n1010 (_rows : Prices q) : hit922 q → ¬ hit1010 q → False :=
  fun h922 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (down1010 h1010)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban922_n1013 (_rows : Prices q) : hit922 q → ¬ hit1013 q → False :=
  fun h922 h1013 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down1013 h1013)) (rowBound131 _rows)) rfl

theorem ban922_n1053 (_rows : Prices q) : hit922 q → ¬ hit1053 q → False :=
  fun h922 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (down1053 h1053)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban922_n1468 (_rows : Prices q) : hit922 q → ¬ hit1468 q → False :=
  fun h922 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (down1468 h1468)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban921_1563 (_rows : Prices q) : hit921 q → hit1563 q → False :=
  fun h921 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1563 h1563))) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban921_1547 (_rows : Prices q) : hit921 q → hit1547 q → False :=
  fun h921 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1547 h1547))) (rowBound162 _rows)) (rowBound128 _rows)) rfl

theorem ban921_1535 (_rows : Prices q) : hit921 q → hit1535 q → False :=
  fun h921 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1535 h1535))) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban921_1524 (_rows : Prices q) : hit921 q → hit1524 q → False :=
  fun h921 h1524 => Strict.close (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1524 h1524))) (rowBound162 _rows)) rfl

theorem ban921_1380_1553 (_rows : Prices q) : hit921 q → hit1380 q → hit1553 q → False :=
  fun h921 h1380 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1380 h1380))) (Strict.weak (up1553 h1553))) (rowBound164 _rows)) rfl

theorem ban921_1367_1527 (_rows : Prices q) : hit921 q → hit1367 q → hit1527 q → False :=
  fun h921 h1367 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1367 h1367))) (Strict.weak (up1527 h1527))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban921_1365 (_rows : Prices q) : hit921 q → hit1365 q → False :=
  fun h921 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1365 h1365))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban921_1317_1526 (_rows : Prices q) : hit921 q → hit1317 q → hit1526 q → False :=
  fun h921 h1317 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1317 h1317))) (Strict.weak (up1526 h1526))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban921_1307_1382 (_rows : Prices q) : hit921 q → hit1307 q → hit1382 q → False :=
  fun h921 h1307 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1307 h1307))) (Strict.weak (up1382 h1382))) (rowBound164 _rows)) (rowBound137 _rows)) rfl

theorem ban921_1303_1378_1482_1532 (_rows : Prices q) : hit921 q → hit1303 q → hit1378 q → hit1482 q → hit1532 q → False :=
  fun h921 h1303 h1378 h1482 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1303 h1303))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1482 h1482))) (Strict.weak (up1532 h1532))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban921_1300_1416_1532 (_rows : Prices q) : hit921 q → hit1300 q → hit1416 q → hit1532 q → False :=
  fun h921 h1300 h1416 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1300 h1300))) (Strict.weak (up1416 h1416))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban921_1300_1376 (_rows : Prices q) : hit921 q → hit1300 q → hit1376 q → False :=
  fun h921 h1300 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1300 h1300))) (Strict.weak (up1376 h1376))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban921_1300_1374_1532 (_rows : Prices q) : hit921 q → hit1300 q → hit1374 q → hit1532 q → False :=
  fun h921 h1300 h1374 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1300 h1300))) (Strict.weak (up1374 h1374))) (Strict.weak (up1532 h1532))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban921_1297_1370 (_rows : Prices q) : hit921 q → hit1297 q → hit1370 q → False :=
  fun h921 h1297 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1297 h1297))) (Strict.weak (up1370 h1370))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban921_1261_1544 (_rows : Prices q) : hit921 q → hit1261 q → hit1544 q → False :=
  fun h921 h1261 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1261 h1261))) (Strict.weak (up1544 h1544))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban921_1067_1371 (_rows : Prices q) : hit921 q → hit1067 q → hit1371 q → False :=
  fun h921 h1067 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1067 h1067))) (Strict.weak (up1371 h1371))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban921_1012_1367 (_rows : Prices q) : hit921 q → hit1012 q → hit1367 q → False :=
  fun h921 h1012 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1012 h1012))) (Strict.weak (up1367 h1367))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban921_941_1388 (_rows : Prices q) : hit921 q → hit941 q → hit1388 q → False :=
  fun h921 h941 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up941 h941))) (Strict.weak (up1388 h1388))) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban920_1524 (_rows : Prices q) : hit920 q → hit1524 q → False :=
  fun h920 h1524 => Strict.close (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1524 h1524))) (rowBound161 _rows)) rfl

theorem ban920_1416 (_rows : Prices q) : hit920 q → hit1416 q → False :=
  fun h920 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban920_1389 (_rows : Prices q) : hit920 q → hit1389 q → False :=
  fun h920 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1389 h1389))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban920_1376_1533 (_rows : Prices q) : hit920 q → hit1376 q → hit1533 q → False :=
  fun h920 h1376 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1376 h1376))) (Strict.weak (up1533 h1533))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban920_1371_1562 (_rows : Prices q) : hit920 q → hit1371 q → hit1562 q → False :=
  fun h920 h1371 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1371 h1371))) (Strict.weak (up1562 h1562))) (rowBound142 _rows)) rfl

theorem ban920_1368 (_rows : Prices q) : hit920 q → hit1368 q → False :=
  fun h920 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1368 h1368))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban920_1311_1370 (_rows : Prices q) : hit920 q → hit1311 q → hit1370 q → False :=
  fun h920 h1311 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1311 h1311))) (Strict.weak (up1370 h1370))) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban920_1303_1376 (_rows : Prices q) : hit920 q → hit1303 q → hit1376 q → False :=
  fun h920 h1303 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1303 h1303))) (Strict.weak (up1376 h1376))) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban920_1269_1388 (_rows : Prices q) : hit920 q → hit1269 q → hit1388 q → False :=
  fun h920 h1269 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1269 h1269))) (Strict.weak (up1388 h1388))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban920_1162_1371 (_rows : Prices q) : hit920 q → hit1162 q → hit1371 q → False :=
  fun h920 h1162 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1162 h1162))) (Strict.weak (up1371 h1371))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban920_1085_1377 (_rows : Prices q) : hit920 q → hit1085 q → hit1377 q → False :=
  fun h920 h1085 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1377 h1377))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban920_1068_1371 (_rows : Prices q) : hit920 q → hit1068 q → hit1371 q → False :=
  fun h920 h1068 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1068 h1068))) (Strict.weak (up1371 h1371))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban920_1061_1388 (_rows : Prices q) : hit920 q → hit1061 q → hit1388 q → False :=
  fun h920 h1061 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1061 h1061))) (Strict.weak (up1388 h1388))) (rowBound161 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban920_1057_1376 (_rows : Prices q) : hit920 q → hit1057 q → hit1376 q → False :=
  fun h920 h1057 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1057 h1057))) (Strict.weak (up1376 h1376))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban920_1055_1376 (_rows : Prices q) : hit920 q → hit1055 q → hit1376 q → False :=
  fun h920 h1055 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1055 h1055))) (Strict.weak (up1376 h1376))) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban920_1053_1376 (_rows : Prices q) : hit920 q → hit1053 q → hit1376 q → False :=
  fun h920 h1053 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1053 h1053))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban920_985_1370 (_rows : Prices q) : hit920 q → hit985 q → hit1370 q → False :=
  fun h920 h985 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up985 h985))) (Strict.weak (up1370 h1370))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban920_983_1370 (_rows : Prices q) : hit920 q → hit983 q → hit1370 q → False :=
  fun h920 h983 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up983 h983))) (Strict.weak (up1370 h1370))) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban920_939_1370 (_rows : Prices q) : hit920 q → hit939 q → hit1370 q → False :=
  fun h920 h939 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up939 h939))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban920_n913 (_rows : Prices q) : hit920 q → ¬ hit913 q → False :=
  fun h920 h913 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down913 h913)) (rowBound133 _rows)) rfl

theorem ban920_n921 (_rows : Prices q) : hit920 q → ¬ hit921 q → False :=
  fun h920 h921 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down921 h921)) (rowBound136 _rows)) rfl

theorem ban920_n962 (_rows : Prices q) : hit920 q → ¬ hit962 q → False :=
  fun h920 h962 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down962 h962)) (rowBound132 _rows)) rfl

theorem ban920_n1012 (_rows : Prices q) : hit920 q → ¬ hit1012 q → False :=
  fun h920 h1012 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down1012 h1012)) (rowBound131 _rows)) rfl

theorem ban920_n1148 (_rows : Prices q) : hit920 q → ¬ hit1148 q → False :=
  fun h920 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1148 h1148)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban920_n1151 (_rows : Prices q) : hit920 q → ¬ hit1151 q → False :=
  fun h920 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1151 h1151)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban920_n1343 (_rows : Prices q) : hit920 q → ¬ hit1343 q → False :=
  fun h920 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down1343 h1343)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban919_n906 (_rows : Prices q) : hit919 q → ¬ hit906 q → False :=
  fun h919 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down906 h906)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban919_n911 (_rows : Prices q) : hit919 q → ¬ hit911 q → False :=
  fun h919 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down911 h911)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban919_n915 (_rows : Prices q) : hit919 q → ¬ hit915 q → False :=
  fun h919 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down915 h915)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban919_n916 (_rows : Prices q) : hit919 q → ¬ hit916 q → False :=
  fun h919 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down916 h916)) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban919_n918 (_rows : Prices q) : hit919 q → ¬ hit918 q → False :=
  fun h919 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (down918 h918)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban919_n920 (_rows : Prices q) : hit919 q → ¬ hit920 q → False :=
  fun h919 h920 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down920 h920)) (rowBound164 _rows)) rfl

theorem ban919_n922 (_rows : Prices q) : hit919 q → ¬ hit922 q → False :=
  fun h919 h922 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down922 h922)) (rowBound162 _rows)) rfl

theorem ban919_n939 (_rows : Prices q) : hit919 q → ¬ hit939 q → False :=
  fun h919 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down939 h939)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban919_n959 (_rows : Prices q) : hit919 q → ¬ hit959 q → False :=
  fun h919 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down959 h959)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban919_n1007 (_rows : Prices q) : hit919 q → ¬ hit1007 q → False :=
  fun h919 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down1007 h1007)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban919_n1008 (_rows : Prices q) : hit919 q → ¬ hit1008 q → False :=
  fun h919 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1008 h1008)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban919_n1010 (_rows : Prices q) : hit919 q → ¬ hit1010 q → False :=
  fun h919 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (down1010 h1010)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban919_n1011 (_rows : Prices q) : hit919 q → ¬ hit1011 q → False :=
  fun h919 h1011 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down1011 h1011)) (rowBound131 _rows)) rfl

theorem ban919_n1012 (_rows : Prices q) : hit919 q → ¬ hit1012 q → False :=
  fun h919 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1012 h1012)) (rowBound164 _rows)) (rowBound131 _rows)) rfl

theorem ban919_n1148 (_rows : Prices q) : hit919 q → ¬ hit1148 q → False :=
  fun h919 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1148 h1148)) (rowBound164 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban919_n1225 (_rows : Prices q) : hit919 q → ¬ hit1225 q → False :=
  fun h919 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1225 h1225)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban919_n1343 (_rows : Prices q) : hit919 q → ¬ hit1343 q → False :=
  fun h919 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down1343 h1343)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban918_1413_1549 (_rows : Prices q) : hit918 q → hit1413 q → hit1549 q → False :=
  fun h918 h1413 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban918_1367_1518 (_rows : Prices q) : hit918 q → hit1367 q → hit1518 q → False :=
  fun h918 h1367 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1367 h1367))) (Strict.weak (up1518 h1518))) (rowBound137 _rows)) rfl

theorem ban918_1362_1388 (_rows : Prices q) : hit918 q → hit1362 q → hit1388 q → False :=
  fun h918 h1362 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1388 h1388))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban918_1354_1388 (_rows : Prices q) : hit918 q → hit1354 q → hit1388 q → False :=
  fun h918 h1354 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1354 h1354))) (Strict.weak (up1388 h1388))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban918_1353_1388 (_rows : Prices q) : hit918 q → hit1353 q → hit1388 q → False :=
  fun h918 h1353 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1388 h1388))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban918_1352 (_rows : Prices q) : hit918 q → hit1352 q → False :=
  fun h918 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1352 h1352))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban918_1335_1524 (_rows : Prices q) : hit918 q → hit1335 q → hit1524 q → False :=
  fun h918 h1335 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1335 h1335))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban918_1330 (_rows : Prices q) : hit918 q → hit1330 q → False :=
  fun h918 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1330 h1330))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban918_1281_1544 (_rows : Prices q) : hit918 q → hit1281 q → hit1544 q → False :=
  fun h918 h1281 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1281 h1281))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban918_1281_1532 (_rows : Prices q) : hit918 q → hit1281 q → hit1532 q → False :=
  fun h918 h1281 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1281 h1281))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban918_1280_1416 (_rows : Prices q) : hit918 q → hit1280 q → hit1416 q → False :=
  fun h918 h1280 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1280 h1280))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban918_1280_1376 (_rows : Prices q) : hit918 q → hit1280 q → hit1376 q → False :=
  fun h918 h1280 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1376 h1376))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban918_1280_1368 (_rows : Prices q) : hit918 q → hit1280 q → hit1368 q → False :=
  fun h918 h1280 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1368 h1368))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban918_1272_1532 (_rows : Prices q) : hit918 q → hit1272 q → hit1532 q → False :=
  fun h918 h1272 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1272 h1272))) (Strict.weak (up1532 h1532))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban918_1271 (_rows : Prices q) : hit918 q → hit1271 q → False :=
  fun h918 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1271 h1271))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban918_1247_1388 (_rows : Prices q) : hit918 q → hit1247 q → hit1388 q → False :=
  fun h918 h1247 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1247 h1247))) (Strict.weak (up1388 h1388))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban918_1247_1379 (_rows : Prices q) : hit918 q → hit1247 q → hit1379 q → False :=
  fun h918 h1247 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1247 h1247))) (Strict.weak (up1379 h1379))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban918_1191_1388 (_rows : Prices q) : hit918 q → hit1191 q → hit1388 q → False :=
  fun h918 h1191 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1191 h1191))) (Strict.weak (up1388 h1388))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban918_1186_1343_1376 (_rows : Prices q) : hit918 q → hit1186 q → hit1343 q → hit1376 q → False :=
  fun h918 h1186 h1343 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1343 h1343))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban918_1185_1300_1332_1410 (_rows : Prices q) : hit918 q → hit1185 q → hit1300 q → hit1332 q → hit1410 q → False :=
  fun h918 h1185 h1300 h1332 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1185 h1185))) (Strict.weak (up1300 h1300))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1410 h1410))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban918_1182_1532 (_rows : Prices q) : hit918 q → hit1182 q → hit1532 q → False :=
  fun h918 h1182 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1182 h1182))) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban918_1160_1532 (_rows : Prices q) : hit918 q → hit1160 q → hit1532 q → False :=
  fun h918 h1160 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1160 h1160))) (Strict.weak (up1532 h1532))) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban918_1159_1388 (_rows : Prices q) : hit918 q → hit1159 q → hit1388 q → False :=
  fun h918 h1159 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban918_1156_1532 (_rows : Prices q) : hit918 q → hit1156 q → hit1532 q → False :=
  fun h918 h1156 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1156 h1156))) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban918_1154_1524 (_rows : Prices q) : hit918 q → hit1154 q → hit1524 q → False :=
  fun h918 h1154 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1154 h1154))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban918_1154_1367 (_rows : Prices q) : hit918 q → hit1154 q → hit1367 q → False :=
  fun h918 h1154 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1154 h1154))) (Strict.weak (up1367 h1367))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban918_1151_1547 (_rows : Prices q) : hit918 q → hit1151 q → hit1547 q → False :=
  fun h918 h1151 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1151 h1151))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban918_1148_1524 (_rows : Prices q) : hit918 q → hit1148 q → hit1524 q → False :=
  fun h918 h1148 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1148 h1148))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban918_1143_1376 (_rows : Prices q) : hit918 q → hit1143 q → hit1376 q → False :=
  fun h918 h1143 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1143 h1143))) (Strict.weak (up1376 h1376))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban918_1138_1544 (_rows : Prices q) : hit918 q → hit1138 q → hit1544 q → False :=
  fun h918 h1138 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1138 h1138))) (Strict.weak (up1544 h1544))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban918_1100_1367 (_rows : Prices q) : hit918 q → hit1100 q → hit1367 q → False :=
  fun h918 h1100 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1100 h1100))) (Strict.weak (up1367 h1367))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban918_1094_1367 (_rows : Prices q) : hit918 q → hit1094 q → hit1367 q → False :=
  fun h918 h1094 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1094 h1094))) (Strict.weak (up1367 h1367))) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban918_1094_1365 (_rows : Prices q) : hit918 q → hit1094 q → hit1365 q → False :=
  fun h918 h1094 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban918_1085_1416 (_rows : Prices q) : hit918 q → hit1085 q → hit1416 q → False :=
  fun h918 h1085 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban918_1085_1376 (_rows : Prices q) : hit918 q → hit1085 q → hit1376 q → False :=
  fun h918 h1085 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1376 h1376))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban918_1067_1376 (_rows : Prices q) : hit918 q → hit1067 q → hit1376 q → False :=
  fun h918 h1067 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1067 h1067))) (Strict.weak (up1376 h1376))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban918_1067_1371 (_rows : Prices q) : hit918 q → hit1067 q → hit1371 q → False :=
  fun h918 h1067 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban918_1067_1367 (_rows : Prices q) : hit918 q → hit1067 q → hit1367 q → False :=
  fun h918 h1067 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1067 h1067))) (Strict.weak (up1367 h1367))) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban918_1061_1370 (_rows : Prices q) : hit918 q → hit1061 q → hit1370 q → False :=
  fun h918 h1061 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban918_1021_1302 (_rows : Prices q) : hit918 q → hit1021 q → hit1302 q → False :=
  fun h918 h1021 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1021 h1021))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban918_981_1335_1367 (_rows : Prices q) : hit918 q → hit981 q → hit1335 q → hit1367 q → False :=
  fun h918 h981 h1335 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban918_974_1368 (_rows : Prices q) : hit918 q → hit974 q → hit1368 q → False :=
  fun h918 h974 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban918_971_1372 (_rows : Prices q) : hit918 q → hit971 q → hit1372 q → False :=
  fun h918 h971 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up971 h971))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound132 _rows)) rfl

theorem ban918_969_1524 (_rows : Prices q) : hit918 q → hit969 q → hit1524 q → False :=
  fun h918 h969 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up969 h969))) (Strict.weak (up1524 h1524))) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban918_962_1367 (_rows : Prices q) : hit918 q → hit962 q → hit1367 q → False :=
  fun h918 h962 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban918_953_1085_1370 (_rows : Prices q) : hit918 q → hit953 q → hit1085 q → hit1370 q → False :=
  fun h918 h953 h1085 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up953 h953))) (Strict.weak (up1085 h1085))) (Strict.weak (up1370 h1370))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban918_953_1025_1376_1527 (_rows : Prices q) : hit918 q → hit953 q → hit1025 q → hit1376 q → hit1527 q → False :=
  fun h918 h953 h1025 h1376 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1025 h1025))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban918_952_1388 (_rows : Prices q) : hit918 q → hit952 q → hit1388 q → False :=
  fun h918 h952 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up952 h952))) (Strict.weak (up1388 h1388))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban918_952_1376 (_rows : Prices q) : hit918 q → hit952 q → hit1376 q → False :=
  fun h918 h952 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up952 h952))) (Strict.weak (up1376 h1376))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban918_933_1524 (_rows : Prices q) : hit918 q → hit933 q → hit1524 q → False :=
  fun h918 h933 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up933 h933))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban918_933_1343_1367 (_rows : Prices q) : hit918 q → hit933 q → hit1343 q → hit1367 q → False :=
  fun h918 h933 h1343 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up933 h933))) (Strict.weak (up1343 h1343))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound165 _rows)) (rowBound134 _rows)) rfl

theorem ban918_929_1378 (_rows : Prices q) : hit918 q → hit929 q → hit1378 q → False :=
  fun h918 h929 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up929 h929))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban918_929_1343_1367 (_rows : Prices q) : hit918 q → hit929 q → hit1343 q → hit1367 q → False :=
  fun h918 h929 h1343 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up929 h929))) (Strict.weak (up1343 h1343))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban918_929_1342_1368 (_rows : Prices q) : hit918 q → hit929 q → hit1342 q → hit1368 q → False :=
  fun h918 h929 h1342 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban918_929_1331 (_rows : Prices q) : hit918 q → hit929 q → hit1331 q → False :=
  fun h918 h929 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up929 h929))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban918_n1010 (_rows : Prices q) : hit918 q → ¬ hit1010 q → False :=
  fun h918 h1010 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down1010 h1010)) (rowBound131 _rows)) rfl

theorem ban917_n911 (_rows : Prices q) : hit917 q → ¬ hit911 q → False :=
  fun h917 h911 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down911 h911)) (rowBound133 _rows)) rfl

theorem ban917_n915 (_rows : Prices q) : hit917 q → ¬ hit915 q → False :=
  fun h917 h915 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down915 h915)) (rowBound134 _rows)) rfl

theorem ban917_n918 (_rows : Prices q) : hit917 q → ¬ hit918 q → False :=
  fun h917 h918 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down918 h918)) (rowBound161 _rows)) rfl

theorem ban917_n959 (_rows : Prices q) : hit917 q → ¬ hit959 q → False :=
  fun h917 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down959 h959)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban917_n1005 (_rows : Prices q) : hit917 q → ¬ hit1005 q → False :=
  fun h917 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1005 h1005)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban917_n1007 (_rows : Prices q) : hit917 q → ¬ hit1007 q → False :=
  fun h917 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1007 h1007)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban917_n1010 (_rows : Prices q) : hit917 q → ¬ hit1010 q → False :=
  fun h917 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1010 h1010)) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban916_1551 (_rows : Prices q) : hit916 q → hit1551 q → False :=
  fun h916 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1551 h1551))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban916_1544 (_rows : Prices q) : hit916 q → hit1544 q → False :=
  fun h916 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1544 h1544))) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban916_1524 (_rows : Prices q) : hit916 q → hit1524 q → False :=
  fun h916 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1524 h1524))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban916_1337 (_rows : Prices q) : hit916 q → hit1337 q → False :=
  fun h916 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1337 h1337))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban916_1332 (_rows : Prices q) : hit916 q → hit1332 q → False :=
  fun h916 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1332 h1332))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban916_1331 (_rows : Prices q) : hit916 q → hit1331 q → False :=
  fun h916 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1331 h1331))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban916_1330 (_rows : Prices q) : hit916 q → hit1330 q → False :=
  fun h916 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1330 h1330))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban916_1303_1335 (_rows : Prices q) : hit916 q → hit1303 q → hit1335 q → False :=
  fun h916 h1303 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1335 h1335))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban916_1300_1335 (_rows : Prices q) : hit916 q → hit1300 q → hit1335 q → False :=
  fun h916 h1300 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1300 h1300))) (Strict.weak (up1335 h1335))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban916_1297_1335 (_rows : Prices q) : hit916 q → hit1297 q → hit1335 q → False :=
  fun h916 h1297 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1297 h1297))) (Strict.weak (up1335 h1335))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban916_1261_1388 (_rows : Prices q) : hit916 q → hit1261 q → hit1388 q → False :=
  fun h916 h1261 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1261 h1261))) (Strict.weak (up1388 h1388))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban916_1247_1376 (_rows : Prices q) : hit916 q → hit1247 q → hit1376 q → False :=
  fun h916 h1247 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1376 h1376))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban916_1188_1526 (_rows : Prices q) : hit916 q → hit1188 q → hit1526 q → False :=
  fun h916 h1188 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1188 h1188))) (Strict.weak (up1526 h1526))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban916_1162_1526 (_rows : Prices q) : hit916 q → hit1162 q → hit1526 q → False :=
  fun h916 h1162 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1162 h1162))) (Strict.weak (up1526 h1526))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban916_1160_1569 (_rows : Prices q) : hit916 q → hit1160 q → hit1569 q → False :=
  fun h916 h1160 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1160 h1160))) (Strict.weak (up1569 h1569))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban916_1130_1367_1537 (_rows : Prices q) : hit916 q → hit1130 q → hit1367 q → hit1537 q → False :=
  fun h916 h1130 h1367 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1130 h1130))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound142 _rows)) rfl

theorem ban916_1094 (_rows : Prices q) : hit916 q → hit1094 q → False :=
  fun h916 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1094 h1094))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban916_1085 (_rows : Prices q) : hit916 q → hit1085 q → False :=
  fun h916 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1085 h1085))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban916_1068_1532 (_rows : Prices q) : hit916 q → hit1068 q → hit1532 q → False :=
  fun h916 h1068 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1068 h1068))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban916_1068_1367_1549 (_rows : Prices q) : hit916 q → hit1068 q → hit1367 q → hit1549 q → False :=
  fun h916 h1068 h1367 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1068 h1068))) (Strict.weak (up1367 h1367))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban916_1067_1388 (_rows : Prices q) : hit916 q → hit1067 q → hit1388 q → False :=
  fun h916 h1067 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1388 h1388))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban916_1067_1376 (_rows : Prices q) : hit916 q → hit1067 q → hit1376 q → False :=
  fun h916 h1067 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1376 h1376))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban916_1067_1370 (_rows : Prices q) : hit916 q → hit1067 q → hit1370 q → False :=
  fun h916 h1067 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1370 h1370))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban916_995_1300_1376 (_rows : Prices q) : hit916 q → hit995 q → hit1300 q → hit1376 q → False :=
  fun h916 h995 h1300 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1376 h1376))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban916_994_1376 (_rows : Prices q) : hit916 q → hit994 q → hit1376 q → False :=
  fun h916 h994 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up994 h994))) (Strict.weak (up1376 h1376))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban916_974_1368 (_rows : Prices q) : hit916 q → hit974 q → hit1368 q → False :=
  fun h916 h974 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1368 h1368))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban916_974_1367 (_rows : Prices q) : hit916 q → hit974 q → hit1367 q → False :=
  fun h916 h974 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1367 h1367))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban916_941_1388 (_rows : Prices q) : hit916 q → hit941 q → hit1388 q → False :=
  fun h916 h941 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up941 h941))) (Strict.weak (up1388 h1388))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban916_n1008 (_rows : Prices q) : hit916 q → ¬ hit1008 q → False :=
  fun h916 h1008 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down1008 h1008)) (rowBound131 _rows)) rfl

theorem ban915_1547 (_rows : Prices q) : hit915 q → hit1547 q → False :=
  fun h915 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban915_1524 (_rows : Prices q) : hit915 q → hit1524 q → False :=
  fun h915 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1524 h1524))) (rowBound156 _rows)) (rowBound137 _rows)) rfl

theorem ban915_1416_1544 (_rows : Prices q) : hit915 q → hit1416 q → hit1544 q → False :=
  fun h915 h1416 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1416 h1416))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban915_1388 (_rows : Prices q) : hit915 q → hit1388 q → False :=
  fun h915 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1388 h1388))) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban915_1367 (_rows : Prices q) : hit915 q → hit1367 q → False :=
  fun h915 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1367 h1367))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban915_1366_1544 (_rows : Prices q) : hit915 q → hit1366 q → hit1544 q → False :=
  fun h915 h1366 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1366 h1366))) (Strict.weak (up1544 h1544))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban915_1336_1416 (_rows : Prices q) : hit915 q → hit1336 q → hit1416 q → False :=
  fun h915 h1336 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1336 h1336))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban915_1336_1374 (_rows : Prices q) : hit915 q → hit1336 q → hit1374 q → False :=
  fun h915 h1336 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban915_1335_1374 (_rows : Prices q) : hit915 q → hit1335 q → hit1374 q → False :=
  fun h915 h1335 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1335 h1335))) (Strict.weak (up1374 h1374))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban915_1332 (_rows : Prices q) : hit915 q → hit1332 q → False :=
  fun h915 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1332 h1332))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban915_1331 (_rows : Prices q) : hit915 q → hit1331 q → False :=
  fun h915 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1331 h1331))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban915_1330 (_rows : Prices q) : hit915 q → hit1330 q → False :=
  fun h915 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1330 h1330))) (rowBound161 _rows)) (rowBound137 _rows)) rfl

theorem ban915_1188_1366 (_rows : Prices q) : hit915 q → hit1188 q → hit1366 q → False :=
  fun h915 h1188 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1188 h1188))) (Strict.weak (up1366 h1366))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban915_1133_1374 (_rows : Prices q) : hit915 q → hit1133 q → hit1374 q → False :=
  fun h915 h1133 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1133 h1133))) (Strict.weak (up1374 h1374))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban915_1064_1370 (_rows : Prices q) : hit915 q → hit1064 q → hit1370 q → False :=
  fun h915 h1064 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1064 h1064))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban915_991_1370 (_rows : Prices q) : hit915 q → hit991 q → hit1370 q → False :=
  fun h915 h991 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up991 h991))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban915_n959 (_rows : Prices q) : hit915 q → ¬ hit959 q → False :=
  fun h915 h959 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down959 h959)) (rowBound132 _rows)) rfl

theorem ban915_n1007 (_rows : Prices q) : hit915 q → ¬ hit1007 q → False :=
  fun h915 h1007 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down1007 h1007)) (rowBound131 _rows)) rfl

theorem ban913_1415 (_rows : Prices q) : hit913 q → hit1415 q → False :=
  fun h913 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1415 h1415))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban913_1309 (_rows : Prices q) : hit913 q → hit1309 q → False :=
  fun h913 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1309 h1309))) (rowBound161 _rows)) (rowBound128 _rows)) rfl

theorem ban913_1307_1388 (_rows : Prices q) : hit913 q → hit1307 q → hit1388 q → False :=
  fun h913 h1307 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1307 h1307))) (Strict.weak (up1388 h1388))) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban913_1307_1384 (_rows : Prices q) : hit913 q → hit1307 q → hit1384 q → False :=
  fun h913 h1307 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1384 h1384))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban913_1303_1368 (_rows : Prices q) : hit913 q → hit1303 q → hit1368 q → False :=
  fun h913 h1303 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1368 h1368))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban913_1302 (_rows : Prices q) : hit913 q → hit1302 q → False :=
  fun h913 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1302 h1302))) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban913_1300_1416 (_rows : Prices q) : hit913 q → hit1300 q → hit1416 q → False :=
  fun h913 h1300 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1300 h1300))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban913_1300_1376 (_rows : Prices q) : hit913 q → hit1300 q → hit1376 q → False :=
  fun h913 h1300 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1300 h1300))) (Strict.weak (up1376 h1376))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban913_1300_1374 (_rows : Prices q) : hit913 q → hit1300 q → hit1374 q → False :=
  fun h913 h1300 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1374 h1374))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban913_1297_1370 (_rows : Prices q) : hit913 q → hit1297 q → hit1370 q → False :=
  fun h913 h1297 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1297 h1297))) (Strict.weak (up1370 h1370))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban913_1251_1388 (_rows : Prices q) : hit913 q → hit1251 q → hit1388 q → False :=
  fun h913 h1251 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1251 h1251))) (Strict.weak (up1388 h1388))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban913_1137_1374_1545 (_rows : Prices q) : hit913 q → hit1137 q → hit1374 q → hit1545 q → False :=
  fun h913 h1137 h1374 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1137 h1137))) (Strict.weak (up1374 h1374))) (Strict.weak (up1545 h1545))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban913_1062_1433 (_rows : Prices q) : hit913 q → hit1062 q → hit1433 q → False :=
  fun h913 h1062 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1433 h1433))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban913_1057_1367 (_rows : Prices q) : hit913 q → hit1057 q → hit1367 q → False :=
  fun h913 h1057 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1057 h1057))) (Strict.weak (up1367 h1367))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban912_n913 (_rows : Prices q) : hit912 q → ¬ hit913 q → False :=
  fun h912 h913 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down913 h913)) (rowBound164 _rows)) rfl

theorem ban912_n921 (_rows : Prices q) : hit912 q → ¬ hit921 q → False :=
  fun h912 h921 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down921 h921)) (rowBound142 _rows)) rfl

theorem ban911_1555 (_rows : Prices q) : hit911 q → hit1555 q → False :=
  fun h911 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban911_1547 (_rows : Prices q) : hit911 q → hit1547 q → False :=
  fun h911 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban911_1529 (_rows : Prices q) : hit911 q → hit1529 q → False :=
  fun h911 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban911_1524 (_rows : Prices q) : hit911 q → hit1524 q → False :=
  fun h911 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban911_1396 (_rows : Prices q) : hit911 q → hit1396 q → False :=
  fun h911 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1396 h1396))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban911_1391 (_rows : Prices q) : hit911 q → hit1391 q → False :=
  fun h911 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1391 h1391))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban911_1373 (_rows : Prices q) : hit911 q → hit1373 q → False :=
  fun h911 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1373 h1373))) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban911_1367 (_rows : Prices q) : hit911 q → hit1367 q → False :=
  fun h911 h1367 => Strict.close (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1367 h1367))) (rowBound142 _rows)) rfl

theorem ban911_1330_1368 (_rows : Prices q) : hit911 q → hit1330 q → hit1368 q → False :=
  fun h911 h1330 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1368 h1368))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban911_1317_1370 (_rows : Prices q) : hit911 q → hit1317 q → hit1370 q → False :=
  fun h911 h1317 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1370 h1370))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban911_1311_1376 (_rows : Prices q) : hit911 q → hit1311 q → hit1376 q → False :=
  fun h911 h1311 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1376 h1376))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban911_1300_1526 (_rows : Prices q) : hit911 q → hit1300 q → hit1526 q → False :=
  fun h911 h1300 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban911_1300_1388 (_rows : Prices q) : hit911 q → hit1300 q → hit1388 q → False :=
  fun h911 h1300 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban911_1297_1388 (_rows : Prices q) : hit911 q → hit1297 q → hit1388 q → False :=
  fun h911 h1297 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban911_1272 (_rows : Prices q) : hit911 q → hit1272 q → False :=
  fun h911 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1272 h1272))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban911_1271 (_rows : Prices q) : hit911 q → hit1271 q → False :=
  fun h911 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1271 h1271))) (rowBound161 _rows)) (rowBound137 _rows)) rfl

theorem ban911_1263_1544 (_rows : Prices q) : hit911 q → hit1263 q → hit1544 q → False :=
  fun h911 h1263 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban911_1261_1416 (_rows : Prices q) : hit911 q → hit1261 q → hit1416 q → False :=
  fun h911 h1261 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1261 h1261))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban911_1261_1370 (_rows : Prices q) : hit911 q → hit1261 q → hit1370 q → False :=
  fun h911 h1261 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1261 h1261))) (Strict.weak (up1370 h1370))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban911_1251 (_rows : Prices q) : hit911 q → hit1251 q → False :=
  fun h911 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1251 h1251))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban911_1247_1389 (_rows : Prices q) : hit911 q → hit1247 q → hit1389 q → False :=
  fun h911 h1247 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban911_1191_1416 (_rows : Prices q) : hit911 q → hit1191 q → hit1416 q → False :=
  fun h911 h1191 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1191 h1191))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban911_1188_1317_1388 (_rows : Prices q) : hit911 q → hit1188 q → hit1317 q → hit1388 q → False :=
  fun h911 h1188 h1317 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1188 h1188))) (Strict.weak (up1317 h1317))) (Strict.weak (up1388 h1388))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban911_1162_1311_1388 (_rows : Prices q) : hit911 q → hit1162 q → hit1311 q → hit1388 q → False :=
  fun h911 h1162 h1311 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1162 h1162))) (Strict.weak (up1311 h1311))) (Strict.weak (up1388 h1388))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban911_1162_1311_1370 (_rows : Prices q) : hit911 q → hit1162 q → hit1311 q → hit1370 q → False :=
  fun h911 h1162 h1311 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1162 h1162))) (Strict.weak (up1311 h1311))) (Strict.weak (up1370 h1370))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban911_1160_1368 (_rows : Prices q) : hit911 q → hit1160 q → hit1368 q → False :=
  fun h911 h1160 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1368 h1368))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban911_1159_1388 (_rows : Prices q) : hit911 q → hit1159 q → hit1388 q → False :=
  fun h911 h1159 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban911_1151_1307_1388 (_rows : Prices q) : hit911 q → hit1151 q → hit1307 q → hit1388 q → False :=
  fun h911 h1151 h1307 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban911_1144_1388_1552 (_rows : Prices q) : hit911 q → hit1144 q → hit1388 q → hit1552 q → False :=
  fun h911 h1144 h1388 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban911_1144_1300_1376 (_rows : Prices q) : hit911 q → hit1144 q → hit1300 q → hit1376 q → False :=
  fun h911 h1144 h1300 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1144 h1144))) (Strict.weak (up1300 h1300))) (Strict.weak (up1376 h1376))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban911_1140_1388_1552 (_rows : Prices q) : hit911 q → hit1140 q → hit1388 q → hit1552 q → False :=
  fun h911 h1140 h1388 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban911_1094_1371 (_rows : Prices q) : hit911 q → hit1094 q → hit1371 q → False :=
  fun h911 h1094 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban911_1085_1416 (_rows : Prices q) : hit911 q → hit1085 q → hit1416 q → False :=
  fun h911 h1085 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban911_1062_1368 (_rows : Prices q) : hit911 q → hit1062 q → hit1368 q → False :=
  fun h911 h1062 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1368 h1368))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban911_1061_1376 (_rows : Prices q) : hit911 q → hit1061 q → hit1376 q → False :=
  fun h911 h1061 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban911_1039_1388 (_rows : Prices q) : hit911 q → hit1039 q → hit1388 q → False :=
  fun h911 h1039 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1039 h1039))) (Strict.weak (up1388 h1388))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban911_991_1300_1376 (_rows : Prices q) : hit911 q → hit991 q → hit1300 q → hit1376 q → False :=
  fun h911 h991 h1300 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1300 h1300))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban911_941_1388 (_rows : Prices q) : hit911 q → hit941 q → hit1388 q → False :=
  fun h911 h941 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban911_927_1368 (_rows : Prices q) : hit911 q → hit927 q → hit1368 q → False :=
  fun h911 h927 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up927 h927))) (Strict.weak (up1368 h1368))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban911_n957 (_rows : Prices q) : hit911 q → ¬ hit957 q → False :=
  fun h911 h957 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down957 h957)) (rowBound132 _rows)) rfl

theorem ban911_n1005 (_rows : Prices q) : hit911 q → ¬ hit1005 q → False :=
  fun h911 h1005 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down1005 h1005)) (rowBound131 _rows)) rfl

theorem ban910_1162_1376_1471 (_rows : Prices q) : hit910 q → hit1162 q → hit1376 q → hit1471 q → False :=
  fun h910 h1162 h1376 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1376 h1376))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban910_n913 (_rows : Prices q) : hit910 q → ¬ hit913 q → False :=
  fun h910 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down913 h913)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban910_n1004 (_rows : Prices q) : hit910 q → ¬ hit1004 q → False :=
  fun h910 h1004 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down1004 h1004)) (rowBound131 _rows)) rfl

theorem ban910_n1148 (_rows : Prices q) : hit910 q → ¬ hit1148 q → False :=
  fun h910 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1148 h1148)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban910_n1171 (_rows : Prices q) : hit910 q → ¬ hit1171 q → False :=
  fun h910 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1171 h1171)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban910_n1208 (_rows : Prices q) : hit910 q → ¬ hit1208 q → False :=
  fun h910 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1208 h1208)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban910_n1537 (_rows : Prices q) : hit910 q → ¬ hit1537 q → False :=
  fun h910 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1537 h1537)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban910_n1566 (_rows : Prices q) : hit910 q → ¬ hit1566 q → False :=
  fun h910 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1566 h1566)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban909_n911 (_rows : Prices q) : hit909 q → ¬ hit911 q → False :=
  fun h909 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (down911 h911)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban909_n921 (_rows : Prices q) : hit909 q → ¬ hit921 q → False :=
  fun h909 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down921 h921)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban909_n1212 (_rows : Prices q) : hit909 q → ¬ hit1212 q → False :=
  fun h909 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1212 h1212)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban909_n1568 (_rows : Prices q) : hit909 q → ¬ hit1568 q → False :=
  fun h909 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1568 h1568)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban909_n1569 (_rows : Prices q) : hit909 q → ¬ hit1569 q → False :=
  fun h909 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1569 h1569)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban908_1416 (_rows : Prices q) : hit908 q → hit1416 q → False :=
  fun h908 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban908_1370 (_rows : Prices q) : hit908 q → hit1370 q → False :=
  fun h908 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1370 h1370))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban908_n913 (_rows : Prices q) : hit908 q → ¬ hit913 q → False :=
  fun h908 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down913 h913)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban908_n920 (_rows : Prices q) : hit908 q → ¬ hit920 q → False :=
  fun h908 h920 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down920 h920)) (rowBound133 _rows)) rfl

theorem ban908_n921 (_rows : Prices q) : hit908 q → ¬ hit921 q → False :=
  fun h908 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down921 h921)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban908_n941 (_rows : Prices q) : hit908 q → ¬ hit941 q → False :=
  fun h908 h941 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down941 h941)) (rowBound132 _rows)) rfl

theorem ban908_n962 (_rows : Prices q) : hit908 q → ¬ hit962 q → False :=
  fun h908 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down962 h962)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban908_n983 (_rows : Prices q) : hit908 q → ¬ hit983 q → False :=
  fun h908 h983 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down983 h983)) (rowBound131 _rows)) rfl

theorem ban908_n1012 (_rows : Prices q) : hit908 q → ¬ hit1012 q → False :=
  fun h908 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1012 h1012)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban908_n1055 (_rows : Prices q) : hit908 q → ¬ hit1055 q → False :=
  fun h908 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1055 h1055)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban908_n1137 (_rows : Prices q) : hit908 q → ¬ hit1137 q → False :=
  fun h908 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1137 h1137)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban908_n1140 (_rows : Prices q) : hit908 q → ¬ hit1140 q → False :=
  fun h908 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1140 h1140)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban908_n1148 (_rows : Prices q) : hit908 q → ¬ hit1148 q → False :=
  fun h908 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1148 h1148)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban908_n1159 (_rows : Prices q) : hit908 q → ¬ hit1159 q → False :=
  fun h908 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1159 h1159)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban908_n1162 (_rows : Prices q) : hit908 q → ¬ hit1162 q → False :=
  fun h908 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1162 h1162)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban908_n1343 (_rows : Prices q) : hit908 q → ¬ hit1343 q → False :=
  fun h908 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (down1343 h1343)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban907_n895 (_rows : Prices q) : hit907 q → ¬ hit895 q → False :=
  fun h907 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down895 h895)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban907_n904 (_rows : Prices q) : hit907 q → ¬ hit904 q → False :=
  fun h907 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (down904 h904)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban907_n908 (_rows : Prices q) : hit907 q → ¬ hit908 q → False :=
  fun h907 h908 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down908 h908)) (rowBound164 _rows)) rfl

theorem ban907_n919 (_rows : Prices q) : hit907 q → ¬ hit919 q → False :=
  fun h907 h919 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down919 h919)) (rowBound133 _rows)) rfl

theorem ban907_n920 (_rows : Prices q) : hit907 q → ¬ hit920 q → False :=
  fun h907 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down920 h920)) (rowBound164 _rows)) (rowBound133 _rows)) rfl

theorem ban907_n921 (_rows : Prices q) : hit907 q → ¬ hit921 q → False :=
  fun h907 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (down921 h921)) (rowBound164 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban907_n937 (_rows : Prices q) : hit907 q → ¬ hit937 q → False :=
  fun h907 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down937 h937)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban907_n939 (_rows : Prices q) : hit907 q → ¬ hit939 q → False :=
  fun h907 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (down939 h939)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban907_n940 (_rows : Prices q) : hit907 q → ¬ hit940 q → False :=
  fun h907 h940 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down940 h940)) (rowBound132 _rows)) rfl

theorem ban907_n941 (_rows : Prices q) : hit907 q → ¬ hit941 q → False :=
  fun h907 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down941 h941)) (rowBound164 _rows)) (rowBound132 _rows)) rfl

theorem ban906_1362_1532 (_rows : Prices q) : hit906 q → hit1362 q → hit1532 q → False :=
  fun h906 h1362 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1362 h1362))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban906_1362_1526 (_rows : Prices q) : hit906 q → hit1362 q → hit1526 q → False :=
  fun h906 h1362 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1362 h1362))) (Strict.weak (up1526 h1526))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban906_1362_1376 (_rows : Prices q) : hit906 q → hit1362 q → hit1376 q → False :=
  fun h906 h1362 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1362 h1362))) (Strict.weak (up1376 h1376))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban906_1354_1532 (_rows : Prices q) : hit906 q → hit1354 q → hit1532 q → False :=
  fun h906 h1354 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1354 h1354))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban906_1354_1526 (_rows : Prices q) : hit906 q → hit1354 q → hit1526 q → False :=
  fun h906 h1354 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1354 h1354))) (Strict.weak (up1526 h1526))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban906_1353_1532 (_rows : Prices q) : hit906 q → hit1353 q → hit1532 q → False :=
  fun h906 h1353 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1353 h1353))) (Strict.weak (up1532 h1532))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban906_1353_1526 (_rows : Prices q) : hit906 q → hit1353 q → hit1526 q → False :=
  fun h906 h1353 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1353 h1353))) (Strict.weak (up1526 h1526))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban906_1336_1544 (_rows : Prices q) : hit906 q → hit1336 q → hit1544 q → False :=
  fun h906 h1336 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1336 h1336))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban906_1336_1524 (_rows : Prices q) : hit906 q → hit1336 q → hit1524 q → False :=
  fun h906 h1336 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1336 h1336))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban906_1336_1370_1537 (_rows : Prices q) : hit906 q → hit1336 q → hit1370 q → hit1537 q → False :=
  fun h906 h1336 h1370 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban906_1335_1388 (_rows : Prices q) : hit906 q → hit1335 q → hit1388 q → False :=
  fun h906 h1335 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban906_1335_1374 (_rows : Prices q) : hit906 q → hit1335 q → hit1374 q → False :=
  fun h906 h1335 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1374 h1374))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban906_1335_1368 (_rows : Prices q) : hit906 q → hit1335 q → hit1368 q → False :=
  fun h906 h1335 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1368 h1368))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban906_1335_1367 (_rows : Prices q) : hit906 q → hit1335 q → hit1367 q → False :=
  fun h906 h1335 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1367 h1367))) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban906_1332_1569 (_rows : Prices q) : hit906 q → hit1332 q → hit1569 q → False :=
  fun h906 h1332 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1569 h1569))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban906_1331_1532 (_rows : Prices q) : hit906 q → hit1331 q → hit1532 q → False :=
  fun h906 h1331 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1331 h1331))) (Strict.weak (up1532 h1532))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban906_1331_1526 (_rows : Prices q) : hit906 q → hit1331 q → hit1526 q → False :=
  fun h906 h1331 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1331 h1331))) (Strict.weak (up1526 h1526))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban906_1331_1404 (_rows : Prices q) : hit906 q → hit1331 q → hit1404 q → False :=
  fun h906 h1331 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1331 h1331))) (Strict.weak (up1404 h1404))) (rowBound164 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban906_1281_1526 (_rows : Prices q) : hit906 q → hit1281 q → hit1526 q → False :=
  fun h906 h1281 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1281 h1281))) (Strict.weak (up1526 h1526))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban906_1280_1416 (_rows : Prices q) : hit906 q → hit1280 q → hit1416 q → False :=
  fun h906 h1280 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1280 h1280))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban906_1271 (_rows : Prices q) : hit906 q → hit1271 q → False :=
  fun h906 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1271 h1271))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban906_1191_1532 (_rows : Prices q) : hit906 q → hit1191 q → hit1532 q → False :=
  fun h906 h1191 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1191 h1191))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban906_1191_1388 (_rows : Prices q) : hit906 q → hit1191 q → hit1388 q → False :=
  fun h906 h1191 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1191 h1191))) (Strict.weak (up1388 h1388))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban906_1191_1376 (_rows : Prices q) : hit906 q → hit1191 q → hit1376 q → False :=
  fun h906 h1191 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1191 h1191))) (Strict.weak (up1376 h1376))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban906_1162_1342_1395 (_rows : Prices q) : hit906 q → hit1162 q → hit1342 q → hit1395 q → False :=
  fun h906 h1162 h1342 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban906_1151_1366 (_rows : Prices q) : hit906 q → hit1151 q → hit1366 q → False :=
  fun h906 h1151 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1151 h1151))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban906_1144_1544 (_rows : Prices q) : hit906 q → hit1144 q → hit1544 q → False :=
  fun h906 h1144 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1144 h1144))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban906_1143_1544 (_rows : Prices q) : hit906 q → hit1143 q → hit1544 q → False :=
  fun h906 h1143 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1143 h1143))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban906_1143_1532 (_rows : Prices q) : hit906 q → hit1143 q → hit1532 q → False :=
  fun h906 h1143 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1143 h1143))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban906_1140_1544 (_rows : Prices q) : hit906 q → hit1140 q → hit1544 q → False :=
  fun h906 h1140 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1140 h1140))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban906_1138_1544 (_rows : Prices q) : hit906 q → hit1138 q → hit1544 q → False :=
  fun h906 h1138 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban906_1100_1388 (_rows : Prices q) : hit906 q → hit1100 q → hit1388 q → False :=
  fun h906 h1100 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1100 h1100))) (Strict.weak (up1388 h1388))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban906_1100_1376 (_rows : Prices q) : hit906 q → hit1100 q → hit1376 q → False :=
  fun h906 h1100 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1100 h1100))) (Strict.weak (up1376 h1376))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban906_1094_1376 (_rows : Prices q) : hit906 q → hit1094 q → hit1376 q → False :=
  fun h906 h1094 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1094 h1094))) (Strict.weak (up1376 h1376))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban906_1094_1370 (_rows : Prices q) : hit906 q → hit1094 q → hit1370 q → False :=
  fun h906 h1094 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1370 h1370))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban906_1067_1371 (_rows : Prices q) : hit906 q → hit1067 q → hit1371 q → False :=
  fun h906 h1067 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban906_952_1376 (_rows : Prices q) : hit906 q → hit952 q → hit1376 q → False :=
  fun h906 h952 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up952 h952))) (Strict.weak (up1376 h1376))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban906_933_1524 (_rows : Prices q) : hit906 q → hit933 q → hit1524 q → False :=
  fun h906 h933 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up933 h933))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban906_933_1372_1569 (_rows : Prices q) : hit906 q → hit933 q → hit1372 q → hit1569 q → False :=
  fun h906 h933 h1372 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up933 h933))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban906_929_1524 (_rows : Prices q) : hit906 q → hit929 q → hit1524 q → False :=
  fun h906 h929 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up929 h929))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban906_n918 (_rows : Prices q) : hit906 q → ¬ hit918 q → False :=
  fun h906 h918 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down918 h918)) (rowBound133 _rows)) rfl

theorem ban906_n939 (_rows : Prices q) : hit906 q → ¬ hit939 q → False :=
  fun h906 h939 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down939 h939)) (rowBound132 _rows)) rfl

theorem ban906_n981 (_rows : Prices q) : hit906 q → ¬ hit981 q → False :=
  fun h906 h981 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down981 h981)) (rowBound131 _rows)) rfl

theorem ban906_n1010 (_rows : Prices q) : hit906 q → ¬ hit1010 q → False :=
  fun h906 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1010 h1010)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban906_n1053 (_rows : Prices q) : hit906 q → ¬ hit1053 q → False :=
  fun h906 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1053 h1053)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban905_1544 (_rows : Prices q) : hit905 q → hit1544 q → False :=
  fun h905 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1544 h1544))) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban905_1532 (_rows : Prices q) : hit905 q → hit1532 q → False :=
  fun h905 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1532 h1532))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban905_1388_1552 (_rows : Prices q) : hit905 q → hit1388 q → hit1552 q → False :=
  fun h905 h1388 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1388 h1388))) (Strict.weak (up1552 h1552))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban905_1376_1527 (_rows : Prices q) : hit905 q → hit1376 q → hit1527 q → False :=
  fun h905 h1376 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1376 h1376))) (Strict.weak (up1527 h1527))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban905_1330 (_rows : Prices q) : hit905 q → hit1330 q → False :=
  fun h905 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up1330 h1330))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban905_1133_1370 (_rows : Prices q) : hit905 q → hit1133 q → hit1370 q → False :=
  fun h905 h1133 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1370 h1370))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban905_1067_1388 (_rows : Prices q) : hit905 q → hit1067 q → hit1388 q → False :=
  fun h905 h1067 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up1067 h1067))) (Strict.weak (up1388 h1388))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban905_n895 (_rows : Prices q) : hit905 q → ¬ hit895 q → False :=
  fun h905 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down895 h895)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban905_n916 (_rows : Prices q) : hit905 q → ¬ hit916 q → False :=
  fun h905 h916 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down916 h916)) (rowBound133 _rows)) rfl

theorem ban905_n937 (_rows : Prices q) : hit905 q → ¬ hit937 q → False :=
  fun h905 h937 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down937 h937)) (rowBound132 _rows)) rfl

theorem ban905_n1008 (_rows : Prices q) : hit905 q → ¬ hit1008 q → False :=
  fun h905 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1008 h1008)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban905_n1051 (_rows : Prices q) : hit905 q → ¬ hit1051 q → False :=
  fun h905 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1051 h1051)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban904_1544 (_rows : Prices q) : hit904 q → hit1544 q → False :=
  fun h904 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1544 h1544))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban904_1376 (_rows : Prices q) : hit904 q → hit1376 q → False :=
  fun h904 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1376 h1376))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban904_n895 (_rows : Prices q) : hit904 q → ¬ hit895 q → False :=
  fun h904 h895 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down895 h895)) (rowBound137 _rows)) rfl

theorem ban904_n915 (_rows : Prices q) : hit904 q → ¬ hit915 q → False :=
  fun h904 h915 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down915 h915)) (rowBound133 _rows)) rfl

theorem ban904_n936 (_rows : Prices q) : hit904 q → ¬ hit936 q → False :=
  fun h904 h936 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down936 h936)) (rowBound132 _rows)) rfl

theorem ban904_n959 (_rows : Prices q) : hit904 q → ¬ hit959 q → False :=
  fun h904 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down959 h959)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban904_n978 (_rows : Prices q) : hit904 q → ¬ hit978 q → False :=
  fun h904 h978 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down978 h978)) (rowBound131 _rows)) rfl

theorem ban904_n1007 (_rows : Prices q) : hit904 q → ¬ hit1007 q → False :=
  fun h904 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1007 h1007)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban904_n1050 (_rows : Prices q) : hit904 q → ¬ hit1050 q → False :=
  fun h904 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1050 h1050)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban901_1416_1533 (_rows : Prices q) : hit901 q → hit1416 q → hit1533 q → False :=
  fun h901 h1416 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1416 h1416))) (Strict.weak (up1533 h1533))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban896_1566 (_rows : Prices q) : hit896 q → hit1566 q → False :=
  fun h896 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban896_1558 (_rows : Prices q) : hit896 q → hit1558 q → False :=
  fun h896 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1558 h1558))) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban896_1537 (_rows : Prices q) : hit896 q → hit1537 q → False :=
  fun h896 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban896_1533 (_rows : Prices q) : hit896 q → hit1533 q → False :=
  fun h896 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1533 h1533))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban896_1527 (_rows : Prices q) : hit896 q → hit1527 q → False :=
  fun h896 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1527 h1527))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban895_1571 (_rows : Prices q) : hit895 q → hit1571 q → False :=
  fun h895 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1571 h1571))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban895_1544 (_rows : Prices q) : hit895 q → hit1544 q → False :=
  fun h895 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1544 h1544))) (rowBound156 _rows)) (rowBound128 _rows)) rfl

theorem ban895_1532 (_rows : Prices q) : hit895 q → hit1532 q → False :=
  fun h895 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1532 h1532))) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban895_1526 (_rows : Prices q) : hit895 q → hit1526 q → False :=
  fun h895 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1526 h1526))) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban895_1524 (_rows : Prices q) : hit895 q → hit1524 q → False :=
  fun h895 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1524 h1524))) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban895_1366 (_rows : Prices q) : hit895 q → hit1366 q → False :=
  fun h895 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1366 h1366))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

end Submission.Eleven.Rear.S34KQ
