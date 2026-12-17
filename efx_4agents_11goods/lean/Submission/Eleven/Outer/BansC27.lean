import Submission.Eleven.Outer.Relations0
import Submission.Eleven.Outer.Relations1
import Submission.Eleven.Outer.Relations2
import Submission.Eleven.Outer.Relations3
import Submission.Eleven.Outer.Relations4
import Submission.Eleven.Outer.Relations5
import Submission.Eleven.Outer.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Outer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1190_1230_1347_1391 (_rows : Prices q) : hit1190 q → hit1230 q → hit1347 q → hit1391 q → False :=
  fun h1190 h1230 h1347 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1230 h1230))) (Strict.weak (up1347 h1347))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1190_1230_1346 (_rows : Prices q) : hit1190 q → hit1230 q → hit1346 q → False :=
  fun h1190 h1230 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1230 h1230))) (Strict.weak (up1346 h1346))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1230_1235_1442 (_rows : Prices q) : hit1190 q → hit1230 q → hit1235 q → hit1442 q → False :=
  fun h1190 h1230 h1235 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1230 h1230))) (Strict.weak (up1235 h1235))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1229_1450 (_rows : Prices q) : hit1190 q → hit1229 q → hit1450 q → False :=
  fun h1190 h1229 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1229 h1229))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1228_1444 (_rows : Prices q) : hit1190 q → hit1228 q → hit1444 q → False :=
  fun h1190 h1228 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1228 h1228))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1227_1444 (_rows : Prices q) : hit1190 q → hit1227 q → hit1444 q → False :=
  fun h1190 h1227 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1227 h1227))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1226_1456 (_rows : Prices q) : hit1190 q → hit1226 q → hit1456 q → False :=
  fun h1190 h1226 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1226 h1226))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1226_1450 (_rows : Prices q) : hit1190 q → hit1226 q → hit1450 q → False :=
  fun h1190 h1226 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1226 h1226))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1226_1444 (_rows : Prices q) : hit1190 q → hit1226 q → hit1444 q → False :=
  fun h1190 h1226 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1226 h1226))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1226_1336 (_rows : Prices q) : hit1190 q → hit1226 q → hit1336 q → False :=
  fun h1190 h1226 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1226 h1226))) (Strict.weak (up1336 h1336))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1225_1526 (_rows : Prices q) : hit1190 q → hit1225 q → hit1526 q → False :=
  fun h1190 h1225 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1225 h1225))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1190_1225_1456 (_rows : Prices q) : hit1190 q → hit1225 q → hit1456 q → False :=
  fun h1190 h1225 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1225 h1225))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1225_1450 (_rows : Prices q) : hit1190 q → hit1225 q → hit1450 q → False :=
  fun h1190 h1225 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1225 h1225))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1225_1444 (_rows : Prices q) : hit1190 q → hit1225 q → hit1444 q → False :=
  fun h1190 h1225 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1225 h1225))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1225_1436 (_rows : Prices q) : hit1190 q → hit1225 q → hit1436 q → False :=
  fun h1190 h1225 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1225 h1225))) (Strict.weak (up1436 h1436))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1225_1391 (_rows : Prices q) : hit1190 q → hit1225 q → hit1391 q → False :=
  fun h1190 h1225 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1225 h1225))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1190_1225_1390_1574 (_rows : Prices q) : hit1190 q → hit1225 q → hit1390 q → hit1574 q → False :=
  fun h1190 h1225 h1390 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1225 h1225))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1574 h1574))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1225_1346 (_rows : Prices q) : hit1190 q → hit1225 q → hit1346 q → False :=
  fun h1190 h1225 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1225 h1225))) (Strict.weak (up1346 h1346))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1225_1340 (_rows : Prices q) : hit1190 q → hit1225 q → hit1340 q → False :=
  fun h1190 h1225 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1225 h1225))) (Strict.weak (up1340 h1340))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1225_1233_1442 (_rows : Prices q) : hit1190 q → hit1225 q → hit1233 q → hit1442 q → False :=
  fun h1190 h1225 h1233 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1225 h1225))) (Strict.weak (up1233 h1233))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1224_1512 (_rows : Prices q) : hit1190 q → hit1224 q → hit1512 q → False :=
  fun h1190 h1224 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1224 h1224))) (Strict.weak (up1512 h1512))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1190_1224_1456 (_rows : Prices q) : hit1190 q → hit1224 q → hit1456 q → False :=
  fun h1190 h1224 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1224 h1224))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1224_1450 (_rows : Prices q) : hit1190 q → hit1224 q → hit1450 q → False :=
  fun h1190 h1224 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1224 h1224))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1224_1444 (_rows : Prices q) : hit1190 q → hit1224 q → hit1444 q → False :=
  fun h1190 h1224 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1224 h1224))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1224_1436 (_rows : Prices q) : hit1190 q → hit1224 q → hit1436 q → False :=
  fun h1190 h1224 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1224 h1224))) (Strict.weak (up1436 h1436))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1224_1426 (_rows : Prices q) : hit1190 q → hit1224 q → hit1426 q → False :=
  fun h1190 h1224 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1224 h1224))) (Strict.weak (up1426 h1426))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1224_1395_1505 (_rows : Prices q) : hit1190 q → hit1224 q → hit1395 q → hit1505 q → False :=
  fun h1190 h1224 h1395 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1224 h1224))) (Strict.weak (up1395 h1395))) (Strict.weak (up1505 h1505))) (rowBound144 _rows)) (rowBound56 _rows)) rfl

theorem ban1190_1224_1391 (_rows : Prices q) : hit1190 q → hit1224 q → hit1391 q → False :=
  fun h1190 h1224 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1224 h1224))) (Strict.weak (up1391 h1391))) (rowBound66 _rows)) rfl

theorem ban1190_1224_1346 (_rows : Prices q) : hit1190 q → hit1224 q → hit1346 q → False :=
  fun h1190 h1224 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1224 h1224))) (Strict.weak (up1346 h1346))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1223_1369_1450 (_rows : Prices q) : hit1190 q → hit1223 q → hit1369 q → hit1450 q → False :=
  fun h1190 h1223 h1369 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1223 h1223))) (Strict.weak (up1369 h1369))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1223_1362_1456 (_rows : Prices q) : hit1190 q → hit1223 q → hit1362 q → hit1456 q → False :=
  fun h1190 h1223 h1362 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1223 h1223))) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1223_1362_1444 (_rows : Prices q) : hit1190 q → hit1223 q → hit1362 q → hit1444 q → False :=
  fun h1190 h1223 h1362 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1223 h1223))) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1223_1361_1450 (_rows : Prices q) : hit1190 q → hit1223 q → hit1361 q → hit1450 q → False :=
  fun h1190 h1223 h1361 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1223 h1223))) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1223_1361_1444 (_rows : Prices q) : hit1190 q → hit1223 q → hit1361 q → hit1444 q → False :=
  fun h1190 h1223 h1361 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1223 h1223))) (Strict.weak (up1361 h1361))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1223_1360_1456 (_rows : Prices q) : hit1190 q → hit1223 q → hit1360 q → hit1456 q → False :=
  fun h1190 h1223 h1360 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1223 h1223))) (Strict.weak (up1360 h1360))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1223_1360_1444 (_rows : Prices q) : hit1190 q → hit1223 q → hit1360 q → hit1444 q → False :=
  fun h1190 h1223 h1360 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1223 h1223))) (Strict.weak (up1360 h1360))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1223_1353 (_rows : Prices q) : hit1190 q → hit1223 q → hit1353 q → False :=
  fun h1190 h1223 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1223 h1223))) (Strict.weak (up1353 h1353))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1223_1347_1502 (_rows : Prices q) : hit1190 q → hit1223 q → hit1347 q → hit1502 q → False :=
  fun h1190 h1223 h1347 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1347 h1347))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1190_1223_1347_1473 (_rows : Prices q) : hit1190 q → hit1223 q → hit1347 q → hit1473 q → False :=
  fun h1190 h1223 h1347 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1223 h1223))) (Strict.weak (up1347 h1347))) (Strict.weak (up1473 h1473))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1223_1346 (_rows : Prices q) : hit1190 q → hit1223 q → hit1346 q → False :=
  fun h1190 h1223 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1223 h1223))) (Strict.weak (up1346 h1346))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1223_1340 (_rows : Prices q) : hit1190 q → hit1223 q → hit1340 q → False :=
  fun h1190 h1223 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1223 h1223))) (Strict.weak (up1340 h1340))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1223_1339_1362_1448 (_rows : Prices q) : hit1190 q → hit1223 q → hit1339 q → hit1362 q → hit1448 q → False :=
  fun h1190 h1223 h1339 h1362 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1362 h1362))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1223_1336 (_rows : Prices q) : hit1190 q → hit1223 q → hit1336 q → False :=
  fun h1190 h1223 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1223 h1223))) (Strict.weak (up1336 h1336))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1223_1335_1612 (_rows : Prices q) : hit1190 q → hit1223 q → hit1335 q → hit1612 q → False :=
  fun h1190 h1223 h1335 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1223 h1223))) (Strict.weak (up1335 h1335))) (Strict.weak (up1612 h1612))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1190_1223_1335_1611 (_rows : Prices q) : hit1190 q → hit1223 q → hit1335 q → hit1611 q → False :=
  fun h1190 h1223 h1335 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1223 h1223))) (Strict.weak (up1335 h1335))) (Strict.weak (up1611 h1611))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1223_1335_1424_1582 (_rows : Prices q) : hit1190 q → hit1223 q → hit1335 q → hit1424 q → hit1582 q → False :=
  fun h1190 h1223 h1335 h1424 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1424 h1424))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1223_1335_1391 (_rows : Prices q) : hit1190 q → hit1223 q → hit1335 q → hit1391 q → False :=
  fun h1190 h1223 h1335 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1223 h1223))) (Strict.weak (up1335 h1335))) (Strict.weak (up1391 h1391))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1190_1223_1335_1347 (_rows : Prices q) : hit1190 q → hit1223 q → hit1335 q → hit1347 q → False :=
  fun h1190 h1223 h1335 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1335 h1335))) (Strict.weak (up1347 h1347))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1190_1223_1329_1506 (_rows : Prices q) : hit1190 q → hit1223 q → hit1329 q → hit1506 q → False :=
  fun h1190 h1223 h1329 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1223 h1223))) (Strict.weak (up1329 h1329))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1223_1304_1339 (_rows : Prices q) : hit1190 q → hit1223 q → hit1304 q → hit1339 q → False :=
  fun h1190 h1223 h1304 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1223 h1223))) (Strict.weak (up1304 h1304))) (Strict.weak (up1339 h1339))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound54 _rows)) rfl

theorem ban1190_1222_1369_1456 (_rows : Prices q) : hit1190 q → hit1222 q → hit1369 q → hit1456 q → False :=
  fun h1190 h1222 h1369 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1369 h1369))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1222_1369_1450 (_rows : Prices q) : hit1190 q → hit1222 q → hit1369 q → hit1450 q → False :=
  fun h1190 h1222 h1369 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1369 h1369))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1222_1369_1444 (_rows : Prices q) : hit1190 q → hit1222 q → hit1369 q → hit1444 q → False :=
  fun h1190 h1222 h1369 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1222_1362_1456 (_rows : Prices q) : hit1190 q → hit1222 q → hit1362 q → hit1456 q → False :=
  fun h1190 h1222 h1362 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1222_1362_1450 (_rows : Prices q) : hit1190 q → hit1222 q → hit1362 q → hit1450 q → False :=
  fun h1190 h1222 h1362 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1362 h1362))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1222_1362_1444 (_rows : Prices q) : hit1190 q → hit1222 q → hit1362 q → hit1444 q → False :=
  fun h1190 h1222 h1362 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1222_1361_1456 (_rows : Prices q) : hit1190 q → hit1222 q → hit1361 q → hit1456 q → False :=
  fun h1190 h1222 h1361 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1361 h1361))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1222_1361_1450 (_rows : Prices q) : hit1190 q → hit1222 q → hit1361 q → hit1450 q → False :=
  fun h1190 h1222 h1361 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1222_1361_1444 (_rows : Prices q) : hit1190 q → hit1222 q → hit1361 q → hit1444 q → False :=
  fun h1190 h1222 h1361 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1361 h1361))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1222_1361_1399_1442 (_rows : Prices q) : hit1190 q → hit1222 q → hit1361 q → hit1399 q → hit1442 q → False :=
  fun h1190 h1222 h1361 h1399 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1361 h1361))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1222_1360_1450 (_rows : Prices q) : hit1190 q → hit1222 q → hit1360 q → hit1450 q → False :=
  fun h1190 h1222 h1360 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1360 h1360))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1222_1360_1444 (_rows : Prices q) : hit1190 q → hit1222 q → hit1360 q → hit1444 q → False :=
  fun h1190 h1222 h1360 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1360 h1360))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1222_1347_1377 (_rows : Prices q) : hit1190 q → hit1222 q → hit1347 q → hit1377 q → False :=
  fun h1190 h1222 h1347 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1347 h1347))) (Strict.weak (up1377 h1377))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1222_1346 (_rows : Prices q) : hit1190 q → hit1222 q → hit1346 q → False :=
  fun h1190 h1222 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1346 h1346))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1222_1340 (_rows : Prices q) : hit1190 q → hit1222 q → hit1340 q → False :=
  fun h1190 h1222 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1340 h1340))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1222_1339_1495 (_rows : Prices q) : hit1190 q → hit1222 q → hit1339 q → hit1495 q → False :=
  fun h1190 h1222 h1339 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1495 h1495))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1222_1339_1412_1591_1607 (_rows : Prices q) : hit1190 q → hit1222 q → hit1339 q → hit1412 q → hit1591 q → hit1607 q → False :=
  fun h1190 h1222 h1339 h1412 h1591 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1412 h1412))) (Strict.weak (up1591 h1591))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1222_1339_1359_1448 (_rows : Prices q) : hit1190 q → hit1222 q → hit1339 q → hit1359 q → hit1448 q → False :=
  fun h1190 h1222 h1339 h1359 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1359 h1359))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1222_1336 (_rows : Prices q) : hit1190 q → hit1222 q → hit1336 q → False :=
  fun h1190 h1222 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1222_1335_1450 (_rows : Prices q) : hit1190 q → hit1222 q → hit1335 q → hit1450 q → False :=
  fun h1190 h1222 h1335 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) rfl

theorem ban1190_1222_1335_1405_1442 (_rows : Prices q) : hit1190 q → hit1222 q → hit1335 q → hit1405 q → hit1442 q → False :=
  fun h1190 h1222 h1335 h1405 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1222_1335_1391 (_rows : Prices q) : hit1190 q → hit1222 q → hit1335 q → hit1391 q → False :=
  fun h1190 h1222 h1335 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1190_1222_1335_1351_1386 (_rows : Prices q) : hit1190 q → hit1222 q → hit1335 q → hit1351 q → hit1386 q → False :=
  fun h1190 h1222 h1335 h1351 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1386 h1386))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) rfl

theorem ban1190_1222_1335_1348 (_rows : Prices q) : hit1190 q → hit1222 q → hit1335 q → hit1348 q → False :=
  fun h1190 h1222 h1335 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1348 h1348))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban1190_1222_1327 (_rows : Prices q) : hit1190 q → hit1222 q → hit1327 q → False :=
  fun h1190 h1222 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1327 h1327))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1222_1326_1611 (_rows : Prices q) : hit1190 q → hit1222 q → hit1326 q → hit1611 q → False :=
  fun h1190 h1222 h1326 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1326 h1326))) (Strict.weak (up1611 h1611))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1222_1326_1505_1525 (_rows : Prices q) : hit1190 q → hit1222 q → hit1326 q → hit1505 q → hit1525 q → False :=
  fun h1190 h1222 h1326 h1505 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1326 h1326))) (Strict.weak (up1505 h1505))) (Strict.weak (up1525 h1525))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1222_1323_1506 (_rows : Prices q) : hit1190 q → hit1222 q → hit1323 q → hit1506 q → False :=
  fun h1190 h1222 h1323 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1323 h1323))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1222_1319_1594 (_rows : Prices q) : hit1190 q → hit1222 q → hit1319 q → hit1594 q → False :=
  fun h1190 h1222 h1319 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1222_1319_1335 (_rows : Prices q) : hit1190 q → hit1222 q → hit1319 q → hit1335 q → False :=
  fun h1190 h1222 h1319 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1319 h1319))) (Strict.weak (up1335 h1335))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1190_1222_1319_1323_1546 (_rows : Prices q) : hit1190 q → hit1222 q → hit1319 q → hit1323 q → hit1546 q → False :=
  fun h1190 h1222 h1319 h1323 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1323 h1323))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1222_1318_1335_1448 (_rows : Prices q) : hit1190 q → hit1222 q → hit1318 q → hit1335 q → hit1448 q → False :=
  fun h1190 h1222 h1318 h1335 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1318 h1318))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1190_1222_1318_1326_1548 (_rows : Prices q) : hit1190 q → hit1222 q → hit1318 q → hit1326 q → hit1548 q → False :=
  fun h1190 h1222 h1318 h1326 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1318 h1318))) (Strict.weak (up1326 h1326))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1222_1317_1335_1442 (_rows : Prices q) : hit1190 q → hit1222 q → hit1317 q → hit1335 q → hit1442 q → False :=
  fun h1190 h1222 h1317 h1335 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1317 h1317))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1190_1222_1316_1335_1525 (_rows : Prices q) : hit1190 q → hit1222 q → hit1316 q → hit1335 q → hit1525 q → False :=
  fun h1190 h1222 h1316 h1335 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1335 h1335))) (Strict.weak (up1525 h1525))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1222_1312_1335_1442 (_rows : Prices q) : hit1190 q → hit1222 q → hit1312 q → hit1335 q → hit1442 q → False :=
  fun h1190 h1222 h1312 h1335 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1312 h1312))) (Strict.weak (up1335 h1335))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1222_1312_1323_1442_1543 (_rows : Prices q) : hit1190 q → hit1222 q → hit1312 q → hit1323 q → hit1442 q → hit1543 q → False :=
  fun h1190 h1222 h1312 h1323 h1442 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1312 h1312))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1442 h1442))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1222_1279_1339 (_rows : Prices q) : hit1190 q → hit1222 q → hit1279 q → hit1339 q → False :=
  fun h1190 h1222 h1279 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1279 h1279))) (Strict.weak (up1339 h1339))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1190_1222_1279_1312_1324_1437_1448 (_rows : Prices q) : hit1190 q → hit1222 q → hit1279 q → hit1312 q → hit1324 q → hit1437 q → hit1448 q → False :=
  fun h1190 h1222 h1279 h1312 h1324 h1437 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1279 h1279))) (Strict.weak (up1312 h1312))) (Strict.weak (up1324 h1324))) (Strict.weak (up1437 h1437))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1221_1369_1456 (_rows : Prices q) : hit1190 q → hit1221 q → hit1369 q → hit1456 q → False :=
  fun h1190 h1221 h1369 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1221 h1221))) (Strict.weak (up1369 h1369))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1221_1369_1450 (_rows : Prices q) : hit1190 q → hit1221 q → hit1369 q → hit1450 q → False :=
  fun h1190 h1221 h1369 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1221 h1221))) (Strict.weak (up1369 h1369))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1221_1361_1456 (_rows : Prices q) : hit1190 q → hit1221 q → hit1361 q → hit1456 q → False :=
  fun h1190 h1221 h1361 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1221 h1221))) (Strict.weak (up1361 h1361))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1221_1361_1450 (_rows : Prices q) : hit1190 q → hit1221 q → hit1361 q → hit1450 q → False :=
  fun h1190 h1221 h1361 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1221 h1221))) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1221_1361_1444 (_rows : Prices q) : hit1190 q → hit1221 q → hit1361 q → hit1444 q → False :=
  fun h1190 h1221 h1361 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1221 h1221))) (Strict.weak (up1361 h1361))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1221_1361_1405_1448 (_rows : Prices q) : hit1190 q → hit1221 q → hit1361 q → hit1405 q → hit1448 q → False :=
  fun h1190 h1221 h1361 h1405 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1361 h1361))) (Strict.weak (up1405 h1405))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound51 _rows)) rfl

theorem ban1190_1221_1360_1444 (_rows : Prices q) : hit1190 q → hit1221 q → hit1360 q → hit1444 q → False :=
  fun h1190 h1221 h1360 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1221 h1221))) (Strict.weak (up1360 h1360))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1221_1359_1444 (_rows : Prices q) : hit1190 q → hit1221 q → hit1359 q → hit1444 q → False :=
  fun h1190 h1221 h1359 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1221 h1221))) (Strict.weak (up1359 h1359))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1221_1351_1405 (_rows : Prices q) : hit1190 q → hit1221 q → hit1351 q → hit1405 q → False :=
  fun h1190 h1221 h1351 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1221 h1221))) (Strict.weak (up1351 h1351))) (Strict.weak (up1405 h1405))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1221_1349_1450 (_rows : Prices q) : hit1190 q → hit1221 q → hit1349 q → hit1450 q → False :=
  fun h1190 h1221 h1349 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1221 h1221))) (Strict.weak (up1349 h1349))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1221_1348_1444 (_rows : Prices q) : hit1190 q → hit1221 q → hit1348 q → hit1444 q → False :=
  fun h1190 h1221 h1348 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1221 h1221))) (Strict.weak (up1348 h1348))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1221_1347_1405_1649 (_rows : Prices q) : hit1190 q → hit1221 q → hit1347 q → hit1405 q → hit1649 q → False :=
  fun h1190 h1221 h1347 h1405 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1221 h1221))) (Strict.weak (up1347 h1347))) (Strict.weak (up1405 h1405))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1221_1347_1362_1405_1442 (_rows : Prices q) : hit1190 q → hit1221 q → hit1347 q → hit1362 q → hit1405 q → hit1442 q → False :=
  fun h1190 h1221 h1347 h1362 h1405 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1362 h1362))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1221_1346 (_rows : Prices q) : hit1190 q → hit1221 q → hit1346 q → False :=
  fun h1190 h1221 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1221 h1221))) (Strict.weak (up1346 h1346))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1221_1340 (_rows : Prices q) : hit1190 q → hit1221 q → hit1340 q → False :=
  fun h1190 h1221 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1221 h1221))) (Strict.weak (up1340 h1340))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1221_1339_1362_1448 (_rows : Prices q) : hit1190 q → hit1221 q → hit1339 q → hit1362 q → hit1448 q → False :=
  fun h1190 h1221 h1339 h1362 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1362 h1362))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1221_1339_1362_1442 (_rows : Prices q) : hit1190 q → hit1221 q → hit1339 q → hit1362 q → hit1442 q → False :=
  fun h1190 h1221 h1339 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1221_1336 (_rows : Prices q) : hit1190 q → hit1221 q → hit1336 q → False :=
  fun h1190 h1221 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1221_1335_1617 (_rows : Prices q) : hit1190 q → hit1221 q → hit1335 q → hit1617 q → False :=
  fun h1190 h1221 h1335 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1221 h1221))) (Strict.weak (up1335 h1335))) (Strict.weak (up1617 h1617))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1221_1335_1393 (_rows : Prices q) : hit1190 q → hit1221 q → hit1335 q → hit1393 q → False :=
  fun h1190 h1221 h1335 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1221 h1221))) (Strict.weak (up1335 h1335))) (Strict.weak (up1393 h1393))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1190_1221_1335_1391 (_rows : Prices q) : hit1190 q → hit1221 q → hit1335 q → hit1391 q → False :=
  fun h1190 h1221 h1335 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1221 h1221))) (Strict.weak (up1335 h1335))) (Strict.weak (up1391 h1391))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1190_1221_1329_1506 (_rows : Prices q) : hit1190 q → hit1221 q → hit1329 q → hit1506 q → False :=
  fun h1190 h1221 h1329 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1221 h1221))) (Strict.weak (up1329 h1329))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1221_1329_1473 (_rows : Prices q) : hit1190 q → hit1221 q → hit1329 q → hit1473 q → False :=
  fun h1190 h1221 h1329 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1221 h1221))) (Strict.weak (up1329 h1329))) (Strict.weak (up1473 h1473))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1221_1319 (_rows : Prices q) : hit1190 q → hit1221 q → hit1319 q → False :=
  fun h1190 h1221 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1221 h1221))) (Strict.weak (up1319 h1319))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1219 (_rows : Prices q) : hit1190 q → hit1219 q → False :=
  fun h1190 h1219 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1219 h1219))) (rowBound144 _rows)) rfl

theorem ban1190_1218_1611 (_rows : Prices q) : hit1190 q → hit1218 q → hit1611 q → False :=
  fun h1190 h1218 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1218 h1218))) (Strict.weak (up1611 h1611))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1190_1218_1581 (_rows : Prices q) : hit1190 q → hit1218 q → hit1581 q → False :=
  fun h1190 h1218 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1218 h1218))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1218_1562 (_rows : Prices q) : hit1190 q → hit1218 q → hit1562 q → False :=
  fun h1190 h1218 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1218 h1218))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1218_1526 (_rows : Prices q) : hit1190 q → hit1218 q → hit1526 q → False :=
  fun h1190 h1218 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1218 h1218))) (Strict.weak (up1526 h1526))) (rowBound128 _rows)) (rowBound66 _rows)) rfl

theorem ban1190_1218_1506 (_rows : Prices q) : hit1190 q → hit1218 q → hit1506 q → False :=
  fun h1190 h1218 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1218 h1218))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1218_1450 (_rows : Prices q) : hit1190 q → hit1218 q → hit1450 q → False :=
  fun h1190 h1218 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1218 h1218))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1218_1427_1442 (_rows : Prices q) : hit1190 q → hit1218 q → hit1427 q → hit1442 q → False :=
  fun h1190 h1218 h1427 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1427 h1427))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1218_1424_1582 (_rows : Prices q) : hit1190 q → hit1218 q → hit1424 q → hit1582 q → False :=
  fun h1190 h1218 h1424 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1424 h1424))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1218_1417_1505 (_rows : Prices q) : hit1190 q → hit1218 q → hit1417 q → hit1505 q → False :=
  fun h1190 h1218 h1417 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1417 h1417))) (Strict.weak (up1505 h1505))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1190_1218_1346 (_rows : Prices q) : hit1190 q → hit1218 q → hit1346 q → False :=
  fun h1190 h1218 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1218 h1218))) (Strict.weak (up1346 h1346))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1217_1450 (_rows : Prices q) : hit1190 q → hit1217 q → hit1450 q → False :=
  fun h1190 h1217 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1217 h1217))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1217_1235_1649 (_rows : Prices q) : hit1190 q → hit1217 q → hit1235 q → hit1649 q → False :=
  fun h1190 h1217 h1235 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1217 h1217))) (Strict.weak (up1235 h1235))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1190_1217_1233_1448 (_rows : Prices q) : hit1190 q → hit1217 q → hit1233 q → hit1448 q → False :=
  fun h1190 h1217 h1233 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1217 h1217))) (Strict.weak (up1233 h1233))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1214_1611 (_rows : Prices q) : hit1190 q → hit1214 q → hit1611 q → False :=
  fun h1190 h1214 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1611 h1611))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1214_1581 (_rows : Prices q) : hit1190 q → hit1214 q → hit1581 q → False :=
  fun h1190 h1214 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1214_1548 (_rows : Prices q) : hit1190 q → hit1214 q → hit1548 q → False :=
  fun h1190 h1214 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1548 h1548))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1214_1522 (_rows : Prices q) : hit1190 q → hit1214 q → hit1522 q → False :=
  fun h1190 h1214 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1522 h1522))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1214_1506 (_rows : Prices q) : hit1190 q → hit1214 q → hit1506 q → False :=
  fun h1190 h1214 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1214_1487_1658 (_rows : Prices q) : hit1190 q → hit1214 q → hit1487 q → hit1658 q → False :=
  fun h1190 h1214 h1487 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1487 h1487))) (Strict.weak (up1658 h1658))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1190_1214_1473 (_rows : Prices q) : hit1190 q → hit1214 q → hit1473 q → False :=
  fun h1190 h1214 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1473 h1473))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1214_1472_1525_1610 (_rows : Prices q) : hit1190 q → hit1214 q → hit1472 q → hit1525 q → hit1610 q → False :=
  fun h1190 h1214 h1472 h1525 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1472 h1472))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1190_1214_1456_1610 (_rows : Prices q) : hit1190 q → hit1214 q → hit1456 q → hit1610 q → False :=
  fun h1190 h1214 h1456 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1456 h1456))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1214_1456_1607 (_rows : Prices q) : hit1190 q → hit1214 q → hit1456 q → hit1607 q → False :=
  fun h1190 h1214 h1456 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1456 h1456))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1214_1456_1518 (_rows : Prices q) : hit1190 q → hit1214 q → hit1456 q → hit1518 q → False :=
  fun h1190 h1214 h1456 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1456 h1456))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1214_1456_1472 (_rows : Prices q) : hit1190 q → hit1214 q → hit1456 q → hit1472 q → False :=
  fun h1190 h1214 h1456 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1456 h1456))) (Strict.weak (up1472 h1472))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1214_1450_1547 (_rows : Prices q) : hit1190 q → hit1214 q → hit1450 q → hit1547 q → False :=
  fun h1190 h1214 h1450 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1450 h1450))) (Strict.weak (up1547 h1547))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1190_1214_1450_1521 (_rows : Prices q) : hit1190 q → hit1214 q → hit1450 q → hit1521 q → False :=
  fun h1190 h1214 h1450 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1450 h1450))) (Strict.weak (up1521 h1521))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1190_1214_1450_1505 (_rows : Prices q) : hit1190 q → hit1214 q → hit1450 q → hit1505 q → False :=
  fun h1190 h1214 h1450 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1450 h1450))) (Strict.weak (up1505 h1505))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1190_1214_1448_1505_1564 (_rows : Prices q) : hit1190 q → hit1214 q → hit1448 q → hit1505 q → hit1564 q → False :=
  fun h1190 h1214 h1448 h1505 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1448 h1448))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1564 h1564))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1214_1448_1472_1564 (_rows : Prices q) : hit1190 q → hit1214 q → hit1448 q → hit1472 q → hit1564 q → False :=
  fun h1190 h1214 h1448 h1472 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1564 h1564))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1214_1444_1609 (_rows : Prices q) : hit1190 q → hit1214 q → hit1444 q → hit1609 q → False :=
  fun h1190 h1214 h1444 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1444 h1444))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1214_1444_1607 (_rows : Prices q) : hit1190 q → hit1214 q → hit1444 q → hit1607 q → False :=
  fun h1190 h1214 h1444 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1444 h1444))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1214_1444_1543 (_rows : Prices q) : hit1190 q → hit1214 q → hit1444 q → hit1543 q → False :=
  fun h1190 h1214 h1444 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1444 h1444))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1214_1444_1519 (_rows : Prices q) : hit1190 q → hit1214 q → hit1444 q → hit1519 q → False :=
  fun h1190 h1214 h1444 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1444 h1444))) (Strict.weak (up1519 h1519))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1214_1444_1518 (_rows : Prices q) : hit1190 q → hit1214 q → hit1444 q → hit1518 q → False :=
  fun h1190 h1214 h1444 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1444 h1444))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1214_1444_1505 (_rows : Prices q) : hit1190 q → hit1214 q → hit1444 q → hit1505 q → False :=
  fun h1190 h1214 h1444 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1444 h1444))) (Strict.weak (up1505 h1505))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1214_1444_1470 (_rows : Prices q) : hit1190 q → hit1214 q → hit1444 q → hit1470 q → False :=
  fun h1190 h1214 h1444 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1444 h1444))) (Strict.weak (up1470 h1470))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1214_1444_1469 (_rows : Prices q) : hit1190 q → hit1214 q → hit1444 q → hit1469 q → False :=
  fun h1190 h1214 h1444 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1444 h1444))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1214_1442_1505_1563 (_rows : Prices q) : hit1190 q → hit1214 q → hit1442 q → hit1505 q → hit1563 q → False :=
  fun h1190 h1214 h1442 h1505 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1563 h1563))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1214_1428_1448_1607 (_rows : Prices q) : hit1190 q → hit1214 q → hit1428 q → hit1448 q → hit1607 q → False :=
  fun h1190 h1214 h1428 h1448 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1428 h1428))) (Strict.weak (up1448 h1448))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1214_1428_1448_1502 (_rows : Prices q) : hit1190 q → hit1214 q → hit1428 q → hit1448 q → hit1502 q → False :=
  fun h1190 h1214 h1428 h1448 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1428 h1428))) (Strict.weak (up1448 h1448))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1214_1428_1448_1469 (_rows : Prices q) : hit1190 q → hit1214 q → hit1428 q → hit1448 q → hit1469 q → False :=
  fun h1190 h1214 h1428 h1448 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1428 h1428))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1214_1427_1442_1518 (_rows : Prices q) : hit1190 q → hit1214 q → hit1427 q → hit1442 q → hit1518 q → False :=
  fun h1190 h1214 h1427 h1442 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1427 h1427))) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1214_1426_1519 (_rows : Prices q) : hit1190 q → hit1214 q → hit1426 q → hit1519 q → False :=
  fun h1190 h1214 h1426 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1426 h1426))) (Strict.weak (up1519 h1519))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1214_1426_1518 (_rows : Prices q) : hit1190 q → hit1214 q → hit1426 q → hit1518 q → False :=
  fun h1190 h1214 h1426 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1426 h1426))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1214_1405_1502 (_rows : Prices q) : hit1190 q → hit1214 q → hit1405 q → hit1502 q → False :=
  fun h1190 h1214 h1405 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1405 h1405))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1190_1214_1386_1546 (_rows : Prices q) : hit1190 q → hit1214 q → hit1386 q → hit1546 q → False :=
  fun h1190 h1214 h1386 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1386 h1386))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1214_1377 (_rows : Prices q) : hit1190 q → hit1214 q → hit1377 q → False :=
  fun h1190 h1214 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1377 h1377))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1214_1375_1470_1525 (_rows : Prices q) : hit1190 q → hit1214 q → hit1375 q → hit1470 q → hit1525 q → False :=
  fun h1190 h1214 h1375 h1470 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1375 h1375))) (Strict.weak (up1470 h1470))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1190_1214_1375_1450 (_rows : Prices q) : hit1190 q → hit1214 q → hit1375 q → hit1450 q → False :=
  fun h1190 h1214 h1375 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1375 h1375))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1190_1214_1375_1448_1564 (_rows : Prices q) : hit1190 q → hit1214 q → hit1375 q → hit1448 q → hit1564 q → False :=
  fun h1190 h1214 h1375 h1448 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1448 h1448))) (Strict.weak (up1564 h1564))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1214_1375_1444 (_rows : Prices q) : hit1190 q → hit1214 q → hit1375 q → hit1444 q → False :=
  fun h1190 h1214 h1375 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1375 h1375))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1214_1375_1442_1563 (_rows : Prices q) : hit1190 q → hit1214 q → hit1375 q → hit1442 q → hit1563 q → False :=
  fun h1190 h1214 h1375 h1442 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1442 h1442))) (Strict.weak (up1563 h1563))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1214_1374_1450 (_rows : Prices q) : hit1190 q → hit1214 q → hit1374 q → hit1450 q → False :=
  fun h1190 h1214 h1374 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1374 h1374))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1190_1214_1374_1448_1564 (_rows : Prices q) : hit1190 q → hit1214 q → hit1374 q → hit1448 q → hit1564 q → False :=
  fun h1190 h1214 h1374 h1448 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1448 h1448))) (Strict.weak (up1564 h1564))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1214_1374_1444 (_rows : Prices q) : hit1190 q → hit1214 q → hit1374 q → hit1444 q → False :=
  fun h1190 h1214 h1374 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1374 h1374))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1214_1374_1442_1563 (_rows : Prices q) : hit1190 q → hit1214 q → hit1374 q → hit1442 q → hit1563 q → False :=
  fun h1190 h1214 h1374 h1442 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1442 h1442))) (Strict.weak (up1563 h1563))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1214_1373_1562 (_rows : Prices q) : hit1190 q → hit1214 q → hit1373 q → hit1562 q → False :=
  fun h1190 h1214 h1373 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1373 h1373))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1214_1373_1550_1608 (_rows : Prices q) : hit1190 q → hit1214 q → hit1373 q → hit1550 q → hit1608 q → False :=
  fun h1190 h1214 h1373 h1550 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1373 h1373))) (Strict.weak (up1550 h1550))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1190_1214_1373_1416_1442_1448 (_rows : Prices q) : hit1190 q → hit1214 q → hit1373 q → hit1416 q → hit1442 q → hit1448 q → False :=
  fun h1190 h1214 h1373 h1416 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1416 h1416))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1214_1353_1578 (_rows : Prices q) : hit1190 q → hit1214 q → hit1353 q → hit1578 q → False :=
  fun h1190 h1214 h1353 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1353 h1353))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1214_1353_1380_1546 (_rows : Prices q) : hit1190 q → hit1214 q → hit1353 q → hit1380 q → hit1546 q → False :=
  fun h1190 h1214 h1353 h1380 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1353 h1353))) (Strict.weak (up1380 h1380))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1214_1346_1500 (_rows : Prices q) : hit1190 q → hit1214 q → hit1346 q → hit1500 q → False :=
  fun h1190 h1214 h1346 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1346 h1346))) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1214_1346_1375 (_rows : Prices q) : hit1190 q → hit1214 q → hit1346 q → hit1375 q → False :=
  fun h1190 h1214 h1346 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1346 h1346))) (Strict.weak (up1375 h1375))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1214_1346_1374 (_rows : Prices q) : hit1190 q → hit1214 q → hit1346 q → hit1374 q → False :=
  fun h1190 h1214 h1346 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1346 h1346))) (Strict.weak (up1374 h1374))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1214_1346_1373 (_rows : Prices q) : hit1190 q → hit1214 q → hit1346 q → hit1373 q → False :=
  fun h1190 h1214 h1346 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1346 h1346))) (Strict.weak (up1373 h1373))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1214_1340_1610 (_rows : Prices q) : hit1190 q → hit1214 q → hit1340 q → hit1610 q → False :=
  fun h1190 h1214 h1340 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1340 h1340))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1214_1340_1608 (_rows : Prices q) : hit1190 q → hit1214 q → hit1340 q → hit1608 q → False :=
  fun h1190 h1214 h1340 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1340 h1340))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1214_1339_1505 (_rows : Prices q) : hit1190 q → hit1214 q → hit1339 q → hit1505 q → False :=
  fun h1190 h1214 h1339 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1339 h1339))) (Strict.weak (up1505 h1505))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1214_1339_1502 (_rows : Prices q) : hit1190 q → hit1214 q → hit1339 q → hit1502 q → False :=
  fun h1190 h1214 h1339 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1339 h1339))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1214_1339_1500 (_rows : Prices q) : hit1190 q → hit1214 q → hit1339 q → hit1500 q → False :=
  fun h1190 h1214 h1339 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1339 h1339))) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1214_1319_1607 (_rows : Prices q) : hit1190 q → hit1214 q → hit1319 q → hit1607 q → False :=
  fun h1190 h1214 h1319 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1319 h1319))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1214_1235_1442_1472 (_rows : Prices q) : hit1190 q → hit1214 q → hit1235 q → hit1442 q → hit1472 q → False :=
  fun h1190 h1214 h1235 h1442 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1214 h1214))) (Strict.weak (up1235 h1235))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1212_1454_1637 (_rows : Prices q) : hit1190 q → hit1212 q → hit1454 q → hit1637 q → False :=
  fun h1190 h1212 h1454 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1454 h1454))) (Strict.weak (up1637 h1637))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1212_1444_1639 (_rows : Prices q) : hit1190 q → hit1212 q → hit1444 q → hit1639 q → False :=
  fun h1190 h1212 h1444 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1444 h1444))) (Strict.weak (up1639 h1639))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1212_1444_1636 (_rows : Prices q) : hit1190 q → hit1212 q → hit1444 q → hit1636 q → False :=
  fun h1190 h1212 h1444 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1444 h1444))) (Strict.weak (up1636 h1636))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1212_1412_1437_1636 (_rows : Prices q) : hit1190 q → hit1212 q → hit1412 q → hit1437 q → hit1636 q → False :=
  fun h1190 h1212 h1412 h1437 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1412 h1412))) (Strict.weak (up1437 h1437))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1190_1212_1400_1454_1648 (_rows : Prices q) : hit1190 q → hit1212 q → hit1400 q → hit1454 q → hit1648 q → False :=
  fun h1190 h1212 h1400 h1454 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1400 h1400))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1648 h1648))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1212_1369_1456 (_rows : Prices q) : hit1190 q → hit1212 q → hit1369 q → hit1456 q → False :=
  fun h1190 h1212 h1369 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1369 h1369))) (Strict.weak (up1456 h1456))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1212_1362_1456 (_rows : Prices q) : hit1190 q → hit1212 q → hit1362 q → hit1456 q → False :=
  fun h1190 h1212 h1362 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1212_1362_1444_1583 (_rows : Prices q) : hit1190 q → hit1212 q → hit1362 q → hit1444 q → hit1583 q → False :=
  fun h1190 h1212 h1362 h1444 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1212_1361_1395_1442 (_rows : Prices q) : hit1190 q → hit1212 q → hit1361 q → hit1395 q → hit1442 q → False :=
  fun h1190 h1212 h1361 h1395 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1212_1361_1394_1454 (_rows : Prices q) : hit1190 q → hit1212 q → hit1361 q → hit1394 q → hit1454 q → False :=
  fun h1190 h1212 h1361 h1394 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1212_1360_1394_1454 (_rows : Prices q) : hit1190 q → hit1212 q → hit1360 q → hit1394 q → hit1454 q → False :=
  fun h1190 h1212 h1360 h1394 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1212_1339_1639 (_rows : Prices q) : hit1190 q → hit1212 q → hit1339 q → hit1639 q → False :=
  fun h1190 h1212 h1339 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1339 h1339))) (Strict.weak (up1639 h1639))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1212_1339_1637 (_rows : Prices q) : hit1190 q → hit1212 q → hit1339 q → hit1637 q → False :=
  fun h1190 h1212 h1339 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1339 h1339))) (Strict.weak (up1637 h1637))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1212_1223_1369_1454 (_rows : Prices q) : hit1190 q → hit1212 q → hit1223 q → hit1369 q → hit1454 q → False :=
  fun h1190 h1212 h1223 h1369 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1223 h1223))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1212_1223_1347 (_rows : Prices q) : hit1190 q → hit1212 q → hit1223 q → hit1347 q → False :=
  fun h1190 h1212 h1223 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1223 h1223))) (Strict.weak (up1347 h1347))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1190_1212_1223_1339_1583 (_rows : Prices q) : hit1190 q → hit1212 q → hit1223 q → hit1339 q → hit1583 q → False :=
  fun h1190 h1212 h1223 h1339 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1223 h1223))) (Strict.weak (up1339 h1339))) (Strict.weak (up1583 h1583))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1190_1212_1223_1335 (_rows : Prices q) : hit1190 q → hit1212 q → hit1223 q → hit1335 q → False :=
  fun h1190 h1212 h1223 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1223 h1223))) (Strict.weak (up1335 h1335))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1190_1212_1223_1329 (_rows : Prices q) : hit1190 q → hit1212 q → hit1223 q → hit1329 q → False :=
  fun h1190 h1212 h1223 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1223 h1223))) (Strict.weak (up1329 h1329))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1190_1212_1222_1347_1442 (_rows : Prices q) : hit1190 q → hit1212 q → hit1222 q → hit1347 q → hit1442 q → False :=
  fun h1190 h1212 h1222 h1347 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1222 h1222))) (Strict.weak (up1347 h1347))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1212_1222_1335 (_rows : Prices q) : hit1190 q → hit1212 q → hit1222 q → hit1335 q → False :=
  fun h1190 h1212 h1222 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1190_1212_1222_1329 (_rows : Prices q) : hit1190 q → hit1212 q → hit1222 q → hit1329 q → False :=
  fun h1190 h1212 h1222 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1222 h1222))) (Strict.weak (up1329 h1329))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1190_1212_1221_1365_1444 (_rows : Prices q) : hit1190 q → hit1212 q → hit1221 q → hit1365 q → hit1444 q → False :=
  fun h1190 h1212 h1221 h1365 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1221 h1221))) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1190_1212_1221_1347_1442 (_rows : Prices q) : hit1190 q → hit1212 q → hit1221 q → hit1347 q → hit1442 q → False :=
  fun h1190 h1212 h1221 h1347 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1221 h1221))) (Strict.weak (up1347 h1347))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1212_1221_1347_1393 (_rows : Prices q) : hit1190 q → hit1212 q → hit1221 q → hit1347 q → hit1393 q → False :=
  fun h1190 h1212 h1221 h1347 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1221 h1221))) (Strict.weak (up1347 h1347))) (Strict.weak (up1393 h1393))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1190_1212_1221_1335 (_rows : Prices q) : hit1190 q → hit1212 q → hit1221 q → hit1335 q → False :=
  fun h1190 h1212 h1221 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1221 h1221))) (Strict.weak (up1335 h1335))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1190_1212_1221_1329 (_rows : Prices q) : hit1190 q → hit1212 q → hit1221 q → hit1329 q → False :=
  fun h1190 h1212 h1221 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1221 h1221))) (Strict.weak (up1329 h1329))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1190_1212_1221_1313 (_rows : Prices q) : hit1190 q → hit1212 q → hit1221 q → hit1313 q → False :=
  fun h1190 h1212 h1221 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1221 h1221))) (Strict.weak (up1313 h1313))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1190_1212_1214 (_rows : Prices q) : hit1190 q → hit1212 q → hit1214 q → False :=
  fun h1190 h1212 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1214 h1214))) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1190_1211_1456_1648 (_rows : Prices q) : hit1190 q → hit1211 q → hit1456 q → hit1648 q → False :=
  fun h1190 h1211 h1456 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1211 h1211))) (Strict.weak (up1456 h1456))) (Strict.weak (up1648 h1648))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1211_1444_1645 (_rows : Prices q) : hit1190 q → hit1211 q → hit1444 q → hit1645 q → False :=
  fun h1190 h1211 h1444 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1444 h1444))) (Strict.weak (up1645 h1645))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1211_1444_1639 (_rows : Prices q) : hit1190 q → hit1211 q → hit1444 q → hit1639 q → False :=
  fun h1190 h1211 h1444 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1211 h1211))) (Strict.weak (up1444 h1444))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1211_1444_1637 (_rows : Prices q) : hit1190 q → hit1211 q → hit1444 q → hit1637 q → False :=
  fun h1190 h1211 h1444 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1211 h1211))) (Strict.weak (up1444 h1444))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1211_1442_1646 (_rows : Prices q) : hit1190 q → hit1211 q → hit1442 q → hit1646 q → False :=
  fun h1190 h1211 h1442 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1442 h1442))) (Strict.weak (up1646 h1646))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1190_1211_1442_1645 (_rows : Prices q) : hit1190 q → hit1211 q → hit1442 q → hit1645 q → False :=
  fun h1190 h1211 h1442 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1442 h1442))) (Strict.weak (up1645 h1645))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1211_1369_1444 (_rows : Prices q) : hit1190 q → hit1211 q → hit1369 q → hit1444 q → False :=
  fun h1190 h1211 h1369 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1211 h1211))) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1211_1362_1444 (_rows : Prices q) : hit1190 q → hit1211 q → hit1362 q → hit1444 q → False :=
  fun h1190 h1211 h1362 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1211 h1211))) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1211_1361_1444 (_rows : Prices q) : hit1190 q → hit1211 q → hit1361 q → hit1444 q → False :=
  fun h1190 h1211 h1361 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1211 h1211))) (Strict.weak (up1361 h1361))) (Strict.weak (up1444 h1444))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1211_1361_1394_1442 (_rows : Prices q) : hit1190 q → hit1211 q → hit1361 q → hit1394 q → hit1442 q → False :=
  fun h1190 h1211 h1361 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1211 h1211))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1211_1360_1444 (_rows : Prices q) : hit1190 q → hit1211 q → hit1360 q → hit1444 q → False :=
  fun h1190 h1211 h1360 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1211 h1211))) (Strict.weak (up1360 h1360))) (Strict.weak (up1444 h1444))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1211_1360_1394_1442 (_rows : Prices q) : hit1190 q → hit1211 q → hit1360 q → hit1394 q → hit1442 q → False :=
  fun h1190 h1211 h1360 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1211 h1211))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1211_1347_1360_1393 (_rows : Prices q) : hit1190 q → hit1211 q → hit1347 q → hit1360 q → hit1393 q → False :=
  fun h1190 h1211 h1347 h1360 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1211 h1211))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1190_1211_1340_1646 (_rows : Prices q) : hit1190 q → hit1211 q → hit1340 q → hit1646 q → False :=
  fun h1190 h1211 h1340 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1211 h1211))) (Strict.weak (up1340 h1340))) (Strict.weak (up1646 h1646))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1211_1304_1437 (_rows : Prices q) : hit1190 q → hit1211 q → hit1304 q → hit1437 q → False :=
  fun h1190 h1211 h1304 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1211 h1211))) (Strict.weak (up1304 h1304))) (Strict.weak (up1437 h1437))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1211_1230_1442 (_rows : Prices q) : hit1190 q → hit1211 q → hit1230 q → hit1442 q → False :=
  fun h1190 h1211 h1230 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1211 h1211))) (Strict.weak (up1230 h1230))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1211_1225_1650 (_rows : Prices q) : hit1190 q → hit1211 q → hit1225 q → hit1650 q → False :=
  fun h1190 h1211 h1225 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1211 h1211))) (Strict.weak (up1225 h1225))) (Strict.weak (up1650 h1650))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1190_1211_1223_1362_1442 (_rows : Prices q) : hit1190 q → hit1211 q → hit1223 q → hit1362 q → hit1442 q → False :=
  fun h1190 h1211 h1223 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1223 h1223))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1211_1223_1361_1442 (_rows : Prices q) : hit1190 q → hit1211 q → hit1223 q → hit1361 q → hit1442 q → False :=
  fun h1190 h1211 h1223 h1361 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1223 h1223))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1211_1222_1369_1442 (_rows : Prices q) : hit1190 q → hit1211 q → hit1222 q → hit1369 q → hit1442 q → False :=
  fun h1190 h1211 h1222 h1369 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1222 h1222))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1211_1222_1362_1442 (_rows : Prices q) : hit1190 q → hit1211 q → hit1222 q → hit1362 q → hit1442 q → False :=
  fun h1190 h1211 h1222 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1222 h1222))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1211_1222_1361_1442 (_rows : Prices q) : hit1190 q → hit1211 q → hit1222 q → hit1361 q → hit1442 q → False :=
  fun h1190 h1211 h1222 h1361 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1222 h1222))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1211_1222_1360_1442 (_rows : Prices q) : hit1190 q → hit1211 q → hit1222 q → hit1360 q → hit1442 q → False :=
  fun h1190 h1211 h1222 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1222 h1222))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1211_1221_1369_1442 (_rows : Prices q) : hit1190 q → hit1211 q → hit1221 q → hit1369 q → hit1442 q → False :=
  fun h1190 h1211 h1221 h1369 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1221 h1221))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1211_1221_1362_1442 (_rows : Prices q) : hit1190 q → hit1211 q → hit1221 q → hit1362 q → hit1442 q → False :=
  fun h1190 h1211 h1221 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1221 h1221))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1211_1221_1361_1442 (_rows : Prices q) : hit1190 q → hit1211 q → hit1221 q → hit1361 q → hit1442 q → False :=
  fun h1190 h1211 h1221 h1361 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1221 h1221))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1211_1221_1360_1442 (_rows : Prices q) : hit1190 q → hit1211 q → hit1221 q → hit1360 q → hit1442 q → False :=
  fun h1190 h1211 h1221 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1221 h1221))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1211_1214_1442_1610 (_rows : Prices q) : hit1190 q → hit1211 q → hit1214 q → hit1442 q → hit1610 q → False :=
  fun h1190 h1211 h1214 h1442 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1211 h1211))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1211_1214_1442_1518 (_rows : Prices q) : hit1190 q → hit1211 q → hit1214 q → hit1442 q → hit1518 q → False :=
  fun h1190 h1211 h1214 h1442 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1211 h1211))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1211_1214_1442_1470 (_rows : Prices q) : hit1190 q → hit1211 q → hit1214 q → hit1442 q → hit1470 q → False :=
  fun h1190 h1211 h1214 h1442 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1211 h1211))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1209_1450 (_rows : Prices q) : hit1190 q → hit1209 q → hit1450 q → False :=
  fun h1190 h1209 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1209 h1209))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1209_1444 (_rows : Prices q) : hit1190 q → hit1209 q → hit1444 q → False :=
  fun h1190 h1209 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1209 h1209))) (Strict.weak (up1444 h1444))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1208_1362_1444 (_rows : Prices q) : hit1190 q → hit1208 q → hit1362 q → hit1444 q → False :=
  fun h1190 h1208 h1362 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1208 h1208))) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1208_1353 (_rows : Prices q) : hit1190 q → hit1208 q → hit1353 q → False :=
  fun h1190 h1208 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1208 h1208))) (Strict.weak (up1353 h1353))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1208_1346 (_rows : Prices q) : hit1190 q → hit1208 q → hit1346 q → False :=
  fun h1190 h1208 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1208 h1208))) (Strict.weak (up1346 h1346))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1207_1369_1456 (_rows : Prices q) : hit1190 q → hit1207 q → hit1369 q → hit1456 q → False :=
  fun h1190 h1207 h1369 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1207 h1207))) (Strict.weak (up1369 h1369))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1207_1362_1444 (_rows : Prices q) : hit1190 q → hit1207 q → hit1362 q → hit1444 q → False :=
  fun h1190 h1207 h1362 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1207 h1207))) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1207_1361_1456 (_rows : Prices q) : hit1190 q → hit1207 q → hit1361 q → hit1456 q → False :=
  fun h1190 h1207 h1361 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1207 h1207))) (Strict.weak (up1361 h1361))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1206_1351_1405 (_rows : Prices q) : hit1190 q → hit1206 q → hit1351 q → hit1405 q → False :=
  fun h1190 h1206 h1351 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1206 h1206))) (Strict.weak (up1351 h1351))) (Strict.weak (up1405 h1405))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_1206_1347_1444 (_rows : Prices q) : hit1190 q → hit1206 q → hit1347 q → hit1444 q → False :=
  fun h1190 h1206 h1347 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1206 h1206))) (Strict.weak (up1347 h1347))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1206_1346 (_rows : Prices q) : hit1190 q → hit1206 q → hit1346 q → False :=
  fun h1190 h1206 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1206 h1206))) (Strict.weak (up1346 h1346))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1206_1336 (_rows : Prices q) : hit1190 q → hit1206 q → hit1336 q → False :=
  fun h1190 h1206 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1206 h1206))) (Strict.weak (up1336 h1336))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1205_1444_1535_1637 (_rows : Prices q) : hit1190 q → hit1205 q → hit1444 q → hit1535 q → hit1637 q → False :=
  fun h1190 h1205 h1444 h1535 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1444 h1444))) (Strict.weak (up1535 h1535))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1205_1442_1540_1610 (_rows : Prices q) : hit1190 q → hit1205 q → hit1442 q → hit1540 q → hit1610 q → False :=
  fun h1190 h1205 h1442 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1205_1442_1540_1608 (_rows : Prices q) : hit1190 q → hit1205 q → hit1442 q → hit1540 q → hit1608 q → False :=
  fun h1190 h1205 h1442 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1205_1442_1540_1607 (_rows : Prices q) : hit1190 q → hit1205 q → hit1442 q → hit1540 q → hit1607 q → False :=
  fun h1190 h1205 h1442 h1540 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1205_1406_1442_1610 (_rows : Prices q) : hit1190 q → hit1205 q → hit1406 q → hit1442 q → hit1610 q → False :=
  fun h1190 h1205 h1406 h1442 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1205_1406_1442_1608 (_rows : Prices q) : hit1190 q → hit1205 q → hit1406 q → hit1442 q → hit1608 q → False :=
  fun h1190 h1205 h1406 h1442 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1205_1406_1442_1607 (_rows : Prices q) : hit1190 q → hit1205 q → hit1406 q → hit1442 q → hit1607 q → False :=
  fun h1190 h1205 h1406 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1205_1400_1444_1644 (_rows : Prices q) : hit1190 q → hit1205 q → hit1400 q → hit1444 q → hit1644 q → False :=
  fun h1190 h1205 h1400 h1444 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1644 h1644))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1205_1400_1444_1636 (_rows : Prices q) : hit1190 q → hit1205 q → hit1400 q → hit1444 q → hit1636 q → False :=
  fun h1190 h1205 h1400 h1444 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1205_1400_1442_1530_1607 (_rows : Prices q) : hit1190 q → hit1205 q → hit1400 q → hit1442 q → hit1530 q → hit1607 q → False :=
  fun h1190 h1205 h1400 h1442 h1530 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1530 h1530))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1205_1400_1442_1521 (_rows : Prices q) : hit1190 q → hit1205 q → hit1400 q → hit1442 q → hit1521 q → False :=
  fun h1190 h1205 h1400 h1442 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1521 h1521))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1205_1400_1442_1519 (_rows : Prices q) : hit1190 q → hit1205 q → hit1400 q → hit1442 q → hit1519 q → False :=
  fun h1190 h1205 h1400 h1442 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1205_1400_1442_1518 (_rows : Prices q) : hit1190 q → hit1205 q → hit1400 q → hit1442 q → hit1518 q → False :=
  fun h1190 h1205 h1400 h1442 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1205_1395_1442_1472 (_rows : Prices q) : hit1190 q → hit1205 q → hit1395 q → hit1442 q → hit1472 q → False :=
  fun h1190 h1205 h1395 h1442 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1205_1395_1442_1470 (_rows : Prices q) : hit1190 q → hit1205 q → hit1395 q → hit1442 q → hit1470 q → False :=
  fun h1190 h1205 h1395 h1442 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1205_1395_1442_1469 (_rows : Prices q) : hit1190 q → hit1205 q → hit1395 q → hit1442 q → hit1469 q → False :=
  fun h1190 h1205 h1395 h1442 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1205_1375_1442_1530 (_rows : Prices q) : hit1190 q → hit1205 q → hit1375 q → hit1442 q → hit1530 q → False :=
  fun h1190 h1205 h1375 h1442 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1375 h1375))) (Strict.weak (up1442 h1442))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1205_1369_1442_1510_1535 (_rows : Prices q) : hit1190 q → hit1205 q → hit1369 q → hit1442 q → hit1510 q → hit1535 q → False :=
  fun h1190 h1205 h1369 h1442 h1510 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1205_1362_1417_1442_1526 (_rows : Prices q) : hit1190 q → hit1205 q → hit1362 q → hit1417 q → hit1442 q → hit1526 q → False :=
  fun h1190 h1205 h1362 h1417 h1442 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1205_1361_1442_1512_1535 (_rows : Prices q) : hit1190 q → hit1205 q → hit1361 q → hit1442 q → hit1512 q → hit1535 q → False :=
  fun h1190 h1205 h1361 h1442 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1205_1361_1395_1444 (_rows : Prices q) : hit1190 q → hit1205 q → hit1361 q → hit1395 q → hit1444 q → False :=
  fun h1190 h1205 h1361 h1395 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1205_1361_1395_1442_1510 (_rows : Prices q) : hit1190 q → hit1205 q → hit1361 q → hit1395 q → hit1442 q → hit1510 q → False :=
  fun h1190 h1205 h1361 h1395 h1442 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1205_1360_1442_1512_1535 (_rows : Prices q) : hit1190 q → hit1205 q → hit1360 q → hit1442 q → hit1512 q → hit1535 q → False :=
  fun h1190 h1205 h1360 h1442 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1205_1360_1400_1444 (_rows : Prices q) : hit1190 q → hit1205 q → hit1360 q → hit1400 q → hit1444 q → False :=
  fun h1190 h1205 h1360 h1400 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1360 h1360))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1205_1360_1400_1442_1510 (_rows : Prices q) : hit1190 q → hit1205 q → hit1360 q → hit1400 q → hit1442 q → hit1510 q → False :=
  fun h1190 h1205 h1360 h1400 h1442 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1360 h1360))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1205_1349_1361_1391_1454 (_rows : Prices q) : hit1190 q → hit1205 q → hit1349 q → hit1361 q → hit1391 q → hit1454 q → False :=
  fun h1190 h1205 h1349 h1361 h1391 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1205 h1205))) (Strict.weak (up1349 h1349))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1205_1312_1442_1512_1535_1637 (_rows : Prices q) : hit1190 q → hit1205 q → hit1312 q → hit1442 q → hit1512 q → hit1535 q → hit1637 q → False :=
  fun h1190 h1205 h1312 h1442 h1512 h1535 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1312 h1312))) (Strict.weak (up1442 h1442))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1205_1230_1442_1535 (_rows : Prices q) : hit1190 q → hit1205 q → hit1230 q → hit1442 q → hit1535 q → False :=
  fun h1190 h1205 h1230 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1230 h1230))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1205_1230_1442_1530 (_rows : Prices q) : hit1190 q → hit1205 q → hit1230 q → hit1442 q → hit1530 q → False :=
  fun h1190 h1205 h1230 h1442 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1230 h1230))) (Strict.weak (up1442 h1442))) (Strict.weak (up1530 h1530))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1205_1225_1442_1535 (_rows : Prices q) : hit1190 q → hit1205 q → hit1225 q → hit1442 q → hit1535 q → False :=
  fun h1190 h1205 h1225 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1225 h1225))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1205_1225_1400_1442_1530 (_rows : Prices q) : hit1190 q → hit1205 q → hit1225 q → hit1400 q → hit1442 q → hit1530 q → False :=
  fun h1190 h1205 h1225 h1400 h1442 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1530 h1530))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1205_1225_1395_1442 (_rows : Prices q) : hit1190 q → hit1205 q → hit1225 q → hit1395 q → hit1442 q → False :=
  fun h1190 h1205 h1225 h1395 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1225 h1225))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1205_1224_1417_1442 (_rows : Prices q) : hit1190 q → hit1205 q → hit1224 q → hit1417 q → hit1442 q → False :=
  fun h1190 h1205 h1224 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1205_1223_1335_1417_1442 (_rows : Prices q) : hit1190 q → hit1205 q → hit1223 q → hit1335 q → hit1417 q → hit1442 q → False :=
  fun h1190 h1205 h1223 h1335 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1190_1205_1222_1335_1351_1382_1442 (_rows : Prices q) : hit1190 q → hit1205 q → hit1222 q → hit1335 q → hit1351 q → hit1382 q → hit1442 q → False :=
  fun h1190 h1205 h1222 h1335 h1351 h1382 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1205 h1205))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound55 _rows)) rfl

theorem ban1190_1205_1222_1329_1361_1442 (_rows : Prices q) : hit1190 q → hit1205 q → hit1222 q → hit1329 q → hit1361 q → hit1442 q → False :=
  fun h1190 h1205 h1222 h1329 h1361 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1205_1221_1329_1442_1469 (_rows : Prices q) : hit1190 q → hit1205 q → hit1221 q → hit1329 q → hit1442 q → hit1469 q → False :=
  fun h1190 h1205 h1221 h1329 h1442 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1205_1221_1313_1362_1442 (_rows : Prices q) : hit1190 q → hit1205 q → hit1221 q → hit1313 q → hit1362 q → hit1442 q → False :=
  fun h1190 h1205 h1221 h1313 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1205_1217 (_rows : Prices q) : hit1190 q → hit1205 q → hit1217 q → False :=
  fun h1190 h1205 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1217 h1217))) (rowBound144 _rows)) rfl

theorem ban1190_1205_1214_1442_1607 (_rows : Prices q) : hit1190 q → hit1205 q → hit1214 q → hit1442 q → hit1607 q → False :=
  fun h1190 h1205 h1214 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1205_1214_1442_1521 (_rows : Prices q) : hit1190 q → hit1205 q → hit1214 q → hit1442 q → hit1521 q → False :=
  fun h1190 h1205 h1214 h1442 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1521 h1521))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1205_1214_1442_1519 (_rows : Prices q) : hit1190 q → hit1205 q → hit1214 q → hit1442 q → hit1519 q → False :=
  fun h1190 h1205 h1214 h1442 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1519 h1519))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1205_1214_1375_1442 (_rows : Prices q) : hit1190 q → hit1205 q → hit1214 q → hit1375 q → hit1442 q → False :=
  fun h1190 h1205 h1214 h1375 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1375 h1375))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1205_1214_1374_1442 (_rows : Prices q) : hit1190 q → hit1205 q → hit1214 q → hit1374 q → hit1442 q → False :=
  fun h1190 h1205 h1214 h1374 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1374 h1374))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1205_1214_1373_1442 (_rows : Prices q) : hit1190 q → hit1205 q → hit1214 q → hit1373 q → hit1442 q → False :=
  fun h1190 h1205 h1214 h1373 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1373 h1373))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1205_1214_1369_1444 (_rows : Prices q) : hit1190 q → hit1205 q → hit1214 q → hit1369 q → hit1444 q → False :=
  fun h1190 h1205 h1214 h1369 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1205_1214_1362_1444 (_rows : Prices q) : hit1190 q → hit1205 q → hit1214 q → hit1362 q → hit1444 q → False :=
  fun h1190 h1205 h1214 h1362 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1205_1214_1361_1444 (_rows : Prices q) : hit1190 q → hit1205 q → hit1214 q → hit1361 q → hit1444 q → False :=
  fun h1190 h1205 h1214 h1361 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1361 h1361))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1205_1214_1304_1437 (_rows : Prices q) : hit1190 q → hit1205 q → hit1214 q → hit1304 q → hit1437 q → False :=
  fun h1190 h1205 h1214 h1304 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1304 h1304))) (Strict.weak (up1437 h1437))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1205_1214_1272_1437 (_rows : Prices q) : hit1190 q → hit1205 q → hit1214 q → hit1272 q → hit1437 q → False :=
  fun h1190 h1205 h1214 h1272 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1272 h1272))) (Strict.weak (up1437 h1437))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1203_1442_1646 (_rows : Prices q) : hit1190 q → hit1203 q → hit1442 q → hit1646 q → False :=
  fun h1190 h1203 h1442 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1442 h1442))) (Strict.weak (up1646 h1646))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1202_1448_1540_1610 (_rows : Prices q) : hit1190 q → hit1202 q → hit1448 q → hit1540 q → hit1610 q → False :=
  fun h1190 h1202 h1448 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1202_1448_1494_1608 (_rows : Prices q) : hit1190 q → hit1202 q → hit1448 q → hit1494 q → hit1608 q → False :=
  fun h1190 h1202 h1448 h1494 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1448 h1448))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1202_1448_1470_1535 (_rows : Prices q) : hit1190 q → hit1202 q → hit1448 q → hit1470 q → hit1535 q → False :=
  fun h1190 h1202 h1448 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1202_1417_1448_1470_1540 (_rows : Prices q) : hit1190 q → hit1202 q → hit1417 q → hit1448 q → hit1470 q → hit1540 q → False :=
  fun h1190 h1202 h1417 h1448 h1470 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1202_1412_1472_1535_1582_1608 (_rows : Prices q) : hit1190 q → hit1202 q → hit1412 q → hit1472 q → hit1535 q → hit1582 q → hit1608 q → False :=
  fun h1190 h1202 h1412 h1472 h1535 h1582 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1202 h1202))) (Strict.weak (up1412 h1412))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1582 h1582))) (Strict.weak (up1608 h1608))) rfl

theorem ban1190_1202_1406_1448_1610 (_rows : Prices q) : hit1190 q → hit1202 q → hit1406 q → hit1448 q → hit1610 q → False :=
  fun h1190 h1202 h1406 h1448 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1202_1406_1448_1608 (_rows : Prices q) : hit1190 q → hit1202 q → hit1406 q → hit1448 q → hit1608 q → False :=
  fun h1190 h1202 h1406 h1448 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1202_1406_1448_1607 (_rows : Prices q) : hit1190 q → hit1202 q → hit1406 q → hit1448 q → hit1607 q → False :=
  fun h1190 h1202 h1406 h1448 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1202_1400_1448_1535_1608 (_rows : Prices q) : hit1190 q → hit1202 q → hit1400 q → hit1448 q → hit1535 q → hit1608 q → False :=
  fun h1190 h1202 h1400 h1448 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1202_1400_1448_1530_1607 (_rows : Prices q) : hit1190 q → hit1202 q → hit1400 q → hit1448 q → hit1530 q → hit1607 q → False :=
  fun h1190 h1202 h1400 h1448 h1530 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1202_1400_1448_1521 (_rows : Prices q) : hit1190 q → hit1202 q → hit1400 q → hit1448 q → hit1521 q → False :=
  fun h1190 h1202 h1400 h1448 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1521 h1521))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1202_1400_1448_1519 (_rows : Prices q) : hit1190 q → hit1202 q → hit1400 q → hit1448 q → hit1519 q → False :=
  fun h1190 h1202 h1400 h1448 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1202_1400_1448_1518 (_rows : Prices q) : hit1190 q → hit1202 q → hit1400 q → hit1448 q → hit1518 q → False :=
  fun h1190 h1202 h1400 h1448 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1202_1400_1448_1470_1530 (_rows : Prices q) : hit1190 q → hit1202 q → hit1400 q → hit1448 q → hit1470 q → hit1530 q → False :=
  fun h1190 h1202 h1400 h1448 h1470 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1202_1395_1450_1637 (_rows : Prices q) : hit1190 q → hit1202 q → hit1395 q → hit1450 q → hit1637 q → False :=
  fun h1190 h1202 h1395 h1450 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1395 h1395))) (Strict.weak (up1450 h1450))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1202_1395_1448_1472 (_rows : Prices q) : hit1190 q → hit1202 q → hit1395 q → hit1448 q → hit1472 q → False :=
  fun h1190 h1202 h1395 h1448 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1202_1375_1448_1530 (_rows : Prices q) : hit1190 q → hit1202 q → hit1375 q → hit1448 q → hit1530 q → False :=
  fun h1190 h1202 h1375 h1448 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1375 h1375))) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1202_1374_1448_1530 (_rows : Prices q) : hit1190 q → hit1202 q → hit1374 q → hit1448 q → hit1530 q → False :=
  fun h1190 h1202 h1374 h1448 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1374 h1374))) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1202_1369_1448_1512_1535 (_rows : Prices q) : hit1190 q → hit1202 q → hit1369 q → hit1448 q → hit1512 q → hit1535 q → False :=
  fun h1190 h1202 h1369 h1448 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1369 h1369))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1202_1362_1448_1512_1535 (_rows : Prices q) : hit1190 q → hit1202 q → hit1362 q → hit1448 q → hit1512 q → hit1535 q → False :=
  fun h1190 h1202 h1362 h1448 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1362 h1362))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1202_1362_1406_1450 (_rows : Prices q) : hit1190 q → hit1202 q → hit1362 q → hit1406 q → hit1450 q → False :=
  fun h1190 h1202 h1362 h1406 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1362 h1362))) (Strict.weak (up1406 h1406))) (Strict.weak (up1450 h1450))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1202_1362_1395_1448_1510 (_rows : Prices q) : hit1190 q → hit1202 q → hit1362 q → hit1395 q → hit1448 q → hit1510 q → False :=
  fun h1190 h1202 h1362 h1395 h1448 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1202_1361_1450_1535 (_rows : Prices q) : hit1190 q → hit1202 q → hit1361 q → hit1450 q → hit1535 q → False :=
  fun h1190 h1202 h1361 h1450 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1202_1361_1448_1512_1535 (_rows : Prices q) : hit1190 q → hit1202 q → hit1361 q → hit1448 q → hit1512 q → hit1535 q → False :=
  fun h1190 h1202 h1361 h1448 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1361 h1361))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1202_1361_1395_1450 (_rows : Prices q) : hit1190 q → hit1202 q → hit1361 q → hit1395 q → hit1450 q → False :=
  fun h1190 h1202 h1361 h1395 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1450 h1450))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1202_1360_1412_1448_1526_1608 (_rows : Prices q) : hit1190 q → hit1202 q → hit1360 q → hit1412 q → hit1448 q → hit1526 q → hit1608 q → False :=
  fun h1190 h1202 h1360 h1412 h1448 h1526 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1448 h1448))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1202_1360_1395_1448_1510 (_rows : Prices q) : hit1190 q → hit1202 q → hit1360 q → hit1395 q → hit1448 q → hit1510 q → False :=
  fun h1190 h1202 h1360 h1395 h1448 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1360 h1360))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1202_1359_1400_1450 (_rows : Prices q) : hit1190 q → hit1202 q → hit1359 q → hit1400 q → hit1450 q → False :=
  fun h1190 h1202 h1359 h1400 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1359 h1359))) (Strict.weak (up1400 h1400))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1202_1345_1374_1423_1535 (_rows : Prices q) : hit1190 q → hit1202 q → hit1345 q → hit1374 q → hit1423 q → hit1535 q → False :=
  fun h1190 h1202 h1345 h1374 h1423 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1345 h1345))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1423 h1423))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1202_1335_1362_1391_1417_1582 (_rows : Prices q) : hit1190 q → hit1202 q → hit1335 q → hit1362 q → hit1391 q → hit1417 q → hit1582 q → False :=
  fun h1190 h1202 h1335 h1362 h1391 h1417 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1202 h1202))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1417 h1417))) (Strict.weak (up1582 h1582))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1190_1202_1279_1406_1582 (_rows : Prices q) : hit1190 q → hit1202 q → hit1279 q → hit1406 q → hit1582 q → False :=
  fun h1190 h1202 h1279 h1406 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1279 h1279))) (Strict.weak (up1406 h1406))) (Strict.weak (up1582 h1582))) rfl

theorem ban1190_1202_1230_1448_1535 (_rows : Prices q) : hit1190 q → hit1202 q → hit1230 q → hit1448 q → hit1535 q → False :=
  fun h1190 h1202 h1230 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1230 h1230))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1202_1230_1395_1448 (_rows : Prices q) : hit1190 q → hit1202 q → hit1230 q → hit1395 q → hit1448 q → False :=
  fun h1190 h1202 h1230 h1395 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1230 h1230))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1202_1225_1400_1448_1530 (_rows : Prices q) : hit1190 q → hit1202 q → hit1225 q → hit1400 q → hit1448 q → hit1530 q → False :=
  fun h1190 h1202 h1225 h1400 h1448 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1202_1225_1395_1448 (_rows : Prices q) : hit1190 q → hit1202 q → hit1225 q → hit1395 q → hit1448 q → False :=
  fun h1190 h1202 h1225 h1395 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1225 h1225))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1202_1224_1417_1448 (_rows : Prices q) : hit1190 q → hit1202 q → hit1224 q → hit1417 q → hit1448 q → False :=
  fun h1190 h1202 h1224 h1417 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1202_1214_1448_1472 (_rows : Prices q) : hit1190 q → hit1202 q → hit1214 q → hit1448 q → hit1472 q → False :=
  fun h1190 h1202 h1214 h1448 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1202_1214_1448_1469 (_rows : Prices q) : hit1190 q → hit1202 q → hit1214 q → hit1448 q → hit1469 q → False :=
  fun h1190 h1202 h1214 h1448 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1202_1214_1374_1448 (_rows : Prices q) : hit1190 q → hit1202 q → hit1214 q → hit1374 q → hit1448 q → False :=
  fun h1190 h1202 h1214 h1374 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1374 h1374))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1190_1202_1214_1373_1470_1582 (_rows : Prices q) : hit1190 q → hit1202 q → hit1214 q → hit1373 q → hit1470 q → hit1582 q → False :=
  fun h1190 h1202 h1214 h1373 h1470 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1202 h1202))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1373 h1373))) (Strict.weak (up1470 h1470))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1190_1202_1207_1369_1390_1583 (_rows : Prices q) : hit1190 q → hit1202 q → hit1207 q → hit1369 q → hit1390 q → hit1583 q → False :=
  fun h1190 h1202 h1207 h1369 h1390 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1369 h1369))) (Strict.weak (up1390 h1390))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1188_1611 (_rows : Prices q) : hit1188 q → hit1611 q → False :=
  fun h1188 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1188_1581 (_rows : Prices q) : hit1188 q → hit1581 q → False :=
  fun h1188 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1581 h1581))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1188_1548 (_rows : Prices q) : hit1188 q → hit1548 q → False :=
  fun h1188 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1188_1541 (_rows : Prices q) : hit1188 q → hit1541 q → False :=
  fun h1188 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1541 h1541))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1188_1522 (_rows : Prices q) : hit1188 q → hit1522 q → False :=
  fun h1188 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1522 h1522))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1188_1506 (_rows : Prices q) : hit1188 q → hit1506 q → False :=
  fun h1188 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1506 h1506))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1188_1473 (_rows : Prices q) : hit1188 q → hit1473 q → False :=
  fun h1188 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1473 h1473))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1188_1450 (_rows : Prices q) : hit1188 q → hit1450 q → False :=
  fun h1188 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1188_1444_1608 (_rows : Prices q) : hit1188 q → hit1444 q → hit1608 q → False :=
  fun h1188 h1444 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1444 h1444))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1188_1361_1394_1582 (_rows : Prices q) : hit1188 q → hit1361 q → hit1394 q → hit1582 q → False :=
  fun h1188 h1361 h1394 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1582 h1582))) rfl

theorem ban1188_1361_1391_1582 (_rows : Prices q) : hit1188 q → hit1361 q → hit1391 q → hit1582 q → False :=
  fun h1188 h1361 h1391 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1582 h1582))) (rowBound50 _rows)) rfl

theorem ban1188_1339_1604 (_rows : Prices q) : hit1188 q → hit1339 q → hit1604 q → False :=
  fun h1188 h1339 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1339 h1339))) (Strict.weak (up1604 h1604))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1188_1327_1500 (_rows : Prices q) : hit1188 q → hit1327 q → hit1500 q → False :=
  fun h1188 h1327 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1327 h1327))) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1188_1319_1519 (_rows : Prices q) : hit1188 q → hit1319 q → hit1519 q → False :=
  fun h1188 h1319 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1319 h1319))) (Strict.weak (up1519 h1519))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1188_1319_1518 (_rows : Prices q) : hit1188 q → hit1319 q → hit1518 q → False :=
  fun h1188 h1319 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1319 h1319))) (Strict.weak (up1518 h1518))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1188_1304_1438 (_rows : Prices q) : hit1188 q → hit1304 q → hit1438 q → False :=
  fun h1188 h1304 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1304 h1304))) (Strict.weak (up1438 h1438))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1188_1279_1438 (_rows : Prices q) : hit1188 q → hit1279 q → hit1438 q → False :=
  fun h1188 h1279 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1279 h1279))) (Strict.weak (up1438 h1438))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1188_1272_1438 (_rows : Prices q) : hit1188 q → hit1272 q → hit1438 q → False :=
  fun h1188 h1272 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1272 h1272))) (Strict.weak (up1438 h1438))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1188_1234 (_rows : Prices q) : hit1188 q → hit1234 q → False :=
  fun h1188 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1234 h1234))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound48 _rows)) rfl

theorem ban1188_1233_1448 (_rows : Prices q) : hit1188 q → hit1233 q → hit1448 q → False :=
  fun h1188 h1233 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1233 h1233))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1188_1223_1340 (_rows : Prices q) : hit1188 q → hit1223 q → hit1340 q → False :=
  fun h1188 h1223 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1223 h1223))) (Strict.weak (up1340 h1340))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1188_1223_1336 (_rows : Prices q) : hit1188 q → hit1223 q → hit1336 q → False :=
  fun h1188 h1223 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1223 h1223))) (Strict.weak (up1336 h1336))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1188_1222_1340 (_rows : Prices q) : hit1188 q → hit1222 q → hit1340 q → False :=
  fun h1188 h1222 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1222 h1222))) (Strict.weak (up1340 h1340))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1188_1222_1336 (_rows : Prices q) : hit1188 q → hit1222 q → hit1336 q → False :=
  fun h1188 h1222 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1188_1222_1327 (_rows : Prices q) : hit1188 q → hit1222 q → hit1327 q → False :=
  fun h1188 h1222 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1222 h1222))) (Strict.weak (up1327 h1327))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound48 _rows)) rfl

theorem ban1188_1221_1346 (_rows : Prices q) : hit1188 q → hit1221 q → hit1346 q → False :=
  fun h1188 h1221 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1221 h1221))) (Strict.weak (up1346 h1346))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1188_1221_1335 (_rows : Prices q) : hit1188 q → hit1221 q → hit1335 q → False :=
  fun h1188 h1221 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1221 h1221))) (Strict.weak (up1335 h1335))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound65 _rows)) rfl

theorem ban1188_1221_1319 (_rows : Prices q) : hit1188 q → hit1221 q → hit1319 q → False :=
  fun h1188 h1221 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1221 h1221))) (Strict.weak (up1319 h1319))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound48 _rows)) rfl

theorem ban1188_1219 (_rows : Prices q) : hit1188 q → hit1219 q → False :=
  fun h1188 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1219 h1219))) (rowBound144 _rows)) (rowBound48 _rows)) rfl

theorem ban1188_1214_1546 (_rows : Prices q) : hit1188 q → hit1214 q → hit1546 q → False :=
  fun h1188 h1214 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1214 h1214))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound62 _rows)) rfl

theorem ban1188_1214_1502 (_rows : Prices q) : hit1188 q → hit1214 q → hit1502 q → False :=
  fun h1188 h1214 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1214 h1214))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound62 _rows)) rfl

theorem ban1188_1212 (_rows : Prices q) : hit1188 q → hit1212 q → False :=
  fun h1188 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1212 h1212))) (rowBound132 _rows)) (rowBound49 _rows)) rfl

theorem ban1188_1211 (_rows : Prices q) : hit1188 q → hit1211 q → False :=
  fun h1188 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1211 h1211))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound53 _rows)) rfl

theorem ban1188_1206 (_rows : Prices q) : hit1188 q → hit1206 q → False :=
  fun h1188 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1206 h1206))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1188_1205 (_rows : Prices q) : hit1188 q → hit1205 q → False :=
  fun h1188 h1205 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1205 h1205))) (rowBound132 _rows)) rfl

theorem ban1188_n1174 (_rows : Prices q) : hit1188 q → ¬ hit1174 q → False :=
  fun h1188 h1174 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1174 h1174)) (rowBound65 _rows)) rfl

theorem ban1188_n1187 (_rows : Prices q) : hit1188 q → ¬ hit1187 q → False :=
  fun h1188 h1187 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1187 h1187)) (rowBound140 _rows)) rfl

theorem ban1188_n1190 (_rows : Prices q) : hit1188 q → ¬ hit1190 q → False :=
  fun h1188 h1190 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1190 h1190)) (rowBound48 _rows)) rfl

theorem ban1188_n1201 (_rows : Prices q) : hit1188 q → ¬ hit1201 q → False :=
  fun h1188 h1201 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1201 h1201)) (rowBound134 _rows)) rfl

theorem ban1188_n1378 (_rows : Prices q) : hit1188 q → ¬ hit1378 q → False :=
  fun h1188 h1378 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1378 h1378)) (rowBound62 _rows)) rfl

theorem ban1187_1631_1651 (_rows : Prices q) : hit1187 q → hit1631 q → hit1651 q → False :=
  fun h1187 h1631 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1631 h1631))) (Strict.weak (up1651 h1651))) (rowBound132 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1630_1649 (_rows : Prices q) : hit1187 q → hit1630 q → hit1649 q → False :=
  fun h1187 h1630 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1630 h1630))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1187_1622_1655 (_rows : Prices q) : hit1187 q → hit1622 q → hit1655 q → False :=
  fun h1187 h1622 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1622 h1622))) (Strict.weak (up1655 h1655))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1617_1659 (_rows : Prices q) : hit1187 q → hit1617 q → hit1659 q → False :=
  fun h1187 h1617 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1617 h1617))) (Strict.weak (up1659 h1659))) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1616_1649 (_rows : Prices q) : hit1187 q → hit1616 q → hit1649 q → False :=
  fun h1187 h1616 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1616 h1616))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) rfl

theorem ban1187_1611 (_rows : Prices q) : hit1187 q → hit1611 q → False :=
  fun h1187 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1187_1602_1630 (_rows : Prices q) : hit1187 q → hit1602 q → hit1630 q → False :=
  fun h1187 h1602 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1602 h1602))) (Strict.weak (up1630 h1630))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1187_1601 (_rows : Prices q) : hit1187 q → hit1601 q → False :=
  fun h1187 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1601 h1601))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1600 (_rows : Prices q) : hit1187 q → hit1600 q → False :=
  fun h1187 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1600 h1600))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1581 (_rows : Prices q) : hit1187 q → hit1581 q → False :=
  fun h1187 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1581 h1581))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1575 (_rows : Prices q) : hit1187 q → hit1575 q → False :=
  fun h1187 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1575 h1575))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1562_1610 (_rows : Prices q) : hit1187 q → hit1562 q → hit1610 q → False :=
  fun h1187 h1562 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1562 h1562))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1187_1548 (_rows : Prices q) : hit1187 q → hit1548 q → False :=
  fun h1187 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1548 h1548))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1546_1621 (_rows : Prices q) : hit1187 q → hit1546 q → hit1621 q → False :=
  fun h1187 h1546 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1546 h1546))) (Strict.weak (up1621 h1621))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1543_1617 (_rows : Prices q) : hit1187 q → hit1543 q → hit1617 q → False :=
  fun h1187 h1543 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1543 h1543))) (Strict.weak (up1617 h1617))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1542 (_rows : Prices q) : hit1187 q → hit1542 q → False :=
  fun h1187 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1542 h1542))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1541_1649 (_rows : Prices q) : hit1187 q → hit1541 q → hit1649 q → False :=
  fun h1187 h1541 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1541 h1541))) (Strict.weak (up1649 h1649))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1541_1608 (_rows : Prices q) : hit1187 q → hit1541 q → hit1608 q → False :=
  fun h1187 h1541 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1541 h1541))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound42 _rows)) rfl

theorem ban1187_1534_1658 (_rows : Prices q) : hit1187 q → hit1534 q → hit1658 q → False :=
  fun h1187 h1534 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1534 h1534))) (Strict.weak (up1658 h1658))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1529_1658 (_rows : Prices q) : hit1187 q → hit1529 q → hit1658 q → False :=
  fun h1187 h1529 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1529 h1529))) (Strict.weak (up1658 h1658))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1529_1653 (_rows : Prices q) : hit1187 q → hit1529 q → hit1653 q → False :=
  fun h1187 h1529 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1529 h1529))) (Strict.weak (up1653 h1653))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1527_1658 (_rows : Prices q) : hit1187 q → hit1527 q → hit1658 q → False :=
  fun h1187 h1527 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1658 h1658))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1526_1658 (_rows : Prices q) : hit1187 q → hit1526 q → hit1658 q → False :=
  fun h1187 h1526 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1526 h1526))) (Strict.weak (up1658 h1658))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1522 (_rows : Prices q) : hit1187 q → hit1522 q → False :=
  fun h1187 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1522 h1522))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1521_1562 (_rows : Prices q) : hit1187 q → hit1521 q → hit1562 q → False :=
  fun h1187 h1521 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1521 h1521))) (Strict.weak (up1562 h1562))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1518_1630 (_rows : Prices q) : hit1187 q → hit1518 q → hit1630 q → False :=
  fun h1187 h1518 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1518 h1518))) (Strict.weak (up1630 h1630))) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1187_1515 (_rows : Prices q) : hit1187 q → hit1515 q → False :=
  fun h1187 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1515 h1515))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1512_1521 (_rows : Prices q) : hit1187 q → hit1512 q → hit1521 q → False :=
  fun h1187 h1512 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1512 h1512))) (Strict.weak (up1521 h1521))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1506 (_rows : Prices q) : hit1187 q → hit1506 q → False :=
  fun h1187 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1505_1534 (_rows : Prices q) : hit1187 q → hit1505 q → hit1534 q → False :=
  fun h1187 h1505 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1505_1529 (_rows : Prices q) : hit1187 q → hit1505 q → hit1529 q → False :=
  fun h1187 h1505 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1505 h1505))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1505_1527 (_rows : Prices q) : hit1187 q → hit1505 q → hit1527 q → False :=
  fun h1187 h1505 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1527 h1527))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1505_1526 (_rows : Prices q) : hit1187 q → hit1505 q → hit1526 q → False :=
  fun h1187 h1505 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1505_1525 (_rows : Prices q) : hit1187 q → hit1505 q → hit1525 q → False :=
  fun h1187 h1505 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1505 h1505))) (Strict.weak (up1525 h1525))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1497_1630 (_rows : Prices q) : hit1187 q → hit1497 q → hit1630 q → False :=
  fun h1187 h1497 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1497 h1497))) (Strict.weak (up1630 h1630))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1496 (_rows : Prices q) : hit1187 q → hit1496 q → False :=
  fun h1187 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1496 h1496))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1495 (_rows : Prices q) : hit1187 q → hit1495 q → False :=
  fun h1187 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1495 h1495))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1488_1658 (_rows : Prices q) : hit1187 q → hit1488 q → hit1658 q → False :=
  fun h1187 h1488 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1488 h1488))) (Strict.weak (up1658 h1658))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1485_1535_1550_1658 (_rows : Prices q) : hit1187 q → hit1485 q → hit1535 q → hit1550 q → hit1658 q → False :=
  fun h1187 h1485 h1535 h1550 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1550 h1550))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) rfl

theorem ban1187_1485_1525_1658 (_rows : Prices q) : hit1187 q → hit1485 q → hit1525 q → hit1658 q → False :=
  fun h1187 h1485 h1525 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1485 h1485))) (Strict.weak (up1525 h1525))) (Strict.weak (up1658 h1658))) rfl

theorem ban1187_1485_1521_1610 (_rows : Prices q) : hit1187 q → hit1485 q → hit1521 q → hit1610 q → False :=
  fun h1187 h1485 h1521 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1521 h1521))) (Strict.weak (up1610 h1610))) rfl

theorem ban1187_1484_1602 (_rows : Prices q) : hit1187 q → hit1484 q → hit1602 q → False :=
  fun h1187 h1484 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1484 h1484))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1473 (_rows : Prices q) : hit1187 q → hit1473 q → False :=
  fun h1187 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1473 h1473))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1472_1590 (_rows : Prices q) : hit1187 q → hit1472 q → hit1590 q → False :=
  fun h1187 h1472 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1472 h1472))) (Strict.weak (up1590 h1590))) (rowBound144 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1472_1580 (_rows : Prices q) : hit1187 q → hit1472 q → hit1580 q → False :=
  fun h1187 h1472 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1472 h1472))) (Strict.weak (up1580 h1580))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1472_1562 (_rows : Prices q) : hit1187 q → hit1472 q → hit1562 q → False :=
  fun h1187 h1472 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1472 h1472))) (Strict.weak (up1562 h1562))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1472_1541 (_rows : Prices q) : hit1187 q → hit1472 q → hit1541 q → False :=
  fun h1187 h1472 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1472 h1472))) (Strict.weak (up1541 h1541))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1187_1472_1535_1602 (_rows : Prices q) : hit1187 q → hit1472 q → hit1535 q → hit1602 q → False :=
  fun h1187 h1472 h1535 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1472_1535_1550_1610 (_rows : Prices q) : hit1187 q → hit1472 q → hit1535 q → hit1550 q → hit1610 q → False :=
  fun h1187 h1472 h1535 h1550 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1550 h1550))) (Strict.weak (up1610 h1610))) rfl

theorem ban1187_1470_1541 (_rows : Prices q) : hit1187 q → hit1470 q → hit1541 q → False :=
  fun h1187 h1470 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1470 h1470))) (Strict.weak (up1541 h1541))) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1187_1467_1540_1610 (_rows : Prices q) : hit1187 q → hit1467 q → hit1540 q → hit1610 q → False :=
  fun h1187 h1467 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1467 h1467))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound135 _rows)) rfl

theorem ban1187_1467_1536 (_rows : Prices q) : hit1187 q → hit1467 q → hit1536 q → False :=
  fun h1187 h1467 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1467 h1467))) (Strict.weak (up1536 h1536))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1466 (_rows : Prices q) : hit1187 q → hit1466 q → False :=
  fun h1187 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1466 h1466))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1456_1610 (_rows : Prices q) : hit1187 q → hit1456 q → hit1610 q → False :=
  fun h1187 h1456 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1456 h1456))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1456_1609 (_rows : Prices q) : hit1187 q → hit1456 q → hit1609 q → False :=
  fun h1187 h1456 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1456 h1456))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1187_1456_1608 (_rows : Prices q) : hit1187 q → hit1456 q → hit1608 q → False :=
  fun h1187 h1456 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1456 h1456))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1456_1607 (_rows : Prices q) : hit1187 q → hit1456 q → hit1607 q → False :=
  fun h1187 h1456 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1456 h1456))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1456_1580 (_rows : Prices q) : hit1187 q → hit1456 q → hit1580 q → False :=
  fun h1187 h1456 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1456 h1456))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1456_1521 (_rows : Prices q) : hit1187 q → hit1456 q → hit1521 q → False :=
  fun h1187 h1456 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1456 h1456))) (Strict.weak (up1521 h1521))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1456_1519 (_rows : Prices q) : hit1187 q → hit1456 q → hit1519 q → False :=
  fun h1187 h1456 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1456 h1456))) (Strict.weak (up1519 h1519))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1456_1518 (_rows : Prices q) : hit1187 q → hit1456 q → hit1518 q → False :=
  fun h1187 h1456 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1456 h1456))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1456_1505 (_rows : Prices q) : hit1187 q → hit1456 q → hit1505 q → False :=
  fun h1187 h1456 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1456 h1456))) (Strict.weak (up1505 h1505))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1456_1504 (_rows : Prices q) : hit1187 q → hit1456 q → hit1504 q → False :=
  fun h1187 h1456 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1456 h1456))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1456_1472 (_rows : Prices q) : hit1187 q → hit1456 q → hit1472 q → False :=
  fun h1187 h1456 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1456 h1456))) (Strict.weak (up1472 h1472))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1456_1471 (_rows : Prices q) : hit1187 q → hit1456 q → hit1471 q → False :=
  fun h1187 h1456 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1456 h1456))) (Strict.weak (up1471 h1471))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1456_1470 (_rows : Prices q) : hit1187 q → hit1456 q → hit1470 q → False :=
  fun h1187 h1456 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1456 h1456))) (Strict.weak (up1470 h1470))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1456_1469 (_rows : Prices q) : hit1187 q → hit1456 q → hit1469 q → False :=
  fun h1187 h1456 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1456 h1456))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1456_1467_1531 (_rows : Prices q) : hit1187 q → hit1456 q → hit1467 q → hit1531 q → False :=
  fun h1187 h1456 h1467 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1456 h1456))) (Strict.weak (up1467 h1467))) (Strict.weak (up1531 h1531))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1454_1608_1631 (_rows : Prices q) : hit1187 q → hit1454 q → hit1608 q → hit1631 q → False :=
  fun h1187 h1454 h1608 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1454 h1454))) (Strict.weak (up1608 h1608))) (Strict.weak (up1631 h1631))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1454_1504_1534 (_rows : Prices q) : hit1187 q → hit1454 q → hit1504 q → hit1534 q → False :=
  fun h1187 h1454 h1504 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1454 h1454))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1450_1658 (_rows : Prices q) : hit1187 q → hit1450 q → hit1658 q → False :=
  fun h1187 h1450 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1658 h1658))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1450_1648 (_rows : Prices q) : hit1187 q → hit1450 q → hit1648 q → False :=
  fun h1187 h1450 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1648 h1648))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1450_1646 (_rows : Prices q) : hit1187 q → hit1450 q → hit1646 q → False :=
  fun h1187 h1450 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1646 h1646))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1450_1645 (_rows : Prices q) : hit1187 q → hit1450 q → hit1645 q → False :=
  fun h1187 h1450 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1645 h1645))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1450_1644 (_rows : Prices q) : hit1187 q → hit1450 q → hit1644 q → False :=
  fun h1187 h1450 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1644 h1644))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1450_1631_1636 (_rows : Prices q) : hit1187 q → hit1450 q → hit1631 q → hit1636 q → False :=
  fun h1187 h1450 h1631 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1450 h1450))) (Strict.weak (up1631 h1631))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1450_1629 (_rows : Prices q) : hit1187 q → hit1450 q → hit1629 q → False :=
  fun h1187 h1450 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1450 h1450))) (Strict.weak (up1629 h1629))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1450_1610 (_rows : Prices q) : hit1187 q → hit1450 q → hit1610 q → False :=
  fun h1187 h1450 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1450 h1450))) (Strict.weak (up1610 h1610))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1450_1609 (_rows : Prices q) : hit1187 q → hit1450 q → hit1609 q → False :=
  fun h1187 h1450 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1450 h1450))) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1187_1450_1608 (_rows : Prices q) : hit1187 q → hit1450 q → hit1608 q → False :=
  fun h1187 h1450 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1450 h1450))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1450_1607 (_rows : Prices q) : hit1187 q → hit1450 q → hit1607 q → False :=
  fun h1187 h1450 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1450 h1450))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1450_1543 (_rows : Prices q) : hit1187 q → hit1450 q → hit1543 q → False :=
  fun h1187 h1450 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1450 h1450))) (Strict.weak (up1543 h1543))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1450_1533_1602 (_rows : Prices q) : hit1187 q → hit1450 q → hit1533 q → hit1602 q → False :=
  fun h1187 h1450 h1533 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1450 h1450))) (Strict.weak (up1533 h1533))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1450_1521 (_rows : Prices q) : hit1187 q → hit1450 q → hit1521 q → False :=
  fun h1187 h1450 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1450 h1450))) (Strict.weak (up1521 h1521))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1450_1520 (_rows : Prices q) : hit1187 q → hit1450 q → hit1520 q → False :=
  fun h1187 h1450 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1450 h1450))) (Strict.weak (up1520 h1520))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1450_1518 (_rows : Prices q) : hit1187 q → hit1450 q → hit1518 q → False :=
  fun h1187 h1450 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1450 h1450))) (Strict.weak (up1518 h1518))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1450_1505 (_rows : Prices q) : hit1187 q → hit1450 q → hit1505 q → False :=
  fun h1187 h1450 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1450 h1450))) (Strict.weak (up1505 h1505))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1450_1472 (_rows : Prices q) : hit1187 q → hit1450 q → hit1472 q → False :=
  fun h1187 h1450 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1450 h1450))) (Strict.weak (up1472 h1472))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1450_1471 (_rows : Prices q) : hit1187 q → hit1450 q → hit1471 q → False :=
  fun h1187 h1450 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1450 h1450))) (Strict.weak (up1471 h1471))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1450_1470 (_rows : Prices q) : hit1187 q → hit1450 q → hit1470 q → False :=
  fun h1187 h1450 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1450 h1450))) (Strict.weak (up1470 h1470))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1450_1469 (_rows : Prices q) : hit1187 q → hit1450 q → hit1469 q → False :=
  fun h1187 h1450 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1450 h1450))) (Strict.weak (up1469 h1469))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1448_1631_1648 (_rows : Prices q) : hit1187 q → hit1448 q → hit1631 q → hit1648 q → False :=
  fun h1187 h1448 h1631 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1448 h1448))) (Strict.weak (up1631 h1631))) (Strict.weak (up1648 h1648))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1448_1631_1645 (_rows : Prices q) : hit1187 q → hit1448 q → hit1631 q → hit1645 q → False :=
  fun h1187 h1448 h1631 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1448 h1448))) (Strict.weak (up1631 h1631))) (Strict.weak (up1645 h1645))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1448_1609_1630 (_rows : Prices q) : hit1187 q → hit1448 q → hit1609 q → hit1630 q → False :=
  fun h1187 h1448 h1609 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1448 h1448))) (Strict.weak (up1609 h1609))) (Strict.weak (up1630 h1630))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1187_1448_1521_1534 (_rows : Prices q) : hit1187 q → hit1448 q → hit1521 q → hit1534 q → False :=
  fun h1187 h1448 h1521 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1448 h1448))) (Strict.weak (up1521 h1521))) (Strict.weak (up1534 h1534))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1444_1658 (_rows : Prices q) : hit1187 q → hit1444 q → hit1658 q → False :=
  fun h1187 h1444 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1658 h1658))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1444_1655 (_rows : Prices q) : hit1187 q → hit1444 q → hit1655 q → False :=
  fun h1187 h1444 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1655 h1655))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1444_1653 (_rows : Prices q) : hit1187 q → hit1444 q → hit1653 q → False :=
  fun h1187 h1444 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1653 h1653))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1444_1631_1639 (_rows : Prices q) : hit1187 q → hit1444 q → hit1631 q → hit1639 q → False :=
  fun h1187 h1444 h1631 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1444 h1444))) (Strict.weak (up1631 h1631))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_1444_1629 (_rows : Prices q) : hit1187 q → hit1444 q → hit1629 q → False :=
  fun h1187 h1444 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1444 h1444))) (Strict.weak (up1629 h1629))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_1444_1623 (_rows : Prices q) : hit1187 q → hit1444 q → hit1623 q → False :=
  fun h1187 h1444 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1444 h1444))) (Strict.weak (up1623 h1623))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_1444_1610 (_rows : Prices q) : hit1187 q → hit1444 q → hit1610 q → False :=
  fun h1187 h1444 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1444 h1444))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1444_1609 (_rows : Prices q) : hit1187 q → hit1444 q → hit1609 q → False :=
  fun h1187 h1444 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1444 h1444))) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1187_1444_1608 (_rows : Prices q) : hit1187 q → hit1444 q → hit1608 q → False :=
  fun h1187 h1444 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1444 h1444))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1444_1607 (_rows : Prices q) : hit1187 q → hit1444 q → hit1607 q → False :=
  fun h1187 h1444 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1444 h1444))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1444_1579 (_rows : Prices q) : hit1187 q → hit1444 q → hit1579 q → False :=
  fun h1187 h1444 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1444 h1444))) (Strict.weak (up1579 h1579))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1444_1521 (_rows : Prices q) : hit1187 q → hit1444 q → hit1521 q → False :=
  fun h1187 h1444 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1444 h1444))) (Strict.weak (up1521 h1521))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1444_1520 (_rows : Prices q) : hit1187 q → hit1444 q → hit1520 q → False :=
  fun h1187 h1444 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1444 h1444))) (Strict.weak (up1520 h1520))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1444_1519 (_rows : Prices q) : hit1187 q → hit1444 q → hit1519 q → False :=
  fun h1187 h1444 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1444 h1444))) (Strict.weak (up1519 h1519))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1444_1518 (_rows : Prices q) : hit1187 q → hit1444 q → hit1518 q → False :=
  fun h1187 h1444 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1444 h1444))) (Strict.weak (up1518 h1518))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1444_1472 (_rows : Prices q) : hit1187 q → hit1444 q → hit1472 q → False :=
  fun h1187 h1444 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1444 h1444))) (Strict.weak (up1472 h1472))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1444_1471 (_rows : Prices q) : hit1187 q → hit1444 q → hit1471 q → False :=
  fun h1187 h1444 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1444 h1444))) (Strict.weak (up1471 h1471))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1444_1470 (_rows : Prices q) : hit1187 q → hit1444 q → hit1470 q → False :=
  fun h1187 h1444 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1444 h1444))) (Strict.weak (up1470 h1470))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1444_1469 (_rows : Prices q) : hit1187 q → hit1444 q → hit1469 q → False :=
  fun h1187 h1444 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1444 h1444))) (Strict.weak (up1469 h1469))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1444_1467_1532 (_rows : Prices q) : hit1187 q → hit1444 q → hit1467 q → hit1532 q → False :=
  fun h1187 h1444 h1467 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1444 h1444))) (Strict.weak (up1467 h1467))) (Strict.weak (up1532 h1532))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1444_1450_1637 (_rows : Prices q) : hit1187 q → hit1444 q → hit1450 q → hit1637 q → False :=
  fun h1187 h1444 h1450 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1442_1471_1539 (_rows : Prices q) : hit1187 q → hit1442 q → hit1471 q → hit1539 q → False :=
  fun h1187 h1442 h1471 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1442 h1442))) (Strict.weak (up1471 h1471))) (Strict.weak (up1539 h1539))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1438_1541_1646 (_rows : Prices q) : hit1187 q → hit1438 q → hit1541 q → hit1646 q → False :=
  fun h1187 h1438 h1541 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1438 h1438))) (Strict.weak (up1541 h1541))) (Strict.weak (up1646 h1646))) (rowBound128 _rows)) rfl

theorem ban1187_1436_1608 (_rows : Prices q) : hit1187 q → hit1436 q → hit1608 q → False :=
  fun h1187 h1436 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1436 h1436))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1187_1436_1518 (_rows : Prices q) : hit1187 q → hit1436 q → hit1518 q → False :=
  fun h1187 h1436 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1436 h1436))) (Strict.weak (up1518 h1518))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1436_1470 (_rows : Prices q) : hit1187 q → hit1436 q → hit1470 q → False :=
  fun h1187 h1436 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1436 h1436))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1436_1469 (_rows : Prices q) : hit1187 q → hit1436 q → hit1469 q → False :=
  fun h1187 h1436 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1436 h1436))) (Strict.weak (up1469 h1469))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1432_1485_1535_1658 (_rows : Prices q) : hit1187 q → hit1432 q → hit1485 q → hit1535 q → hit1658 q → False :=
  fun h1187 h1432 h1485 h1535 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1432 h1432))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1426_1520 (_rows : Prices q) : hit1187 q → hit1426 q → hit1520 q → False :=
  fun h1187 h1426 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1426 h1426))) (Strict.weak (up1520 h1520))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1426_1519 (_rows : Prices q) : hit1187 q → hit1426 q → hit1519 q → False :=
  fun h1187 h1426 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1426 h1426))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1426_1518 (_rows : Prices q) : hit1187 q → hit1426 q → hit1518 q → False :=
  fun h1187 h1426 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1426 h1426))) (Strict.weak (up1518 h1518))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1426_1469 (_rows : Prices q) : hit1187 q → hit1426 q → hit1469 q → False :=
  fun h1187 h1426 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1426 h1426))) (Strict.weak (up1469 h1469))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1416_1607 (_rows : Prices q) : hit1187 q → hit1416 q → hit1607 q → False :=
  fun h1187 h1416 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1416 h1416))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1187_1416_1590_1608 (_rows : Prices q) : hit1187 q → hit1416 q → hit1590 q → hit1608 q → False :=
  fun h1187 h1416 h1590 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1416 h1416))) (Strict.weak (up1590 h1590))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1416_1546 (_rows : Prices q) : hit1187 q → hit1416 q → hit1546 q → False :=
  fun h1187 h1416 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1416 h1416))) (Strict.weak (up1546 h1546))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1416_1521_1608 (_rows : Prices q) : hit1187 q → hit1416 q → hit1521 q → hit1608 q → False :=
  fun h1187 h1416 h1521 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1521 h1521))) (Strict.weak (up1608 h1608))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1416_1519 (_rows : Prices q) : hit1187 q → hit1416 q → hit1519 q → False :=
  fun h1187 h1416 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1416 h1416))) (Strict.weak (up1519 h1519))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1408_1519 (_rows : Prices q) : hit1187 q → hit1408 q → hit1519 q → False :=
  fun h1187 h1408 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1408 h1408))) (Strict.weak (up1519 h1519))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1407_1649 (_rows : Prices q) : hit1187 q → hit1407 q → hit1649 q → False :=
  fun h1187 h1407 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1407 h1407))) (Strict.weak (up1649 h1649))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1407_1602 (_rows : Prices q) : hit1187 q → hit1407 q → hit1602 q → False :=
  fun h1187 h1407 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1407 h1407))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1407_1470 (_rows : Prices q) : hit1187 q → hit1407 q → hit1470 q → False :=
  fun h1187 h1407 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1407 h1407))) (Strict.weak (up1470 h1470))) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1187_1406_1577_1608 (_rows : Prices q) : hit1187 q → hit1406 q → hit1577 q → hit1608 q → False :=
  fun h1187 h1406 h1577 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1406 h1406))) (Strict.weak (up1577 h1577))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1406_1547_1608 (_rows : Prices q) : hit1187 q → hit1406 q → hit1547 q → hit1608 q → False :=
  fun h1187 h1406 h1547 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1547 h1547))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1187_1406_1546_1608 (_rows : Prices q) : hit1187 q → hit1406 q → hit1546 q → hit1608 q → False :=
  fun h1187 h1406 h1546 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1406 h1406))) (Strict.weak (up1546 h1546))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound55 _rows)) rfl

theorem ban1187_1406_1500_1518 (_rows : Prices q) : hit1187 q → hit1406 q → hit1500 q → hit1518 q → False :=
  fun h1187 h1406 h1500 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1406 h1406))) (Strict.weak (up1500 h1500))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound66 _rows)) rfl

theorem ban1187_1406_1485_1516_1610 (_rows : Prices q) : hit1187 q → hit1406 q → hit1485 q → hit1516 q → hit1610 q → False :=
  fun h1187 h1406 h1485 h1516 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1406 h1406))) (Strict.weak (up1485 h1485))) (Strict.weak (up1516 h1516))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) rfl

theorem ban1187_1406_1467_1607 (_rows : Prices q) : hit1187 q → hit1406 q → hit1467 q → hit1607 q → False :=
  fun h1187 h1406 h1467 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1406 h1406))) (Strict.weak (up1467 h1467))) (Strict.weak (up1607 h1607))) (rowBound135 _rows)) rfl

theorem ban1187_1406_1467_1525_1610 (_rows : Prices q) : hit1187 q → hit1406 q → hit1467 q → hit1525 q → hit1610 q → False :=
  fun h1187 h1406 h1467 h1525 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1406 h1406))) (Strict.weak (up1467 h1467))) (Strict.weak (up1525 h1525))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) rfl

theorem ban1187_1405_1572_1645 (_rows : Prices q) : hit1187 q → hit1405 q → hit1572 q → hit1645 q → False :=
  fun h1187 h1405 h1572 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1405 h1405))) (Strict.weak (up1572 h1572))) (Strict.weak (up1645 h1645))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1405_1546 (_rows : Prices q) : hit1187 q → hit1405 q → hit1546 q → False :=
  fun h1187 h1405 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1405 h1405))) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1405_1544 (_rows : Prices q) : hit1187 q → hit1405 q → hit1544 q → False :=
  fun h1187 h1405 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1405 h1405))) (Strict.weak (up1544 h1544))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1405_1519 (_rows : Prices q) : hit1187 q → hit1405 q → hit1519 q → False :=
  fun h1187 h1405 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1405 h1405))) (Strict.weak (up1519 h1519))) (rowBound44 _rows)) rfl

theorem ban1187_1405_1518 (_rows : Prices q) : hit1187 q → hit1405 q → hit1518 q → False :=
  fun h1187 h1405 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1405 h1405))) (Strict.weak (up1518 h1518))) (rowBound46 _rows)) rfl

theorem ban1187_1405_1516 (_rows : Prices q) : hit1187 q → hit1405 q → hit1516 q → False :=
  fun h1187 h1405 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1405 h1405))) (Strict.weak (up1516 h1516))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1405_1467_1534 (_rows : Prices q) : hit1187 q → hit1405 q → hit1467 q → hit1534 q → False :=
  fun h1187 h1405 h1467 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1405 h1405))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1534 h1534))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1405_1467_1527 (_rows : Prices q) : hit1187 q → hit1405 q → hit1467 q → hit1527 q → False :=
  fun h1187 h1405 h1467 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1405 h1405))) (Strict.weak (up1467 h1467))) (Strict.weak (up1527 h1527))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1405_1454_1521 (_rows : Prices q) : hit1187 q → hit1405 q → hit1454 q → hit1521 q → False :=
  fun h1187 h1405 h1454 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1405 h1405))) (Strict.weak (up1454 h1454))) (Strict.weak (up1521 h1521))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1405_1442_1520 (_rows : Prices q) : hit1187 q → hit1405 q → hit1442 q → hit1520 q → False :=
  fun h1187 h1405 h1442 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1520 h1520))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_1404_1502 (_rows : Prices q) : hit1187 q → hit1404 q → hit1502 q → False :=
  fun h1187 h1404 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1404 h1404))) (Strict.weak (up1502 h1502))) (rowBound130 _rows)) (rowBound63 _rows)) rfl

theorem ban1187_1403_1444_1602 (_rows : Prices q) : hit1187 q → hit1403 q → hit1444 q → hit1602 q → False :=
  fun h1187 h1403 h1444 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1403 h1403))) (Strict.weak (up1444 h1444))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1400_1534_1649 (_rows : Prices q) : hit1187 q → hit1400 q → hit1534 q → hit1649 q → False :=
  fun h1187 h1400 h1534 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1400 h1400))) (Strict.weak (up1534 h1534))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound132 _rows)) rfl

theorem ban1187_1400_1518_1577 (_rows : Prices q) : hit1187 q → hit1400 q → hit1518 q → hit1577 q → False :=
  fun h1187 h1400 h1518 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1400 h1400))) (Strict.weak (up1518 h1518))) (Strict.weak (up1577 h1577))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1400_1485_1521_1602 (_rows : Prices q) : hit1187 q → hit1400 q → hit1485 q → hit1521 q → hit1602 q → False :=
  fun h1187 h1400 h1485 h1521 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1400 h1400))) (Strict.weak (up1485 h1485))) (Strict.weak (up1521 h1521))) (Strict.weak (up1602 h1602))) (rowBound126 _rows)) rfl

theorem ban1187_1400_1416_1442_1448_1521 (_rows : Prices q) : hit1187 q → hit1400 q → hit1416 q → hit1442 q → hit1448 q → hit1521 q → False :=
  fun h1187 h1400 h1416 h1442 h1448 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1416 h1416))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1399_1547 (_rows : Prices q) : hit1187 q → hit1399 q → hit1547 q → False :=
  fun h1187 h1399 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1399 h1399))) (Strict.weak (up1547 h1547))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1187_1399_1497 (_rows : Prices q) : hit1187 q → hit1399 q → hit1497 q → False :=
  fun h1187 h1399 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1399 h1399))) (Strict.weak (up1497 h1497))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1399_1470 (_rows : Prices q) : hit1187 q → hit1399 q → hit1470 q → False :=
  fun h1187 h1399 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1399 h1399))) (Strict.weak (up1470 h1470))) (rowBound43 _rows)) rfl

theorem ban1187_1399_1467 (_rows : Prices q) : hit1187 q → hit1399 q → hit1467 q → False :=
  fun h1187 h1399 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1399 h1399))) (Strict.weak (up1467 h1467))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1399_1442_1518 (_rows : Prices q) : hit1187 q → hit1399 q → hit1442 q → hit1518 q → False :=
  fun h1187 h1399 h1442 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1398_1450_1602 (_rows : Prices q) : hit1187 q → hit1398 q → hit1450 q → hit1602 q → False :=
  fun h1187 h1398 h1450 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1398 h1398))) (Strict.weak (up1450 h1450))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1397_1444_1602 (_rows : Prices q) : hit1187 q → hit1397 q → hit1444 q → hit1602 q → False :=
  fun h1187 h1397 h1444 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1397 h1397))) (Strict.weak (up1444 h1444))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1396_1467 (_rows : Prices q) : hit1187 q → hit1396 q → hit1467 q → False :=
  fun h1187 h1396 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1396 h1396))) (Strict.weak (up1467 h1467))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1396_1456_1649 (_rows : Prices q) : hit1187 q → hit1396 q → hit1456 q → hit1649 q → False :=
  fun h1187 h1396 h1456 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1396 h1396))) (Strict.weak (up1456 h1456))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1396_1456_1602 (_rows : Prices q) : hit1187 q → hit1396 q → hit1456 q → hit1602 q → False :=
  fun h1187 h1396 h1456 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1396 h1396))) (Strict.weak (up1456 h1456))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1395_1499_1518 (_rows : Prices q) : hit1187 q → hit1395 q → hit1499 q → hit1518 q → False :=
  fun h1187 h1395 h1499 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (Strict.weak (up1518 h1518))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1395_1472_1577 (_rows : Prices q) : hit1187 q → hit1395 q → hit1472 q → hit1577 q → False :=
  fun h1187 h1395 h1472 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1395 h1395))) (Strict.weak (up1472 h1472))) (Strict.weak (up1577 h1577))) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1395_1470_1650 (_rows : Prices q) : hit1187 q → hit1395 q → hit1470 q → hit1650 q → False :=
  fun h1187 h1395 h1470 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1395 h1395))) (Strict.weak (up1470 h1470))) (Strict.weak (up1650 h1650))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1395_1470_1577 (_rows : Prices q) : hit1187 q → hit1395 q → hit1470 q → hit1577 q → False :=
  fun h1187 h1395 h1470 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1395 h1395))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1395_1426_1442_1448_1608 (_rows : Prices q) : hit1187 q → hit1395 q → hit1426 q → hit1442 q → hit1448 q → hit1608 q → False :=
  fun h1187 h1395 h1426 h1442 h1448 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1394_1656 (_rows : Prices q) : hit1187 q → hit1394 q → hit1656 q → False :=
  fun h1187 h1394 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1394 h1394))) (Strict.weak (up1656 h1656))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1394_1546 (_rows : Prices q) : hit1187 q → hit1394 q → hit1546 q → False :=
  fun h1187 h1394 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1394 h1394))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1394_1503_1520 (_rows : Prices q) : hit1187 q → hit1394 q → hit1503 q → hit1520 q → False :=
  fun h1187 h1394 h1503 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1520 h1520))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1394_1502 (_rows : Prices q) : hit1187 q → hit1394 q → hit1502 q → False :=
  fun h1187 h1394 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1394 h1394))) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1394_1469_1607 (_rows : Prices q) : hit1187 q → hit1394 q → hit1469 q → hit1607 q → False :=
  fun h1187 h1394 h1469 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1469 h1469))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1393_1607 (_rows : Prices q) : hit1187 q → hit1393 q → hit1607 q → False :=
  fun h1187 h1393 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1393 h1393))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1393_1547 (_rows : Prices q) : hit1187 q → hit1393 q → hit1547 q → False :=
  fun h1187 h1393 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1393 h1393))) (Strict.weak (up1547 h1547))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) rfl

theorem ban1187_1393_1534_1649 (_rows : Prices q) : hit1187 q → hit1393 q → hit1534 q → hit1649 q → False :=
  fun h1187 h1393 h1534 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1393 h1393))) (Strict.weak (up1534 h1534))) (Strict.weak (up1649 h1649))) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1392_1608 (_rows : Prices q) : hit1187 q → hit1392 q → hit1608 q → False :=
  fun h1187 h1392 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1392 h1392))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1392_1502 (_rows : Prices q) : hit1187 q → hit1392 q → hit1502 q → False :=
  fun h1187 h1392 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1392_1470 (_rows : Prices q) : hit1187 q → hit1392 q → hit1470 q → False :=
  fun h1187 h1392 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1470 h1470))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1391_1658 (_rows : Prices q) : hit1187 q → hit1391 q → hit1658 q → False :=
  fun h1187 h1391 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1391 h1391))) (Strict.weak (up1658 h1658))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1391_1655 (_rows : Prices q) : hit1187 q → hit1391 q → hit1655 q → False :=
  fun h1187 h1391 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1391 h1391))) (Strict.weak (up1655 h1655))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1391_1653 (_rows : Prices q) : hit1187 q → hit1391 q → hit1653 q → False :=
  fun h1187 h1391 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1391 h1391))) (Strict.weak (up1653 h1653))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1391_1502 (_rows : Prices q) : hit1187 q → hit1391 q → hit1502 q → False :=
  fun h1187 h1391 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1391 h1391))) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1390_1574_1647 (_rows : Prices q) : hit1187 q → hit1390 q → hit1574 q → hit1647 q → False :=
  fun h1187 h1390 h1574 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1574 h1574))) (Strict.weak (up1647 h1647))) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1390_1547_1608 (_rows : Prices q) : hit1187 q → hit1390 q → hit1547 q → hit1608 q → False :=
  fun h1187 h1390 h1547 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1547 h1547))) (Strict.weak (up1608 h1608))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1390_1546 (_rows : Prices q) : hit1187 q → hit1390 q → hit1546 q → False :=
  fun h1187 h1390 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1390 h1390))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1390_1518_1608 (_rows : Prices q) : hit1187 q → hit1390 q → hit1518 q → hit1608 q → False :=
  fun h1187 h1390 h1518 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1518 h1518))) (Strict.weak (up1608 h1608))) rfl

theorem ban1187_1390_1502 (_rows : Prices q) : hit1187 q → hit1390 q → hit1502 q → False :=
  fun h1187 h1390 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1390 h1390))) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1390_1485_1653 (_rows : Prices q) : hit1187 q → hit1390 q → hit1485 q → hit1653 q → False :=
  fun h1187 h1390 h1485 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1390 h1390))) (Strict.weak (up1485 h1485))) (Strict.weak (up1653 h1653))) rfl

theorem ban1187_1390_1472_1525_1607 (_rows : Prices q) : hit1187 q → hit1390 q → hit1472 q → hit1525 q → hit1607 q → False :=
  fun h1187 h1390 h1472 h1525 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1390 h1390))) (Strict.weak (up1472 h1472))) (Strict.weak (up1525 h1525))) (Strict.weak (up1607 h1607))) rfl

theorem ban1187_1390_1470_1519 (_rows : Prices q) : hit1187 q → hit1390 q → hit1470 q → hit1519 q → False :=
  fun h1187 h1390 h1470 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1470 h1470))) (Strict.weak (up1519 h1519))) rfl

theorem ban1187_1390_1469_1607 (_rows : Prices q) : hit1187 q → hit1390 q → hit1469 q → hit1607 q → False :=
  fun h1187 h1390 h1469 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1469 h1469))) (Strict.weak (up1607 h1607))) rfl

theorem ban1187_1386_1546 (_rows : Prices q) : hit1187 q → hit1386 q → hit1546 q → False :=
  fun h1187 h1386 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1386 h1386))) (Strict.weak (up1546 h1546))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1377 (_rows : Prices q) : hit1187 q → hit1377 q → False :=
  fun h1187 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1377 h1377))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1376_1562 (_rows : Prices q) : hit1187 q → hit1376 q → hit1562 q → False :=
  fun h1187 h1376 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1376 h1376))) (Strict.weak (up1562 h1562))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1376_1456 (_rows : Prices q) : hit1187 q → hit1376 q → hit1456 q → False :=
  fun h1187 h1376 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1376 h1376))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1376_1450 (_rows : Prices q) : hit1187 q → hit1376 q → hit1450 q → False :=
  fun h1187 h1376 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1376 h1376))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1376_1448_1541 (_rows : Prices q) : hit1187 q → hit1376 q → hit1448 q → hit1541 q → False :=
  fun h1187 h1376 h1448 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1376 h1376))) (Strict.weak (up1448 h1448))) (Strict.weak (up1541 h1541))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1376_1448_1534 (_rows : Prices q) : hit1187 q → hit1376 q → hit1448 q → hit1534 q → False :=
  fun h1187 h1376 h1448 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1376 h1376))) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1376_1444 (_rows : Prices q) : hit1187 q → hit1376 q → hit1444 q → False :=
  fun h1187 h1376 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1376 h1376))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1375_1562 (_rows : Prices q) : hit1187 q → hit1375 q → hit1562 q → False :=
  fun h1187 h1375 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1375 h1375))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1375_1541 (_rows : Prices q) : hit1187 q → hit1375 q → hit1541 q → False :=
  fun h1187 h1375 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1375 h1375))) (Strict.weak (up1541 h1541))) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1187_1375_1534 (_rows : Prices q) : hit1187 q → hit1375 q → hit1534 q → False :=
  fun h1187 h1375 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1375 h1375))) (Strict.weak (up1534 h1534))) (rowBound44 _rows)) rfl

theorem ban1187_1375_1485_1530_1649 (_rows : Prices q) : hit1187 q → hit1375 q → hit1485 q → hit1530 q → hit1649 q → False :=
  fun h1187 h1375 h1485 h1530 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1375 h1375))) (Strict.weak (up1485 h1485))) (Strict.weak (up1530 h1530))) (Strict.weak (up1649 h1649))) rfl

theorem ban1187_1375_1485_1521_1607 (_rows : Prices q) : hit1187 q → hit1375 q → hit1485 q → hit1521 q → hit1607 q → False :=
  fun h1187 h1375 h1485 h1521 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1375 h1375))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1521 h1521))) (Strict.weak (up1607 h1607))) rfl

theorem ban1187_1375_1485_1519 (_rows : Prices q) : hit1187 q → hit1375 q → hit1485 q → hit1519 q → False :=
  fun h1187 h1375 h1485 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1375 h1375))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1519 h1519))) rfl

theorem ban1187_1375_1456 (_rows : Prices q) : hit1187 q → hit1375 q → hit1456 q → False :=
  fun h1187 h1375 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1375 h1375))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1375_1450 (_rows : Prices q) : hit1187 q → hit1375 q → hit1450 q → False :=
  fun h1187 h1375 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1375 h1375))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1375_1444 (_rows : Prices q) : hit1187 q → hit1375 q → hit1444 q → False :=
  fun h1187 h1375 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1375 h1375))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1374_1562 (_rows : Prices q) : hit1187 q → hit1374 q → hit1562 q → False :=
  fun h1187 h1374 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1374 h1374))) (Strict.weak (up1562 h1562))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1374_1534 (_rows : Prices q) : hit1187 q → hit1374 q → hit1534 q → False :=
  fun h1187 h1374 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1374 h1374))) (Strict.weak (up1534 h1534))) (rowBound46 _rows)) rfl

theorem ban1187_1374_1530_1550_1610 (_rows : Prices q) : hit1187 q → hit1374 q → hit1530 q → hit1550 q → hit1610 q → False :=
  fun h1187 h1374 h1530 h1550 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1374 h1374))) (Strict.weak (up1530 h1530))) (Strict.weak (up1550 h1550))) (Strict.weak (up1610 h1610))) rfl

theorem ban1187_1374_1456 (_rows : Prices q) : hit1187 q → hit1374 q → hit1456 q → False :=
  fun h1187 h1374 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1374 h1374))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1374_1450 (_rows : Prices q) : hit1187 q → hit1374 q → hit1450 q → False :=
  fun h1187 h1374 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1374 h1374))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1374_1444 (_rows : Prices q) : hit1187 q → hit1374 q → hit1444 q → False :=
  fun h1187 h1374 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1374 h1374))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1374_1436 (_rows : Prices q) : hit1187 q → hit1374 q → hit1436 q → False :=
  fun h1187 h1374 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1374 h1374))) (Strict.weak (up1436 h1436))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1373_1529_1608 (_rows : Prices q) : hit1187 q → hit1373 q → hit1529 q → hit1608 q → False :=
  fun h1187 h1373 h1529 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1373 h1373))) (Strict.weak (up1529 h1529))) (Strict.weak (up1608 h1608))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1373_1527_1608 (_rows : Prices q) : hit1187 q → hit1373 q → hit1527 q → hit1608 q → False :=
  fun h1187 h1373 h1527 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1373 h1373))) (Strict.weak (up1527 h1527))) (Strict.weak (up1608 h1608))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1373_1510 (_rows : Prices q) : hit1187 q → hit1373 q → hit1510 q → False :=
  fun h1187 h1373 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1373 h1373))) (Strict.weak (up1510 h1510))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1373_1502 (_rows : Prices q) : hit1187 q → hit1373 q → hit1502 q → False :=
  fun h1187 h1373 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1373 h1373))) (Strict.weak (up1502 h1502))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1187_1373_1485_1607 (_rows : Prices q) : hit1187 q → hit1373 q → hit1485 q → hit1607 q → False :=
  fun h1187 h1373 h1485 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1373 h1373))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1607 h1607))) rfl

theorem ban1187_1373_1485_1519_1610 (_rows : Prices q) : hit1187 q → hit1373 q → hit1485 q → hit1519 q → hit1610 q → False :=
  fun h1187 h1373 h1485 h1519 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1373 h1373))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1519 h1519))) (Strict.weak (up1610 h1610))) rfl

theorem ban1187_1373_1456 (_rows : Prices q) : hit1187 q → hit1373 q → hit1456 q → False :=
  fun h1187 h1373 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1373 h1373))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1373_1450 (_rows : Prices q) : hit1187 q → hit1373 q → hit1450 q → False :=
  fun h1187 h1373 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1373 h1373))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1373_1444 (_rows : Prices q) : hit1187 q → hit1373 q → hit1444 q → False :=
  fun h1187 h1373 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1373 h1373))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1373_1426 (_rows : Prices q) : hit1187 q → hit1373 q → hit1426 q → False :=
  fun h1187 h1373 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1373 h1373))) (Strict.weak (up1426 h1426))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1371_1630 (_rows : Prices q) : hit1187 q → hit1371 q → hit1630 q → False :=
  fun h1187 h1371 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1371 h1371))) (Strict.weak (up1630 h1630))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1371_1541 (_rows : Prices q) : hit1187 q → hit1371 q → hit1541 q → False :=
  fun h1187 h1371 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1371 h1371))) (Strict.weak (up1541 h1541))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1371_1534 (_rows : Prices q) : hit1187 q → hit1371 q → hit1534 q → False :=
  fun h1187 h1371 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1371 h1371))) (Strict.weak (up1534 h1534))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1371_1531 (_rows : Prices q) : hit1187 q → hit1371 q → hit1531 q → False :=
  fun h1187 h1371 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1371 h1371))) (Strict.weak (up1531 h1531))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1370 (_rows : Prices q) : hit1187 q → hit1370 q → False :=
  fun h1187 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1370 h1370))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1369_1622_1650 (_rows : Prices q) : hit1187 q → hit1369 q → hit1622 q → hit1650 q → False :=
  fun h1187 h1369 h1622 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1369 h1369))) (Strict.weak (up1622 h1622))) (Strict.weak (up1650 h1650))) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1369_1456_1500 (_rows : Prices q) : hit1187 q → hit1369 q → hit1456 q → hit1500 q → False :=
  fun h1187 h1369 h1456 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1369 h1369))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1369_1450_1529 (_rows : Prices q) : hit1187 q → hit1369 q → hit1450 q → hit1529 q → False :=
  fun h1187 h1369 h1450 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1369 h1369))) (Strict.weak (up1450 h1450))) (Strict.weak (up1529 h1529))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1369_1444_1651 (_rows : Prices q) : hit1187 q → hit1369 q → hit1444 q → hit1651 q → False :=
  fun h1187 h1369 h1444 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1651 h1651))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1369_1444_1650 (_rows : Prices q) : hit1187 q → hit1369 q → hit1444 q → hit1650 q → False :=
  fun h1187 h1369 h1444 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1650 h1650))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1369_1444_1448_1512 (_rows : Prices q) : hit1187 q → hit1369 q → hit1444 q → hit1448 q → hit1512 q → False :=
  fun h1187 h1369 h1444 h1448 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1369_1442_1450_1512 (_rows : Prices q) : hit1187 q → hit1369 q → hit1442 q → hit1450 q → hit1512 q → False :=
  fun h1187 h1369 h1442 h1450 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1369_1395_1512_1516 (_rows : Prices q) : hit1187 q → hit1369 q → hit1395 q → hit1512 q → hit1516 q → False :=
  fun h1187 h1369 h1395 h1512 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1369_1394_1497_1525 (_rows : Prices q) : hit1187 q → hit1369 q → hit1394 q → hit1497 q → hit1525 q → False :=
  fun h1187 h1369 h1394 h1497 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1369 h1369))) (Strict.weak (up1394 h1394))) (Strict.weak (up1497 h1497))) (Strict.weak (up1525 h1525))) (rowBound126 _rows)) rfl

theorem ban1187_1366_1499_1521 (_rows : Prices q) : hit1187 q → hit1366 q → hit1499 q → hit1521 q → False :=
  fun h1187 h1366 h1499 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1366 h1366))) (Strict.weak (up1499 h1499))) (Strict.weak (up1521 h1521))) (rowBound144 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1366_1406_1499_1518 (_rows : Prices q) : hit1187 q → hit1366 q → hit1406 q → hit1499 q → hit1518 q → False :=
  fun h1187 h1366 h1406 h1499 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1365_1472_1577 (_rows : Prices q) : hit1187 q → hit1365 q → hit1472 q → hit1577 q → False :=
  fun h1187 h1365 h1472 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1365 h1365))) (Strict.weak (up1472 h1472))) (Strict.weak (up1577 h1577))) (rowBound135 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1362_1450_1512_1516 (_rows : Prices q) : hit1187 q → hit1362 q → hit1450 q → hit1512 q → hit1516 q → False :=
  fun h1187 h1362 h1450 h1512 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1362 h1362))) (Strict.weak (up1450 h1450))) (Strict.weak (up1512 h1512))) (Strict.weak (up1516 h1516))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1362_1444_1450 (_rows : Prices q) : hit1187 q → hit1362 q → hit1444 q → hit1450 q → False :=
  fun h1187 h1362 h1444 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1362_1444_1448_1512 (_rows : Prices q) : hit1187 q → hit1362 q → hit1444 q → hit1448 q → hit1512 q → False :=
  fun h1187 h1362 h1444 h1448 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1362_1444_1448_1510 (_rows : Prices q) : hit1187 q → hit1362 q → hit1444 q → hit1448 q → hit1510 q → False :=
  fun h1187 h1362 h1444 h1448 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1362_1416_1529_1649 (_rows : Prices q) : hit1187 q → hit1362 q → hit1416 q → hit1529 q → hit1649 q → False :=
  fun h1187 h1362 h1416 h1529 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1362 h1362))) (Strict.weak (up1416 h1416))) (Strict.weak (up1529 h1529))) (Strict.weak (up1649 h1649))) (rowBound132 _rows)) rfl

theorem ban1187_1362_1405_1448_1529 (_rows : Prices q) : hit1187 q → hit1362 q → hit1405 q → hit1448 q → hit1529 q → False :=
  fun h1187 h1362 h1405 h1448 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1362 h1362))) (Strict.weak (up1405 h1405))) (Strict.weak (up1448 h1448))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1362_1401_1448_1456 (_rows : Prices q) : hit1187 q → hit1362 q → hit1401 q → hit1448 q → hit1456 q → False :=
  fun h1187 h1362 h1401 h1448 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1362 h1362))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1448 h1448))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1362_1395_1512_1516 (_rows : Prices q) : hit1187 q → hit1362 q → hit1395 q → hit1512 q → hit1516 q → False :=
  fun h1187 h1362 h1395 h1512 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1362_1394_1444 (_rows : Prices q) : hit1187 q → hit1362 q → hit1394 q → hit1444 q → False :=
  fun h1187 h1362 h1394 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_1362_1393_1529_1649 (_rows : Prices q) : hit1187 q → hit1362 q → hit1393 q → hit1529 q → hit1649 q → False :=
  fun h1187 h1362 h1393 h1529 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1362 h1362))) (Strict.weak (up1393 h1393))) (Strict.weak (up1529 h1529))) (Strict.weak (up1649 h1649))) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1362_1392_1444 (_rows : Prices q) : hit1187 q → hit1362 q → hit1392 q → hit1444 q → False :=
  fun h1187 h1362 h1392 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1362 h1362))) (Strict.weak (up1392 h1392))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound64 _rows)) rfl

theorem ban1187_1362_1371_1510_1535 (_rows : Prices q) : hit1187 q → hit1362 q → hit1371 q → hit1510 q → hit1535 q → False :=
  fun h1187 h1362 h1371 h1510 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Outer
