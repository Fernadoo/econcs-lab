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

theorem ban939_1261_1526 (_rows : Prices q) : hit939 q → hit1261 q → hit1526 q → False :=
  fun h939 h1261 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1261 h1261))) (Strict.weak (up1526 h1526))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban939_1261_1370 (_rows : Prices q) : hit939 q → hit1261 q → hit1370 q → False :=
  fun h939 h1261 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1261 h1261))) (Strict.weak (up1370 h1370))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban939_1191_1388 (_rows : Prices q) : hit939 q → hit1191 q → hit1388 q → False :=
  fun h939 h1191 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1191 h1191))) (Strict.weak (up1388 h1388))) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban939_1186_1544 (_rows : Prices q) : hit939 q → hit1186 q → hit1544 q → False :=
  fun h939 h1186 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1186 h1186))) (Strict.weak (up1544 h1544))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban939_1165_1526 (_rows : Prices q) : hit939 q → hit1165 q → hit1526 q → False :=
  fun h939 h1165 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1165 h1165))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban939_1159_1526 (_rows : Prices q) : hit939 q → hit1159 q → hit1526 q → False :=
  fun h939 h1159 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1159 h1159))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban939_1148_1388 (_rows : Prices q) : hit939 q → hit1148 q → hit1388 q → False :=
  fun h939 h1148 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban939_1144_1388_1549 (_rows : Prices q) : hit939 q → hit1144 q → hit1388 q → hit1549 q → False :=
  fun h939 h1144 h1388 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban939_1144_1213 (_rows : Prices q) : hit939 q → hit1144 q → hit1213 q → False :=
  fun h939 h1144 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1144 h1144))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban939_1140_1213 (_rows : Prices q) : hit939 q → hit1140 q → hit1213 q → False :=
  fun h939 h1140 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1140 h1140))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban939_1138_1544 (_rows : Prices q) : hit939 q → hit1138 q → hit1544 q → False :=
  fun h939 h1138 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1138 h1138))) (Strict.weak (up1544 h1544))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban939_1137_1526 (_rows : Prices q) : hit939 q → hit1137 q → hit1526 q → False :=
  fun h939 h1137 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1137 h1137))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban939_1133_1374 (_rows : Prices q) : hit939 q → hit1133 q → hit1374 q → False :=
  fun h939 h1133 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban939_1133_1366 (_rows : Prices q) : hit939 q → hit1133 q → hit1366 q → False :=
  fun h939 h1133 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1133 h1133))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban939_1100_1416 (_rows : Prices q) : hit939 q → hit1100 q → hit1416 q → False :=
  fun h939 h1100 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban939_1100_1370 (_rows : Prices q) : hit939 q → hit1100 q → hit1370 q → False :=
  fun h939 h1100 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1100 h1100))) (Strict.weak (up1370 h1370))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban939_1100_1188_1388 (_rows : Prices q) : hit939 q → hit1100 q → hit1188 q → hit1388 q → False :=
  fun h939 h1100 h1188 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1100 h1100))) (Strict.weak (up1188 h1188))) (Strict.weak (up1388 h1388))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban939_1085_1377 (_rows : Prices q) : hit939 q → hit1085 q → hit1377 q → False :=
  fun h939 h1085 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban939_1085_1376 (_rows : Prices q) : hit939 q → hit1085 q → hit1376 q → False :=
  fun h939 h1085 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1376 h1376))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban939_1067_1538 (_rows : Prices q) : hit939 q → hit1067 q → hit1538 q → False :=
  fun h939 h1067 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1067 h1067))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban939_1024_1376 (_rows : Prices q) : hit939 q → hit1024 q → hit1376 q → False :=
  fun h939 h1024 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1024 h1024))) (Strict.weak (up1376 h1376))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban939_983_1388 (_rows : Prices q) : hit939 q → hit983 q → hit1388 q → False :=
  fun h939 h983 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban939_953_1526 (_rows : Prices q) : hit939 q → hit953 q → hit1526 q → False :=
  fun h939 h953 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up953 h953))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban939_949_1526 (_rows : Prices q) : hit939 q → hit949 q → hit1526 q → False :=
  fun h939 h949 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up949 h949))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban939_949_1343_1370 (_rows : Prices q) : hit939 q → hit949 q → hit1343 q → hit1370 q → False :=
  fun h939 h949 h1343 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up949 h949))) (Strict.weak (up1343 h1343))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban939_n1053 (_rows : Prices q) : hit939 q → ¬ hit1053 q → False :=
  fun h939 h1053 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down1053 h1053)) (rowBound131 _rows)) rfl

theorem ban938_1416_1524 (_rows : Prices q) : hit938 q → hit1416 q → hit1524 q → False :=
  fun h938 h1416 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1416 h1416))) (Strict.weak (up1524 h1524))) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban938_1384_1532 (_rows : Prices q) : hit938 q → hit1384 q → hit1532 q → False :=
  fun h938 h1384 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1384 h1384))) (Strict.weak (up1532 h1532))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban938_1367 (_rows : Prices q) : hit938 q → hit1367 q → False :=
  fun h938 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1367 h1367))) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban938_1366 (_rows : Prices q) : hit938 q → hit1366 q → False :=
  fun h938 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1366 h1366))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban938_n936 (_rows : Prices q) : hit938 q → ¬ hit936 q → False :=
  fun h938 h936 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down936 h936)) (rowBound134 _rows)) rfl

theorem ban938_n939 (_rows : Prices q) : hit938 q → ¬ hit939 q → False :=
  fun h938 h939 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down939 h939)) (rowBound161 _rows)) rfl

theorem ban938_n957 (_rows : Prices q) : hit938 q → ¬ hit957 q → False :=
  fun h938 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down957 h957)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban938_n959 (_rows : Prices q) : hit938 q → ¬ hit959 q → False :=
  fun h938 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down959 h959)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban938_n1050 (_rows : Prices q) : hit938 q → ¬ hit1050 q → False :=
  fun h938 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1050 h1050)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban938_n1052 (_rows : Prices q) : hit938 q → ¬ hit1052 q → False :=
  fun h938 h1052 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down1052 h1052)) (rowBound131 _rows)) rfl

theorem ban938_n1053 (_rows : Prices q) : hit938 q → ¬ hit1053 q → False :=
  fun h938 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1053 h1053)) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban937_1547 (_rows : Prices q) : hit937 q → hit1547 q → False :=
  fun h937 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1547 h1547))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban937_1544 (_rows : Prices q) : hit937 q → hit1544 q → False :=
  fun h937 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1544 h1544))) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban937_1526 (_rows : Prices q) : hit937 q → hit1526 q → False :=
  fun h937 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1526 h1526))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban937_1370_1552 (_rows : Prices q) : hit937 q → hit1370 q → hit1552 q → False :=
  fun h937 h1370 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1370 h1370))) (Strict.weak (up1552 h1552))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban937_1343_1370 (_rows : Prices q) : hit937 q → hit1343 q → hit1370 q → False :=
  fun h937 h1343 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1343 h1343))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban937_1336 (_rows : Prices q) : hit937 q → hit1336 q → False :=
  fun h937 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1336 h1336))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban937_1151_1532 (_rows : Prices q) : hit937 q → hit1151 q → hit1532 q → False :=
  fun h937 h1151 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1151 h1151))) (Strict.weak (up1532 h1532))) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban937_1100 (_rows : Prices q) : hit937 q → hit1100 q → False :=
  fun h937 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1100 h1100))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban937_1085 (_rows : Prices q) : hit937 q → hit1085 q → False :=
  fun h937 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1085 h1085))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban937_1067_1388 (_rows : Prices q) : hit937 q → hit1067 q → hit1388 q → False :=
  fun h937 h1067 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1067 h1067))) (Strict.weak (up1388 h1388))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban937_1024_1367 (_rows : Prices q) : hit937 q → hit1024 q → hit1367 q → False :=
  fun h937 h1024 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1367 h1367))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban937_n1051 (_rows : Prices q) : hit937 q → ¬ hit1051 q → False :=
  fun h937 h1051 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down1051 h1051)) (rowBound131 _rows)) rfl

theorem ban936_1526 (_rows : Prices q) : hit936 q → hit1526 q → False :=
  fun h936 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1526 h1526))) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban936_1416_1544 (_rows : Prices q) : hit936 q → hit1416 q → hit1544 q → False :=
  fun h936 h1416 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1416 h1416))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban936_1388 (_rows : Prices q) : hit936 q → hit1388 q → False :=
  fun h936 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1388 h1388))) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban936_1336_1414 (_rows : Prices q) : hit936 q → hit1336 q → hit1414 q → False :=
  fun h936 h1336 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1336 h1336))) (Strict.weak (up1414 h1414))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban936_1336_1374 (_rows : Prices q) : hit936 q → hit1336 q → hit1374 q → False :=
  fun h936 h1336 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban936_1100_1416 (_rows : Prices q) : hit936 q → hit1100 q → hit1416 q → False :=
  fun h936 h1100 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1100 h1100))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban936_1100_1368 (_rows : Prices q) : hit936 q → hit1100 q → hit1368 q → False :=
  fun h936 h1100 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1368 h1368))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban936_1019_1544 (_rows : Prices q) : hit936 q → hit1019 q → hit1544 q → False :=
  fun h936 h1019 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1019 h1019))) (Strict.weak (up1544 h1544))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban936_n959 (_rows : Prices q) : hit936 q → ¬ hit959 q → False :=
  fun h936 h959 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down959 h959)) (rowBound133 _rows)) rfl

theorem ban936_n1050 (_rows : Prices q) : hit936 q → ¬ hit1050 q → False :=
  fun h936 h1050 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down1050 h1050)) (rowBound131 _rows)) rfl

theorem ban934_n941 (_rows : Prices q) : hit934 q → ¬ hit941 q → False :=
  fun h934 h941 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down941 h941)) (rowBound141 _rows)) rfl

theorem ban934_n962 (_rows : Prices q) : hit934 q → ¬ hit962 q → False :=
  fun h934 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down962 h962)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban934_n1055 (_rows : Prices q) : hit934 q → ¬ hit1055 q → False :=
  fun h934 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1055 h1055)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban934_n1162 (_rows : Prices q) : hit934 q → ¬ hit1162 q → False :=
  fun h934 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1162 h1162)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban934_n1175 (_rows : Prices q) : hit934 q → ¬ hit1175 q → False :=
  fun h934 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1175 h1175)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban934_n1300 (_rows : Prices q) : hit934 q → ¬ hit1300 q → False :=
  fun h934 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1300 h1300)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban934_n1307 (_rows : Prices q) : hit934 q → ¬ hit1307 q → False :=
  fun h934 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1307 h1307)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban934_n1316 (_rows : Prices q) : hit934 q → ¬ hit1316 q → False :=
  fun h934 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1316 h1316)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban934_n1317 (_rows : Prices q) : hit934 q → ¬ hit1317 q → False :=
  fun h934 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1317 h1317)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban934_n1343 (_rows : Prices q) : hit934 q → ¬ hit1343 q → False :=
  fun h934 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (down1343 h1343)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban934_n1533 (_rows : Prices q) : hit934 q → ¬ hit1533 q → False :=
  fun h934 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1533 h1533)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban934_n1545 (_rows : Prices q) : hit934 q → ¬ hit1545 q → False :=
  fun h934 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1545 h1545)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban934_n1558 (_rows : Prices q) : hit934 q → ¬ hit1558 q → False :=
  fun h934 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1558 h1558)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban934_n1561 (_rows : Prices q) : hit934 q → ¬ hit1561 q → False :=
  fun h934 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1561 h1561)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1471_1524 (_rows : Prices q) : hit933 q → hit1471 q → hit1524 q → False :=
  fun h933 h1471 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1471 h1471))) (Strict.weak (up1524 h1524))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban933_1468_1524 (_rows : Prices q) : hit933 q → hit1468 q → hit1524 q → False :=
  fun h933 h1468 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1468 h1468))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban933_1463_1524 (_rows : Prices q) : hit933 q → hit1463 q → hit1524 q → False :=
  fun h933 h1463 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1463 h1463))) (Strict.weak (up1524 h1524))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban933_1438_1547 (_rows : Prices q) : hit933 q → hit1438 q → hit1547 q → False :=
  fun h933 h1438 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1438 h1438))) (Strict.weak (up1547 h1547))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban933_1438_1524 (_rows : Prices q) : hit933 q → hit1438 q → hit1524 q → False :=
  fun h933 h1438 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1438 h1438))) (Strict.weak (up1524 h1524))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban933_1434_1524 (_rows : Prices q) : hit933 q → hit1434 q → hit1524 q → False :=
  fun h933 h1434 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1434 h1434))) (Strict.weak (up1524 h1524))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban933_1433_1529 (_rows : Prices q) : hit933 q → hit1433 q → hit1529 q → False :=
  fun h933 h1433 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1433 h1433))) (Strict.weak (up1529 h1529))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban933_1433_1524 (_rows : Prices q) : hit933 q → hit1433 q → hit1524 q → False :=
  fun h933 h1433 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1433 h1433))) (Strict.weak (up1524 h1524))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban933_1432_1524 (_rows : Prices q) : hit933 q → hit1432 q → hit1524 q → False :=
  fun h933 h1432 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1432 h1432))) (Strict.weak (up1524 h1524))) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban933_1416_1545 (_rows : Prices q) : hit933 q → hit1416 q → hit1545 q → False :=
  fun h933 h1416 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1416 h1416))) (Strict.weak (up1545 h1545))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban933_1416_1533 (_rows : Prices q) : hit933 q → hit1416 q → hit1533 q → False :=
  fun h933 h1416 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1416 h1416))) (Strict.weak (up1533 h1533))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban933_1416_1527 (_rows : Prices q) : hit933 q → hit1416 q → hit1527 q → False :=
  fun h933 h1416 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1416 h1416))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban933_1416_1487 (_rows : Prices q) : hit933 q → hit1416 q → hit1487 q → False :=
  fun h933 h1416 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1487 h1487))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1414_1481 (_rows : Prices q) : hit933 q → hit1414 q → hit1481 q → False :=
  fun h933 h1414 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1414 h1414))) (Strict.weak (up1481 h1481))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban933_1410_1533 (_rows : Prices q) : hit933 q → hit1410 q → hit1533 q → False :=
  fun h933 h1410 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1410 h1410))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban933_1410_1527 (_rows : Prices q) : hit933 q → hit1410 q → hit1527 q → False :=
  fun h933 h1410 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1410 h1410))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban933_1407_1527 (_rows : Prices q) : hit933 q → hit1407 q → hit1527 q → False :=
  fun h933 h1407 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1407 h1407))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban933_1407_1487 (_rows : Prices q) : hit933 q → hit1407 q → hit1487 q → False :=
  fun h933 h1407 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1487 h1487))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1399_1436 (_rows : Prices q) : hit933 q → hit1399 q → hit1436 q → False :=
  fun h933 h1399 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1399 h1399))) (Strict.weak (up1436 h1436))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban933_1395_1533 (_rows : Prices q) : hit933 q → hit1395 q → hit1533 q → False :=
  fun h933 h1395 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1395 h1395))) (Strict.weak (up1533 h1533))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban933_1392_1537 (_rows : Prices q) : hit933 q → hit1392 q → hit1537 q → False :=
  fun h933 h1392 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1392 h1392))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban933_1392_1432 (_rows : Prices q) : hit933 q → hit1392 q → hit1432 q → False :=
  fun h933 h1392 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1392 h1392))) (Strict.weak (up1432 h1432))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1388_1475 (_rows : Prices q) : hit933 q → hit1388 q → hit1475 q → False :=
  fun h933 h1388 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1388 h1388))) (Strict.weak (up1475 h1475))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban933_1380_1549 (_rows : Prices q) : hit933 q → hit1380 q → hit1549 q → False :=
  fun h933 h1380 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1380 h1380))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban933_1380_1527 (_rows : Prices q) : hit933 q → hit1380 q → hit1527 q → False :=
  fun h933 h1380 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1380 h1380))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban933_1376_1475 (_rows : Prices q) : hit933 q → hit1376 q → hit1475 q → False :=
  fun h933 h1376 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1376 h1376))) (Strict.weak (up1475 h1475))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban933_1374_1558 (_rows : Prices q) : hit933 q → hit1374 q → hit1558 q → False :=
  fun h933 h1374 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1374 h1374))) (Strict.weak (up1558 h1558))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban933_1374_1487 (_rows : Prices q) : hit933 q → hit1374 q → hit1487 q → False :=
  fun h933 h1374 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1487 h1487))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1370_1475 (_rows : Prices q) : hit933 q → hit1370 q → hit1475 q → False :=
  fun h933 h1370 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1370 h1370))) (Strict.weak (up1475 h1475))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban933_1370_1459 (_rows : Prices q) : hit933 q → hit1370 q → hit1459 q → False :=
  fun h933 h1370 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1370 h1370))) (Strict.weak (up1459 h1459))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban933_1368_1545 (_rows : Prices q) : hit933 q → hit1368 q → hit1545 q → False :=
  fun h933 h1368 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1368 h1368))) (Strict.weak (up1545 h1545))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban933_1368_1533 (_rows : Prices q) : hit933 q → hit1368 q → hit1533 q → False :=
  fun h933 h1368 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1368 h1368))) (Strict.weak (up1533 h1533))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban933_1368_1527 (_rows : Prices q) : hit933 q → hit1368 q → hit1527 q → False :=
  fun h933 h1368 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1368 h1368))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban933_1368_1487 (_rows : Prices q) : hit933 q → hit1368 q → hit1487 q → False :=
  fun h933 h1368 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1487 h1487))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1368_1475 (_rows : Prices q) : hit933 q → hit1368 q → hit1475 q → False :=
  fun h933 h1368 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1475 h1475))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1367_1477 (_rows : Prices q) : hit933 q → hit1367 q → hit1477 q → False :=
  fun h933 h1367 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1367 h1367))) (Strict.weak (up1477 h1477))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban933_1367_1475 (_rows : Prices q) : hit933 q → hit1367 q → hit1475 q → False :=
  fun h933 h1367 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1367 h1367))) (Strict.weak (up1475 h1475))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban933_1367_1471_1545 (_rows : Prices q) : hit933 q → hit1367 q → hit1471 q → hit1545 q → False :=
  fun h933 h1367 h1471 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1367 h1367))) (Strict.weak (up1471 h1471))) (Strict.weak (up1545 h1545))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban933_1367_1471_1527 (_rows : Prices q) : hit933 q → hit1367 q → hit1471 q → hit1527 q → False :=
  fun h933 h1367 h1471 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1367 h1367))) (Strict.weak (up1471 h1471))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban933_1367_1468_1527 (_rows : Prices q) : hit933 q → hit1367 q → hit1468 q → hit1527 q → False :=
  fun h933 h1367 h1468 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1468 h1468))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban933_1367_1450 (_rows : Prices q) : hit933 q → hit1367 q → hit1450 q → False :=
  fun h933 h1367 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1367 h1367))) (Strict.weak (up1450 h1450))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban933_1367_1440 (_rows : Prices q) : hit933 q → hit1367 q → hit1440 q → False :=
  fun h933 h1367 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1367 h1367))) (Strict.weak (up1440 h1440))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban933_1367_1436 (_rows : Prices q) : hit933 q → hit1367 q → hit1436 q → False :=
  fun h933 h1367 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1367 h1367))) (Strict.weak (up1436 h1436))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban933_1367_1433_1527 (_rows : Prices q) : hit933 q → hit1367 q → hit1433 q → hit1527 q → False :=
  fun h933 h1367 h1433 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1367 h1367))) (Strict.weak (up1433 h1433))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban933_1366_1545 (_rows : Prices q) : hit933 q → hit1366 q → hit1545 q → False :=
  fun h933 h1366 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1366 h1366))) (Strict.weak (up1545 h1545))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban933_1366_1527 (_rows : Prices q) : hit933 q → hit1366 q → hit1527 q → False :=
  fun h933 h1366 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1366 h1366))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban933_1336_1438_1562 (_rows : Prices q) : hit933 q → hit1336 q → hit1438 q → hit1562 q → False :=
  fun h933 h1336 h1438 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1336 h1336))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1562 h1562))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban933_1330_1449 (_rows : Prices q) : hit933 q → hit1330 q → hit1449 q → False :=
  fun h933 h1330 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1330 h1330))) (Strict.weak (up1449 h1449))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1317_1336_1435 (_rows : Prices q) : hit933 q → hit1317 q → hit1336 q → hit1435 q → False :=
  fun h933 h1317 h1336 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1336 h1336))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban933_1311_1439_1524 (_rows : Prices q) : hit933 q → hit1311 q → hit1439 q → hit1524 q → False :=
  fun h933 h1311 h1439 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1311 h1311))) (Strict.weak (up1439 h1439))) (Strict.weak (up1524 h1524))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban933_1307_1377 (_rows : Prices q) : hit933 q → hit1307 q → hit1377 q → False :=
  fun h933 h1307 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1307 h1307))) (Strict.weak (up1377 h1377))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban933_1307_1371 (_rows : Prices q) : hit933 q → hit1307 q → hit1371 q → False :=
  fun h933 h1307 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1307 h1307))) (Strict.weak (up1371 h1371))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban933_1302_1449 (_rows : Prices q) : hit933 q → hit1302 q → hit1449 q → False :=
  fun h933 h1302 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1302 h1302))) (Strict.weak (up1449 h1449))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban933_1302_1439 (_rows : Prices q) : hit933 q → hit1302 q → hit1439 q → False :=
  fun h933 h1302 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1302 h1302))) (Strict.weak (up1439 h1439))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban933_1300_1389 (_rows : Prices q) : hit933 q → hit1300 q → hit1389 q → False :=
  fun h933 h1300 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1300 h1300))) (Strict.weak (up1389 h1389))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban933_1300_1376_1471 (_rows : Prices q) : hit933 q → hit1300 q → hit1376 q → hit1471 q → False :=
  fun h933 h1300 h1376 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1300 h1300))) (Strict.weak (up1376 h1376))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban933_1300_1374 (_rows : Prices q) : hit933 q → hit1300 q → hit1374 q → False :=
  fun h933 h1300 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1374 h1374))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban933_1300_1373 (_rows : Prices q) : hit933 q → hit1300 q → hit1373 q → False :=
  fun h933 h1300 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1300 h1300))) (Strict.weak (up1373 h1373))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban933_1300_1371 (_rows : Prices q) : hit933 q → hit1300 q → hit1371 q → False :=
  fun h933 h1300 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1371 h1371))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban933_1300_1368 (_rows : Prices q) : hit933 q → hit1300 q → hit1368 q → False :=
  fun h933 h1300 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1300 h1300))) (Strict.weak (up1368 h1368))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban933_1299_1449 (_rows : Prices q) : hit933 q → hit1299 q → hit1449 q → False :=
  fun h933 h1299 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1299 h1299))) (Strict.weak (up1449 h1449))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban933_1297_1389 (_rows : Prices q) : hit933 q → hit1297 q → hit1389 q → False :=
  fun h933 h1297 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1297 h1297))) (Strict.weak (up1389 h1389))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban933_1297_1376 (_rows : Prices q) : hit933 q → hit1297 q → hit1376 q → False :=
  fun h933 h1297 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1297 h1297))) (Strict.weak (up1376 h1376))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban933_1297_1366 (_rows : Prices q) : hit933 q → hit1297 q → hit1366 q → False :=
  fun h933 h1297 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1297 h1297))) (Strict.weak (up1366 h1366))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban933_1281_1433_1569 (_rows : Prices q) : hit933 q → hit1281 q → hit1433 q → hit1569 q → False :=
  fun h933 h1281 h1433 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1281 h1281))) (Strict.weak (up1433 h1433))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban933_1279_1438 (_rows : Prices q) : hit933 q → hit1279 q → hit1438 q → False :=
  fun h933 h1279 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1279 h1279))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1279_1433 (_rows : Prices q) : hit933 q → hit1279 q → hit1433 q → False :=
  fun h933 h1279 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1279 h1279))) (Strict.weak (up1433 h1433))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban933_1275_1449 (_rows : Prices q) : hit933 q → hit1275 q → hit1449 q → False :=
  fun h933 h1275 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1275 h1275))) (Strict.weak (up1449 h1449))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban933_1273_1449 (_rows : Prices q) : hit933 q → hit1273 q → hit1449 q → False :=
  fun h933 h1273 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1273 h1273))) (Strict.weak (up1449 h1449))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1273_1433_1569 (_rows : Prices q) : hit933 q → hit1273 q → hit1433 q → hit1569 q → False :=
  fun h933 h1273 h1433 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1273 h1273))) (Strict.weak (up1433 h1433))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban933_1272_1455 (_rows : Prices q) : hit933 q → hit1272 q → hit1455 q → False :=
  fun h933 h1272 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1272 h1272))) (Strict.weak (up1455 h1455))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1271_1449 (_rows : Prices q) : hit933 q → hit1271 q → hit1449 q → False :=
  fun h933 h1271 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1271 h1271))) (Strict.weak (up1449 h1449))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1271_1439_1569 (_rows : Prices q) : hit933 q → hit1271 q → hit1439 q → hit1569 q → False :=
  fun h933 h1271 h1439 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1271 h1271))) (Strict.weak (up1439 h1439))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban933_1271_1435_1569 (_rows : Prices q) : hit933 q → hit1271 q → hit1435 q → hit1569 q → False :=
  fun h933 h1271 h1435 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1271 h1271))) (Strict.weak (up1435 h1435))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban933_1271_1433_1569 (_rows : Prices q) : hit933 q → hit1271 q → hit1433 q → hit1569 q → False :=
  fun h933 h1271 h1433 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1271 h1271))) (Strict.weak (up1433 h1433))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban933_1261_1389 (_rows : Prices q) : hit933 q → hit1261 q → hit1389 q → False :=
  fun h933 h1261 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1261 h1261))) (Strict.weak (up1389 h1389))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1261_1311_1380 (_rows : Prices q) : hit933 q → hit1261 q → hit1311 q → hit1380 q → False :=
  fun h933 h1261 h1311 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1261 h1261))) (Strict.weak (up1311 h1311))) (Strict.weak (up1380 h1380))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban933_1247_1399_1433 (_rows : Prices q) : hit933 q → hit1247 q → hit1399 q → hit1433 q → False :=
  fun h933 h1247 h1399 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1247 h1247))) (Strict.weak (up1399 h1399))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1235_1395 (_rows : Prices q) : hit933 q → hit1235 q → hit1395 q → False :=
  fun h933 h1235 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1235 h1235))) (Strict.weak (up1395 h1395))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1188_1368_1558 (_rows : Prices q) : hit933 q → hit1188 q → hit1368 q → hit1558 q → False :=
  fun h933 h1188 h1368 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1188 h1188))) (Strict.weak (up1368 h1368))) (Strict.weak (up1558 h1558))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban933_1162_1416_1432 (_rows : Prices q) : hit933 q → hit1162 q → hit1416 q → hit1432 q → False :=
  fun h933 h1162 h1416 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1162 h1162))) (Strict.weak (up1416 h1416))) (Strict.weak (up1432 h1432))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban933_1162_1389_1527 (_rows : Prices q) : hit933 q → hit1162 q → hit1389 q → hit1527 q → False :=
  fun h933 h1162 h1389 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1162 h1162))) (Strict.weak (up1389 h1389))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban933_1162_1388_1471_1527 (_rows : Prices q) : hit933 q → hit1162 q → hit1388 q → hit1471 q → hit1527 q → False :=
  fun h933 h1162 h1388 h1471 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1162 h1162))) (Strict.weak (up1388 h1388))) (Strict.weak (up1471 h1471))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban933_1162_1388_1436 (_rows : Prices q) : hit933 q → hit1162 q → hit1388 q → hit1436 q → False :=
  fun h933 h1162 h1388 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1162 h1162))) (Strict.weak (up1388 h1388))) (Strict.weak (up1436 h1436))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban933_1162_1371_1545 (_rows : Prices q) : hit933 q → hit1162 q → hit1371 q → hit1545 q → False :=
  fun h933 h1162 h1371 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1162 h1162))) (Strict.weak (up1371 h1371))) (Strict.weak (up1545 h1545))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban933_1162_1368_1549 (_rows : Prices q) : hit933 q → hit1162 q → hit1368 q → hit1549 q → False :=
  fun h933 h1162 h1368 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1162 h1162))) (Strict.weak (up1368 h1368))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban933_1162_1368_1481 (_rows : Prices q) : hit933 q → hit1162 q → hit1368 q → hit1481 q → False :=
  fun h933 h1162 h1368 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1162 h1162))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1481 h1481))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban933_1162_1368_1432 (_rows : Prices q) : hit933 q → hit1162 q → hit1368 q → hit1432 q → False :=
  fun h933 h1162 h1368 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1162 h1162))) (Strict.weak (up1368 h1368))) (Strict.weak (up1432 h1432))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban933_1162_1366_1436 (_rows : Prices q) : hit933 q → hit1162 q → hit1366 q → hit1436 q → False :=
  fun h933 h1162 h1366 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1162 h1162))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1436 h1436))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban933_1162_1366_1433 (_rows : Prices q) : hit933 q → hit1162 q → hit1366 q → hit1433 q → False :=
  fun h933 h1162 h1366 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1162 h1162))) (Strict.weak (up1366 h1366))) (Strict.weak (up1433 h1433))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban933_1144_1455_1524 (_rows : Prices q) : hit933 q → hit1144 q → hit1455 q → hit1524 q → False :=
  fun h933 h1144 h1455 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1144 h1144))) (Strict.weak (up1455 h1455))) (Strict.weak (up1524 h1524))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban933_1144_1433_1551 (_rows : Prices q) : hit933 q → hit1144 q → hit1433 q → hit1551 q → False :=
  fun h933 h1144 h1433 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1144 h1144))) (Strict.weak (up1433 h1433))) (Strict.weak (up1551 h1551))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban933_1144_1433_1544 (_rows : Prices q) : hit933 q → hit1144 q → hit1433 q → hit1544 q → False :=
  fun h933 h1144 h1433 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1144 h1144))) (Strict.weak (up1433 h1433))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban933_1144_1395_1527 (_rows : Prices q) : hit933 q → hit1144 q → hit1395 q → hit1527 q → False :=
  fun h933 h1144 h1395 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1144 h1144))) (Strict.weak (up1395 h1395))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban933_1144_1389_1475 (_rows : Prices q) : hit933 q → hit1144 q → hit1389 q → hit1475 q → False :=
  fun h933 h1144 h1389 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1475 h1475))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1140_1433_1544 (_rows : Prices q) : hit933 q → hit1140 q → hit1433 q → hit1544 q → False :=
  fun h933 h1140 h1433 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1140 h1140))) (Strict.weak (up1433 h1433))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban933_1140_1395_1527 (_rows : Prices q) : hit933 q → hit1140 q → hit1395 q → hit1527 q → False :=
  fun h933 h1140 h1395 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1140 h1140))) (Strict.weak (up1395 h1395))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban933_1140_1368_1549 (_rows : Prices q) : hit933 q → hit1140 q → hit1368 q → hit1549 q → False :=
  fun h933 h1140 h1368 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1140 h1140))) (Strict.weak (up1368 h1368))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban933_1140_1367_1454 (_rows : Prices q) : hit933 q → hit1140 q → hit1367 q → hit1454 q → False :=
  fun h933 h1140 h1367 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1140 h1140))) (Strict.weak (up1367 h1367))) (Strict.weak (up1454 h1454))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban933_1133_1368_1471 (_rows : Prices q) : hit933 q → hit1133 q → hit1368 q → hit1471 q → False :=
  fun h933 h1133 h1368 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1133 h1133))) (Strict.weak (up1368 h1368))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1133_1368_1433 (_rows : Prices q) : hit933 q → hit1133 q → hit1368 q → hit1433 q → False :=
  fun h933 h1133 h1368 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1133 h1133))) (Strict.weak (up1368 h1368))) (Strict.weak (up1433 h1433))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1128_1433 (_rows : Prices q) : hit933 q → hit1128 q → hit1433 q → False :=
  fun h933 h1128 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1128 h1128))) (Strict.weak (up1433 h1433))) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban933_1127_1368 (_rows : Prices q) : hit933 q → hit1127 q → hit1368 q → False :=
  fun h933 h1127 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1127 h1127))) (Strict.weak (up1368 h1368))) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban933_1122_1368 (_rows : Prices q) : hit933 q → hit1122 q → hit1368 q → False :=
  fun h933 h1122 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1122 h1122))) (Strict.weak (up1368 h1368))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1116_1368 (_rows : Prices q) : hit933 q → hit1116 q → hit1368 q → False :=
  fun h933 h1116 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1116 h1116))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1094_1410_1433 (_rows : Prices q) : hit933 q → hit1094 q → hit1410 q → hit1433 q → False :=
  fun h933 h1094 h1410 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1410 h1410))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban933_1085_1368_1433 (_rows : Prices q) : hit933 q → hit1085 q → hit1368 q → hit1433 q → False :=
  fun h933 h1085 h1368 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1085 h1085))) (Strict.weak (up1368 h1368))) (Strict.weak (up1433 h1433))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1085_1162_1367_1435 (_rows : Prices q) : hit933 q → hit1085 q → hit1162 q → hit1367 q → hit1435 q → False :=
  fun h933 h1085 h1162 h1367 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1085 h1085))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1367 h1367))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban933_1085_1144_1389_1449 (_rows : Prices q) : hit933 q → hit1085 q → hit1144 q → hit1389 q → hit1449 q → False :=
  fun h933 h1085 h1144 h1389 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1085 h1085))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1389 h1389))) (Strict.weak (up1449 h1449))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1083 (_rows : Prices q) : hit933 q → hit1083 q → False :=
  fun h933 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1083 h1083))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban933_1075 (_rows : Prices q) : hit933 q → hit1075 q → False :=
  fun h933 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1075 h1075))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban933_1068_1444_1524 (_rows : Prices q) : hit933 q → hit1068 q → hit1444 q → hit1524 q → False :=
  fun h933 h1068 h1444 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1068 h1068))) (Strict.weak (up1444 h1444))) (Strict.weak (up1524 h1524))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban933_1068_1442_1526 (_rows : Prices q) : hit933 q → hit1068 q → hit1442 q → hit1526 q → False :=
  fun h933 h1068 h1442 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1068 h1068))) (Strict.weak (up1442 h1442))) (Strict.weak (up1526 h1526))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban933_1068_1438_1532 (_rows : Prices q) : hit933 q → hit1068 q → hit1438 q → hit1532 q → False :=
  fun h933 h1068 h1438 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1068 h1068))) (Strict.weak (up1438 h1438))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban933_1068_1433_1567 (_rows : Prices q) : hit933 q → hit1068 q → hit1433 q → hit1567 q → False :=
  fun h933 h1068 h1433 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1068 h1068))) (Strict.weak (up1433 h1433))) (Strict.weak (up1567 h1567))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban933_1068_1416_1481 (_rows : Prices q) : hit933 q → hit1068 q → hit1416 q → hit1481 q → False :=
  fun h933 h1068 h1416 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1068 h1068))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1481 h1481))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1068_1414_1434 (_rows : Prices q) : hit933 q → hit1068 q → hit1414 q → hit1434 q → False :=
  fun h933 h1068 h1414 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1414 h1414))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban933_1068_1382_1487 (_rows : Prices q) : hit933 q → hit1068 q → hit1382 q → hit1487 q → False :=
  fun h933 h1068 h1382 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1487 h1487))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban933_1068_1382_1481 (_rows : Prices q) : hit933 q → hit1068 q → hit1382 q → hit1481 q → False :=
  fun h933 h1068 h1382 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1481 h1481))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1068_1382_1477 (_rows : Prices q) : hit933 q → hit1068 q → hit1382 q → hit1477 q → False :=
  fun h933 h1068 h1382 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1477 h1477))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1068_1382_1475 (_rows : Prices q) : hit933 q → hit1068 q → hit1382 q → hit1475 q → False :=
  fun h933 h1068 h1382 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1068 h1068))) (Strict.weak (up1382 h1382))) (Strict.weak (up1475 h1475))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban933_1068_1376_1436 (_rows : Prices q) : hit933 q → hit1068 q → hit1376 q → hit1436 q → False :=
  fun h933 h1068 h1376 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1068 h1068))) (Strict.weak (up1376 h1376))) (Strict.weak (up1436 h1436))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban933_1068_1374_1537 (_rows : Prices q) : hit933 q → hit1068 q → hit1374 q → hit1537 q → False :=
  fun h933 h1068 h1374 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1068 h1068))) (Strict.weak (up1374 h1374))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban933_1068_1371_1533 (_rows : Prices q) : hit933 q → hit1068 q → hit1371 q → hit1533 q → False :=
  fun h933 h1068 h1371 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1068 h1068))) (Strict.weak (up1371 h1371))) (Strict.weak (up1533 h1533))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban933_1068_1368_1537 (_rows : Prices q) : hit933 q → hit1068 q → hit1368 q → hit1537 q → False :=
  fun h933 h1068 h1368 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1068 h1068))) (Strict.weak (up1368 h1368))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban933_1068_1368_1481 (_rows : Prices q) : hit933 q → hit1068 q → hit1368 q → hit1481 q → False :=
  fun h933 h1068 h1368 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1068 h1068))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1481 h1481))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1068_1368_1477 (_rows : Prices q) : hit933 q → hit1068 q → hit1368 q → hit1477 q → False :=
  fun h933 h1068 h1368 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1068 h1068))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1477 h1477))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1068_1368_1432 (_rows : Prices q) : hit933 q → hit1068 q → hit1368 q → hit1432 q → False :=
  fun h933 h1068 h1368 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1068 h1068))) (Strict.weak (up1368 h1368))) (Strict.weak (up1432 h1432))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1068_1367_1443 (_rows : Prices q) : hit933 q → hit1068 q → hit1367 q → hit1443 q → False :=
  fun h933 h1068 h1367 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1068 h1068))) (Strict.weak (up1367 h1367))) (Strict.weak (up1443 h1443))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban933_1068_1366_1477 (_rows : Prices q) : hit933 q → hit1068 q → hit1366 q → hit1477 q → False :=
  fun h933 h1068 h1366 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1068 h1068))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1477 h1477))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1068_1366_1433 (_rows : Prices q) : hit933 q → hit1068 q → hit1366 q → hit1433 q → False :=
  fun h933 h1068 h1366 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1068 h1068))) (Strict.weak (up1366 h1366))) (Strict.weak (up1433 h1433))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1068_1366_1432 (_rows : Prices q) : hit933 q → hit1068 q → hit1366 q → hit1432 q → False :=
  fun h933 h1068 h1366 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1068 h1068))) (Strict.weak (up1366 h1366))) (Strict.weak (up1432 h1432))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1068_1144_1395_1477 (_rows : Prices q) : hit933 q → hit1068 q → hit1144 q → hit1395 q → hit1477 q → False :=
  fun h933 h1068 h1144 h1395 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1068 h1068))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1477 h1477))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1068_1137_1370_1455 (_rows : Prices q) : hit933 q → hit1068 q → hit1137 q → hit1370 q → hit1455 q → False :=
  fun h933 h1068 h1137 h1370 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1068 h1068))) (Strict.weak (up1137 h1137))) (Strict.weak (up1370 h1370))) (Strict.weak (up1455 h1455))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban933_1067_1414_1435 (_rows : Prices q) : hit933 q → hit1067 q → hit1414 q → hit1435 q → False :=
  fun h933 h1067 h1414 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1414 h1414))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban933_1067_1374_1433 (_rows : Prices q) : hit933 q → hit1067 q → hit1374 q → hit1433 q → False :=
  fun h933 h1067 h1374 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1067 h1067))) (Strict.weak (up1374 h1374))) (Strict.weak (up1433 h1433))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1067_1368_1449 (_rows : Prices q) : hit933 q → hit1067 q → hit1368 q → hit1449 q → False :=
  fun h933 h1067 h1368 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1067 h1067))) (Strict.weak (up1368 h1368))) (Strict.weak (up1449 h1449))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban933_1067_1368_1435 (_rows : Prices q) : hit933 q → hit1067 q → hit1368 q → hit1435 q → False :=
  fun h933 h1067 h1368 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1067 h1067))) (Strict.weak (up1368 h1368))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1067_1368_1433 (_rows : Prices q) : hit933 q → hit1067 q → hit1368 q → hit1433 q → False :=
  fun h933 h1067 h1368 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1067 h1067))) (Strict.weak (up1368 h1368))) (Strict.weak (up1433 h1433))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1067_1367_1471 (_rows : Prices q) : hit933 q → hit1067 q → hit1367 q → hit1471 q → False :=
  fun h933 h1067 h1367 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1067 h1067))) (Strict.weak (up1367 h1367))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1067_1367_1433 (_rows : Prices q) : hit933 q → hit1067 q → hit1367 q → hit1433 q → False :=
  fun h933 h1067 h1367 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1067 h1067))) (Strict.weak (up1367 h1367))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1067_1366_1435 (_rows : Prices q) : hit933 q → hit1067 q → hit1366 q → hit1435 q → False :=
  fun h933 h1067 h1366 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1067 h1067))) (Strict.weak (up1366 h1366))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1067_1144_1395_1435 (_rows : Prices q) : hit933 q → hit1067 q → hit1144 q → hit1395 q → hit1435 q → False :=
  fun h933 h1067 h1144 h1395 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1067 h1067))) (Strict.weak (up1144 h1144))) (Strict.weak (up1395 h1395))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1064_1438_1532 (_rows : Prices q) : hit933 q → hit1064 q → hit1438 q → hit1532 q → False :=
  fun h933 h1064 h1438 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1064 h1064))) (Strict.weak (up1438 h1438))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban933_1064_1382_1527 (_rows : Prices q) : hit933 q → hit1064 q → hit1382 q → hit1527 q → False :=
  fun h933 h1064 h1382 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1064 h1064))) (Strict.weak (up1382 h1382))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban933_1064_1382_1441 (_rows : Prices q) : hit933 q → hit1064 q → hit1382 q → hit1441 q → False :=
  fun h933 h1064 h1382 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1064 h1064))) (Strict.weak (up1382 h1382))) (Strict.weak (up1441 h1441))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound131 _rows)) rfl

theorem ban933_1064_1376_1436 (_rows : Prices q) : hit933 q → hit1064 q → hit1376 q → hit1436 q → False :=
  fun h933 h1064 h1376 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1064 h1064))) (Strict.weak (up1376 h1376))) (Strict.weak (up1436 h1436))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban933_1064_1374_1477 (_rows : Prices q) : hit933 q → hit1064 q → hit1374 q → hit1477 q → False :=
  fun h933 h1064 h1374 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1064 h1064))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1477 h1477))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban933_1064_1371_1533 (_rows : Prices q) : hit933 q → hit1064 q → hit1371 q → hit1533 q → False :=
  fun h933 h1064 h1371 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1064 h1064))) (Strict.weak (up1371 h1371))) (Strict.weak (up1533 h1533))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban933_1064_1368_1481 (_rows : Prices q) : hit933 q → hit1064 q → hit1368 q → hit1481 q → False :=
  fun h933 h1064 h1368 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1064 h1064))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1481 h1481))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban933_1064_1368_1432 (_rows : Prices q) : hit933 q → hit1064 q → hit1368 q → hit1432 q → False :=
  fun h933 h1064 h1368 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1064 h1064))) (Strict.weak (up1368 h1368))) (Strict.weak (up1432 h1432))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban933_1064_1367_1471_1537 (_rows : Prices q) : hit933 q → hit1064 q → hit1367 q → hit1471 q → hit1537 q → False :=
  fun h933 h1064 h1367 h1471 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1064 h1064))) (Strict.weak (up1367 h1367))) (Strict.weak (up1471 h1471))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban933_1064_1367_1443 (_rows : Prices q) : hit933 q → hit1064 q → hit1367 q → hit1443 q → False :=
  fun h933 h1064 h1367 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1064 h1064))) (Strict.weak (up1367 h1367))) (Strict.weak (up1443 h1443))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban933_1064_1366_1433 (_rows : Prices q) : hit933 q → hit1064 q → hit1366 q → hit1433 q → False :=
  fun h933 h1064 h1366 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1064 h1064))) (Strict.weak (up1366 h1366))) (Strict.weak (up1433 h1433))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban933_1064_1366_1432 (_rows : Prices q) : hit933 q → hit1064 q → hit1366 q → hit1432 q → False :=
  fun h933 h1064 h1366 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1064 h1064))) (Strict.weak (up1366 h1366))) (Strict.weak (up1432 h1432))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban933_1064_1251_1370_1471 (_rows : Prices q) : hit933 q → hit1064 q → hit1251 q → hit1370 q → hit1471 q → False :=
  fun h933 h1064 h1251 h1370 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1064 h1064))) (Strict.weak (up1251 h1251))) (Strict.weak (up1370 h1370))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1062_1435 (_rows : Prices q) : hit933 q → hit1062 q → hit1435 q → False :=
  fun h933 h1062 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1062 h1062))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban933_1055_1389 (_rows : Prices q) : hit933 q → hit1055 q → hit1389 q → False :=
  fun h933 h1055 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1055 h1055))) (Strict.weak (up1389 h1389))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban933_1053_1366 (_rows : Prices q) : hit933 q → hit1053 q → hit1366 q → False :=
  fun h933 h1053 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1053 h1053))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1050_1367 (_rows : Prices q) : hit933 q → hit1050 q → hit1367 q → False :=
  fun h933 h1050 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1050 h1050))) (Strict.weak (up1367 h1367))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban933_1034_1449 (_rows : Prices q) : hit933 q → hit1034 q → hit1449 q → False :=
  fun h933 h1034 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1034 h1034))) (Strict.weak (up1449 h1449))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban933_1010_1535 (_rows : Prices q) : hit933 q → hit1010 q → hit1535 q → False :=
  fun h933 h1010 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1010 h1010))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban933_1010_1261_1370 (_rows : Prices q) : hit933 q → hit1010 q → hit1261 q → hit1370 q → False :=
  fun h933 h1010 h1261 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1010 h1010))) (Strict.weak (up1261 h1261))) (Strict.weak (up1370 h1370))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban933_1007_1367 (_rows : Prices q) : hit933 q → hit1007 q → hit1367 q → False :=
  fun h933 h1007 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1007 h1007))) (Strict.weak (up1367 h1367))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban933_995_1439_1524 (_rows : Prices q) : hit933 q → hit995 q → hit1439 q → hit1524 q → False :=
  fun h933 h995 h1439 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up995 h995))) (Strict.weak (up1439 h1439))) (Strict.weak (up1524 h1524))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban933_995_1433_1532 (_rows : Prices q) : hit933 q → hit995 q → hit1433 q → hit1532 q → False :=
  fun h933 h995 h1433 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up995 h995))) (Strict.weak (up1433 h1433))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban933_995_1389_1533 (_rows : Prices q) : hit933 q → hit995 q → hit1389 q → hit1533 q → False :=
  fun h933 h995 h1389 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up995 h995))) (Strict.weak (up1389 h1389))) (Strict.weak (up1533 h1533))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban933_995_1377_1432 (_rows : Prices q) : hit933 q → hit995 q → hit1377 q → hit1432 q → False :=
  fun h933 h995 h1377 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1377 h1377))) (Strict.weak (up1432 h1432))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban933_991_1439_1524 (_rows : Prices q) : hit933 q → hit991 q → hit1439 q → hit1524 q → False :=
  fun h933 h991 h1439 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up991 h991))) (Strict.weak (up1439 h1439))) (Strict.weak (up1524 h1524))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban933_991_1433_1532 (_rows : Prices q) : hit933 q → hit991 q → hit1433 q → hit1532 q → False :=
  fun h933 h991 h1433 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up991 h991))) (Strict.weak (up1433 h1433))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban933_991_1377_1545 (_rows : Prices q) : hit933 q → hit991 q → hit1377 q → hit1545 q → False :=
  fun h933 h991 h1377 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up991 h991))) (Strict.weak (up1377 h1377))) (Strict.weak (up1545 h1545))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban933_981_1366 (_rows : Prices q) : hit933 q → hit981 q → hit1366 q → False :=
  fun h933 h981 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up981 h981))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban933_978_1370 (_rows : Prices q) : hit933 q → hit978 q → hit1370 q → False :=
  fun h933 h978 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up978 h978))) (Strict.weak (up1370 h1370))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban933_953_1435_1524 (_rows : Prices q) : hit933 q → hit953 q → hit1435 q → hit1524 q → False :=
  fun h933 h953 h1435 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up953 h953))) (Strict.weak (up1435 h1435))) (Strict.weak (up1524 h1524))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban933_953_1433_1526 (_rows : Prices q) : hit933 q → hit953 q → hit1433 q → hit1526 q → False :=
  fun h933 h953 h1433 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up953 h953))) (Strict.weak (up1433 h1433))) (Strict.weak (up1526 h1526))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban933_953_1377_1527 (_rows : Prices q) : hit933 q → hit953 q → hit1377 q → hit1527 q → False :=
  fun h933 h953 h1377 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up953 h953))) (Strict.weak (up1377 h1377))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban933_953_1371_1533 (_rows : Prices q) : hit933 q → hit953 q → hit1371 q → hit1533 q → False :=
  fun h933 h953 h1371 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up953 h953))) (Strict.weak (up1371 h1371))) (Strict.weak (up1533 h1533))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban933_949_1435_1524 (_rows : Prices q) : hit933 q → hit949 q → hit1435 q → hit1524 q → False :=
  fun h933 h949 h1435 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up949 h949))) (Strict.weak (up1435 h1435))) (Strict.weak (up1524 h1524))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban933_949_1377_1527 (_rows : Prices q) : hit933 q → hit949 q → hit1377 q → hit1527 q → False :=
  fun h933 h949 h1377 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up949 h949))) (Strict.weak (up1377 h1377))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban933_949_1376_1436 (_rows : Prices q) : hit933 q → hit949 q → hit1376 q → hit1436 q → False :=
  fun h933 h949 h1376 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up949 h949))) (Strict.weak (up1376 h1376))) (Strict.weak (up1436 h1436))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban933_943_1435_1524 (_rows : Prices q) : hit933 q → hit943 q → hit1435 q → hit1524 q → False :=
  fun h933 h943 h1435 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up943 h943))) (Strict.weak (up1435 h1435))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban933_n975 (_rows : Prices q) : hit933 q → ¬ hit975 q → False :=
  fun h933 h975 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down975 h975)) (rowBound132 _rows)) rfl

theorem ban933_n1025 (_rows : Prices q) : hit933 q → ¬ hit1025 q → False :=
  fun h933 h1025 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down1025 h1025)) (rowBound131 _rows)) rfl

theorem ban933_n1151 (_rows : Prices q) : hit933 q → ¬ hit1151 q → False :=
  fun h933 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1151 h1151)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban933_n1155 (_rows : Prices q) : hit933 q → ¬ hit1155 q → False :=
  fun h933 h1155 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down1155 h1155)) (rowBound128 _rows)) rfl

theorem ban932_1471_1524 (_rows : Prices q) : hit932 q → hit1471 q → hit1524 q → False :=
  fun h932 h1471 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1524 h1524))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban932_1449_1524 (_rows : Prices q) : hit932 q → hit1449 q → hit1524 q → False :=
  fun h932 h1449 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1449 h1449))) (Strict.weak (up1524 h1524))) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban932_1439_1524 (_rows : Prices q) : hit932 q → hit1439 q → hit1524 q → False :=
  fun h932 h1439 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1439 h1439))) (Strict.weak (up1524 h1524))) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban932_1433 (_rows : Prices q) : hit932 q → hit1433 q → False :=
  fun h932 h1433 => Strict.close (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1433 h1433))) (rowBound137 _rows)) rfl

theorem ban932_1432_1524 (_rows : Prices q) : hit932 q → hit1432 q → hit1524 q → False :=
  fun h932 h1432 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1524 h1524))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban932_1416_1533 (_rows : Prices q) : hit932 q → hit1416 q → hit1533 q → False :=
  fun h932 h1416 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1533 h1533))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban932_1416_1432 (_rows : Prices q) : hit932 q → hit1416 q → hit1432 q → False :=
  fun h932 h1416 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1416 h1416))) (Strict.weak (up1432 h1432))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban932_1414_1527 (_rows : Prices q) : hit932 q → hit1414 q → hit1527 q → False :=
  fun h932 h1414 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1414 h1414))) (Strict.weak (up1527 h1527))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban932_1414_1471 (_rows : Prices q) : hit932 q → hit1414 q → hit1471 q → False :=
  fun h932 h1414 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1414 h1414))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban932_1414_1449 (_rows : Prices q) : hit932 q → hit1414 q → hit1449 q → False :=
  fun h932 h1414 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1414 h1414))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban932_1413_1444 (_rows : Prices q) : hit932 q → hit1413 q → hit1444 q → False :=
  fun h932 h1413 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1413 h1413))) (Strict.weak (up1444 h1444))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban932_1410_1455 (_rows : Prices q) : hit932 q → hit1410 q → hit1455 q → False :=
  fun h932 h1410 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1410 h1410))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban932_1409_1533 (_rows : Prices q) : hit932 q → hit1409 q → hit1533 q → False :=
  fun h932 h1409 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1533 h1533))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban932_1406_1440 (_rows : Prices q) : hit932 q → hit1406 q → hit1440 q → False :=
  fun h932 h1406 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1406 h1406))) (Strict.weak (up1440 h1440))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban932_1389_1471 (_rows : Prices q) : hit932 q → hit1389 q → hit1471 q → False :=
  fun h932 h1389 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1389 h1389))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban932_1389_1436 (_rows : Prices q) : hit932 q → hit1389 q → hit1436 q → False :=
  fun h932 h1389 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1436 h1436))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban932_1389_1432 (_rows : Prices q) : hit932 q → hit1389 q → hit1432 q → False :=
  fun h932 h1389 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1389 h1389))) (Strict.weak (up1432 h1432))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban932_1388_1471 (_rows : Prices q) : hit932 q → hit1388 q → hit1471 q → False :=
  fun h932 h1388 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1388 h1388))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban932_1388_1468 (_rows : Prices q) : hit932 q → hit1388 q → hit1468 q → False :=
  fun h932 h1388 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1388 h1388))) (Strict.weak (up1468 h1468))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban932_1388_1436 (_rows : Prices q) : hit932 q → hit1388 q → hit1436 q → False :=
  fun h932 h1388 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1388 h1388))) (Strict.weak (up1436 h1436))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban932_1376_1475 (_rows : Prices q) : hit932 q → hit1376 q → hit1475 q → False :=
  fun h932 h1376 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1376 h1376))) (Strict.weak (up1475 h1475))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban932_1376_1468 (_rows : Prices q) : hit932 q → hit1376 q → hit1468 q → False :=
  fun h932 h1376 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1376 h1376))) (Strict.weak (up1468 h1468))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban932_1376_1436 (_rows : Prices q) : hit932 q → hit1376 q → hit1436 q → False :=
  fun h932 h1376 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1376 h1376))) (Strict.weak (up1436 h1436))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban932_1371_1545 (_rows : Prices q) : hit932 q → hit1371 q → hit1545 q → False :=
  fun h932 h1371 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1371 h1371))) (Strict.weak (up1545 h1545))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban932_1371_1527 (_rows : Prices q) : hit932 q → hit1371 q → hit1527 q → False :=
  fun h932 h1371 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1371 h1371))) (Strict.weak (up1527 h1527))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban932_1371_1475 (_rows : Prices q) : hit932 q → hit1371 q → hit1475 q → False :=
  fun h932 h1371 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1371 h1371))) (Strict.weak (up1475 h1475))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban932_1369_1432 (_rows : Prices q) : hit932 q → hit1369 q → hit1432 q → False :=
  fun h932 h1369 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1369 h1369))) (Strict.weak (up1432 h1432))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban932_1368 (_rows : Prices q) : hit932 q → hit1368 q → False :=
  fun h932 h1368 => Strict.close (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1368 h1368))) (rowBound135 _rows)) rfl

theorem ban932_1367_1475 (_rows : Prices q) : hit932 q → hit1367 q → hit1475 q → False :=
  fun h932 h1367 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1367 h1367))) (Strict.weak (up1475 h1475))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban932_1367_1471 (_rows : Prices q) : hit932 q → hit1367 q → hit1471 q → False :=
  fun h932 h1367 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1367 h1367))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound135 _rows)) rfl

theorem ban932_1367_1443 (_rows : Prices q) : hit932 q → hit1367 q → hit1443 q → False :=
  fun h932 h1367 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1367 h1367))) (Strict.weak (up1443 h1443))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban932_1367_1440 (_rows : Prices q) : hit932 q → hit1367 q → hit1440 q → False :=
  fun h932 h1367 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1367 h1367))) (Strict.weak (up1440 h1440))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban932_1367_1432 (_rows : Prices q) : hit932 q → hit1367 q → hit1432 q → False :=
  fun h932 h1367 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1367 h1367))) (Strict.weak (up1432 h1432))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban932_1366_1545 (_rows : Prices q) : hit932 q → hit1366 q → hit1545 q → False :=
  fun h932 h1366 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1545 h1545))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban932_1366_1477 (_rows : Prices q) : hit932 q → hit1366 q → hit1477 q → False :=
  fun h932 h1366 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1477 h1477))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban932_1366_1454 (_rows : Prices q) : hit932 q → hit1366 q → hit1454 q → False :=
  fun h932 h1366 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1454 h1454))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban932_1317_1435 (_rows : Prices q) : hit932 q → hit1317 q → hit1435 q → False :=
  fun h932 h1317 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1317 h1317))) (Strict.weak (up1435 h1435))) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban932_1317_1371 (_rows : Prices q) : hit932 q → hit1317 q → hit1371 q → False :=
  fun h932 h1317 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1317 h1317))) (Strict.weak (up1371 h1371))) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban932_1311_1377 (_rows : Prices q) : hit932 q → hit1311 q → hit1377 q → False :=
  fun h932 h1311 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1311 h1311))) (Strict.weak (up1377 h1377))) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban932_1307_1377 (_rows : Prices q) : hit932 q → hit1307 q → hit1377 q → False :=
  fun h932 h1307 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1307 h1307))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban932_1307_1371 (_rows : Prices q) : hit932 q → hit1307 q → hit1371 q → False :=
  fun h932 h1307 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1307 h1307))) (Strict.weak (up1371 h1371))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban932_1303_1377 (_rows : Prices q) : hit932 q → hit1303 q → hit1377 q → False :=
  fun h932 h1303 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1303 h1303))) (Strict.weak (up1377 h1377))) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban932_1303_1371 (_rows : Prices q) : hit932 q → hit1303 q → hit1371 q → False :=
  fun h932 h1303 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1303 h1303))) (Strict.weak (up1371 h1371))) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban932_1303_1366 (_rows : Prices q) : hit932 q → hit1303 q → hit1366 q → False :=
  fun h932 h1303 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1303 h1303))) (Strict.weak (up1366 h1366))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban932_1300_1416 (_rows : Prices q) : hit932 q → hit1300 q → hit1416 q → False :=
  fun h932 h1300 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1300 h1300))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban932_1300_1389 (_rows : Prices q) : hit932 q → hit1300 q → hit1389 q → False :=
  fun h932 h1300 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1300 h1300))) (Strict.weak (up1389 h1389))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban932_1297_1377 (_rows : Prices q) : hit932 q → hit1297 q → hit1377 q → False :=
  fun h932 h1297 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1297 h1297))) (Strict.weak (up1377 h1377))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban932_1247_1389_1435 (_rows : Prices q) : hit932 q → hit1247 q → hit1389 q → hit1435 q → False :=
  fun h932 h1247 h1389 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1247 h1247))) (Strict.weak (up1389 h1389))) (Strict.weak (up1435 h1435))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban932_1188_1389_1439 (_rows : Prices q) : hit932 q → hit1188 q → hit1389 q → hit1439 q → False :=
  fun h932 h1188 h1389 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1188 h1188))) (Strict.weak (up1389 h1389))) (Strict.weak (up1439 h1439))) (rowBound142 _rows)) rfl

theorem ban932_1188_1376_1471 (_rows : Prices q) : hit932 q → hit1188 q → hit1376 q → hit1471 q → False :=
  fun h932 h1188 h1376 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1188 h1188))) (Strict.weak (up1376 h1376))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban932_1188_1366_1435 (_rows : Prices q) : hit932 q → hit1188 q → hit1366 q → hit1435 q → False :=
  fun h932 h1188 h1366 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1188 h1188))) (Strict.weak (up1366 h1366))) (Strict.weak (up1435 h1435))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban932_1162_1389_1435 (_rows : Prices q) : hit932 q → hit1162 q → hit1389 q → hit1435 q → False :=
  fun h932 h1162 h1389 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1162 h1162))) (Strict.weak (up1389 h1389))) (Strict.weak (up1435 h1435))) (rowBound142 _rows)) rfl

theorem ban932_1162_1376_1471 (_rows : Prices q) : hit932 q → hit1162 q → hit1376 q → hit1471 q → False :=
  fun h932 h1162 h1376 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1162 h1162))) (Strict.weak (up1376 h1376))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban932_1162_1371_1432 (_rows : Prices q) : hit932 q → hit1162 q → hit1371 q → hit1432 q → False :=
  fun h932 h1162 h1371 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1162 h1162))) (Strict.weak (up1371 h1371))) (Strict.weak (up1432 h1432))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban932_1162_1366_1435 (_rows : Prices q) : hit932 q → hit1162 q → hit1366 q → hit1435 q → False :=
  fun h932 h1162 h1366 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1162 h1162))) (Strict.weak (up1366 h1366))) (Strict.weak (up1435 h1435))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban932_1140_1371_1455 (_rows : Prices q) : hit932 q → hit1140 q → hit1371 q → hit1455 q → False :=
  fun h932 h1140 h1371 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1140 h1140))) (Strict.weak (up1371 h1371))) (Strict.weak (up1455 h1455))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban932_1076 (_rows : Prices q) : hit932 q → hit1076 q → False :=
  fun h932 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1076 h1076))) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban932_1068_1416_1435 (_rows : Prices q) : hit932 q → hit1068 q → hit1416 q → hit1435 q → False :=
  fun h932 h1068 h1416 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1068 h1068))) (Strict.weak (up1416 h1416))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban932_1068_1382_1471 (_rows : Prices q) : hit932 q → hit1068 q → hit1382 q → hit1471 q → False :=
  fun h932 h1068 h1382 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1068 h1068))) (Strict.weak (up1382 h1382))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban932_1068_1382_1435 (_rows : Prices q) : hit932 q → hit1068 q → hit1382 q → hit1435 q → False :=
  fun h932 h1068 h1382 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1382 h1382))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban932_1068_1371_1444 (_rows : Prices q) : hit932 q → hit1068 q → hit1371 q → hit1444 q → False :=
  fun h932 h1068 h1371 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1371 h1371))) (Strict.weak (up1444 h1444))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban932_1068_1366_1435 (_rows : Prices q) : hit932 q → hit1068 q → hit1366 q → hit1435 q → False :=
  fun h932 h1068 h1366 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1068 h1068))) (Strict.weak (up1366 h1366))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban932_1067_1366_1435 (_rows : Prices q) : hit932 q → hit1067 q → hit1366 q → hit1435 q → False :=
  fun h932 h1067 h1366 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1067 h1067))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban932_1064_1416_1435 (_rows : Prices q) : hit932 q → hit1064 q → hit1416 q → hit1435 q → False :=
  fun h932 h1064 h1416 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1064 h1064))) (Strict.weak (up1416 h1416))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban932_1064_1376_1471 (_rows : Prices q) : hit932 q → hit1064 q → hit1376 q → hit1471 q → False :=
  fun h932 h1064 h1376 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1064 h1064))) (Strict.weak (up1376 h1376))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban932_1064_1367_1435 (_rows : Prices q) : hit932 q → hit1064 q → hit1367 q → hit1435 q → False :=
  fun h932 h1064 h1367 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1064 h1064))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban932_1064_1366_1435 (_rows : Prices q) : hit932 q → hit1064 q → hit1366 q → hit1435 q → False :=
  fun h932 h1064 h1366 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1064 h1064))) (Strict.weak (up1366 h1366))) (Strict.weak (up1435 h1435))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban932_1064_1188_1377_1439 (_rows : Prices q) : hit932 q → hit1064 q → hit1188 q → hit1377 q → hit1439 q → False :=
  fun h932 h1064 h1188 h1377 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1064 h1064))) (Strict.weak (up1188 h1188))) (Strict.weak (up1377 h1377))) (Strict.weak (up1439 h1439))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban932_1064_1144_1371_1477 (_rows : Prices q) : hit932 q → hit1064 q → hit1144 q → hit1371 q → hit1477 q → False :=
  fun h932 h1064 h1144 h1371 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1064 h1064))) (Strict.weak (up1144 h1144))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1477 h1477))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban932_1061_1371 (_rows : Prices q) : hit932 q → hit1061 q → hit1371 q → False :=
  fun h932 h1061 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban932_1057_1371 (_rows : Prices q) : hit932 q → hit1057 q → hit1371 q → False :=
  fun h932 h1057 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1057 h1057))) (Strict.weak (up1371 h1371))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban932_1055_1371 (_rows : Prices q) : hit932 q → hit1055 q → hit1371 q → False :=
  fun h932 h1055 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban932_1053_1371 (_rows : Prices q) : hit932 q → hit1053 q → hit1371 q → False :=
  fun h932 h1053 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1053 h1053))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban932_1052_1367 (_rows : Prices q) : hit932 q → hit1052 q → hit1367 q → False :=
  fun h932 h1052 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1052 h1052))) (Strict.weak (up1367 h1367))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban932_1051_1410 (_rows : Prices q) : hit932 q → hit1051 q → hit1410 q → False :=
  fun h932 h1051 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1410 h1410))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban932_1050_1371 (_rows : Prices q) : hit932 q → hit1050 q → hit1371 q → False :=
  fun h932 h1050 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1050 h1050))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban932_1036_1449 (_rows : Prices q) : hit932 q → hit1036 q → hit1449 q → False :=
  fun h932 h1036 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1036 h1036))) (Strict.weak (up1449 h1449))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban932_1036_1435 (_rows : Prices q) : hit932 q → hit1036 q → hit1435 q → False :=
  fun h932 h1036 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1036 h1036))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban932_1034_1449 (_rows : Prices q) : hit932 q → hit1034 q → hit1449 q → False :=
  fun h932 h1034 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1034 h1034))) (Strict.weak (up1449 h1449))) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban932_1033_1435 (_rows : Prices q) : hit932 q → hit1033 q → hit1435 q → False :=
  fun h932 h1033 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban932_1029_1435 (_rows : Prices q) : hit932 q → hit1029 q → hit1435 q → False :=
  fun h932 h1029 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1029 h1029))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban932_1010_1367 (_rows : Prices q) : hit932 q → hit1010 q → hit1367 q → False :=
  fun h932 h1010 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1010 h1010))) (Strict.weak (up1367 h1367))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban932_1008_1388 (_rows : Prices q) : hit932 q → hit1008 q → hit1388 q → False :=
  fun h932 h1008 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1388 h1388))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban932_1008_1064_1371 (_rows : Prices q) : hit932 q → hit1008 q → hit1064 q → hit1371 q → False :=
  fun h932 h1008 h1064 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1008 h1008))) (Strict.weak (up1064 h1064))) (Strict.weak (up1371 h1371))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban932_959_1367 (_rows : Prices q) : hit932 q → hit959 q → hit1367 q → False :=
  fun h932 h959 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up959 h959))) (Strict.weak (up1367 h1367))) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban932_939_1388 (_rows : Prices q) : hit932 q → hit939 q → hit1388 q → False :=
  fun h932 h939 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up939 h939))) (Strict.weak (up1388 h1388))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban932_939_1367 (_rows : Prices q) : hit932 q → hit939 q → hit1367 q → False :=
  fun h932 h939 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up939 h939))) (Strict.weak (up1367 h1367))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban932_936_1376 (_rows : Prices q) : hit932 q → hit936 q → hit1376 q → False :=
  fun h932 h936 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up936 h936))) (Strict.weak (up1376 h1376))) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban932_n974 (_rows : Prices q) : hit932 q → ¬ hit974 q → False :=
  fun h932 h974 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down974 h974)) (rowBound132 _rows)) rfl

theorem ban932_n1024 (_rows : Prices q) : hit932 q → ¬ hit1024 q → False :=
  fun h932 h1024 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down1024 h1024)) (rowBound131 _rows)) rfl

theorem ban932_n1133 (_rows : Prices q) : hit932 q → ¬ hit1133 q → False :=
  fun h932 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1133 h1133)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban932_n1151 (_rows : Prices q) : hit932 q → ¬ hit1151 q → False :=
  fun h932 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1151 h1151)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban932_n1154 (_rows : Prices q) : hit932 q → ¬ hit1154 q → False :=
  fun h932 h1154 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down1154 h1154)) (rowBound128 _rows)) rfl

theorem ban931_n927 (_rows : Prices q) : hit931 q → ¬ hit927 q → False :=
  fun h931 h927 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down927 h927)) (rowBound134 _rows)) rfl

theorem ban931_n929 (_rows : Prices q) : hit931 q → ¬ hit929 q → False :=
  fun h931 h929 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down929 h929)) (rowBound135 _rows)) rfl

theorem ban931_n969 (_rows : Prices q) : hit931 q → ¬ hit969 q → False :=
  fun h931 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down969 h969)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban931_n971 (_rows : Prices q) : hit931 q → ¬ hit971 q → False :=
  fun h931 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down971 h971)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban931_n1019 (_rows : Prices q) : hit931 q → ¬ hit1019 q → False :=
  fun h931 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1019 h1019)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban931_n1128 (_rows : Prices q) : hit931 q → ¬ hit1128 q → False :=
  fun h931 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1128 h1128)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban931_n1130 (_rows : Prices q) : hit931 q → ¬ hit1130 q → False :=
  fun h931 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1130 h1130)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban931_n1149 (_rows : Prices q) : hit931 q → ¬ hit1149 q → False :=
  fun h931 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1149 h1149)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban931_n1151 (_rows : Prices q) : hit931 q → ¬ hit1151 q → False :=
  fun h931 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1151 h1151)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban931_n1336 (_rows : Prices q) : hit931 q → ¬ hit1336 q → False :=
  fun h931 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (down1336 h1336)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban929_1471_1547 (_rows : Prices q) : hit929 q → hit1471 q → hit1547 q → False :=
  fun h929 h1471 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1471 h1471))) (Strict.weak (up1547 h1547))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban929_1471_1524 (_rows : Prices q) : hit929 q → hit1471 q → hit1524 q → False :=
  fun h929 h1471 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1471 h1471))) (Strict.weak (up1524 h1524))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1452_1555 (_rows : Prices q) : hit929 q → hit1452 q → hit1555 q → False :=
  fun h929 h1452 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1452 h1452))) (Strict.weak (up1555 h1555))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban929_1443_1547 (_rows : Prices q) : hit929 q → hit1443 q → hit1547 q → False :=
  fun h929 h1443 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1443 h1443))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban929_1440_1529 (_rows : Prices q) : hit929 q → hit1440 q → hit1529 q → False :=
  fun h929 h1440 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1440 h1440))) (Strict.weak (up1529 h1529))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1438_1524 (_rows : Prices q) : hit929 q → hit1438 q → hit1524 q → False :=
  fun h929 h1438 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1438 h1438))) (Strict.weak (up1524 h1524))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1433_1524 (_rows : Prices q) : hit929 q → hit1433 q → hit1524 q → False :=
  fun h929 h1433 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1433 h1433))) (Strict.weak (up1524 h1524))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1432_1524 (_rows : Prices q) : hit929 q → hit1432 q → hit1524 q → False :=
  fun h929 h1432 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1432 h1432))) (Strict.weak (up1524 h1524))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1431 (_rows : Prices q) : hit929 q → hit1431 q → False :=
  fun h929 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1431 h1431))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1416_1533 (_rows : Prices q) : hit929 q → hit1416 q → hit1533 q → False :=
  fun h929 h1416 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1416 h1416))) (Strict.weak (up1533 h1533))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1416_1527 (_rows : Prices q) : hit929 q → hit1416 q → hit1527 q → False :=
  fun h929 h1416 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1416 h1416))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1416_1477 (_rows : Prices q) : hit929 q → hit1416 q → hit1477 q → False :=
  fun h929 h1416 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1477 h1477))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1416_1441 (_rows : Prices q) : hit929 q → hit1416 q → hit1441 q → False :=
  fun h929 h1416 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1416 h1416))) (Strict.weak (up1441 h1441))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1416_1432 (_rows : Prices q) : hit929 q → hit1416 q → hit1432 q → False :=
  fun h929 h1416 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1416 h1416))) (Strict.weak (up1432 h1432))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban929_1414_1527 (_rows : Prices q) : hit929 q → hit1414 q → hit1527 q → False :=
  fun h929 h1414 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1414 h1414))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1414_1441 (_rows : Prices q) : hit929 q → hit1414 q → hit1441 q → False :=
  fun h929 h1414 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1414 h1414))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1410_1533 (_rows : Prices q) : hit929 q → hit1410 q → hit1533 q → False :=
  fun h929 h1410 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1410 h1410))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1410_1481 (_rows : Prices q) : hit929 q → hit1410 q → hit1481 q → False :=
  fun h929 h1410 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1410 h1410))) (Strict.weak (up1481 h1481))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1406_1475 (_rows : Prices q) : hit929 q → hit1406 q → hit1475 q → False :=
  fun h929 h1406 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1406 h1406))) (Strict.weak (up1475 h1475))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1395_1441 (_rows : Prices q) : hit929 q → hit1395 q → hit1441 q → False :=
  fun h929 h1395 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1395 h1395))) (Strict.weak (up1441 h1441))) (rowBound164 _rows)) (rowBound142 _rows)) rfl

theorem ban929_1388_1475 (_rows : Prices q) : hit929 q → hit1388 q → hit1475 q → False :=
  fun h929 h1388 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1388 h1388))) (Strict.weak (up1475 h1475))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban929_1382_1475 (_rows : Prices q) : hit929 q → hit1382 q → hit1475 q → False :=
  fun h929 h1382 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1382 h1382))) (Strict.weak (up1475 h1475))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban929_1380_1527 (_rows : Prices q) : hit929 q → hit1380 q → hit1527 q → False :=
  fun h929 h1380 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1380 h1380))) (Strict.weak (up1527 h1527))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1379_1454 (_rows : Prices q) : hit929 q → hit1379 q → hit1454 q → False :=
  fun h929 h1379 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1379 h1379))) (Strict.weak (up1454 h1454))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1379_1436 (_rows : Prices q) : hit929 q → hit1379 q → hit1436 q → False :=
  fun h929 h1379 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1379 h1379))) (Strict.weak (up1436 h1436))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1376_1475 (_rows : Prices q) : hit929 q → hit1376 q → hit1475 q → False :=
  fun h929 h1376 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1376 h1376))) (Strict.weak (up1475 h1475))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1371_1475_1524 (_rows : Prices q) : hit929 q → hit1371 q → hit1475 q → hit1524 q → False :=
  fun h929 h1371 h1475 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1371 h1371))) (Strict.weak (up1475 h1475))) (Strict.weak (up1524 h1524))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1370_1475 (_rows : Prices q) : hit929 q → hit1370 q → hit1475 q → False :=
  fun h929 h1370 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1370 h1370))) (Strict.weak (up1475 h1475))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1368_1545 (_rows : Prices q) : hit929 q → hit1368 q → hit1545 q → False :=
  fun h929 h1368 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1368 h1368))) (Strict.weak (up1545 h1545))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban929_1368_1533 (_rows : Prices q) : hit929 q → hit1368 q → hit1533 q → False :=
  fun h929 h1368 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1368 h1368))) (Strict.weak (up1533 h1533))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1368_1527 (_rows : Prices q) : hit929 q → hit1368 q → hit1527 q → False :=
  fun h929 h1368 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1368 h1368))) (Strict.weak (up1527 h1527))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1368_1519 (_rows : Prices q) : hit929 q → hit1368 q → hit1519 q → False :=
  fun h929 h1368 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1368 h1368))) (Strict.weak (up1519 h1519))) (rowBound165 _rows)) rfl

theorem ban929_1368_1487 (_rows : Prices q) : hit929 q → hit1368 q → hit1487 q → False :=
  fun h929 h1368 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1487 h1487))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban929_1368_1481 (_rows : Prices q) : hit929 q → hit1368 q → hit1481 q → False :=
  fun h929 h1368 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1481 h1481))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1368_1475 (_rows : Prices q) : hit929 q → hit1368 q → hit1475 q → False :=
  fun h929 h1368 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1368 h1368))) (Strict.weak (up1475 h1475))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1368_1441 (_rows : Prices q) : hit929 q → hit1368 q → hit1441 q → False :=
  fun h929 h1368 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1368 h1368))) (Strict.weak (up1441 h1441))) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1368_1437 (_rows : Prices q) : hit929 q → hit1368 q → hit1437 q → False :=
  fun h929 h1368 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1368 h1368))) (Strict.weak (up1437 h1437))) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1368_1432 (_rows : Prices q) : hit929 q → hit1368 q → hit1432 q → False :=
  fun h929 h1368 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1368 h1368))) (Strict.weak (up1432 h1432))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1367_1481 (_rows : Prices q) : hit929 q → hit1367 q → hit1481 q → False :=
  fun h929 h1367 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1367 h1367))) (Strict.weak (up1481 h1481))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1367_1475 (_rows : Prices q) : hit929 q → hit1367 q → hit1475 q → False :=
  fun h929 h1367 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1367 h1367))) (Strict.weak (up1475 h1475))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1367_1471_1533 (_rows : Prices q) : hit929 q → hit1367 q → hit1471 q → hit1533 q → False :=
  fun h929 h1367 h1471 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1367 h1367))) (Strict.weak (up1471 h1471))) (Strict.weak (up1533 h1533))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1367_1471_1527 (_rows : Prices q) : hit929 q → hit1367 q → hit1471 q → hit1527 q → False :=
  fun h929 h1367 h1471 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1367 h1367))) (Strict.weak (up1471 h1471))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1367_1450 (_rows : Prices q) : hit929 q → hit1367 q → hit1450 q → False :=
  fun h929 h1367 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1367 h1367))) (Strict.weak (up1450 h1450))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban929_1367_1440 (_rows : Prices q) : hit929 q → hit1367 q → hit1440 q → False :=
  fun h929 h1367 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1367 h1367))) (Strict.weak (up1440 h1440))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1367_1436 (_rows : Prices q) : hit929 q → hit1367 q → hit1436 q → False :=
  fun h929 h1367 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1367 h1367))) (Strict.weak (up1436 h1436))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1366_1487 (_rows : Prices q) : hit929 q → hit1366 q → hit1487 q → False :=
  fun h929 h1366 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1487 h1487))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban929_1366_1477 (_rows : Prices q) : hit929 q → hit1366 q → hit1477 q → False :=
  fun h929 h1366 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1477 h1477))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1366_1440 (_rows : Prices q) : hit929 q → hit1366 q → hit1440 q → False :=
  fun h929 h1366 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1440 h1440))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1366_1433 (_rows : Prices q) : hit929 q → hit1366 q → hit1433 q → False :=
  fun h929 h1366 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1366 h1366))) (Strict.weak (up1433 h1433))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1365 (_rows : Prices q) : hit929 q → hit1365 q → False :=
  fun h929 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1365 h1365))) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1353 (_rows : Prices q) : hit929 q → hit1353 q → False :=
  fun h929 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1353 h1353))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1352 (_rows : Prices q) : hit929 q → hit1352 q → False :=
  fun h929 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1352 h1352))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban929_1343_1380 (_rows : Prices q) : hit929 q → hit1343 q → hit1380 q → False :=
  fun h929 h1343 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1343 h1343))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1343_1368 (_rows : Prices q) : hit929 q → hit1343 q → hit1368 q → False :=
  fun h929 h1343 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1343 h1343))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1343_1367_1433 (_rows : Prices q) : hit929 q → hit1343 q → hit1367 q → hit1433 q → False :=
  fun h929 h1343 h1367 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1343 h1343))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1342_1367_1471 (_rows : Prices q) : hit929 q → hit1342 q → hit1367 q → hit1471 q → False :=
  fun h929 h1342 h1367 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1342 h1342))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1339_1368 (_rows : Prices q) : hit929 q → hit1339 q → hit1368 q → False :=
  fun h929 h1339 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1339 h1339))) (Strict.weak (up1368 h1368))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1338_1368 (_rows : Prices q) : hit929 q → hit1338 q → hit1368 q → False :=
  fun h929 h1338 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1338 h1338))) (Strict.weak (up1368 h1368))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1337_1389 (_rows : Prices q) : hit929 q → hit1337 q → hit1389 q → False :=
  fun h929 h1337 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1337 h1337))) (Strict.weak (up1389 h1389))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban929_1337_1371 (_rows : Prices q) : hit929 q → hit1337 q → hit1371 q → False :=
  fun h929 h1337 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1337 h1337))) (Strict.weak (up1371 h1371))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1337_1368 (_rows : Prices q) : hit929 q → hit1337 q → hit1368 q → False :=
  fun h929 h1337 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1337 h1337))) (Strict.weak (up1368 h1368))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1336_1433 (_rows : Prices q) : hit929 q → hit1336 q → hit1433 q → False :=
  fun h929 h1336 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1336 h1336))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1335_1416_1433 (_rows : Prices q) : hit929 q → hit1335 q → hit1416 q → hit1433 q → False :=
  fun h929 h1335 h1416 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1335 h1335))) (Strict.weak (up1416 h1416))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1335_1404_1433 (_rows : Prices q) : hit929 q → hit1335 q → hit1404 q → hit1433 q → False :=
  fun h929 h1335 h1404 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1335 h1335))) (Strict.weak (up1404 h1404))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban929_1335_1367_1433 (_rows : Prices q) : hit929 q → hit1335 q → hit1367 q → hit1433 q → False :=
  fun h929 h1335 h1367 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1367 h1367))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1332_1436 (_rows : Prices q) : hit929 q → hit1332 q → hit1436 q → False :=
  fun h929 h1332 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1332 h1332))) (Strict.weak (up1436 h1436))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1331_1468 (_rows : Prices q) : hit929 q → hit1331 q → hit1468 q → False :=
  fun h929 h1331 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1468 h1468))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1331_1463 (_rows : Prices q) : hit929 q → hit1331 q → hit1463 q → False :=
  fun h929 h1331 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1331 h1331))) (Strict.weak (up1463 h1463))) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1331_1438 (_rows : Prices q) : hit929 q → hit1331 q → hit1438 q → False :=
  fun h929 h1331 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1331 h1331))) (Strict.weak (up1438 h1438))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1330_1439 (_rows : Prices q) : hit929 q → hit1330 q → hit1439 q → False :=
  fun h929 h1330 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1330 h1330))) (Strict.weak (up1439 h1439))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1330_1435 (_rows : Prices q) : hit929 q → hit1330 q → hit1435 q → False :=
  fun h929 h1330 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1330 h1330))) (Strict.weak (up1435 h1435))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1330_1433 (_rows : Prices q) : hit929 q → hit1330 q → hit1433 q → False :=
  fun h929 h1330 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1330 h1330))) (Strict.weak (up1433 h1433))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1317_1336_1435 (_rows : Prices q) : hit929 q → hit1317 q → hit1336 q → hit1435 q → False :=
  fun h929 h1317 h1336 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1336 h1336))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1311_1368_1537 (_rows : Prices q) : hit929 q → hit1311 q → hit1368 q → hit1537 q → False :=
  fun h929 h1311 h1368 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1311 h1311))) (Strict.weak (up1368 h1368))) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1311_1367_1443 (_rows : Prices q) : hit929 q → hit1311 q → hit1367 q → hit1443 q → False :=
  fun h929 h1311 h1367 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1311 h1311))) (Strict.weak (up1367 h1367))) (Strict.weak (up1443 h1443))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1309_1435 (_rows : Prices q) : hit929 q → hit1309 q → hit1435 q → False :=
  fun h929 h1309 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1309 h1309))) (Strict.weak (up1435 h1435))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban929_1307_1371 (_rows : Prices q) : hit929 q → hit1307 q → hit1371 q → False :=
  fun h929 h1307 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1307 h1307))) (Strict.weak (up1371 h1371))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban929_1302_1449 (_rows : Prices q) : hit929 q → hit1302 q → hit1449 q → False :=
  fun h929 h1302 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1302 h1302))) (Strict.weak (up1449 h1449))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban929_1300_1371 (_rows : Prices q) : hit929 q → hit1300 q → hit1371 q → False :=
  fun h929 h1300 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1300 h1300))) (Strict.weak (up1371 h1371))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1300_1370 (_rows : Prices q) : hit929 q → hit1300 q → hit1370 q → False :=
  fun h929 h1300 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1300 h1300))) (Strict.weak (up1370 h1370))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1300_1368 (_rows : Prices q) : hit929 q → hit1300 q → hit1368 q → False :=
  fun h929 h1300 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1300 h1300))) (Strict.weak (up1368 h1368))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1297_1376 (_rows : Prices q) : hit929 q → hit1297 q → hit1376 q → False :=
  fun h929 h1297 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1297 h1297))) (Strict.weak (up1376 h1376))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1297_1371 (_rows : Prices q) : hit929 q → hit1297 q → hit1371 q → False :=
  fun h929 h1297 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1297 h1297))) (Strict.weak (up1371 h1371))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1281_1449 (_rows : Prices q) : hit929 q → hit1281 q → hit1449 q → False :=
  fun h929 h1281 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1281 h1281))) (Strict.weak (up1449 h1449))) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban929_1281_1435 (_rows : Prices q) : hit929 q → hit1281 q → hit1435 q → False :=
  fun h929 h1281 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1281 h1281))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1281_1433 (_rows : Prices q) : hit929 q → hit1281 q → hit1433 q → False :=
  fun h929 h1281 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1281 h1281))) (Strict.weak (up1433 h1433))) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban929_1280_1435 (_rows : Prices q) : hit929 q → hit1280 q → hit1435 q → False :=
  fun h929 h1280 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1280 h1280))) (Strict.weak (up1435 h1435))) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1280_1433 (_rows : Prices q) : hit929 q → hit1280 q → hit1433 q → False :=
  fun h929 h1280 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1280 h1280))) (Strict.weak (up1433 h1433))) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban929_1273_1439 (_rows : Prices q) : hit929 q → hit1273 q → hit1439 q → False :=
  fun h929 h1273 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1273 h1273))) (Strict.weak (up1439 h1439))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1273_1435 (_rows : Prices q) : hit929 q → hit1273 q → hit1435 q → False :=
  fun h929 h1273 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1273 h1273))) (Strict.weak (up1435 h1435))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1273_1433 (_rows : Prices q) : hit929 q → hit1273 q → hit1433 q → False :=
  fun h929 h1273 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1273 h1273))) (Strict.weak (up1433 h1433))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1272_1435 (_rows : Prices q) : hit929 q → hit1272 q → hit1435 q → False :=
  fun h929 h1272 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1272 h1272))) (Strict.weak (up1435 h1435))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1271_1435 (_rows : Prices q) : hit929 q → hit1271 q → hit1435 q → False :=
  fun h929 h1271 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1271 h1271))) (Strict.weak (up1435 h1435))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1271_1433 (_rows : Prices q) : hit929 q → hit1271 q → hit1433 q → False :=
  fun h929 h1271 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1271 h1271))) (Strict.weak (up1433 h1433))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban929_1261_1449 (_rows : Prices q) : hit929 q → hit1261 q → hit1449 q → False :=
  fun h929 h1261 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1449 h1449))) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban929_1261_1389 (_rows : Prices q) : hit929 q → hit1261 q → hit1389 q → False :=
  fun h929 h1261 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1389 h1389))) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban929_1261_1377 (_rows : Prices q) : hit929 q → hit1261 q → hit1377 q → False :=
  fun h929 h1261 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1261 h1261))) (Strict.weak (up1377 h1377))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1261_1376_1436 (_rows : Prices q) : hit929 q → hit1261 q → hit1376 q → hit1436 q → False :=
  fun h929 h1261 h1376 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1376 h1376))) (Strict.weak (up1436 h1436))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1253 (_rows : Prices q) : hit929 q → hit1253 q → False :=
  fun h929 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1253 h1253))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1252 (_rows : Prices q) : hit929 q → hit1252 q → False :=
  fun h929 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1252 h1252))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1251 (_rows : Prices q) : hit929 q → hit1251 q → False :=
  fun h929 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1251 h1251))) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban929_1188_1389_1533 (_rows : Prices q) : hit929 q → hit1188 q → hit1389 q → hit1533 q → False :=
  fun h929 h1188 h1389 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1188 h1188))) (Strict.weak (up1389 h1389))) (Strict.weak (up1533 h1533))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1188_1368_1558 (_rows : Prices q) : hit929 q → hit1188 q → hit1368 q → hit1558 q → False :=
  fun h929 h1188 h1368 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1188 h1188))) (Strict.weak (up1368 h1368))) (Strict.weak (up1558 h1558))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1186_1367_1443 (_rows : Prices q) : hit929 q → hit1186 q → hit1367 q → hit1443 q → False :=
  fun h929 h1186 h1367 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1186 h1186))) (Strict.weak (up1367 h1367))) (Strict.weak (up1443 h1443))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1185_1371 (_rows : Prices q) : hit929 q → hit1185 q → hit1371 q → False :=
  fun h929 h1185 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1185 h1185))) (Strict.weak (up1371 h1371))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1166_1368_1549 (_rows : Prices q) : hit929 q → hit1166 q → hit1368 q → hit1549 q → False :=
  fun h929 h1166 h1368 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1166 h1166))) (Strict.weak (up1368 h1368))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1162_1394_1436 (_rows : Prices q) : hit929 q → hit1162 q → hit1394 q → hit1436 q → False :=
  fun h929 h1162 h1394 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1162 h1162))) (Strict.weak (up1394 h1394))) (Strict.weak (up1436 h1436))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1162_1388_1471_1527 (_rows : Prices q) : hit929 q → hit1162 q → hit1388 q → hit1471 q → hit1527 q → False :=
  fun h929 h1162 h1388 h1471 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1162 h1162))) (Strict.weak (up1388 h1388))) (Strict.weak (up1471 h1471))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1162_1388_1436 (_rows : Prices q) : hit929 q → hit1162 q → hit1388 q → hit1436 q → False :=
  fun h929 h1162 h1388 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1162 h1162))) (Strict.weak (up1388 h1388))) (Strict.weak (up1436 h1436))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1162_1367_1454 (_rows : Prices q) : hit929 q → hit1162 q → hit1367 q → hit1454 q → False :=
  fun h929 h1162 h1367 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1162 h1162))) (Strict.weak (up1367 h1367))) (Strict.weak (up1454 h1454))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1162_1188_1335_1388_1433 (_rows : Prices q) : hit929 q → hit1162 q → hit1188 q → hit1335 q → hit1388 q → hit1433 q → False :=
  fun h929 h1162 h1188 h1335 h1388 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1162 h1162))) (Strict.weak (up1188 h1188))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1388 h1388))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1160_1435 (_rows : Prices q) : hit929 q → hit1160 q → hit1435 q → False :=
  fun h929 h1160 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1160 h1160))) (Strict.weak (up1435 h1435))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1149_1433 (_rows : Prices q) : hit929 q → hit1149 q → hit1433 q → False :=
  fun h929 h1149 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1149 h1149))) (Strict.weak (up1433 h1433))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1144_1449_1524 (_rows : Prices q) : hit929 q → hit1144 q → hit1449 q → hit1524 q → False :=
  fun h929 h1144 h1449 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1144 h1144))) (Strict.weak (up1449 h1449))) (Strict.weak (up1524 h1524))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1144_1433_1544 (_rows : Prices q) : hit929 q → hit1144 q → hit1433 q → hit1544 q → False :=
  fun h929 h1144 h1433 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1144 h1144))) (Strict.weak (up1433 h1433))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1144_1395_1527 (_rows : Prices q) : hit929 q → hit1144 q → hit1395 q → hit1527 q → False :=
  fun h929 h1144 h1395 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1144 h1144))) (Strict.weak (up1395 h1395))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1144_1389_1432 (_rows : Prices q) : hit929 q → hit1144 q → hit1389 q → hit1432 q → False :=
  fun h929 h1144 h1389 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1389 h1389))) (Strict.weak (up1432 h1432))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1144_1368_1549 (_rows : Prices q) : hit929 q → hit1144 q → hit1368 q → hit1549 q → False :=
  fun h929 h1144 h1368 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1144 h1144))) (Strict.weak (up1368 h1368))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1144_1366_1449 (_rows : Prices q) : hit929 q → hit1144 q → hit1366 q → hit1449 q → False :=
  fun h929 h1144 h1366 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1366 h1366))) (Strict.weak (up1449 h1449))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1144_1335_1395_1433 (_rows : Prices q) : hit929 q → hit1144 q → hit1335 q → hit1395 q → hit1433 q → False :=
  fun h929 h1144 h1335 h1395 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1335 h1335))) (Strict.weak (up1395 h1395))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1143_1438_1526 (_rows : Prices q) : hit929 q → hit1143 q → hit1438 q → hit1526 q → False :=
  fun h929 h1143 h1438 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1526 h1526))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1143_1410_1435 (_rows : Prices q) : hit929 q → hit1143 q → hit1410 q → hit1435 q → False :=
  fun h929 h1143 h1410 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1410 h1410))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1143_1371_1471 (_rows : Prices q) : hit929 q → hit1143 q → hit1371 q → hit1471 q → False :=
  fun h929 h1143 h1371 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1143 h1143))) (Strict.weak (up1371 h1371))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1143_1366_1435 (_rows : Prices q) : hit929 q → hit1143 q → hit1366 q → hit1435 q → False :=
  fun h929 h1143 h1366 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1143 h1143))) (Strict.weak (up1366 h1366))) (Strict.weak (up1435 h1435))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1140_1376_1450 (_rows : Prices q) : hit929 q → hit1140 q → hit1376 q → hit1450 q → False :=
  fun h929 h1140 h1376 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1140 h1140))) (Strict.weak (up1376 h1376))) (Strict.weak (up1450 h1450))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1140_1371_1475 (_rows : Prices q) : hit929 q → hit1140 q → hit1371 q → hit1475 q → False :=
  fun h929 h1140 h1371 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1140 h1140))) (Strict.weak (up1371 h1371))) (Strict.weak (up1475 h1475))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1140_1368_1549 (_rows : Prices q) : hit929 q → hit1140 q → hit1368 q → hit1549 q → False :=
  fun h929 h1140 h1368 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1140 h1140))) (Strict.weak (up1368 h1368))) (Strict.weak (up1549 h1549))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1140_1342_1368 (_rows : Prices q) : hit929 q → hit1140 q → hit1342 q → hit1368 q → False :=
  fun h929 h1140 h1342 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1140 h1140))) (Strict.weak (up1342 h1342))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1140_1335_1433 (_rows : Prices q) : hit929 q → hit1140 q → hit1335 q → hit1433 q → False :=
  fun h929 h1140 h1335 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1140 h1140))) (Strict.weak (up1335 h1335))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1094_1370_1433 (_rows : Prices q) : hit929 q → hit1094 q → hit1370 q → hit1433 q → False :=
  fun h929 h1094 h1370 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1094 h1094))) (Strict.weak (up1370 h1370))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban929_1085_1376_1433 (_rows : Prices q) : hit929 q → hit1085 q → hit1376 q → hit1433 q → False :=
  fun h929 h1085 h1376 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1376 h1376))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban929_1085_1368_1433 (_rows : Prices q) : hit929 q → hit1085 q → hit1368 q → hit1433 q → False :=
  fun h929 h1085 h1368 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1085 h1085))) (Strict.weak (up1368 h1368))) (Strict.weak (up1433 h1433))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban929_1068_1438_1532 (_rows : Prices q) : hit929 q → hit1068 q → hit1438 q → hit1532 q → False :=
  fun h929 h1068 h1438 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1068 h1068))) (Strict.weak (up1438 h1438))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1068_1433_1538 (_rows : Prices q) : hit929 q → hit1068 q → hit1433 q → hit1538 q → False :=
  fun h929 h1068 h1433 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1068 h1068))) (Strict.weak (up1433 h1433))) (Strict.weak (up1538 h1538))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1068_1382_1527 (_rows : Prices q) : hit929 q → hit1068 q → hit1382 q → hit1527 q → False :=
  fun h929 h1068 h1382 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1068 h1068))) (Strict.weak (up1382 h1382))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1068_1382_1477 (_rows : Prices q) : hit929 q → hit1068 q → hit1382 q → hit1477 q → False :=
  fun h929 h1068 h1382 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1477 h1477))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban929_1068_1381_1436 (_rows : Prices q) : hit929 q → hit1068 q → hit1381 q → hit1436 q → False :=
  fun h929 h1068 h1381 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1068 h1068))) (Strict.weak (up1381 h1381))) (Strict.weak (up1436 h1436))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1068_1368_1537 (_rows : Prices q) : hit929 q → hit1068 q → hit1368 q → hit1537 q → False :=
  fun h929 h1068 h1368 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1068 h1068))) (Strict.weak (up1368 h1368))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1068_1366_1444 (_rows : Prices q) : hit929 q → hit1068 q → hit1366 q → hit1444 q → False :=
  fun h929 h1068 h1366 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban929_1068_1162_1371_1481 (_rows : Prices q) : hit929 q → hit1068 q → hit1162 q → hit1371 q → hit1481 q → False :=
  fun h929 h1068 h1162 h1371 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1162 h1162))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1481 h1481))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1068_1144_1371_1481 (_rows : Prices q) : hit929 q → hit1068 q → hit1144 q → hit1371 q → hit1481 q → False :=
  fun h929 h1068 h1144 h1371 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1144 h1144))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1481 h1481))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1068_1144_1366_1435 (_rows : Prices q) : hit929 q → hit1068 q → hit1144 q → hit1366 q → hit1435 q → False :=
  fun h929 h1068 h1144 h1366 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1068 h1068))) (Strict.weak (up1144 h1144))) (Strict.weak (up1366 h1366))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1068_1143_1382_1435 (_rows : Prices q) : hit929 q → hit1068 q → hit1143 q → hit1382 q → hit1435 q → False :=
  fun h929 h1068 h1143 h1382 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1068 h1068))) (Strict.weak (up1143 h1143))) (Strict.weak (up1382 h1382))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1067_1367_1433 (_rows : Prices q) : hit929 q → hit1067 q → hit1367 q → hit1433 q → False :=
  fun h929 h1067 h1367 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1067 h1067))) (Strict.weak (up1367 h1367))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban929_1067_1366_1435 (_rows : Prices q) : hit929 q → hit1067 q → hit1366 q → hit1435 q → False :=
  fun h929 h1067 h1366 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1067 h1067))) (Strict.weak (up1366 h1366))) (Strict.weak (up1435 h1435))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban929_1067_1162_1370_1449_1477 (_rows : Prices q) : hit929 q → hit1067 q → hit1162 q → hit1370 q → hit1449 q → hit1477 q → False :=
  fun h929 h1067 h1162 h1370 h1449 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1067 h1067))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1477 h1477))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1064_1382_1527 (_rows : Prices q) : hit929 q → hit1064 q → hit1382 q → hit1527 q → False :=
  fun h929 h1064 h1382 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1064 h1064))) (Strict.weak (up1382 h1382))) (Strict.weak (up1527 h1527))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1064_1376_1436 (_rows : Prices q) : hit929 q → hit1064 q → hit1376 q → hit1436 q → False :=
  fun h929 h1064 h1376 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1064 h1064))) (Strict.weak (up1376 h1376))) (Strict.weak (up1436 h1436))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1064_1371_1533 (_rows : Prices q) : hit929 q → hit1064 q → hit1371 q → hit1533 q → False :=
  fun h929 h1064 h1371 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1064 h1064))) (Strict.weak (up1371 h1371))) (Strict.weak (up1533 h1533))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1064_1367_1443 (_rows : Prices q) : hit929 q → hit1064 q → hit1367 q → hit1443 q → False :=
  fun h929 h1064 h1367 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1064 h1064))) (Strict.weak (up1367 h1367))) (Strict.weak (up1443 h1443))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1064_1144_1366_1435 (_rows : Prices q) : hit929 q → hit1064 q → hit1144 q → hit1366 q → hit1435 q → False :=
  fun h929 h1064 h1144 h1366 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1064 h1064))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1435 h1435))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban929_1064_1144_1335_1377_1433 (_rows : Prices q) : hit929 q → hit1064 q → hit1144 q → hit1335 q → hit1377 q → hit1433 q → False :=
  fun h929 h1064 h1144 h1335 h1377 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1064 h1064))) (Strict.weak (up1144 h1144))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1377 h1377))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1055_1377 (_rows : Prices q) : hit929 q → hit1055 q → hit1377 q → False :=
  fun h929 h1055 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1055 h1055))) (Strict.weak (up1377 h1377))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban929_1053_1444_1524 (_rows : Prices q) : hit929 q → hit1053 q → hit1444 q → hit1524 q → False :=
  fun h929 h1053 h1444 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1053 h1053))) (Strict.weak (up1444 h1444))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban929_1053_1366 (_rows : Prices q) : hit929 q → hit1053 q → hit1366 q → False :=
  fun h929 h1053 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1053 h1053))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban929_1052_1367 (_rows : Prices q) : hit929 q → hit1052 q → hit1367 q → False :=
  fun h929 h1052 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1052 h1052))) (Strict.weak (up1367 h1367))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban929_1051_1532 (_rows : Prices q) : hit929 q → hit1051 q → hit1532 q → False :=
  fun h929 h1051 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1051 h1051))) (Strict.weak (up1532 h1532))) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban929_1034_1449 (_rows : Prices q) : hit929 q → hit1034 q → hit1449 q → False :=
  fun h929 h1034 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1034 h1034))) (Strict.weak (up1449 h1449))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban929_1034_1435 (_rows : Prices q) : hit929 q → hit1034 q → hit1435 q → False :=
  fun h929 h1034 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1034 h1034))) (Strict.weak (up1435 h1435))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban929_1010_1375 (_rows : Prices q) : hit929 q → hit1010 q → hit1375 q → False :=
  fun h929 h1010 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1010 h1010))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1010_1332 (_rows : Prices q) : hit929 q → hit1010 q → hit1332 q → False :=
  fun h929 h1010 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1010 h1010))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban929_1008_1524 (_rows : Prices q) : hit929 q → hit1008 q → hit1524 q → False :=
  fun h929 h1008 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1008 h1008))) (Strict.weak (up1524 h1524))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban929_1008_1343_1367 (_rows : Prices q) : hit929 q → hit1008 q → hit1343 q → hit1367 q → False :=
  fun h929 h1008 h1343 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1343 h1343))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban929_995_1439_1524 (_rows : Prices q) : hit929 q → hit995 q → hit1439 q → hit1524 q → False :=
  fun h929 h995 h1439 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up995 h995))) (Strict.weak (up1439 h1439))) (Strict.weak (up1524 h1524))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban929_995_1433_1532 (_rows : Prices q) : hit929 q → hit995 q → hit1433 q → hit1532 q → False :=
  fun h929 h995 h1433 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up995 h995))) (Strict.weak (up1433 h1433))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban929_995_1377_1527 (_rows : Prices q) : hit929 q → hit995 q → hit1377 q → hit1527 q → False :=
  fun h929 h995 h1377 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up995 h995))) (Strict.weak (up1377 h1377))) (Strict.weak (up1527 h1527))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban929_995_1335_1377_1433 (_rows : Prices q) : hit929 q → hit995 q → hit1335 q → hit1377 q → hit1433 q → False :=
  fun h929 h995 h1335 h1377 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1335 h1335))) (Strict.weak (up1377 h1377))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban929_994_1388_1433 (_rows : Prices q) : hit929 q → hit994 q → hit1388 q → hit1433 q → False :=
  fun h929 h994 h1388 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up994 h994))) (Strict.weak (up1388 h1388))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban929_994_1376_1433 (_rows : Prices q) : hit929 q → hit994 q → hit1376 q → hit1433 q → False :=
  fun h929 h994 h1376 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1376 h1376))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban929_994_1367_1471 (_rows : Prices q) : hit929 q → hit994 q → hit1367 q → hit1471 q → False :=
  fun h929 h994 h1367 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up994 h994))) (Strict.weak (up1367 h1367))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban929_991_1439_1524 (_rows : Prices q) : hit929 q → hit991 q → hit1439 q → hit1524 q → False :=
  fun h929 h991 h1439 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up991 h991))) (Strict.weak (up1439 h1439))) (Strict.weak (up1524 h1524))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban929_991_1433_1532 (_rows : Prices q) : hit929 q → hit991 q → hit1433 q → hit1532 q → False :=
  fun h929 h991 h1433 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up991 h991))) (Strict.weak (up1433 h1433))) (Strict.weak (up1532 h1532))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban929_978_1367 (_rows : Prices q) : hit929 q → hit978 q → hit1367 q → False :=
  fun h929 h978 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up978 h978))) (Strict.weak (up1367 h1367))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban929_959_1367 (_rows : Prices q) : hit929 q → hit959 q → hit1367 q → False :=
  fun h929 h959 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up959 h959))) (Strict.weak (up1367 h1367))) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban929_953_1435_1524 (_rows : Prices q) : hit929 q → hit953 q → hit1435 q → hit1524 q → False :=
  fun h929 h953 h1435 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up953 h953))) (Strict.weak (up1435 h1435))) (Strict.weak (up1524 h1524))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban929_953_1433_1526 (_rows : Prices q) : hit929 q → hit953 q → hit1433 q → hit1526 q → False :=
  fun h929 h953 h1433 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up953 h953))) (Strict.weak (up1433 h1433))) (Strict.weak (up1526 h1526))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban929_953_1371_1545 (_rows : Prices q) : hit929 q → hit953 q → hit1371 q → hit1545 q → False :=
  fun h929 h953 h1371 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up953 h953))) (Strict.weak (up1371 h1371))) (Strict.weak (up1545 h1545))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban929_953_1144_1366_1439 (_rows : Prices q) : hit929 q → hit953 q → hit1144 q → hit1366 q → hit1439 q → False :=
  fun h929 h953 h1144 h1366 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up953 h953))) (Strict.weak (up1144 h1144))) (Strict.weak (up1366 h1366))) (Strict.weak (up1439 h1439))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban929_949_1435_1524 (_rows : Prices q) : hit929 q → hit949 q → hit1435 q → hit1524 q → False :=
  fun h929 h949 h1435 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up949 h949))) (Strict.weak (up1435 h1435))) (Strict.weak (up1524 h1524))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban929_949_1367_1443 (_rows : Prices q) : hit929 q → hit949 q → hit1367 q → hit1443 q → False :=
  fun h929 h949 h1367 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up949 h949))) (Strict.weak (up1367 h1367))) (Strict.weak (up1443 h1443))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban929_949_1144_1335_1377_1433 (_rows : Prices q) : hit929 q → hit949 q → hit1144 q → hit1335 q → hit1377 q → hit1433 q → False :=
  fun h929 h949 h1144 h1335 h1377 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up949 h949))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1377 h1377))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban929_939_1085_1388 (_rows : Prices q) : hit929 q → hit939 q → hit1085 q → hit1388 q → False :=
  fun h929 h939 h1085 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up939 h939))) (Strict.weak (up1085 h1085))) (Strict.weak (up1388 h1388))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban929_936_1367 (_rows : Prices q) : hit929 q → hit936 q → hit1367 q → False :=
  fun h929 h936 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up936 h936))) (Strict.weak (up1367 h1367))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban929_n971 (_rows : Prices q) : hit929 q → ¬ hit971 q → False :=
  fun h929 h971 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down971 h971)) (rowBound132 _rows)) rfl

theorem ban929_n1021 (_rows : Prices q) : hit929 q → ¬ hit1021 q → False :=
  fun h929 h1021 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down1021 h1021)) (rowBound131 _rows)) rfl

theorem ban929_n1130 (_rows : Prices q) : hit929 q → ¬ hit1130 q → False :=
  fun h929 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1130 h1130)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban929_n1151 (_rows : Prices q) : hit929 q → ¬ hit1151 q → False :=
  fun h929 h1151 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down1151 h1151)) (rowBound128 _rows)) rfl

theorem ban928_n913 (_rows : Prices q) : hit928 q → ¬ hit913 q → False :=
  fun h928 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down913 h913)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban928_n920 (_rows : Prices q) : hit928 q → ¬ hit920 q → False :=
  fun h928 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down920 h920)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban928_n921 (_rows : Prices q) : hit928 q → ¬ hit921 q → False :=
  fun h928 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down921 h921)) (rowBound156 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban928_n926 (_rows : Prices q) : hit928 q → ¬ hit926 q → False :=
  fun h928 h926 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down926 h926)) (rowBound134 _rows)) rfl

theorem ban928_n929 (_rows : Prices q) : hit928 q → ¬ hit929 q → False :=
  fun h928 h929 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down929 h929)) (rowBound137 _rows)) rfl

theorem ban928_n962 (_rows : Prices q) : hit928 q → ¬ hit962 q → False :=
  fun h928 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down962 h962)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban928_n968 (_rows : Prices q) : hit928 q → ¬ hit968 q → False :=
  fun h928 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down968 h968)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban928_n971 (_rows : Prices q) : hit928 q → ¬ hit971 q → False :=
  fun h928 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down971 h971)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban928_n1012 (_rows : Prices q) : hit928 q → ¬ hit1012 q → False :=
  fun h928 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1012 h1012)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban928_n1021 (_rows : Prices q) : hit928 q → ¬ hit1021 q → False :=
  fun h928 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1021 h1021)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban928_n1127 (_rows : Prices q) : hit928 q → ¬ hit1127 q → False :=
  fun h928 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1127 h1127)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban928_n1148 (_rows : Prices q) : hit928 q → ¬ hit1148 q → False :=
  fun h928 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1148 h1148)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban928_n1151 (_rows : Prices q) : hit928 q → ¬ hit1151 q → False :=
  fun h928 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1151 h1151)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban928_n1343 (_rows : Prices q) : hit928 q → ¬ hit1343 q → False :=
  fun h928 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (down1343 h1343)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban927_1533 (_rows : Prices q) : hit927 q → hit1533 q → False :=
  fun h927 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1533 h1533))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban927_1527 (_rows : Prices q) : hit927 q → hit1527 q → False :=
  fun h927 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1527 h1527))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban927_1471 (_rows : Prices q) : hit927 q → hit1471 q → False :=
  fun h927 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban927_1455 (_rows : Prices q) : hit927 q → hit1455 q → False :=
  fun h927 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1455 h1455))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban927_1454_1524 (_rows : Prices q) : hit927 q → hit1454 q → hit1524 q → False :=
  fun h927 h1454 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1454 h1454))) (Strict.weak (up1524 h1524))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban927_1449 (_rows : Prices q) : hit927 q → hit1449 q → False :=
  fun h927 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1449 h1449))) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban927_1436 (_rows : Prices q) : hit927 q → hit1436 q → False :=
  fun h927 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1436 h1436))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban927_1433 (_rows : Prices q) : hit927 q → hit1433 q → False :=
  fun h927 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1433 h1433))) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban927_1392_1443 (_rows : Prices q) : hit927 q → hit1392 q → hit1443 q → False :=
  fun h927 h1392 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1392 h1392))) (Strict.weak (up1443 h1443))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban927_1389_1477 (_rows : Prices q) : hit927 q → hit1389 q → hit1477 q → False :=
  fun h927 h1389 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1389 h1389))) (Strict.weak (up1477 h1477))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban927_1368_1477 (_rows : Prices q) : hit927 q → hit1368 q → hit1477 q → False :=
  fun h927 h1368 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1368 h1368))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban927_1368_1454 (_rows : Prices q) : hit927 q → hit1368 q → hit1454 q → False :=
  fun h927 h1368 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1368 h1368))) (Strict.weak (up1454 h1454))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban927_1343_1380 (_rows : Prices q) : hit927 q → hit1343 q → hit1380 q → False :=
  fun h927 h1343 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1343 h1343))) (Strict.weak (up1380 h1380))) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban927_1311_1454 (_rows : Prices q) : hit927 q → hit1311 q → hit1454 q → False :=
  fun h927 h1311 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1311 h1311))) (Strict.weak (up1454 h1454))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban927_1297 (_rows : Prices q) : hit927 q → hit1297 q → False :=
  fun h927 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1297 h1297))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban927_1261_1392 (_rows : Prices q) : hit927 q → hit1261 q → hit1392 q → False :=
  fun h927 h1261 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1261 h1261))) (Strict.weak (up1392 h1392))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban927_1068_1444 (_rows : Prices q) : hit927 q → hit1068 q → hit1444 q → False :=
  fun h927 h1068 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1068 h1068))) (Strict.weak (up1444 h1444))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban927_1068_1368_1537 (_rows : Prices q) : hit927 q → hit1068 q → hit1368 q → hit1537 q → False :=
  fun h927 h1068 h1368 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1068 h1068))) (Strict.weak (up1368 h1368))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban927_1061_1435 (_rows : Prices q) : hit927 q → hit1061 q → hit1435 q → False :=
  fun h927 h1061 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1061 h1061))) (Strict.weak (up1435 h1435))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban927_1055_1435 (_rows : Prices q) : hit927 q → hit1055 q → hit1435 q → False :=
  fun h927 h1055 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1055 h1055))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban927_n969 (_rows : Prices q) : hit927 q → ¬ hit969 q → False :=
  fun h927 h969 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down969 h969)) (rowBound132 _rows)) rfl

theorem ban927_n1019 (_rows : Prices q) : hit927 q → ¬ hit1019 q → False :=
  fun h927 h1019 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down1019 h1019)) (rowBound131 _rows)) rfl

theorem ban927_n1128 (_rows : Prices q) : hit927 q → ¬ hit1128 q → False :=
  fun h927 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1128 h1128)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban927_n1149 (_rows : Prices q) : hit927 q → ¬ hit1149 q → False :=
  fun h927 h1149 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down1149 h1149)) (rowBound128 _rows)) rfl

theorem ban927_n1151 (_rows : Prices q) : hit927 q → ¬ hit1151 q → False :=
  fun h927 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1151 h1151)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban927_n1336 (_rows : Prices q) : hit927 q → ¬ hit1336 q → False :=
  fun h927 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (down1336 h1336)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban926_1555 (_rows : Prices q) : hit926 q → hit1555 q → False :=
  fun h926 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1555 h1555))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban926_1388_1471 (_rows : Prices q) : hit926 q → hit1388 q → hit1471 q → False :=
  fun h926 h1388 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1388 h1388))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban926_1388_1436 (_rows : Prices q) : hit926 q → hit1388 q → hit1436 q → False :=
  fun h926 h1388 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1436 h1436))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban926_1376_1527 (_rows : Prices q) : hit926 q → hit1376 q → hit1527 q → False :=
  fun h926 h1376 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1376 h1376))) (Strict.weak (up1527 h1527))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban926_1370_1552 (_rows : Prices q) : hit926 q → hit1370 q → hit1552 q → False :=
  fun h926 h1370 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1370 h1370))) (Strict.weak (up1552 h1552))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban926_1370_1545 (_rows : Prices q) : hit926 q → hit1370 q → hit1545 q → False :=
  fun h926 h1370 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1370 h1370))) (Strict.weak (up1545 h1545))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban926_1370_1527 (_rows : Prices q) : hit926 q → hit1370 q → hit1527 q → False :=
  fun h926 h1370 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1370 h1370))) (Strict.weak (up1527 h1527))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban926_1368 (_rows : Prices q) : hit926 q → hit1368 q → False :=
  fun h926 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1368 h1368))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban926_1317_1388 (_rows : Prices q) : hit926 q → hit1317 q → hit1388 q → False :=
  fun h926 h1317 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1317 h1317))) (Strict.weak (up1388 h1388))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban926_1311_1370 (_rows : Prices q) : hit926 q → hit1311 q → hit1370 q → False :=
  fun h926 h1311 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1311 h1311))) (Strict.weak (up1370 h1370))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban926_1300_1370 (_rows : Prices q) : hit926 q → hit1300 q → hit1370 q → False :=
  fun h926 h1300 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1300 h1300))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban926_1299 (_rows : Prices q) : hit926 q → hit1299 q → False :=
  fun h926 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban926_1297_1388 (_rows : Prices q) : hit926 q → hit1297 q → hit1388 q → False :=
  fun h926 h1297 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1297 h1297))) (Strict.weak (up1388 h1388))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban926_1239_1371 (_rows : Prices q) : hit926 q → hit1239 q → hit1371 q → False :=
  fun h926 h1239 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1239 h1239))) (Strict.weak (up1371 h1371))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban926_1233 (_rows : Prices q) : hit926 q → hit1233 q → False :=
  fun h926 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1233 h1233))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban926_1188_1377 (_rows : Prices q) : hit926 q → hit1188 q → hit1377 q → False :=
  fun h926 h1188 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1188 h1188))) (Strict.weak (up1377 h1377))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban926_1162_1377 (_rows : Prices q) : hit926 q → hit1162 q → hit1377 q → False :=
  fun h926 h1162 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1162 h1162))) (Strict.weak (up1377 h1377))) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban926_1162_1371 (_rows : Prices q) : hit926 q → hit1162 q → hit1371 q → False :=
  fun h926 h1162 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1162 h1162))) (Strict.weak (up1371 h1371))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban926_1068_1371 (_rows : Prices q) : hit926 q → hit1068 q → hit1371 q → False :=
  fun h926 h1068 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1068 h1068))) (Strict.weak (up1371 h1371))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban926_1064_1377 (_rows : Prices q) : hit926 q → hit1064 q → hit1377 q → False :=
  fun h926 h1064 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1064 h1064))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban926_1053_1376 (_rows : Prices q) : hit926 q → hit1053 q → hit1376 q → False :=
  fun h926 h1053 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1053 h1053))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban926_1053_1370 (_rows : Prices q) : hit926 q → hit1053 q → hit1370 q → False :=
  fun h926 h1053 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1053 h1053))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban926_949_1371 (_rows : Prices q) : hit926 q → hit949 q → hit1371 q → False :=
  fun h926 h949 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up949 h949))) (Strict.weak (up1371 h1371))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban926_943_1376 (_rows : Prices q) : hit926 q → hit943 q → hit1376 q → False :=
  fun h926 h943 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up943 h943))) (Strict.weak (up1376 h1376))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban926_n913 (_rows : Prices q) : hit926 q → ¬ hit913 q → False :=
  fun h926 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down913 h913)) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban926_n920 (_rows : Prices q) : hit926 q → ¬ hit920 q → False :=
  fun h926 h920 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down920 h920)) (rowBound156 _rows)) rfl

theorem ban926_n921 (_rows : Prices q) : hit926 q → ¬ hit921 q → False :=
  fun h926 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down921 h921)) (rowBound156 _rows)) (rowBound136 _rows)) rfl

theorem ban926_n962 (_rows : Prices q) : hit926 q → ¬ hit962 q → False :=
  fun h926 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down962 h962)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban926_n968 (_rows : Prices q) : hit926 q → ¬ hit968 q → False :=
  fun h926 h968 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down968 h968)) (rowBound132 _rows)) rfl

theorem ban926_n1012 (_rows : Prices q) : hit926 q → ¬ hit1012 q → False :=
  fun h926 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1012 h1012)) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban926_n1018 (_rows : Prices q) : hit926 q → ¬ hit1018 q → False :=
  fun h926 h1018 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down1018 h1018)) (rowBound131 _rows)) rfl

theorem ban926_n1127 (_rows : Prices q) : hit926 q → ¬ hit1127 q → False :=
  fun h926 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1127 h1127)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

end Submission.Eleven.Rear.S34KQ
