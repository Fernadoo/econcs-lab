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

theorem ban1054_n906 (_rows : Prices q) : hit1054 q → ¬ hit906 q → False :=
  fun h1054 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (down906 h906)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1054_n918 (_rows : Prices q) : hit1054 q → ¬ hit918 q → False :=
  fun h1054 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (down918 h918)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1054_n1010 (_rows : Prices q) : hit1054 q → ¬ hit1010 q → False :=
  fun h1054 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (down1010 h1010)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1054_n1050 (_rows : Prices q) : hit1054 q → ¬ hit1050 q → False :=
  fun h1054 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (down1050 h1050)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1054_n1051 (_rows : Prices q) : hit1054 q → ¬ hit1051 q → False :=
  fun h1054 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1051 h1051)) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban1054_n1052 (_rows : Prices q) : hit1054 q → ¬ hit1052 q → False :=
  fun h1054 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (down1052 h1052)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1054_n1053 (_rows : Prices q) : hit1054 q → ¬ hit1053 q → False :=
  fun h1054 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (down1053 h1053)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1054_n1055 (_rows : Prices q) : hit1054 q → ¬ hit1055 q → False :=
  fun h1054 h1055 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1055 h1055)) (rowBound164 _rows)) rfl

theorem ban1054_n1056 (_rows : Prices q) : hit1054 q → ¬ hit1056 q → False :=
  fun h1054 h1056 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1056 h1056)) (rowBound162 _rows)) rfl

theorem ban1054_n1343 (_rows : Prices q) : hit1054 q → ¬ hit1343 q → False :=
  fun h1054 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (down1343 h1343)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1054_n1468 (_rows : Prices q) : hit1054 q → ¬ hit1468 q → False :=
  fun h1054 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (down1468 h1468)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1053_1567 (_rows : Prices q) : hit1053 q → hit1567 q → False :=
  fun h1053 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban1053_1335_1416 (_rows : Prices q) : hit1053 q → hit1335 q → hit1416 q → False :=
  fun h1053 h1335 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1335 h1335))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1053_1335_1381 (_rows : Prices q) : hit1053 q → hit1335 q → hit1381 q → False :=
  fun h1053 h1335 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1053_1332_1526 (_rows : Prices q) : hit1053 q → hit1332 q → hit1526 q → False :=
  fun h1053 h1332 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1332 h1332))) (Strict.weak (up1526 h1526))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1053_1272_1532 (_rows : Prices q) : hit1053 q → hit1272 q → hit1532 q → False :=
  fun h1053 h1272 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1272 h1272))) (Strict.weak (up1532 h1532))) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1053_1160_1526 (_rows : Prices q) : hit1053 q → hit1160 q → hit1526 q → False :=
  fun h1053 h1160 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1160 h1160))) (Strict.weak (up1526 h1526))) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban1053_1149_1532 (_rows : Prices q) : hit1053 q → hit1149 q → hit1532 q → False :=
  fun h1053 h1149 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1149 h1149))) (Strict.weak (up1532 h1532))) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1053_1149_1366 (_rows : Prices q) : hit1053 q → hit1149 q → hit1366 q → False :=
  fun h1053 h1149 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1149 h1149))) (Strict.weak (up1366 h1366))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1053_1148_1388 (_rows : Prices q) : hit1053 q → hit1148 q → hit1388 q → False :=
  fun h1053 h1148 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban1053_1143_1376 (_rows : Prices q) : hit1053 q → hit1143 q → hit1376 q → False :=
  fun h1053 h1143 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1143 h1143))) (Strict.weak (up1376 h1376))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1053_1143_1370 (_rows : Prices q) : hit1053 q → hit1143 q → hit1370 q → False :=
  fun h1053 h1143 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1143 h1143))) (Strict.weak (up1370 h1370))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1053_1143_1367 (_rows : Prices q) : hit1053 q → hit1143 q → hit1367 q → False :=
  fun h1053 h1143 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1143 h1143))) (Strict.weak (up1367 h1367))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1053_1140_1335_1371 (_rows : Prices q) : hit1053 q → hit1140 q → hit1335 q → hit1371 q → False :=
  fun h1053 h1140 h1335 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1140 h1140))) (Strict.weak (up1335 h1335))) (Strict.weak (up1371 h1371))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1053_1138_1526 (_rows : Prices q) : hit1053 q → hit1138 q → hit1526 q → False :=
  fun h1053 h1138 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1138 h1138))) (Strict.weak (up1526 h1526))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1053_1100_1416 (_rows : Prices q) : hit1053 q → hit1100 q → hit1416 q → False :=
  fun h1053 h1100 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1053_1100_1368 (_rows : Prices q) : hit1053 q → hit1100 q → hit1368 q → False :=
  fun h1053 h1100 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1053_1100_1367 (_rows : Prices q) : hit1053 q → hit1100 q → hit1367 q → False :=
  fun h1053 h1100 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1367 h1367))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1053_1094_1538 (_rows : Prices q) : hit1053 q → hit1094 q → hit1538 q → False :=
  fun h1053 h1094 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1094 h1094))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1053_1068_1538 (_rows : Prices q) : hit1053 q → hit1068 q → hit1538 q → False :=
  fun h1053 h1068 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1068 h1068))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1053_1064_1538 (_rows : Prices q) : hit1053 q → hit1064 q → hit1538 q → False :=
  fun h1053 h1064 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1064 h1064))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1052_1416_1532 (_rows : Prices q) : hit1052 q → hit1416 q → hit1532 q → False :=
  fun h1052 h1416 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1416 h1416))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban1052_1416_1526 (_rows : Prices q) : hit1052 q → hit1416 q → hit1526 q → False :=
  fun h1052 h1416 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1416 h1416))) (Strict.weak (up1526 h1526))) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban1052_1376 (_rows : Prices q) : hit1052 q → hit1376 q → False :=
  fun h1052 h1376 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1376 h1376))) (rowBound141 _rows)) rfl

theorem ban1052_1370 (_rows : Prices q) : hit1052 q → hit1370 q → False :=
  fun h1052 h1370 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1370 h1370))) (rowBound140 _rows)) rfl

theorem ban1052_1336_1416 (_rows : Prices q) : hit1052 q → hit1336 q → hit1416 q → False :=
  fun h1052 h1336 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1336 h1336))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1052_1261_1416 (_rows : Prices q) : hit1052 q → hit1261 q → hit1416 q → False :=
  fun h1052 h1261 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1261 h1261))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1052_1261_1388 (_rows : Prices q) : hit1052 q → hit1261 q → hit1388 q → False :=
  fun h1052 h1261 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1388 h1388))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1052_1261_1367 (_rows : Prices q) : hit1052 q → hit1261 q → hit1367 q → False :=
  fun h1052 h1261 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1261 h1261))) (Strict.weak (up1367 h1367))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1052_1155_1367 (_rows : Prices q) : hit1052 q → hit1155 q → hit1367 q → False :=
  fun h1052 h1155 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1155 h1155))) (Strict.weak (up1367 h1367))) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1052_1138_1532 (_rows : Prices q) : hit1052 q → hit1138 q → hit1532 q → False :=
  fun h1052 h1138 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1138 h1138))) (Strict.weak (up1532 h1532))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1052_n1050 (_rows : Prices q) : hit1052 q → ¬ hit1050 q → False :=
  fun h1052 h1050 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1050 h1050)) (rowBound134 _rows)) rfl

theorem ban1052_n1053 (_rows : Prices q) : hit1052 q → ¬ hit1053 q → False :=
  fun h1052 h1053 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1053 h1053)) (rowBound161 _rows)) rfl

theorem ban1051_1560 (_rows : Prices q) : hit1051 q → hit1560 q → False :=
  fun h1051 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1560 h1560))) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban1051_1538 (_rows : Prices q) : hit1051 q → hit1538 q → False :=
  fun h1051 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1538 h1538))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1051_1336 (_rows : Prices q) : hit1051 q → hit1336 q → False :=
  fun h1051 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1336 h1336))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1051_1335 (_rows : Prices q) : hit1051 q → hit1335 q → False :=
  fun h1051 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1335 h1335))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1051_1332 (_rows : Prices q) : hit1051 q → hit1332 q → False :=
  fun h1051 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1332 h1332))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1331 (_rows : Prices q) : hit1051 q → hit1331 q → False :=
  fun h1051 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1331 h1331))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1330 (_rows : Prices q) : hit1051 q → hit1330 q → False :=
  fun h1051 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1330 h1330))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1051_1151_1526 (_rows : Prices q) : hit1051 q → hit1151 q → hit1526 q → False :=
  fun h1051 h1151 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1151 h1151))) (Strict.weak (up1526 h1526))) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1051_1100 (_rows : Prices q) : hit1051 q → hit1100 q → False :=
  fun h1051 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1100 h1100))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1050_1538 (_rows : Prices q) : hit1050 q → hit1538 q → False :=
  fun h1050 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1538 h1538))) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban1050_1403 (_rows : Prices q) : hit1050 q → hit1403 q → False :=
  fun h1050 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1403 h1403))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1050_1396 (_rows : Prices q) : hit1050 q → hit1396 q → False :=
  fun h1050 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1396 h1396))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1050_1394 (_rows : Prices q) : hit1050 q → hit1394 q → False :=
  fun h1050 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1394 h1394))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1050_1335_1371 (_rows : Prices q) : hit1050 q → hit1335 q → hit1371 q → False :=
  fun h1050 h1335 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1335 h1335))) (Strict.weak (up1371 h1371))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1050_1191_1406 (_rows : Prices q) : hit1050 q → hit1191 q → hit1406 q → False :=
  fun h1050 h1191 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1191 h1191))) (Strict.weak (up1406 h1406))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1050_1151_1376 (_rows : Prices q) : hit1050 q → hit1151 q → hit1376 q → False :=
  fun h1050 h1151 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1151 h1151))) (Strict.weak (up1376 h1376))) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1050_1151_1366 (_rows : Prices q) : hit1050 q → hit1151 q → hit1366 q → False :=
  fun h1050 h1151 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1151 h1151))) (Strict.weak (up1366 h1366))) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban1050_1151_1336_1371 (_rows : Prices q) : hit1050 q → hit1151 q → hit1336 q → hit1371 q → False :=
  fun h1050 h1151 h1336 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1336 h1336))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1050_1100_1370 (_rows : Prices q) : hit1050 q → hit1100 q → hit1370 q → False :=
  fun h1050 h1100 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1100 h1100))) (Strict.weak (up1370 h1370))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1050_1100_1367 (_rows : Prices q) : hit1050 q → hit1100 q → hit1367 q → False :=
  fun h1050 h1100 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1367 h1367))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1048_n1055 (_rows : Prices q) : hit1048 q → ¬ hit1055 q → False :=
  fun h1048 h1055 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1055 h1055)) (rowBound141 _rows)) rfl

theorem ban1048_n1300 (_rows : Prices q) : hit1048 q → ¬ hit1300 q → False :=
  fun h1048 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1300 h1300)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1048_n1316 (_rows : Prices q) : hit1048 q → ¬ hit1316 q → False :=
  fun h1048 h1316 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1316 h1316)) (rowBound130 _rows)) rfl

theorem ban1048_n1317 (_rows : Prices q) : hit1048 q → ¬ hit1317 q → False :=
  fun h1048 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1317 h1317)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1048_n1343 (_rows : Prices q) : hit1048 q → ¬ hit1343 q → False :=
  fun h1048 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (down1343 h1343)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1048_n1533 (_rows : Prices q) : hit1048 q → ¬ hit1533 q → False :=
  fun h1048 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1533 h1533)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1048_n1545 (_rows : Prices q) : hit1048 q → ¬ hit1545 q → False :=
  fun h1048 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1545 h1545)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1048_n1558 (_rows : Prices q) : hit1048 q → ¬ hit1558 q → False :=
  fun h1048 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1558 h1558)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1048_n1561 (_rows : Prices q) : hit1048 q → ¬ hit1561 q → False :=
  fun h1048 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1561 h1561)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1047_n1055 (_rows : Prices q) : hit1047 q → ¬ hit1055 q → False :=
  fun h1047 h1055 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1055 h1055)) (rowBound140 _rows)) rfl

theorem ban1047_n1307 (_rows : Prices q) : hit1047 q → ¬ hit1307 q → False :=
  fun h1047 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1307 h1307)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1047_n1311 (_rows : Prices q) : hit1047 q → ¬ hit1311 q → False :=
  fun h1047 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1311 h1311)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1047_n1343 (_rows : Prices q) : hit1047 q → ¬ hit1343 q → False :=
  fun h1047 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (down1343 h1343)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1047_n1527 (_rows : Prices q) : hit1047 q → ¬ hit1527 q → False :=
  fun h1047 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1527 h1527)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1047_n1545 (_rows : Prices q) : hit1047 q → ¬ hit1545 q → False :=
  fun h1047 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1545 h1545)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1047_n1549 (_rows : Prices q) : hit1047 q → ¬ hit1549 q → False :=
  fun h1047 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1549 h1549)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1047_n1552 (_rows : Prices q) : hit1047 q → ¬ hit1552 q → False :=
  fun h1047 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1552 h1552)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1039_1537_1567 (_rows : Prices q) : hit1039 q → hit1537 q → hit1567 q → False :=
  fun h1039 h1537 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1537 h1537))) (Strict.weak (up1567 h1567))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1039_1370_1537 (_rows : Prices q) : hit1039 q → hit1370 q → hit1537 q → False :=
  fun h1039 h1370 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1370 h1370))) (Strict.weak (up1537 h1537))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1039_n1238 (_rows : Prices q) : hit1039 q → ¬ hit1238 q → False :=
  fun h1039 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1238 h1238)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1036_1537 (_rows : Prices q) : hit1036 q → hit1537 q → False :=
  fun h1036 h1537 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) rfl

theorem ban1036_1174_1212 (_rows : Prices q) : hit1036 q → hit1174 q → hit1212 q → False :=
  fun h1036 h1174 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1174 h1174))) (Strict.weak (up1212 h1212))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1035_1537 (_rows : Prices q) : hit1035 q → hit1537 q → False :=
  fun h1035 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1035_n1291 (_rows : Prices q) : hit1035 q → ¬ hit1291 q → False :=
  fun h1035 h1291 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (down1291 h1291)) (rowBound130 _rows)) rfl

theorem ban1035_n1406 (_rows : Prices q) : hit1035 q → ¬ hit1406 q → False :=
  fun h1035 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (down1406 h1406)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1035_n1410 (_rows : Prices q) : hit1035 q → ¬ hit1410 q → False :=
  fun h1035 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (down1410 h1410)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1035_n1414 (_rows : Prices q) : hit1035 q → ¬ hit1414 q → False :=
  fun h1035 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (down1414 h1414)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1034_1566 (_rows : Prices q) : hit1034 q → hit1566 q → False :=
  fun h1034 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1566 h1566))) (rowBound161 _rows)) (rowBound129 _rows)) rfl

theorem ban1034_1537 (_rows : Prices q) : hit1034 q → hit1537 q → False :=
  fun h1034 h1537 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1537 h1537))) (rowBound161 _rows)) rfl

theorem ban1034_1471 (_rows : Prices q) : hit1034 q → hit1471 q → False :=
  fun h1034 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1034_1455 (_rows : Prices q) : hit1034 q → hit1455 q → False :=
  fun h1034 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1455 h1455))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1034_1444 (_rows : Prices q) : hit1034 q → hit1444 q → False :=
  fun h1034 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1444 h1444))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1034_1443 (_rows : Prices q) : hit1034 q → hit1443 q → False :=
  fun h1034 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1443 h1443))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1034_1432 (_rows : Prices q) : hit1034 q → hit1432 q → False :=
  fun h1034 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1034_1188_1439 (_rows : Prices q) : hit1034 q → hit1188 q → hit1439 q → False :=
  fun h1034 h1188 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1188 h1188))) (Strict.weak (up1439 h1439))) (rowBound133 _rows)) rfl

theorem ban1034_1172_1549 (_rows : Prices q) : hit1034 q → hit1172 q → hit1549 q → False :=
  fun h1034 h1172 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1172 h1172))) (Strict.weak (up1549 h1549))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1034_1098 (_rows : Prices q) : hit1034 q → hit1098 q → False :=
  fun h1034 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1098 h1098))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1034_n1336 (_rows : Prices q) : hit1034 q → ¬ hit1336 q → False :=
  fun h1034 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (down1336 h1336)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1033_1537 (_rows : Prices q) : hit1033 q → hit1537 q → False :=
  fun h1033 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1537 h1537))) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban1033_1443 (_rows : Prices q) : hit1033 q → hit1443 q → False :=
  fun h1033 h1443 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1443 h1443))) (rowBound138 _rows)) rfl

theorem ban1033_1440 (_rows : Prices q) : hit1033 q → hit1440 q → False :=
  fun h1033 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1440 h1440))) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban1033_1343_1384 (_rows : Prices q) : hit1033 q → hit1343 q → hit1384 q → False :=
  fun h1033 h1343 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1343 h1343))) (Strict.weak (up1384 h1384))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1033_1137_1449 (_rows : Prices q) : hit1033 q → hit1137 q → hit1449 q → False :=
  fun h1033 h1137 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1137 h1137))) (Strict.weak (up1449 h1449))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1032_n896 (_rows : Prices q) : hit1032 q → ¬ hit896 q → False :=
  fun h1032 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down896 h896)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1032_n1029 (_rows : Prices q) : hit1032 q → ¬ hit1029 q → False :=
  fun h1032 h1029 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1029 h1029)) (rowBound132 _rows)) rfl

theorem ban1032_n1033 (_rows : Prices q) : hit1032 q → ¬ hit1033 q → False :=
  fun h1032 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (down1033 h1033)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1032_n1291 (_rows : Prices q) : hit1032 q → ¬ hit1291 q → False :=
  fun h1032 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1291 h1291)) (rowBound162 _rows)) (rowBound130 _rows)) rfl

theorem ban1032_n1328 (_rows : Prices q) : hit1032 q → ¬ hit1328 q → False :=
  fun h1032 h1328 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1328 h1328)) (rowBound130 _rows)) rfl

theorem ban1032_n1336 (_rows : Prices q) : hit1032 q → ¬ hit1336 q → False :=
  fun h1032 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (down1336 h1336)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1032_n1406 (_rows : Prices q) : hit1032 q → ¬ hit1406 q → False :=
  fun h1032 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (down1406 h1406)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1032_n1410 (_rows : Prices q) : hit1032 q → ¬ hit1410 q → False :=
  fun h1032 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (down1410 h1410)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1032_n1414 (_rows : Prices q) : hit1032 q → ¬ hit1414 q → False :=
  fun h1032 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (down1414 h1414)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1031_1133_1449 (_rows : Prices q) : hit1031 q → hit1133 q → hit1449 q → False :=
  fun h1031 h1133 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1133 h1133))) (Strict.weak (up1449 h1449))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1031_n896 (_rows : Prices q) : hit1031 q → ¬ hit896 q → False :=
  fun h1031 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down896 h896)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1031_n1410 (_rows : Prices q) : hit1031 q → ¬ hit1410 q → False :=
  fun h1031 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (down1410 h1410)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1029_1566 (_rows : Prices q) : hit1029 q → hit1566 q → False :=
  fun h1029 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1566 h1566))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1029_1549 (_rows : Prices q) : hit1029 q → hit1549 q → False :=
  fun h1029 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1549 h1549))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1029_1537 (_rows : Prices q) : hit1029 q → hit1537 q → False :=
  fun h1029 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1537 h1537))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1029_1527 (_rows : Prices q) : hit1029 q → hit1527 q → False :=
  fun h1029 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1527 h1527))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1029_1185 (_rows : Prices q) : hit1029 q → hit1185 q → False :=
  fun h1029 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1185 h1185))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1029_1148 (_rows : Prices q) : hit1029 q → hit1148 q → False :=
  fun h1029 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1148 h1148))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1028_1537 (_rows : Prices q) : hit1028 q → hit1537 q → False :=
  fun h1028 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1028_n1302 (_rows : Prices q) : hit1028 q → ¬ hit1302 q → False :=
  fun h1028 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1302 h1302)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1028_n1524 (_rows : Prices q) : hit1028 q → ¬ hit1524 q → False :=
  fun h1028 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1524 h1524)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1028_n1532 (_rows : Prices q) : hit1028 q → ¬ hit1532 q → False :=
  fun h1028 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1532 h1532)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1028_n1535 (_rows : Prices q) : hit1028 q → ¬ hit1535 q → False :=
  fun h1028 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1535 h1535)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1027_n1028 (_rows : Prices q) : hit1027 q → ¬ hit1028 q → False :=
  fun h1027 h1028 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1028 h1028)) (rowBound134 _rows)) rfl

theorem ban1027_n1029 (_rows : Prices q) : hit1027 q → ¬ hit1029 q → False :=
  fun h1027 h1029 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1029 h1029)) (rowBound136 _rows)) rfl

theorem ban1027_n1034 (_rows : Prices q) : hit1027 q → ¬ hit1034 q → False :=
  fun h1027 h1034 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1034 h1034)) (rowBound141 _rows)) rfl

theorem ban1027_n1309 (_rows : Prices q) : hit1027 q → ¬ hit1309 q → False :=
  fun h1027 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1309 h1309)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1027_n1317 (_rows : Prices q) : hit1027 q → ¬ hit1317 q → False :=
  fun h1027 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1317 h1317)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1027_n1336 (_rows : Prices q) : hit1027 q → ¬ hit1336 q → False :=
  fun h1027 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (down1336 h1336)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1027_n1524 (_rows : Prices q) : hit1027 q → ¬ hit1524 q → False :=
  fun h1027 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1524 h1524)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1027_n1544 (_rows : Prices q) : hit1027 q → ¬ hit1544 q → False :=
  fun h1027 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1544 h1544)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1026_n1034 (_rows : Prices q) : hit1026 q → ¬ hit1034 q → False :=
  fun h1026 h1034 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1034 h1034)) (rowBound140 _rows)) rfl

theorem ban1026_n1299 (_rows : Prices q) : hit1026 q → ¬ hit1299 q → False :=
  fun h1026 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1299 h1299)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1026_n1524 (_rows : Prices q) : hit1026 q → ¬ hit1524 q → False :=
  fun h1026 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1524 h1524)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1026_n1526 (_rows : Prices q) : hit1026 q → ¬ hit1526 q → False :=
  fun h1026 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1526 h1526)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1026_n1544 (_rows : Prices q) : hit1026 q → ¬ hit1544 q → False :=
  fun h1026 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1544 h1544)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1026_n1551 (_rows : Prices q) : hit1026 q → ¬ hit1551 q → False :=
  fun h1026 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1551 h1551)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1026_n1555 (_rows : Prices q) : hit1026 q → ¬ hit1555 q → False :=
  fun h1026 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1555 h1555)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1378_1533 (_rows : Prices q) : hit1025 q → hit1378 q → hit1533 q → False :=
  fun h1025 h1378 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1378 h1378))) (Strict.weak (up1533 h1533))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1025_1378_1450 (_rows : Prices q) : hit1025 q → hit1378 q → hit1450 q → False :=
  fun h1025 h1378 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1450 h1450))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1025_1367_1482 (_rows : Prices q) : hit1025 q → hit1367 q → hit1482 q → False :=
  fun h1025 h1367 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1367 h1367))) (Strict.weak (up1482 h1482))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1025_1367_1481 (_rows : Prices q) : hit1025 q → hit1367 q → hit1481 q → False :=
  fun h1025 h1367 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1367 h1367))) (Strict.weak (up1481 h1481))) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban1025_1300_1410 (_rows : Prices q) : hit1025 q → hit1300 q → hit1410 q → False :=
  fun h1025 h1300 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1410 h1410))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1025_1162_1439_1555 (_rows : Prices q) : hit1025 q → hit1162 q → hit1439 q → hit1555 q → False :=
  fun h1025 h1162 h1439 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1162 h1162))) (Strict.weak (up1439 h1439))) (Strict.weak (up1555 h1555))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1025_1162_1433_1567 (_rows : Prices q) : hit1025 q → hit1162 q → hit1433 q → hit1567 q → False :=
  fun h1025 h1162 h1433 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1162 h1162))) (Strict.weak (up1433 h1433))) (Strict.weak (up1567 h1567))) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban1025_1159_1367_1471_1569 (_rows : Prices q) : hit1025 q → hit1159 q → hit1367 q → hit1471 q → hit1569 q → False :=
  fun h1025 h1159 h1367 h1471 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1159 h1159))) (Strict.weak (up1367 h1367))) (Strict.weak (up1471 h1471))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban1025_1140_1439_1547 (_rows : Prices q) : hit1025 q → hit1140 q → hit1439 q → hit1547 q → False :=
  fun h1025 h1140 h1439 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1140 h1140))) (Strict.weak (up1439 h1439))) (Strict.weak (up1547 h1547))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1025_1094_1466 (_rows : Prices q) : hit1025 q → hit1094 q → hit1466 q → False :=
  fun h1025 h1094 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1094 h1094))) (Strict.weak (up1466 h1466))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1025_1034_1439 (_rows : Prices q) : hit1025 q → hit1034 q → hit1439 q → False :=
  fun h1025 h1034 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1034 h1034))) (Strict.weak (up1439 h1439))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1024_1441 (_rows : Prices q) : hit1024 q → hit1441 q → False :=
  fun h1024 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1441 h1441))) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban1024_1415 (_rows : Prices q) : hit1024 q → hit1415 q → False :=
  fun h1024 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1415 h1415))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1024_1389_1533 (_rows : Prices q) : hit1024 q → hit1389 q → hit1533 q → False :=
  fun h1024 h1389 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1389 h1389))) (Strict.weak (up1533 h1533))) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1024_1380 (_rows : Prices q) : hit1024 q → hit1380 q → False :=
  fun h1024 h1380 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1380 h1380))) (rowBound135 _rows)) rfl

theorem ban1024_1378 (_rows : Prices q) : hit1024 q → hit1378 q → False :=
  fun h1024 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1378 h1378))) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban1024_1371_1533 (_rows : Prices q) : hit1024 q → hit1371 q → hit1533 q → False :=
  fun h1024 h1371 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1371 h1371))) (Strict.weak (up1533 h1533))) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1024_1367_1468 (_rows : Prices q) : hit1024 q → hit1367 q → hit1468 q → False :=
  fun h1024 h1367 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1367 h1367))) (Strict.weak (up1468 h1468))) (rowBound140 _rows)) rfl

theorem ban1024_1300_1366 (_rows : Prices q) : hit1024 q → hit1300 q → hit1366 q → False :=
  fun h1024 h1300 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1300 h1300))) (Strict.weak (up1366 h1366))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1024_1188_1366_1443 (_rows : Prices q) : hit1024 q → hit1188 q → hit1366 q → hit1443 q → False :=
  fun h1024 h1188 h1366 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1188 h1188))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1443 h1443))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1024_1159_1367_1449 (_rows : Prices q) : hit1024 q → hit1159 q → hit1367 q → hit1449 q → False :=
  fun h1024 h1159 h1367 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1159 h1159))) (Strict.weak (up1367 h1367))) (Strict.weak (up1449 h1449))) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1024_1144_1389_1449 (_rows : Prices q) : hit1024 q → hit1144 q → hit1389 q → hit1449 q → False :=
  fun h1024 h1144 h1389 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1389 h1389))) (Strict.weak (up1449 h1449))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1024_1057_1377 (_rows : Prices q) : hit1024 q → hit1057 q → hit1377 q → False :=
  fun h1024 h1057 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1057 h1057))) (Strict.weak (up1377 h1377))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1024_1053_1377 (_rows : Prices q) : hit1024 q → hit1053 q → hit1377 q → False :=
  fun h1024 h1053 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1053 h1053))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1024_1053_1376 (_rows : Prices q) : hit1024 q → hit1053 q → hit1376 q → False :=
  fun h1024 h1053 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1053 h1053))) (Strict.weak (up1376 h1376))) (rowBound128 _rows)) rfl

theorem ban1024_n1133 (_rows : Prices q) : hit1024 q → ¬ hit1133 q → False :=
  fun h1024 h1133 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1133 h1133)) (rowBound132 _rows)) rfl

theorem ban1023_n1019 (_rows : Prices q) : hit1023 q → ¬ hit1019 q → False :=
  fun h1023 h1019 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1019 h1019)) (rowBound134 _rows)) rfl

theorem ban1023_n1021 (_rows : Prices q) : hit1023 q → ¬ hit1021 q → False :=
  fun h1023 h1021 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1021 h1021)) (rowBound135 _rows)) rfl

theorem ban1023_n1128 (_rows : Prices q) : hit1023 q → ¬ hit1128 q → False :=
  fun h1023 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1128 h1128)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1021_1466_1532 (_rows : Prices q) : hit1021 q → hit1466 q → hit1532 q → False :=
  fun h1021 h1466 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1466 h1466))) (Strict.weak (up1532 h1532))) (rowBound156 _rows)) (rowBound142 _rows)) rfl

theorem ban1021_1466_1524 (_rows : Prices q) : hit1021 q → hit1466 q → hit1524 q → False :=
  fun h1021 h1466 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1466 h1466))) (Strict.weak (up1524 h1524))) (rowBound156 _rows)) (rowBound140 _rows)) rfl

theorem ban1021_1416_1481 (_rows : Prices q) : hit1021 q → hit1416 q → hit1481 q → False :=
  fun h1021 h1416 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1481 h1481))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban1021_1376_1475 (_rows : Prices q) : hit1021 q → hit1376 q → hit1475 q → False :=
  fun h1021 h1376 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1376 h1376))) (Strict.weak (up1475 h1475))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1021_1367_1481 (_rows : Prices q) : hit1021 q → hit1367 q → hit1481 q → False :=
  fun h1021 h1367 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1367 h1367))) (Strict.weak (up1481 h1481))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1021_1354 (_rows : Prices q) : hit1021 q → hit1354 q → False :=
  fun h1021 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1354 h1354))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1021_1343_1380 (_rows : Prices q) : hit1021 q → hit1343 q → hit1380 q → False :=
  fun h1021 h1343 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1343 h1343))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1021_1339_1367_1471 (_rows : Prices q) : hit1021 q → hit1339 q → hit1367 q → hit1471 q → False :=
  fun h1021 h1339 h1367 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1339 h1339))) (Strict.weak (up1367 h1367))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1021_1332_1433 (_rows : Prices q) : hit1021 q → hit1332 q → hit1433 q → False :=
  fun h1021 h1332 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1332 h1332))) (Strict.weak (up1433 h1433))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1021_1307_1382 (_rows : Prices q) : hit1021 q → hit1307 q → hit1382 q → False :=
  fun h1021 h1307 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1307 h1307))) (Strict.weak (up1382 h1382))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1021_1300_1406 (_rows : Prices q) : hit1021 q → hit1300 q → hit1406 q → False :=
  fun h1021 h1300 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1406 h1406))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1021_1300_1382 (_rows : Prices q) : hit1021 q → hit1300 q → hit1382 q → False :=
  fun h1021 h1300 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1300 h1300))) (Strict.weak (up1382 h1382))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1021_1300_1366 (_rows : Prices q) : hit1021 q → hit1300 q → hit1366 q → False :=
  fun h1021 h1300 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1300 h1300))) (Strict.weak (up1366 h1366))) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1021_1281_1439 (_rows : Prices q) : hit1021 q → hit1281 q → hit1439 q → False :=
  fun h1021 h1281 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1281 h1281))) (Strict.weak (up1439 h1439))) (rowBound165 _rows)) rfl

theorem ban1021_1273_1449 (_rows : Prices q) : hit1021 q → hit1273 q → hit1449 q → False :=
  fun h1021 h1273 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1273 h1273))) (Strict.weak (up1449 h1449))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1021_1273_1439 (_rows : Prices q) : hit1021 q → hit1273 q → hit1439 q → False :=
  fun h1021 h1273 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1273 h1273))) (Strict.weak (up1439 h1439))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1021_1271_1439 (_rows : Prices q) : hit1021 q → hit1271 q → hit1439 q → False :=
  fun h1021 h1271 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1271 h1271))) (Strict.weak (up1439 h1439))) (rowBound144 _rows)) rfl

theorem ban1021_1253 (_rows : Prices q) : hit1021 q → hit1253 q → False :=
  fun h1021 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1253 h1253))) (rowBound162 _rows)) (rowBound133 _rows)) rfl

theorem ban1021_1186_1439 (_rows : Prices q) : hit1021 q → hit1186 q → hit1439 q → False :=
  fun h1021 h1186 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1186 h1186))) (Strict.weak (up1439 h1439))) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1021_1166_1392_1537 (_rows : Prices q) : hit1021 q → hit1166 q → hit1392 q → hit1537 q → False :=
  fun h1021 h1166 h1392 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1166 h1166))) (Strict.weak (up1392 h1392))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1021_1162_1399_1436 (_rows : Prices q) : hit1021 q → hit1162 q → hit1399 q → hit1436 q → False :=
  fun h1021 h1162 h1399 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1162 h1162))) (Strict.weak (up1399 h1399))) (Strict.weak (up1436 h1436))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1021_1159_1377 (_rows : Prices q) : hit1021 q → hit1159 q → hit1377 q → False :=
  fun h1021 h1159 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1159 h1159))) (Strict.weak (up1377 h1377))) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1021_1159_1366 (_rows : Prices q) : hit1021 q → hit1159 q → hit1366 q → False :=
  fun h1021 h1159 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1159 h1159))) (Strict.weak (up1366 h1366))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1021_1144_1395_1434 (_rows : Prices q) : hit1021 q → hit1144 q → hit1395 q → hit1434 q → False :=
  fun h1021 h1144 h1395 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1395 h1395))) (Strict.weak (up1434 h1434))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1021_1144_1377_1545 (_rows : Prices q) : hit1021 q → hit1144 q → hit1377 q → hit1545 q → False :=
  fun h1021 h1144 h1377 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1144 h1144))) (Strict.weak (up1377 h1377))) (Strict.weak (up1545 h1545))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1021_1137_1371 (_rows : Prices q) : hit1021 q → hit1137 q → hit1371 q → False :=
  fun h1021 h1137 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1137 h1137))) (Strict.weak (up1371 h1371))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1021_1094_1371_1533 (_rows : Prices q) : hit1021 q → hit1094 q → hit1371 q → hit1533 q → False :=
  fun h1021 h1094 h1371 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1094 h1094))) (Strict.weak (up1371 h1371))) (Strict.weak (up1533 h1533))) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1021_n1130 (_rows : Prices q) : hit1021 q → ¬ hit1130 q → False :=
  fun h1021 h1130 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1130 h1130)) (rowBound132 _rows)) rfl

theorem ban1020_n1012 (_rows : Prices q) : hit1020 q → ¬ hit1012 q → False :=
  fun h1020 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1012 h1012)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1020_n1018 (_rows : Prices q) : hit1020 q → ¬ hit1018 q → False :=
  fun h1020 h1018 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1018 h1018)) (rowBound134 _rows)) rfl

theorem ban1020_n1021 (_rows : Prices q) : hit1020 q → ¬ hit1021 q → False :=
  fun h1020 h1021 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1021 h1021)) (rowBound137 _rows)) rfl

theorem ban1020_n1127 (_rows : Prices q) : hit1020 q → ¬ hit1127 q → False :=
  fun h1020 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1127 h1127)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1019_1533 (_rows : Prices q) : hit1019 q → hit1533 q → False :=
  fun h1019 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1533 h1533))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1019_1482 (_rows : Prices q) : hit1019 q → hit1482 q → False :=
  fun h1019 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1482 h1482))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban1019_1471 (_rows : Prices q) : hit1019 q → hit1471 q → False :=
  fun h1019 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1019_1432 (_rows : Prices q) : hit1019 q → hit1432 q → False :=
  fun h1019 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1432 h1432))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1019_1055_1377 (_rows : Prices q) : hit1019 q → hit1055 q → hit1377 q → False :=
  fun h1019 h1055 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1055 h1055))) (Strict.weak (up1377 h1377))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1019_n1128 (_rows : Prices q) : hit1019 q → ¬ hit1128 q → False :=
  fun h1019 h1128 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down1128 h1128)) (rowBound132 _rows)) rfl

theorem ban1019_n1336 (_rows : Prices q) : hit1019 q → ¬ hit1336 q → False :=
  fun h1019 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (down1336 h1336)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1018_1410 (_rows : Prices q) : hit1018 q → hit1410 q → False :=
  fun h1018 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1410 h1410))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1018_1388_1533 (_rows : Prices q) : hit1018 q → hit1388 q → hit1533 q → False :=
  fun h1018 h1388 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1388 h1388))) (Strict.weak (up1533 h1533))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1018_1380 (_rows : Prices q) : hit1018 q → hit1380 q → False :=
  fun h1018 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1380 h1380))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1018_1300_1388 (_rows : Prices q) : hit1018 q → hit1300 q → hit1388 q → False :=
  fun h1018 h1300 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1300 h1300))) (Strict.weak (up1388 h1388))) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1018_1233 (_rows : Prices q) : hit1018 q → hit1233 q → False :=
  fun h1018 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1233 h1233))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1018_n1012 (_rows : Prices q) : hit1018 q → ¬ hit1012 q → False :=
  fun h1018 h1012 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1012 h1012)) (rowBound156 _rows)) rfl

theorem ban1018_n1127 (_rows : Prices q) : hit1018 q → ¬ hit1127 q → False :=
  fun h1018 h1127 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1127 h1127)) (rowBound132 _rows)) rfl

theorem ban1016_n929 (_rows : Prices q) : hit1016 q → ¬ hit929 q → False :=
  fun h1016 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down929 h929)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1016_n1024 (_rows : Prices q) : hit1016 q → ¬ hit1024 q → False :=
  fun h1016 h1024 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down1024 h1024)) (rowBound142 _rows)) rfl

theorem ban1016_n1100 (_rows : Prices q) : hit1016 q → ¬ hit1100 q → False :=
  fun h1016 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1100 h1100)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1016_n1133 (_rows : Prices q) : hit1016 q → ¬ hit1133 q → False :=
  fun h1016 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1133 h1133)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1016_n1151 (_rows : Prices q) : hit1016 q → ¬ hit1151 q → False :=
  fun h1016 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1151 h1151)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1016_n1569 (_rows : Prices q) : hit1016 q → ¬ hit1569 q → False :=
  fun h1016 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1569 h1569)) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1015_n1021 (_rows : Prices q) : hit1015 q → ¬ hit1021 q → False :=
  fun h1015 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1021 h1021)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1015_n1024 (_rows : Prices q) : hit1015 q → ¬ hit1024 q → False :=
  fun h1015 h1024 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1024 h1024)) (rowBound140 _rows)) rfl

theorem ban1015_n1133 (_rows : Prices q) : hit1015 q → ¬ hit1133 q → False :=
  fun h1015 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1133 h1133)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1014_1535 (_rows : Prices q) : hit1014 q → hit1535 q → False :=
  fun h1014 h1535 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1535 h1535))) (rowBound165 _rows)) rfl

theorem ban1014_1352_1374_1562 (_rows : Prices q) : hit1014 q → hit1352 q → hit1374 q → hit1562 q → False :=
  fun h1014 h1352 h1374 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1374 h1374))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1014_1335_1410_1533 (_rows : Prices q) : hit1014 q → hit1335 q → hit1410 q → hit1533 q → False :=
  fun h1014 h1335 h1410 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1335 h1335))) (Strict.weak (up1410 h1410))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1014_1319 (_rows : Prices q) : hit1014 q → hit1319 q → False :=
  fun h1014 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1319 h1319))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1014_1317_1567 (_rows : Prices q) : hit1014 q → hit1317 q → hit1567 q → False :=
  fun h1014 h1317 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1317 h1317))) (Strict.weak (up1567 h1567))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound128 _rows)) rfl

theorem ban1014_1302 (_rows : Prices q) : hit1014 q → hit1302 q → False :=
  fun h1014 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1302 h1302))) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1014_1165_1368_1569 (_rows : Prices q) : hit1014 q → hit1165 q → hit1368 q → hit1569 q → False :=
  fun h1014 h1165 h1368 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1165 h1165))) (Strict.weak (up1368 h1368))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) rfl

theorem ban1014_1156_1384_1562 (_rows : Prices q) : hit1014 q → hit1156 q → hit1384 q → hit1562 q → False :=
  fun h1014 h1156 h1384 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1156 h1156))) (Strict.weak (up1384 h1384))) (Strict.weak (up1562 h1562))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1014_1143_1317_1377 (_rows : Prices q) : hit1014 q → hit1143 q → hit1317 q → hit1377 q → False :=
  fun h1014 h1143 h1317 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1143 h1143))) (Strict.weak (up1317 h1317))) (Strict.weak (up1377 h1377))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1014_1094_1366 (_rows : Prices q) : hit1014 q → hit1094 q → hit1366 q → False :=
  fun h1014 h1094 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1094 h1094))) (Strict.weak (up1366 h1366))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1014_1055_1376 (_rows : Prices q) : hit1014 q → hit1055 q → hit1376 q → False :=
  fun h1014 h1055 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1055 h1055))) (Strict.weak (up1376 h1376))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1013_1524 (_rows : Prices q) : hit1013 q → hit1524 q → False :=
  fun h1013 h1524 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1524 h1524))) (rowBound140 _rows)) rfl

theorem ban1013_1353 (_rows : Prices q) : hit1013 q → hit1353 q → False :=
  fun h1013 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1353 h1353))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1013_1261 (_rows : Prices q) : hit1013 q → hit1261 q → False :=
  fun h1013 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1261 h1261))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1013_1186 (_rows : Prices q) : hit1013 q → hit1186 q → False :=
  fun h1013 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1186 h1186))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1013_1149 (_rows : Prices q) : hit1013 q → hit1149 q → False :=
  fun h1013 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1149 h1149))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1013_n918 (_rows : Prices q) : hit1013 q → ¬ hit918 q → False :=
  fun h1013 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down918 h918)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1013_n981 (_rows : Prices q) : hit1013 q → ¬ hit981 q → False :=
  fun h1013 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down981 h981)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1013_n1008 (_rows : Prices q) : hit1013 q → ¬ hit1008 q → False :=
  fun h1013 h1008 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1008 h1008)) (rowBound134 _rows)) rfl

theorem ban1013_n1010 (_rows : Prices q) : hit1013 q → ¬ hit1010 q → False :=
  fun h1013 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down1010 h1010)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1013_n1053 (_rows : Prices q) : hit1013 q → ¬ hit1053 q → False :=
  fun h1013 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down1053 h1053)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1013_n1468 (_rows : Prices q) : hit1013 q → ¬ hit1468 q → False :=
  fun h1013 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down1468 h1468)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1012_1535 (_rows : Prices q) : hit1012 q → hit1535 q → False :=
  fun h1012 h1535 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1535 h1535))) (rowBound161 _rows)) rfl

theorem ban1012_1392 (_rows : Prices q) : hit1012 q → hit1392 q → False :=
  fun h1012 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1392 h1392))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1012_1380 (_rows : Prices q) : hit1012 q → hit1380 q → False :=
  fun h1012 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1380 h1380))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1012_1379 (_rows : Prices q) : hit1012 q → hit1379 q → False :=
  fun h1012 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1379 h1379))) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1012_1377_1524 (_rows : Prices q) : hit1012 q → hit1377 q → hit1524 q → False :=
  fun h1012 h1377 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1377 h1377))) (Strict.weak (up1524 h1524))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1012_1376_1527 (_rows : Prices q) : hit1012 q → hit1376 q → hit1527 q → False :=
  fun h1012 h1376 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1376 h1376))) (Strict.weak (up1527 h1527))) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1012_1369 (_rows : Prices q) : hit1012 q → hit1369 q → False :=
  fun h1012 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1369 h1369))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1012_1366 (_rows : Prices q) : hit1012 q → hit1366 q → False :=
  fun h1012 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1366 h1366))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1012_1317_1399 (_rows : Prices q) : hit1012 q → hit1317 q → hit1399 q → False :=
  fun h1012 h1317 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1317 h1317))) (Strict.weak (up1399 h1399))) (rowBound161 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1012_1303_1376 (_rows : Prices q) : hit1012 q → hit1303 q → hit1376 q → False :=
  fun h1012 h1303 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1303 h1303))) (Strict.weak (up1376 h1376))) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1012_1302 (_rows : Prices q) : hit1012 q → hit1302 q → False :=
  fun h1012 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1302 h1302))) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban1012_1300_1376 (_rows : Prices q) : hit1012 q → hit1300 q → hit1376 q → False :=
  fun h1012 h1300 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1300 h1300))) (Strict.weak (up1376 h1376))) (rowBound161 _rows)) (rowBound137 _rows)) rfl

theorem ban1012_1253_1317_1367 (_rows : Prices q) : hit1012 q → hit1253 q → hit1317 q → hit1367 q → False :=
  fun h1012 h1253 h1317 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1253 h1253))) (Strict.weak (up1317 h1317))) (Strict.weak (up1367 h1367))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1012_1057_1376 (_rows : Prices q) : hit1012 q → hit1057 q → hit1376 q → False :=
  fun h1012 h1057 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1057 h1057))) (Strict.weak (up1376 h1376))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1012_1053_1376 (_rows : Prices q) : hit1012 q → hit1053 q → hit1376 q → False :=
  fun h1012 h1053 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1053 h1053))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1011_n918 (_rows : Prices q) : hit1011 q → ¬ hit918 q → False :=
  fun h1011 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (down918 h918)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1011_n921 (_rows : Prices q) : hit1011 q → ¬ hit921 q → False :=
  fun h1011 h921 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down921 h921)) (rowBound140 _rows)) rfl

theorem ban1011_n981 (_rows : Prices q) : hit1011 q → ¬ hit981 q → False :=
  fun h1011 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (down981 h981)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1011_n1007 (_rows : Prices q) : hit1011 q → ¬ hit1007 q → False :=
  fun h1011 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (down1007 h1007)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1011_n1008 (_rows : Prices q) : hit1011 q → ¬ hit1008 q → False :=
  fun h1011 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1008 h1008)) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban1011_n1010 (_rows : Prices q) : hit1011 q → ¬ hit1010 q → False :=
  fun h1011 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (down1010 h1010)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1011_n1012 (_rows : Prices q) : hit1011 q → ¬ hit1012 q → False :=
  fun h1011 h1012 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1012 h1012)) (rowBound164 _rows)) rfl

theorem ban1011_n1053 (_rows : Prices q) : hit1011 q → ¬ hit1053 q → False :=
  fun h1011 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (down1053 h1053)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1011_n1225 (_rows : Prices q) : hit1011 q → ¬ hit1225 q → False :=
  fun h1011 h1225 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1225 h1225)) (rowBound130 _rows)) rfl

theorem ban1011_n1343 (_rows : Prices q) : hit1011 q → ¬ hit1343 q → False :=
  fun h1011 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (down1343 h1343)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1010_1362_1388 (_rows : Prices q) : hit1010 q → hit1362 q → hit1388 q → False :=
  fun h1010 h1362 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1388 h1388))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1010_1336_1535 (_rows : Prices q) : hit1010 q → hit1336 q → hit1535 q → False :=
  fun h1010 h1336 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1336 h1336))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1010_1330_1532 (_rows : Prices q) : hit1010 q → hit1330 q → hit1532 q → False :=
  fun h1010 h1330 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1330 h1330))) (Strict.weak (up1532 h1532))) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1010_1280_1416 (_rows : Prices q) : hit1010 q → hit1280 q → hit1416 q → False :=
  fun h1010 h1280 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1280 h1280))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1010_1280_1376 (_rows : Prices q) : hit1010 q → hit1280 q → hit1376 q → False :=
  fun h1010 h1280 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1376 h1376))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1010_1279 (_rows : Prices q) : hit1010 q → hit1279 q → False :=
  fun h1010 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1279 h1279))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1010_1273_1569 (_rows : Prices q) : hit1010 q → hit1273 q → hit1569 q → False :=
  fun h1010 h1273 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1569 h1569))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1010_1261_1538 (_rows : Prices q) : hit1010 q → hit1261 q → hit1538 q → False :=
  fun h1010 h1261 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1261 h1261))) (Strict.weak (up1538 h1538))) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1010_1261_1406 (_rows : Prices q) : hit1010 q → hit1261 q → hit1406 q → False :=
  fun h1010 h1261 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1406 h1406))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1010_1261_1376 (_rows : Prices q) : hit1010 q → hit1261 q → hit1376 q → False :=
  fun h1010 h1261 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1261 h1261))) (Strict.weak (up1376 h1376))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1010_1185_1336_1376 (_rows : Prices q) : hit1010 q → hit1185 q → hit1336 q → hit1376 q → False :=
  fun h1010 h1185 h1336 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1336 h1336))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1010_1175_1313 (_rows : Prices q) : hit1010 q → hit1175 q → hit1313 q → False :=
  fun h1010 h1175 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1010_1165_1367 (_rows : Prices q) : hit1010 q → hit1165 q → hit1367 q → False :=
  fun h1010 h1165 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1165 h1165))) (Strict.weak (up1367 h1367))) (rowBound133 _rows)) rfl

theorem ban1010_1162_1538_1547 (_rows : Prices q) : hit1010 q → hit1162 q → hit1538 q → hit1547 q → False :=
  fun h1010 h1162 h1538 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1162 h1162))) (Strict.weak (up1538 h1538))) (Strict.weak (up1547 h1547))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1010_1143_1370 (_rows : Prices q) : hit1010 q → hit1143 q → hit1370 q → False :=
  fun h1010 h1143 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1143 h1143))) (Strict.weak (up1370 h1370))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1010_1143_1367 (_rows : Prices q) : hit1010 q → hit1143 q → hit1367 q → False :=
  fun h1010 h1143 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1143 h1143))) (Strict.weak (up1367 h1367))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1010_1094_1370 (_rows : Prices q) : hit1010 q → hit1094 q → hit1370 q → False :=
  fun h1010 h1094 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1370 h1370))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1010_1094_1140_1388 (_rows : Prices q) : hit1010 q → hit1094 q → hit1140 q → hit1388 q → False :=
  fun h1010 h1094 h1140 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1094 h1094))) (Strict.weak (up1140 h1140))) (Strict.weak (up1388 h1388))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1010_1067_1399 (_rows : Prices q) : hit1010 q → hit1067 q → hit1399 q → False :=
  fun h1010 h1067 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1067 h1067))) (Strict.weak (up1399 h1399))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1010_1067_1376 (_rows : Prices q) : hit1010 q → hit1067 q → hit1376 q → False :=
  fun h1010 h1067 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1067 h1067))) (Strict.weak (up1376 h1376))) (rowBound128 _rows)) rfl

theorem ban1010_1064_1143_1371 (_rows : Prices q) : hit1010 q → hit1064 q → hit1143 q → hit1371 q → False :=
  fun h1010 h1064 h1143 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1064 h1064))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1010_1062_1567 (_rows : Prices q) : hit1010 q → hit1062 q → hit1567 q → False :=
  fun h1010 h1062 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1062 h1062))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1010_1055_1376 (_rows : Prices q) : hit1010 q → hit1055 q → hit1376 q → False :=
  fun h1010 h1055 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1009_n1005 (_rows : Prices q) : hit1009 q → ¬ hit1005 q → False :=
  fun h1009 h1005 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1005 h1005)) (rowBound133 _rows)) rfl

theorem ban1009_n1007 (_rows : Prices q) : hit1009 q → ¬ hit1007 q → False :=
  fun h1009 h1007 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1007 h1007)) (rowBound134 _rows)) rfl

theorem ban1009_n1010 (_rows : Prices q) : hit1009 q → ¬ hit1010 q → False :=
  fun h1009 h1010 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1010 h1010)) (rowBound161 _rows)) rfl

theorem ban1008_1560 (_rows : Prices q) : hit1008 q → hit1560 q → False :=
  fun h1008 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1560 h1560))) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban1008_1336 (_rows : Prices q) : hit1008 q → hit1336 q → False :=
  fun h1008 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1336 h1336))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1008_1330 (_rows : Prices q) : hit1008 q → hit1330 q → False :=
  fun h1008 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1330 h1330))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1008_1317_1335 (_rows : Prices q) : hit1008 q → hit1317 q → hit1335 q → False :=
  fun h1008 h1317 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1335 h1335))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1008_1281_1569 (_rows : Prices q) : hit1008 q → hit1281 q → hit1569 q → False :=
  fun h1008 h1281 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1281 h1281))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1008_1273_1569 (_rows : Prices q) : hit1008 q → hit1273 q → hit1569 q → False :=
  fun h1008 h1273 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1273 h1273))) (Strict.weak (up1569 h1569))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1008_1191_1532_1545 (_rows : Prices q) : hit1008 q → hit1191 q → hit1532 q → hit1545 q → False :=
  fun h1008 h1191 h1532 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1191 h1191))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1545 h1545))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1008_1116_1162_1370 (_rows : Prices q) : hit1008 q → hit1116 q → hit1162 q → hit1370 q → False :=
  fun h1008 h1116 h1162 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1116 h1116))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1008_1100_1317 (_rows : Prices q) : hit1008 q → hit1100 q → hit1317 q → False :=
  fun h1008 h1100 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1100 h1100))) (Strict.weak (up1317 h1317))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1008_1094 (_rows : Prices q) : hit1008 q → hit1094 q → False :=
  fun h1008 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1094 h1094))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1008_1085_1532 (_rows : Prices q) : hit1008 q → hit1085 q → hit1532 q → False :=
  fun h1008 h1085 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1085 h1085))) (Strict.weak (up1532 h1532))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1007_1535 (_rows : Prices q) : hit1007 q → hit1535 q → False :=
  fun h1007 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1535 h1535))) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban1007_1391 (_rows : Prices q) : hit1007 q → hit1391 q → False :=
  fun h1007 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1391 h1391))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1007_1319 (_rows : Prices q) : hit1007 q → hit1319 q → False :=
  fun h1007 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1319 h1319))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1007_1311_1567 (_rows : Prices q) : hit1007 q → hit1311 q → hit1567 q → False :=
  fun h1007 h1311 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1311 h1311))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1007_1302 (_rows : Prices q) : hit1007 q → hit1302 q → False :=
  fun h1007 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1302 h1302))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1007_1188_1376 (_rows : Prices q) : hit1007 q → hit1188 q → hit1376 q → False :=
  fun h1007 h1188 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1188 h1188))) (Strict.weak (up1376 h1376))) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1007_1162_1370 (_rows : Prices q) : hit1007 q → hit1162 q → hit1370 q → False :=
  fun h1007 h1162 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1162 h1162))) (Strict.weak (up1370 h1370))) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1007_1138_1544 (_rows : Prices q) : hit1007 q → hit1138 q → hit1544 q → False :=
  fun h1007 h1138 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1138 h1138))) (Strict.weak (up1544 h1544))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1007_1057_1335_1416 (_rows : Prices q) : hit1007 q → hit1057 q → hit1335 q → hit1416 q → False :=
  fun h1007 h1057 h1335 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1057 h1057))) (Strict.weak (up1335 h1335))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1007_1055_1376 (_rows : Prices q) : hit1007 q → hit1055 q → hit1376 q → False :=
  fun h1007 h1055 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1055 h1055))) (Strict.weak (up1376 h1376))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1005_1563 (_rows : Prices q) : hit1005 q → hit1563 q → False :=
  fun h1005 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1005_1302 (_rows : Prices q) : hit1005 q → hit1302 q → False :=
  fun h1005 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1302 h1302))) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban1005_1280_1404 (_rows : Prices q) : hit1005 q → hit1280 q → hit1404 q → False :=
  fun h1005 h1280 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1280 h1280))) (Strict.weak (up1404 h1404))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1005_1273 (_rows : Prices q) : hit1005 q → hit1273 q → False :=
  fun h1005 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1273 h1273))) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban1005_1269_1416 (_rows : Prices q) : hit1005 q → hit1269 q → hit1416 q → False :=
  fun h1005 h1269 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1269 h1269))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1005_1261_1376 (_rows : Prices q) : hit1005 q → hit1261 q → hit1376 q → False :=
  fun h1005 h1261 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1261 h1261))) (Strict.weak (up1376 h1376))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1005_1261_1370 (_rows : Prices q) : hit1005 q → hit1261 q → hit1370 q → False :=
  fun h1005 h1261 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1261 h1261))) (Strict.weak (up1370 h1370))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1005_1261_1368_1532 (_rows : Prices q) : hit1005 q → hit1261 q → hit1368 q → hit1532 q → False :=
  fun h1005 h1261 h1368 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1368 h1368))) (Strict.weak (up1532 h1532))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1005_1261_1366 (_rows : Prices q) : hit1005 q → hit1261 q → hit1366 q → False :=
  fun h1005 h1261 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1261 h1261))) (Strict.weak (up1366 h1366))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1005_1191_1384 (_rows : Prices q) : hit1005 q → hit1191 q → hit1384 q → False :=
  fun h1005 h1191 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1191 h1191))) (Strict.weak (up1384 h1384))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1005_1166_1367 (_rows : Prices q) : hit1005 q → hit1166 q → hit1367 q → False :=
  fun h1005 h1166 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1166 h1166))) (Strict.weak (up1367 h1367))) (rowBound165 _rows)) rfl

theorem ban1005_1162_1336_1368 (_rows : Prices q) : hit1005 q → hit1162 q → hit1336 q → hit1368 q → False :=
  fun h1005 h1162 h1336 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1336 h1336))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1005_1149_1309 (_rows : Prices q) : hit1005 q → hit1149 q → hit1309 q → False :=
  fun h1005 h1149 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1149 h1149))) (Strict.weak (up1309 h1309))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1005_1143_1367 (_rows : Prices q) : hit1005 q → hit1143 q → hit1367 q → False :=
  fun h1005 h1143 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1143 h1143))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1005_1140_1367 (_rows : Prices q) : hit1005 q → hit1140 q → hit1367 q → False :=
  fun h1005 h1140 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1140 h1140))) (Strict.weak (up1367 h1367))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1005_1140_1336_1368 (_rows : Prices q) : hit1005 q → hit1140 q → hit1336 q → hit1368 q → False :=
  fun h1005 h1140 h1336 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1336 h1336))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1005_1057_1336_1380 (_rows : Prices q) : hit1005 q → hit1057 q → hit1336 q → hit1380 q → False :=
  fun h1005 h1057 h1336 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1057 h1057))) (Strict.weak (up1336 h1336))) (Strict.weak (up1380 h1380))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1004_1133_1368 (_rows : Prices q) : hit1004 q → hit1133 q → hit1368 q → False :=
  fun h1004 h1133 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1133 h1133))) (Strict.weak (up1368 h1368))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1004_n1208 (_rows : Prices q) : hit1004 q → ¬ hit1208 q → False :=
  fun h1004 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1208 h1208)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1004_n1537 (_rows : Prices q) : hit1004 q → ¬ hit1537 q → False :=
  fun h1004 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1537 h1537)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1004_n1566 (_rows : Prices q) : hit1004 q → ¬ hit1566 q → False :=
  fun h1004 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1566 h1566)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1003_n1012 (_rows : Prices q) : hit1003 q → ¬ hit1012 q → False :=
  fun h1003 h1012 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1012 h1012)) (rowBound142 _rows)) rfl

theorem ban1003_n1568 (_rows : Prices q) : hit1003 q → ¬ hit1568 q → False :=
  fun h1003 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1568 h1568)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1002_n1012 (_rows : Prices q) : hit1002 q → ¬ hit1012 q → False :=
  fun h1002 h1012 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down1012 h1012)) (rowBound140 _rows)) rfl

theorem ban1002_n1206 (_rows : Prices q) : hit1002 q → ¬ hit1206 q → False :=
  fun h1002 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1206 h1206)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1002_n1212 (_rows : Prices q) : hit1002 q → ¬ hit1212 q → False :=
  fun h1002 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1212 h1212)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1002_n1214 (_rows : Prices q) : hit1002 q → ¬ hit1214 q → False :=
  fun h1002 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1214 h1214)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1002_n1527 (_rows : Prices q) : hit1002 q → ¬ hit1527 q → False :=
  fun h1002 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1527 h1527)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1002_n1545 (_rows : Prices q) : hit1002 q → ¬ hit1545 q → False :=
  fun h1002 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1545 h1545)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1002_n1549 (_rows : Prices q) : hit1002 q → ¬ hit1549 q → False :=
  fun h1002 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1549 h1549)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1002_n1552 (_rows : Prices q) : hit1002 q → ¬ hit1552 q → False :=
  fun h1002 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1552 h1552)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban999_1307_1532 (_rows : Prices q) : hit999 q → hit1307 q → hit1532 q → False :=
  fun h999 h1307 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1307 h1307))) (Strict.weak (up1532 h1532))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban999_1300 (_rows : Prices q) : hit999 q → hit1300 q → False :=
  fun h999 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1300 h1300))) (rowBound164 _rows)) (rowBound137 _rows)) rfl

theorem ban999_n1081 (_rows : Prices q) : hit999 q → ¬ hit1081 q → False :=
  fun h999 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1081 h1081)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban998_n1076 (_rows : Prices q) : hit998 q → ¬ hit1076 q → False :=
  fun h998 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1076 h1076)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban997_n1080 (_rows : Prices q) : hit997 q → ¬ hit1080 q → False :=
  fun h997 h1080 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down1080 h1080)) (rowBound132 _rows)) rfl

theorem ban996_n1080 (_rows : Prices q) : hit996 q → ¬ hit1080 q → False :=
  fun h996 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1080 h1080)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban995_1471_1532 (_rows : Prices q) : hit995 q → hit1471 q → hit1532 q → False :=
  fun h995 h1471 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1471 h1471))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban995_1468_1532 (_rows : Prices q) : hit995 q → hit1468 q → hit1532 q → False :=
  fun h995 h1468 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1468 h1468))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban995_1441_1532 (_rows : Prices q) : hit995 q → hit1441 q → hit1532 q → False :=
  fun h995 h1441 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1441 h1441))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) rfl

theorem ban995_1439_1532 (_rows : Prices q) : hit995 q → hit1439 q → hit1532 q → False :=
  fun h995 h1439 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1439 h1439))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban995_1432_1532 (_rows : Prices q) : hit995 q → hit1432 q → hit1532 q → False :=
  fun h995 h1432 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1432 h1432))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban995_1392_1537 (_rows : Prices q) : hit995 q → hit1392 q → hit1537 q → False :=
  fun h995 h1392 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1392 h1392))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban995_1379_1537 (_rows : Prices q) : hit995 q → hit1379 q → hit1537 q → False :=
  fun h995 h1379 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1379 h1379))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban995_1377_1558 (_rows : Prices q) : hit995 q → hit1377 q → hit1558 q → False :=
  fun h995 h1377 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1377 h1377))) (Strict.weak (up1558 h1558))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban995_1377_1537 (_rows : Prices q) : hit995 q → hit1377 q → hit1537 q → False :=
  fun h995 h1377 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1377 h1377))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban995_1377_1533 (_rows : Prices q) : hit995 q → hit1377 q → hit1533 q → False :=
  fun h995 h1377 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1377 h1377))) (Strict.weak (up1533 h1533))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban995_1377_1487 (_rows : Prices q) : hit995 q → hit1377 q → hit1487 q → False :=
  fun h995 h1377 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1487 h1487))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban995_1376_1487 (_rows : Prices q) : hit995 q → hit1376 q → hit1487 q → False :=
  fun h995 h1376 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1376 h1376))) (Strict.weak (up1487 h1487))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban995_1376_1481 (_rows : Prices q) : hit995 q → hit1376 q → hit1481 q → False :=
  fun h995 h1376 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1376 h1376))) (Strict.weak (up1481 h1481))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban995_1376_1471_1566 (_rows : Prices q) : hit995 q → hit1376 q → hit1471 q → hit1566 q → False :=
  fun h995 h1376 h1471 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1376 h1376))) (Strict.weak (up1471 h1471))) (Strict.weak (up1566 h1566))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban995_1376_1468_1537 (_rows : Prices q) : hit995 q → hit1376 q → hit1468 q → hit1537 q → False :=
  fun h995 h1376 h1468 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1468 h1468))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban995_1376_1465 (_rows : Prices q) : hit995 q → hit1376 q → hit1465 q → False :=
  fun h995 h1376 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1376 h1376))) (Strict.weak (up1465 h1465))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban995_1376_1443 (_rows : Prices q) : hit995 q → hit1376 q → hit1443 q → False :=
  fun h995 h1376 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1376 h1376))) (Strict.weak (up1443 h1443))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban995_1376_1440 (_rows : Prices q) : hit995 q → hit1376 q → hit1440 q → False :=
  fun h995 h1376 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1376 h1376))) (Strict.weak (up1440 h1440))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban995_1366_1537 (_rows : Prices q) : hit995 q → hit1366 q → hit1537 q → False :=
  fun h995 h1366 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1366 h1366))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban995_1341_1376_1450 (_rows : Prices q) : hit995 q → hit1341 q → hit1376 q → hit1450 q → False :=
  fun h995 h1341 h1376 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1341 h1341))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1450 h1450))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban995_1160_1439_1544 (_rows : Prices q) : hit995 q → hit1160 q → hit1439 q → hit1544 q → False :=
  fun h995 h1160 h1439 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1160 h1160))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban995_1159_1371_1569 (_rows : Prices q) : hit995 q → hit1159 q → hit1371 q → hit1569 q → False :=
  fun h995 h1159 h1371 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1159 h1159))) (Strict.weak (up1371 h1371))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban995_1151_1377_1545 (_rows : Prices q) : hit995 q → hit1151 q → hit1377 q → hit1545 q → False :=
  fun h995 h1151 h1377 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1151 h1151))) (Strict.weak (up1377 h1377))) (Strict.weak (up1545 h1545))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban995_1144_1449_1532 (_rows : Prices q) : hit995 q → hit1144 q → hit1449 q → hit1532 q → False :=
  fun h995 h1144 h1449 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1144 h1144))) (Strict.weak (up1449 h1449))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban995_1144_1439_1544 (_rows : Prices q) : hit995 q → hit1144 q → hit1439 q → hit1544 q → False :=
  fun h995 h1144 h1439 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1144 h1144))) (Strict.weak (up1439 h1439))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban995_1140_1449_1532 (_rows : Prices q) : hit995 q → hit1140 q → hit1449 q → hit1532 q → False :=
  fun h995 h1140 h1449 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1140 h1140))) (Strict.weak (up1449 h1449))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban995_1140_1439_1544 (_rows : Prices q) : hit995 q → hit1140 q → hit1439 q → hit1544 q → False :=
  fun h995 h1140 h1439 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1140 h1140))) (Strict.weak (up1439 h1439))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban995_1140_1371_1558 (_rows : Prices q) : hit995 q → hit1140 q → hit1371 q → hit1558 q → False :=
  fun h995 h1140 h1371 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1140 h1140))) (Strict.weak (up1371 h1371))) (Strict.weak (up1558 h1558))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban995_1133_1377_1439 (_rows : Prices q) : hit995 q → hit1133 q → hit1377 q → hit1439 q → False :=
  fun h995 h1133 h1377 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1133 h1133))) (Strict.weak (up1377 h1377))) (Strict.weak (up1439 h1439))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban995_1133_1159_1377_1449 (_rows : Prices q) : hit995 q → hit1133 q → hit1159 q → hit1377 q → hit1449 q → False :=
  fun h995 h1133 h1159 h1377 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1133 h1133))) (Strict.weak (up1159 h1159))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1449 h1449))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban995_1133_1151_1377_1433 (_rows : Prices q) : hit995 q → hit1133 q → hit1151 q → hit1377 q → hit1433 q → False :=
  fun h995 h1133 h1151 h1377 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1133 h1133))) (Strict.weak (up1151 h1151))) (Strict.weak (up1377 h1377))) (Strict.weak (up1433 h1433))) (rowBound165 _rows)) rfl

theorem ban995_1133_1137_1377_1449 (_rows : Prices q) : hit995 q → hit1133 q → hit1137 q → hit1377 q → hit1449 q → False :=
  fun h995 h1133 h1137 h1377 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1137 h1137))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1449 h1449))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban995_1127_1377 (_rows : Prices q) : hit995 q → hit1127 q → hit1377 q → False :=
  fun h995 h1127 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1127 h1127))) (Strict.weak (up1377 h1377))) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban995_1122_1377 (_rows : Prices q) : hit995 q → hit1122 q → hit1377 q → False :=
  fun h995 h1122 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1122 h1122))) (Strict.weak (up1377 h1377))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban995_1116_1377 (_rows : Prices q) : hit995 q → hit1116 q → hit1377 q → False :=
  fun h995 h1116 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1116 h1116))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban995_1100_1144_1388_1471 (_rows : Prices q) : hit995 q → hit1100 q → hit1144 q → hit1388 q → hit1471 q → False :=
  fun h995 h1100 h1144 h1388 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1100 h1100))) (Strict.weak (up1144 h1144))) (Strict.weak (up1388 h1388))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban995_1094_1376_1471 (_rows : Prices q) : hit995 q → hit1094 q → hit1376 q → hit1471 q → False :=
  fun h995 h1094 h1376 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1094 h1094))) (Strict.weak (up1376 h1376))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban995_1094_1144_1388_1471 (_rows : Prices q) : hit995 q → hit1094 q → hit1144 q → hit1388 q → hit1471 q → False :=
  fun h995 h1094 h1144 h1388 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1094 h1094))) (Strict.weak (up1144 h1144))) (Strict.weak (up1388 h1388))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban995_1012_1377 (_rows : Prices q) : hit995 q → hit1012 q → hit1377 q → False :=
  fun h995 h1012 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1012 h1012))) (Strict.weak (up1377 h1377))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban995_1010_1376_1533 (_rows : Prices q) : hit995 q → hit1010 q → hit1376 q → hit1533 q → False :=
  fun h995 h1010 h1376 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1010 h1010))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban995_1010_1332_1569 (_rows : Prices q) : hit995 q → hit1010 q → hit1332 q → hit1569 q → False :=
  fun h995 h1010 h1332 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1010 h1010))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban995_n1025 (_rows : Prices q) : hit995 q → ¬ hit1025 q → False :=
  fun h995 h1025 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down1025 h1025)) (rowBound133 _rows)) rfl

theorem ban995_n1068 (_rows : Prices q) : hit995 q → ¬ hit1068 q → False :=
  fun h995 h1068 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down1068 h1068)) (rowBound132 _rows)) rfl

theorem ban995_n1188 (_rows : Prices q) : hit995 q → ¬ hit1188 q → False :=
  fun h995 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1188 h1188)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban995_n1248 (_rows : Prices q) : hit995 q → ¬ hit1248 q → False :=
  fun h995 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1248 h1248)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban994_1468_1532 (_rows : Prices q) : hit994 q → hit1468 q → hit1532 q → False :=
  fun h994 h1468 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1468 h1468))) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban994_1449_1538 (_rows : Prices q) : hit994 q → hit1449 q → hit1538 q → False :=
  fun h994 h1449 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1449 h1449))) (Strict.weak (up1538 h1538))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban994_1449_1532 (_rows : Prices q) : hit994 q → hit1449 q → hit1532 q → False :=
  fun h994 h1449 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1449 h1449))) (Strict.weak (up1532 h1532))) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban994_1439 (_rows : Prices q) : hit994 q → hit1439 q → False :=
  fun h994 h1439 => Strict.close (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1439 h1439))) (rowBound137 _rows)) rfl

theorem ban994_1435_1560 (_rows : Prices q) : hit994 q → hit1435 q → hit1560 q → False :=
  fun h994 h1435 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1435 h1435))) (Strict.weak (up1560 h1560))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban994_1432_1532 (_rows : Prices q) : hit994 q → hit1432 q → hit1532 q → False :=
  fun h994 h1432 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1532 h1532))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban994_1389_1537 (_rows : Prices q) : hit994 q → hit1389 q → hit1537 q → False :=
  fun h994 h1389 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1389 h1389))) (Strict.weak (up1537 h1537))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban994_1379_1537 (_rows : Prices q) : hit994 q → hit1379 q → hit1537 q → False :=
  fun h994 h1379 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1379 h1379))) (Strict.weak (up1537 h1537))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban994_1377 (_rows : Prices q) : hit994 q → hit1377 q → False :=
  fun h994 h1377 => Strict.close (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1377 h1377))) (rowBound135 _rows)) rfl

theorem ban994_1376_1533_1566 (_rows : Prices q) : hit994 q → hit1376 q → hit1533 q → hit1566 q → False :=
  fun h994 h1376 h1533 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1376 h1376))) (Strict.weak (up1533 h1533))) (Strict.weak (up1566 h1566))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban994_1376_1481 (_rows : Prices q) : hit994 q → hit1376 q → hit1481 q → False :=
  fun h994 h1376 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1376 h1376))) (Strict.weak (up1481 h1481))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban994_1376_1471 (_rows : Prices q) : hit994 q → hit1376 q → hit1471 q → False :=
  fun h994 h1376 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1376 h1376))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound135 _rows)) rfl

theorem ban994_1376_1449 (_rows : Prices q) : hit994 q → hit1376 q → hit1449 q → False :=
  fun h994 h1376 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1376 h1376))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban994_1366_1566 (_rows : Prices q) : hit994 q → hit1366 q → hit1566 q → False :=
  fun h994 h1366 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1566 h1566))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban994_1366_1537 (_rows : Prices q) : hit994 q → hit1366 q → hit1537 q → False :=
  fun h994 h1366 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1537 h1537))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban994_1366_1449 (_rows : Prices q) : hit994 q → hit1366 q → hit1449 q → False :=
  fun h994 h1366 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1366 h1366))) (Strict.weak (up1449 h1449))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban994_1366_1443 (_rows : Prices q) : hit994 q → hit1366 q → hit1443 q → False :=
  fun h994 h1366 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1443 h1443))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban994_1162_1389_1435 (_rows : Prices q) : hit994 q → hit1162 q → hit1389 q → hit1435 q → False :=
  fun h994 h1162 h1389 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1162 h1162))) (Strict.weak (up1389 h1389))) (Strict.weak (up1435 h1435))) (rowBound140 _rows)) rfl

theorem ban994_1151_1416_1435 (_rows : Prices q) : hit994 q → hit1151 q → hit1416 q → hit1435 q → False :=
  fun h994 h1151 h1416 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1151 h1151))) (Strict.weak (up1416 h1416))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban994_1151_1389_1433 (_rows : Prices q) : hit994 q → hit1151 q → hit1389 q → hit1433 q → False :=
  fun h994 h1151 h1389 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1151 h1151))) (Strict.weak (up1389 h1389))) (Strict.weak (up1433 h1433))) (rowBound140 _rows)) rfl

theorem ban994_1151_1371_1468 (_rows : Prices q) : hit994 q → hit1151 q → hit1371 q → hit1468 q → False :=
  fun h994 h1151 h1371 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1151 h1151))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1468 h1468))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban994_1151_1368_1449 (_rows : Prices q) : hit994 q → hit1151 q → hit1368 q → hit1449 q → False :=
  fun h994 h1151 h1368 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1368 h1368))) (Strict.weak (up1449 h1449))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban994_1140_1371_1471 (_rows : Prices q) : hit994 q → hit1140 q → hit1371 q → hit1471 q → False :=
  fun h994 h1140 h1371 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1140 h1140))) (Strict.weak (up1371 h1371))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban994_n1024 (_rows : Prices q) : hit994 q → ¬ hit1024 q → False :=
  fun h994 h1024 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down1024 h1024)) (rowBound133 _rows)) rfl

theorem ban994_n1067 (_rows : Prices q) : hit994 q → ¬ hit1067 q → False :=
  fun h994 h1067 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down1067 h1067)) (rowBound132 _rows)) rfl

theorem ban994_n1133 (_rows : Prices q) : hit994 q → ¬ hit1133 q → False :=
  fun h994 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1133 h1133)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban994_n1188 (_rows : Prices q) : hit994 q → ¬ hit1188 q → False :=
  fun h994 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1188 h1188)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban994_n1191 (_rows : Prices q) : hit994 q → ¬ hit1191 q → False :=
  fun h994 h1191 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down1191 h1191)) (rowBound128 _rows)) rfl

theorem ban994_n1247 (_rows : Prices q) : hit994 q → ¬ hit1247 q → False :=
  fun h994 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1247 h1247)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban993_n989 (_rows : Prices q) : hit993 q → ¬ hit989 q → False :=
  fun h993 h989 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down989 h989)) (rowBound134 _rows)) rfl

theorem ban993_n991 (_rows : Prices q) : hit993 q → ¬ hit991 q → False :=
  fun h993 h991 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down991 h991)) (rowBound135 _rows)) rfl

theorem ban993_n1019 (_rows : Prices q) : hit993 q → ¬ hit1019 q → False :=
  fun h993 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1019 h1019)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban993_n1034 (_rows : Prices q) : hit993 q → ¬ hit1034 q → False :=
  fun h993 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1034 h1034)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban993_n1062 (_rows : Prices q) : hit993 q → ¬ hit1062 q → False :=
  fun h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1062 h1062)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban993_n1064 (_rows : Prices q) : hit993 q → ¬ hit1064 q → False :=
  fun h993 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1064 h1064)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban993_n1128 (_rows : Prices q) : hit993 q → ¬ hit1128 q → False :=
  fun h993 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1128 h1128)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban993_n1130 (_rows : Prices q) : hit993 q → ¬ hit1130 q → False :=
  fun h993 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1130 h1130)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban993_n1186 (_rows : Prices q) : hit993 q → ¬ hit1186 q → False :=
  fun h993 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1186 h1186)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban993_n1188 (_rows : Prices q) : hit993 q → ¬ hit1188 q → False :=
  fun h993 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1188 h1188)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban993_n1336 (_rows : Prices q) : hit993 q → ¬ hit1336 q → False :=
  fun h993 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down1336 h1336)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban991_1471_1532 (_rows : Prices q) : hit991 q → hit1471 q → hit1532 q → False :=
  fun h991 h1471 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1471 h1471))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban991_1468_1532 (_rows : Prices q) : hit991 q → hit1468 q → hit1532 q → False :=
  fun h991 h1468 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1468 h1468))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban991_1441_1532 (_rows : Prices q) : hit991 q → hit1441 q → hit1532 q → False :=
  fun h991 h1441 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1441 h1441))) (Strict.weak (up1532 h1532))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban991_1439_1532 (_rows : Prices q) : hit991 q → hit1439 q → hit1532 q → False :=
  fun h991 h1439 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1439 h1439))) (Strict.weak (up1532 h1532))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban991_1432_1532 (_rows : Prices q) : hit991 q → hit1432 q → hit1532 q → False :=
  fun h991 h1432 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1432 h1432))) (Strict.weak (up1532 h1532))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban991_1399_1440 (_rows : Prices q) : hit991 q → hit1399 q → hit1440 q → False :=
  fun h991 h1399 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1399 h1399))) (Strict.weak (up1440 h1440))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban991_1380_1558 (_rows : Prices q) : hit991 q → hit1380 q → hit1558 q → False :=
  fun h991 h1380 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1380 h1380))) (Strict.weak (up1558 h1558))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban991_1379_1537 (_rows : Prices q) : hit991 q → hit1379 q → hit1537 q → False :=
  fun h991 h1379 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1379 h1379))) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban991_1377_1558 (_rows : Prices q) : hit991 q → hit1377 q → hit1558 q → False :=
  fun h991 h1377 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1377 h1377))) (Strict.weak (up1558 h1558))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban991_1377_1537 (_rows : Prices q) : hit991 q → hit1377 q → hit1537 q → False :=
  fun h991 h1377 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1377 h1377))) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban991_1377_1533 (_rows : Prices q) : hit991 q → hit1377 q → hit1533 q → False :=
  fun h991 h1377 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1377 h1377))) (Strict.weak (up1533 h1533))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban991_1377_1481 (_rows : Prices q) : hit991 q → hit1377 q → hit1481 q → False :=
  fun h991 h1377 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1481 h1481))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban991_1377_1432 (_rows : Prices q) : hit991 q → hit1377 q → hit1432 q → False :=
  fun h991 h1377 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1377 h1377))) (Strict.weak (up1432 h1432))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban991_1376_1487 (_rows : Prices q) : hit991 q → hit1376 q → hit1487 q → False :=
  fun h991 h1376 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1376 h1376))) (Strict.weak (up1487 h1487))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban991_1376_1481 (_rows : Prices q) : hit991 q → hit1376 q → hit1481 q → False :=
  fun h991 h1376 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1376 h1376))) (Strict.weak (up1481 h1481))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban991_1376_1443 (_rows : Prices q) : hit991 q → hit1376 q → hit1443 q → False :=
  fun h991 h1376 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1376 h1376))) (Strict.weak (up1443 h1443))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban991_1376_1432 (_rows : Prices q) : hit991 q → hit1376 q → hit1432 q → False :=
  fun h991 h1376 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1376 h1376))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban991_1367_1566 (_rows : Prices q) : hit991 q → hit1367 q → hit1566 q → False :=
  fun h991 h1367 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1367 h1367))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban991_1367_1481 (_rows : Prices q) : hit991 q → hit1367 q → hit1481 q → False :=
  fun h991 h1367 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1367 h1367))) (Strict.weak (up1481 h1481))) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban991_1343_1380 (_rows : Prices q) : hit991 q → hit1343 q → hit1380 q → False :=
  fun h991 h1343 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1343 h1343))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban991_1343_1377 (_rows : Prices q) : hit991 q → hit1343 q → hit1377 q → False :=
  fun h991 h1343 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1343 h1343))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban991_1342_1376_1471 (_rows : Prices q) : hit991 q → hit1342 q → hit1376 q → hit1471 q → False :=
  fun h991 h1342 h1376 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1342 h1342))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban991_1336_1439 (_rows : Prices q) : hit991 q → hit1336 q → hit1439 q → False :=
  fun h991 h1336 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1336 h1336))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban991_1264_1376_1471 (_rows : Prices q) : hit991 q → hit1264 q → hit1376 q → hit1471 q → False :=
  fun h991 h1264 h1376 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1264 h1264))) (Strict.weak (up1376 h1376))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban991_1253 (_rows : Prices q) : hit991 q → hit1253 q → False :=
  fun h991 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1253 h1253))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban991_1251_1376_1471 (_rows : Prices q) : hit991 q → hit1251 q → hit1376 q → hit1471 q → False :=
  fun h991 h1251 h1376 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1251 h1251))) (Strict.weak (up1376 h1376))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban991_1162_1388_1471_1537 (_rows : Prices q) : hit991 q → hit1162 q → hit1388 q → hit1471 q → hit1537 q → False :=
  fun h991 h1162 h1388 h1471 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1162 h1162))) (Strict.weak (up1388 h1388))) (Strict.weak (up1471 h1471))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban991_1159_1377 (_rows : Prices q) : hit991 q → hit1159 q → hit1377 q → False :=
  fun h991 h1159 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1159 h1159))) (Strict.weak (up1377 h1377))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban991_1151_1389_1533 (_rows : Prices q) : hit991 q → hit1151 q → hit1389 q → hit1533 q → False :=
  fun h991 h1151 h1389 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1151 h1151))) (Strict.weak (up1389 h1389))) (Strict.weak (up1533 h1533))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban991_1148_1366 (_rows : Prices q) : hit991 q → hit1148 q → hit1366 q → False :=
  fun h991 h1148 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1148 h1148))) (Strict.weak (up1366 h1366))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban991_1144_1449_1532 (_rows : Prices q) : hit991 q → hit1144 q → hit1449 q → hit1532 q → False :=
  fun h991 h1144 h1449 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1144 h1144))) (Strict.weak (up1449 h1449))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban991_1144_1439_1544 (_rows : Prices q) : hit991 q → hit1144 q → hit1439 q → hit1544 q → False :=
  fun h991 h1144 h1439 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1144 h1144))) (Strict.weak (up1439 h1439))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban991_1140_1449_1532 (_rows : Prices q) : hit991 q → hit1140 q → hit1449 q → hit1532 q → False :=
  fun h991 h1140 h1449 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1140 h1140))) (Strict.weak (up1449 h1449))) (Strict.weak (up1532 h1532))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban991_1140_1439_1544 (_rows : Prices q) : hit991 q → hit1140 q → hit1439 q → hit1544 q → False :=
  fun h991 h1140 h1439 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1140 h1140))) (Strict.weak (up1439 h1439))) (Strict.weak (up1544 h1544))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban991_1098 (_rows : Prices q) : hit991 q → hit1098 q → False :=
  fun h991 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1098 h1098))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban991_1094_1376_1471 (_rows : Prices q) : hit991 q → hit1094 q → hit1376 q → hit1471 q → False :=
  fun h991 h1094 h1376 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1094 h1094))) (Strict.weak (up1376 h1376))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban991_1053_1148_1376 (_rows : Prices q) : hit991 q → hit1053 q → hit1148 q → hit1376 q → False :=
  fun h991 h1053 h1148 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1053 h1053))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban991_1010_1332 (_rows : Prices q) : hit991 q → hit1010 q → hit1332 q → False :=
  fun h991 h1010 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1010 h1010))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban991_n1021 (_rows : Prices q) : hit991 q → ¬ hit1021 q → False :=
  fun h991 h1021 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down1021 h1021)) (rowBound133 _rows)) rfl

theorem ban991_n1064 (_rows : Prices q) : hit991 q → ¬ hit1064 q → False :=
  fun h991 h1064 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down1064 h1064)) (rowBound132 _rows)) rfl

theorem ban991_n1130 (_rows : Prices q) : hit991 q → ¬ hit1130 q → False :=
  fun h991 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1130 h1130)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban991_n1188 (_rows : Prices q) : hit991 q → ¬ hit1188 q → False :=
  fun h991 h1188 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down1188 h1188)) (rowBound128 _rows)) rfl

theorem ban990_n983 (_rows : Prices q) : hit990 q → ¬ hit983 q → False :=
  fun h990 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down983 h983)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban990_n988 (_rows : Prices q) : hit990 q → ¬ hit988 q → False :=
  fun h990 h988 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down988 h988)) (rowBound134 _rows)) rfl

theorem ban990_n991 (_rows : Prices q) : hit990 q → ¬ hit991 q → False :=
  fun h990 h991 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down991 h991)) (rowBound137 _rows)) rfl

theorem ban990_n1012 (_rows : Prices q) : hit990 q → ¬ hit1012 q → False :=
  fun h990 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1012 h1012)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban990_n1018 (_rows : Prices q) : hit990 q → ¬ hit1018 q → False :=
  fun h990 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1018 h1018)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban990_n1055 (_rows : Prices q) : hit990 q → ¬ hit1055 q → False :=
  fun h990 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1055 h1055)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban990_n1061 (_rows : Prices q) : hit990 q → ¬ hit1061 q → False :=
  fun h990 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1061 h1061)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban990_n1064 (_rows : Prices q) : hit990 q → ¬ hit1064 q → False :=
  fun h990 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1064 h1064)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban990_n1127 (_rows : Prices q) : hit990 q → ¬ hit1127 q → False :=
  fun h990 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1127 h1127)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban990_n1130 (_rows : Prices q) : hit990 q → ¬ hit1130 q → False :=
  fun h990 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1130 h1130)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban990_n1185 (_rows : Prices q) : hit990 q → ¬ hit1185 q → False :=
  fun h990 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1185 h1185)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban990_n1188 (_rows : Prices q) : hit990 q → ¬ hit1188 q → False :=
  fun h990 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1188 h1188)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban990_n1343 (_rows : Prices q) : hit990 q → ¬ hit1343 q → False :=
  fun h990 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down1343 h1343)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban989_1440 (_rows : Prices q) : hit989 q → hit1440 q → False :=
  fun h989 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1440 h1440))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban989_1439 (_rows : Prices q) : hit989 q → hit1439 q → False :=
  fun h989 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1439 h1439))) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban989_n1019 (_rows : Prices q) : hit989 q → ¬ hit1019 q → False :=
  fun h989 h1019 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down1019 h1019)) (rowBound133 _rows)) rfl

theorem ban989_n1034 (_rows : Prices q) : hit989 q → ¬ hit1034 q → False :=
  fun h989 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1034 h1034)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban989_n1062 (_rows : Prices q) : hit989 q → ¬ hit1062 q → False :=
  fun h989 h1062 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down1062 h1062)) (rowBound132 _rows)) rfl

theorem ban989_n1128 (_rows : Prices q) : hit989 q → ¬ hit1128 q → False :=
  fun h989 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1128 h1128)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban989_n1186 (_rows : Prices q) : hit989 q → ¬ hit1186 q → False :=
  fun h989 h1186 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down1186 h1186)) (rowBound128 _rows)) rfl

theorem ban989_n1188 (_rows : Prices q) : hit989 q → ¬ hit1188 q → False :=
  fun h989 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1188 h1188)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban989_n1336 (_rows : Prices q) : hit989 q → ¬ hit1336 q → False :=
  fun h989 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (down1336 h1336)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban988_1377 (_rows : Prices q) : hit988 q → hit1377 q → False :=
  fun h988 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1377 h1377))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban988_1376 (_rows : Prices q) : hit988 q → hit1376 q → False :=
  fun h988 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1376 h1376))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban988_n983 (_rows : Prices q) : hit988 q → ¬ hit983 q → False :=
  fun h988 h983 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down983 h983)) (rowBound156 _rows)) rfl

theorem ban988_n1012 (_rows : Prices q) : hit988 q → ¬ hit1012 q → False :=
  fun h988 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1012 h1012)) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban988_n1018 (_rows : Prices q) : hit988 q → ¬ hit1018 q → False :=
  fun h988 h1018 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down1018 h1018)) (rowBound133 _rows)) rfl

theorem ban988_n1055 (_rows : Prices q) : hit988 q → ¬ hit1055 q → False :=
  fun h988 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1055 h1055)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban988_n1061 (_rows : Prices q) : hit988 q → ¬ hit1061 q → False :=
  fun h988 h1061 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down1061 h1061)) (rowBound132 _rows)) rfl

theorem ban988_n1127 (_rows : Prices q) : hit988 q → ¬ hit1127 q → False :=
  fun h988 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1127 h1127)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban988_n1185 (_rows : Prices q) : hit988 q → ¬ hit1185 q → False :=
  fun h988 h1185 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down1185 h1185)) (rowBound128 _rows)) rfl

theorem ban988_n1188 (_rows : Prices q) : hit988 q → ¬ hit1188 q → False :=
  fun h988 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1188 h1188)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban988_n1343 (_rows : Prices q) : hit988 q → ¬ hit1343 q → False :=
  fun h988 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (down1343 h1343)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban986_n991 (_rows : Prices q) : hit986 q → ¬ hit991 q → False :=
  fun h986 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down991 h991)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban986_n994 (_rows : Prices q) : hit986 q → ¬ hit994 q → False :=
  fun h986 h994 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down994 h994)) (rowBound140 _rows)) rfl

theorem ban986_n1024 (_rows : Prices q) : hit986 q → ¬ hit1024 q → False :=
  fun h986 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1024 h1024)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban986_n1058 (_rows : Prices q) : hit986 q → ¬ hit1058 q → False :=
  fun h986 h1058 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down1058 h1058)) (rowBound132 _rows)) rfl

theorem ban986_n1064 (_rows : Prices q) : hit986 q → ¬ hit1064 q → False :=
  fun h986 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1064 h1064)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban986_n1067 (_rows : Prices q) : hit986 q → ¬ hit1067 q → False :=
  fun h986 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1067 h1067)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban986_n1085 (_rows : Prices q) : hit986 q → ¬ hit1085 q → False :=
  fun h986 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1085 h1085)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban986_n1130 (_rows : Prices q) : hit986 q → ¬ hit1130 q → False :=
  fun h986 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1130 h1130)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban986_n1133 (_rows : Prices q) : hit986 q → ¬ hit1133 q → False :=
  fun h986 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1133 h1133)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban986_n1188 (_rows : Prices q) : hit986 q → ¬ hit1188 q → False :=
  fun h986 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1188 h1188)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban986_n1191 (_rows : Prices q) : hit986 q → ¬ hit1191 q → False :=
  fun h986 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1191 h1191)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban986_n1214 (_rows : Prices q) : hit986 q → ¬ hit1214 q → False :=
  fun h986 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1214 h1214)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban986_n1238 (_rows : Prices q) : hit986 q → ¬ hit1238 q → False :=
  fun h986 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1238 h1238)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban986_n1242 (_rows : Prices q) : hit986 q → ¬ hit1242 q → False :=
  fun h986 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1242 h1242)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban986_n1311 (_rows : Prices q) : hit986 q → ¬ hit1311 q → False :=
  fun h986 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1311 h1311)) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1532 (_rows : Prices q) : hit985 q → hit1532 q → False :=
  fun h985 h1532 => Strict.close (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) rfl

theorem ban985_1332_1569 (_rows : Prices q) : hit985 q → hit1332 q → hit1569 q → False :=
  fun h985 h1332 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1332 h1332))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban985_1175_1526 (_rows : Prices q) : hit985 q → hit1175 q → hit1526 q → False :=
  fun h985 h1175 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1175 h1175))) (Strict.weak (up1526 h1526))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban985_1159_1388 (_rows : Prices q) : hit985 q → hit1159 q → hit1388 q → False :=
  fun h985 h1159 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1159 h1159))) (Strict.weak (up1388 h1388))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban985_1127_1376 (_rows : Prices q) : hit985 q → hit1127 q → hit1376 q → False :=
  fun h985 h1127 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1127 h1127))) (Strict.weak (up1376 h1376))) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban985_1122_1376 (_rows : Prices q) : hit985 q → hit1122 q → hit1376 q → False :=
  fun h985 h1122 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1122 h1122))) (Strict.weak (up1376 h1376))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1121_1376 (_rows : Prices q) : hit985 q → hit1121 q → hit1376 q → False :=
  fun h985 h1121 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1121 h1121))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1116_1376 (_rows : Prices q) : hit985 q → hit1116 q → hit1376 q → False :=
  fun h985 h1116 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1116 h1116))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1100_1376 (_rows : Prices q) : hit985 q → hit1100 q → hit1376 q → False :=
  fun h985 h1100 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1100 h1100))) (Strict.weak (up1376 h1376))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1094_1376 (_rows : Prices q) : hit985 q → hit1094 q → hit1376 q → False :=
  fun h985 h1094 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1094 h1094))) (Strict.weak (up1376 h1376))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1055_1376 (_rows : Prices q) : hit985 q → hit1055 q → hit1376 q → False :=
  fun h985 h1055 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1055 h1055))) (Strict.weak (up1376 h1376))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban985_n1014 (_rows : Prices q) : hit985 q → ¬ hit1014 q → False :=
  fun h985 h1014 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down1014 h1014)) (rowBound133 _rows)) rfl

theorem ban985_n1057 (_rows : Prices q) : hit985 q → ¬ hit1057 q → False :=
  fun h985 h1057 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down1057 h1057)) (rowBound132 _rows)) rfl

theorem ban984_n906 (_rows : Prices q) : hit984 q → ¬ hit906 q → False :=
  fun h984 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down906 h906)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban984_n918 (_rows : Prices q) : hit984 q → ¬ hit918 q → False :=
  fun h984 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down918 h918)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban984_n939 (_rows : Prices q) : hit984 q → ¬ hit939 q → False :=
  fun h984 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down939 h939)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban984_n979 (_rows : Prices q) : hit984 q → ¬ hit979 q → False :=
  fun h984 h979 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down979 h979)) (rowBound134 _rows)) rfl

theorem ban984_n981 (_rows : Prices q) : hit984 q → ¬ hit981 q → False :=
  fun h984 h981 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down981 h981)) (rowBound135 _rows)) rfl

theorem ban984_n1008 (_rows : Prices q) : hit984 q → ¬ hit1008 q → False :=
  fun h984 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1008 h1008)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban984_n1010 (_rows : Prices q) : hit984 q → ¬ hit1010 q → False :=
  fun h984 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down1010 h1010)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban984_n1013 (_rows : Prices q) : hit984 q → ¬ hit1013 q → False :=
  fun h984 h1013 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down1013 h1013)) (rowBound133 _rows)) rfl

theorem ban984_n1051 (_rows : Prices q) : hit984 q → ¬ hit1051 q → False :=
  fun h984 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1051 h1051)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban984_n1053 (_rows : Prices q) : hit984 q → ¬ hit1053 q → False :=
  fun h984 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down1053 h1053)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban984_n1056 (_rows : Prices q) : hit984 q → ¬ hit1056 q → False :=
  fun h984 h1056 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down1056 h1056)) (rowBound132 _rows)) rfl

theorem ban984_n1468 (_rows : Prices q) : hit984 q → ¬ hit1468 q → False :=
  fun h984 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down1468 h1468)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban983_1532 (_rows : Prices q) : hit983 q → hit1532 q → False :=
  fun h983 h1532 => Strict.close (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1532 h1532))) (rowBound161 _rows)) rfl

theorem ban983_1416 (_rows : Prices q) : hit983 q → hit1416 q → False :=
  fun h983 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban983_1379 (_rows : Prices q) : hit983 q → hit1379 q → False :=
  fun h983 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1379 h1379))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban983_1376 (_rows : Prices q) : hit983 q → hit1376 q → False :=
  fun h983 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1376 h1376))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban983_1008_1388 (_rows : Prices q) : hit983 q → hit1008 q → hit1388 q → False :=
  fun h983 h1008 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1008 h1008))) (Strict.weak (up1388 h1388))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban983_n1012 (_rows : Prices q) : hit983 q → ¬ hit1012 q → False :=
  fun h983 h1012 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down1012 h1012)) (rowBound133 _rows)) rfl

theorem ban983_n1055 (_rows : Prices q) : hit983 q → ¬ hit1055 q → False :=
  fun h983 h1055 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down1055 h1055)) (rowBound132 _rows)) rfl

theorem ban983_n1185 (_rows : Prices q) : hit983 q → ¬ hit1185 q → False :=
  fun h983 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1185 h1185)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban983_n1188 (_rows : Prices q) : hit983 q → ¬ hit1188 q → False :=
  fun h983 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1188 h1188)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban983_n1343 (_rows : Prices q) : hit983 q → ¬ hit1343 q → False :=
  fun h983 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (down1343 h1343)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban982_n895 (_rows : Prices q) : hit982 q → ¬ hit895 q → False :=
  fun h982 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down895 h895)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban982_n906 (_rows : Prices q) : hit982 q → ¬ hit906 q → False :=
  fun h982 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down906 h906)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban982_n918 (_rows : Prices q) : hit982 q → ¬ hit918 q → False :=
  fun h982 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down918 h918)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban982_n921 (_rows : Prices q) : hit982 q → ¬ hit921 q → False :=
  fun h982 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down921 h921)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban982_n939 (_rows : Prices q) : hit982 q → ¬ hit939 q → False :=
  fun h982 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down939 h939)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban982_n978 (_rows : Prices q) : hit982 q → ¬ hit978 q → False :=
  fun h982 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down978 h978)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban982_n979 (_rows : Prices q) : hit982 q → ¬ hit979 q → False :=
  fun h982 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down979 h979)) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban982_n983 (_rows : Prices q) : hit982 q → ¬ hit983 q → False :=
  fun h982 h983 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down983 h983)) (rowBound164 _rows)) rfl

theorem ban982_n1007 (_rows : Prices q) : hit982 q → ¬ hit1007 q → False :=
  fun h982 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down1007 h1007)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban982_n1012 (_rows : Prices q) : hit982 q → ¬ hit1012 q → False :=
  fun h982 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1012 h1012)) (rowBound164 _rows)) (rowBound133 _rows)) rfl

theorem ban982_n1013 (_rows : Prices q) : hit982 q → ¬ hit1013 q → False :=
  fun h982 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1013 h1013)) (rowBound162 _rows)) (rowBound133 _rows)) rfl

theorem ban982_n1050 (_rows : Prices q) : hit982 q → ¬ hit1050 q → False :=
  fun h982 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down1050 h1050)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban982_n1051 (_rows : Prices q) : hit982 q → ¬ hit1051 q → False :=
  fun h982 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1051 h1051)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban982_n1052 (_rows : Prices q) : hit982 q → ¬ hit1052 q → False :=
  fun h982 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down1052 h1052)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban982_n1053 (_rows : Prices q) : hit982 q → ¬ hit1053 q → False :=
  fun h982 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (down1053 h1053)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban982_n1055 (_rows : Prices q) : hit982 q → ¬ hit1055 q → False :=
  fun h982 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1055 h1055)) (rowBound164 _rows)) (rowBound132 _rows)) rfl

theorem ban982_n1056 (_rows : Prices q) : hit982 q → ¬ hit1056 q → False :=
  fun h982 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1056 h1056)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban982_n1185 (_rows : Prices q) : hit982 q → ¬ hit1185 q → False :=
  fun h982 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1185 h1185)) (rowBound164 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban982_n1225 (_rows : Prices q) : hit982 q → ¬ hit1225 q → False :=
  fun h982 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1225 h1225)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban982_n1343 (_rows : Prices q) : hit982 q → ¬ hit1343 q → False :=
  fun h982 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down1343 h1343)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban981_1354_1376 (_rows : Prices q) : hit981 q → hit1354 q → hit1376 q → False :=
  fun h981 h1354 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1354 h1354))) (Strict.weak (up1376 h1376))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1352_1532 (_rows : Prices q) : hit981 q → hit1352 q → hit1532 q → False :=
  fun h981 h1352 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1352 h1352))) (Strict.weak (up1532 h1532))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban981_1342_1413 (_rows : Prices q) : hit981 q → hit1342 q → hit1413 q → False :=
  fun h981 h1342 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1342_1409 (_rows : Prices q) : hit981 q → hit1342 q → hit1409 q → False :=
  fun h981 h1342 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1342 h1342))) (Strict.weak (up1409 h1409))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban981_1336_1532 (_rows : Prices q) : hit981 q → hit1336 q → hit1532 q → False :=
  fun h981 h1336 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1336 h1336))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban981_1335_1376 (_rows : Prices q) : hit981 q → hit1335 q → hit1376 q → False :=
  fun h981 h1335 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1334 (_rows : Prices q) : hit981 q → hit1334 q → False :=
  fun h981 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1334 h1334))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban981_1332_1388 (_rows : Prices q) : hit981 q → hit1332 q → hit1388 q → False :=
  fun h981 h1332 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1388 h1388))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1330_1416_1569 (_rows : Prices q) : hit981 q → hit1330 q → hit1416 q → hit1569 q → False :=
  fun h981 h1330 h1416 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1330 h1330))) (Strict.weak (up1416 h1416))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban981_1330_1376_1569 (_rows : Prices q) : hit981 q → hit1330 q → hit1376 q → hit1569 q → False :=
  fun h981 h1330 h1376 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1376 h1376))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban981_1273_1532 (_rows : Prices q) : hit981 q → hit1273 q → hit1532 q → False :=
  fun h981 h1273 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1273 h1273))) (Strict.weak (up1532 h1532))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban981_1272_1532 (_rows : Prices q) : hit981 q → hit1272 q → hit1532 q → False :=
  fun h981 h1272 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1272 h1272))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban981_1261_1532 (_rows : Prices q) : hit981 q → hit1261 q → hit1532 q → False :=
  fun h981 h1261 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1261 h1261))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban981_1191_1532 (_rows : Prices q) : hit981 q → hit1191 q → hit1532 q → False :=
  fun h981 h1191 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1191 h1191))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban981_1191_1376 (_rows : Prices q) : hit981 q → hit1191 q → hit1376 q → False :=
  fun h981 h1191 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1191 h1191))) (Strict.weak (up1376 h1376))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban981_1186_1532 (_rows : Prices q) : hit981 q → hit1186 q → hit1532 q → False :=
  fun h981 h1186 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1186 h1186))) (Strict.weak (up1532 h1532))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban981_1154_1367 (_rows : Prices q) : hit981 q → hit1154 q → hit1367 q → False :=
  fun h981 h1154 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1154 h1154))) (Strict.weak (up1367 h1367))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban981_1138_1544 (_rows : Prices q) : hit981 q → hit1138 q → hit1544 q → False :=
  fun h981 h1138 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1138 h1138))) (Strict.weak (up1544 h1544))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban981_1137_1532 (_rows : Prices q) : hit981 q → hit1137 q → hit1532 q → False :=
  fun h981 h1137 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1137 h1137))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban981_1100_1376 (_rows : Prices q) : hit981 q → hit1100 q → hit1376 q → False :=
  fun h981 h1100 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1100 h1100))) (Strict.weak (up1376 h1376))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1100_1317_1388 (_rows : Prices q) : hit981 q → hit1100 q → hit1317 q → hit1388 q → False :=
  fun h981 h1100 h1317 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1317 h1317))) (Strict.weak (up1388 h1388))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban981_995_1532 (_rows : Prices q) : hit981 q → hit995 q → hit1532 q → False :=
  fun h981 h995 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up995 h995))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban981_995_1300_1376 (_rows : Prices q) : hit981 q → hit995 q → hit1300 q → hit1376 q → False :=
  fun h981 h995 h1300 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban981_991_1532 (_rows : Prices q) : hit981 q → hit991 q → hit1532 q → False :=
  fun h981 h991 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up991 h991))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban981_n1010 (_rows : Prices q) : hit981 q → ¬ hit1010 q → False :=
  fun h981 h1010 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down1010 h1010)) (rowBound133 _rows)) rfl

theorem ban981_n1053 (_rows : Prices q) : hit981 q → ¬ hit1053 q → False :=
  fun h981 h1053 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down1053 h1053)) (rowBound132 _rows)) rfl

theorem ban980_n978 (_rows : Prices q) : hit980 q → ¬ hit978 q → False :=
  fun h980 h978 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down978 h978)) (rowBound134 _rows)) rfl

theorem ban980_n981 (_rows : Prices q) : hit980 q → ¬ hit981 q → False :=
  fun h980 h981 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down981 h981)) (rowBound161 _rows)) rfl

theorem ban980_n1005 (_rows : Prices q) : hit980 q → ¬ hit1005 q → False :=
  fun h980 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1005 h1005)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban980_n1007 (_rows : Prices q) : hit980 q → ¬ hit1007 q → False :=
  fun h980 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1007 h1007)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban980_n1010 (_rows : Prices q) : hit980 q → ¬ hit1010 q → False :=
  fun h980 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1010 h1010)) (rowBound161 _rows)) (rowBound133 _rows)) rfl

end Submission.Eleven.Rear.S34KQ
