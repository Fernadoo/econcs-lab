import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban805_1029_1077_1157 (_rows : DoubleNear q) : hit805 q → hit1029 q → hit1077 q → hit1157 q → False :=
  fun h805 h1029 _h1077 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1029 h1029))) (Strict.weak (up1157 h1157))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban805_952_985 (_rows : DoubleNear q) : hit805 q → hit952 q → hit985 q → False :=
  fun h805 h952 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up952 h952))) (Strict.weak (up985 h985))) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban805_944_985 (_rows : DoubleNear q) : hit805 q → hit944 q → hit985 q → False :=
  fun h805 h944 _h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up944 h944))) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban805_942_1255 (_rows : DoubleNear q) : hit805 q → hit942 q → hit1255 q → False :=
  fun h805 h942 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up942 h942))) (Strict.weak (up1255 h1255))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban805_941_947_985_1139 (_rows : DoubleNear q) : hit805 q → hit941 q → hit947 q → hit985 q → hit1139 q → False :=
  fun h805 h941 h947 h985 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up941 h941))) (Strict.weak (up947 h947))) (Strict.weak (up985 h985))) (Strict.weak (up1139 h1139))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban805_938_1077_1225 (_rows : DoubleNear q) : hit805 q → hit938 q → hit1077 q → hit1225 q → False :=
  fun h805 h938 h1077 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up938 h938))) (Strict.weak (up1077 h1077))) (Strict.weak (up1225 h1225))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban805_937_1038_1139 (_rows : DoubleNear q) : hit805 q → hit937 q → hit1038 q → hit1139 q → False :=
  fun h805 h937 h1038 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up937 h937))) (Strict.weak (up1038 h1038))) (Strict.weak (up1139 h1139))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban805_934_1038_1077_1235_1470 (_rows : DoubleNear q) : hit805 q → hit934 q → hit1038 q → hit1077 q → hit1235 q → hit1470 q → False :=
  fun h805 h934 h1038 h1077 h1235 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up934 h934))) (Strict.weak (up1038 h1038))) (Strict.weak (up1077 h1077))) (Strict.weak (up1235 h1235))) (Strict.weak (up1470 h1470))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound17 _rows)) rfl

theorem ban805_934_985_1077_1225_1470 (_rows : DoubleNear q) : hit805 q → hit934 q → hit985 q → hit1077 q → hit1225 q → hit1470 q → False :=
  fun h805 h934 h985 h1077 h1225 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1225 h1225))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban805_933_1139 (_rows : DoubleNear q) : hit805 q → hit933 q → hit1139 q → False :=
  fun h805 h933 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up933 h933))) (Strict.weak (up1139 h1139))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban805_932_1066_1077_1139_1470 (_rows : DoubleNear q) : hit805 q → hit932 q → hit1066 q → hit1077 q → hit1139 q → hit1470 q → False :=
  fun h805 h932 h1066 h1077 h1139 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1470 h1470))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban805_931_1038_1077_1235_1470 (_rows : DoubleNear q) : hit805 q → hit931 q → hit1038 q → hit1077 q → hit1235 q → hit1470 q → False :=
  fun h805 h931 h1038 h1077 h1235 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up931 h931))) (Strict.weak (up1038 h1038))) (Strict.weak (up1077 h1077))) (Strict.weak (up1235 h1235))) (Strict.weak (up1470 h1470))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban805_930_1270 (_rows : DoubleNear q) : hit805 q → hit930 q → hit1270 q → False :=
  fun h805 h930 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up930 h930))) (Strict.weak (up1270 h1270))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban805_930_1139 (_rows : DoubleNear q) : hit805 q → hit930 q → hit1139 q → False :=
  fun h805 h930 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up930 h930))) (Strict.weak (up1139 h1139))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban805_929_1077_1139 (_rows : DoubleNear q) : hit805 q → hit929 q → hit1077 q → hit1139 q → False :=
  fun h805 h929 h1077 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up929 h929))) (Strict.weak (up1077 h1077))) (Strict.weak (up1139 h1139))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban805_928_1139 (_rows : DoubleNear q) : hit805 q → hit928 q → hit1139 q → False :=
  fun h805 h928 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up928 h928))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban805_914_938_1038_1235 (_rows : DoubleNear q) : hit805 q → hit914 q → hit938 q → hit1038 q → hit1235 q → False :=
  fun h805 h914 h938 h1038 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up914 h914))) (Strict.weak (up938 h938))) (Strict.weak (up1038 h1038))) (Strict.weak (up1235 h1235))) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban805_809_985_1038_1463 (_rows : DoubleNear q) : hit805 q → hit809 q → hit985 q → hit1038 q → hit1463 q → False :=
  fun h805 h809 h985 h1038 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up809 h809))) (Strict.weak (up985 h985))) (Strict.weak (up1038 h1038))) (Strict.weak (up1463 h1463))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1381 (_rows : DoubleNear q) : hit804 q → hit1381 q → False :=
  fun h804 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1381 h1381))) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound90 _rows)) rfl

theorem ban804_1340 (_rows : DoubleNear q) : hit804 q → hit1340 q → False :=
  fun h804 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1340 h1340))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban804_1339 (_rows : DoubleNear q) : hit804 q → hit1339 q → False :=
  fun h804 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1339 h1339))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1300_1378_1527 (_rows : DoubleNear q) : hit804 q → hit1300 q → hit1378 q → hit1527 q → False :=
  fun h804 h1300 h1378 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1378 h1378))) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban804_1299_1497 (_rows : DoubleNear q) : hit804 q → hit1299 q → hit1497 q → False :=
  fun h804 h1299 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1299 h1299))) (Strict.weak (up1497 h1497))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban804_1299_1343_1527 (_rows : DoubleNear q) : hit804 q → hit1299 q → hit1343 q → hit1527 q → False :=
  fun h804 h1299 h1343 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1299 h1299))) (Strict.weak (up1343 h1343))) (Strict.weak (up1527 h1527))) (rowBound16 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban804_1297_1532 (_rows : DoubleNear q) : hit804 q → hit1297 q → hit1532 q → False :=
  fun h804 h1297 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1297 h1297))) (Strict.weak (up1532 h1532))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban804_1297_1453 (_rows : DoubleNear q) : hit804 q → hit1297 q → hit1453 q → False :=
  fun h804 h1297 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1297 h1297))) (Strict.weak (up1453 h1453))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1297_1451 (_rows : DoubleNear q) : hit804 q → hit1297 q → hit1451 q → False :=
  fun h804 h1297 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1297 h1297))) (Strict.weak (up1451 h1451))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1297_1449 (_rows : DoubleNear q) : hit804 q → hit1297 q → hit1449 q → False :=
  fun h804 h1297 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1449 h1449))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban804_1297_1447 (_rows : DoubleNear q) : hit804 q → hit1297 q → hit1447 q → False :=
  fun h804 h1297 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1297 h1297))) (Strict.weak (up1447 h1447))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1297_1446 (_rows : DoubleNear q) : hit804 q → hit1297 q → hit1446 q → False :=
  fun h804 h1297 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1446 h1446))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban804_1297_1444 (_rows : DoubleNear q) : hit804 q → hit1297 q → hit1444 q → False :=
  fun h804 h1297 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1444 h1444))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban804_1297_1440 (_rows : DoubleNear q) : hit804 q → hit1297 q → hit1440 q → False :=
  fun h804 h1297 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1440 h1440))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban804_1297_1439 (_rows : DoubleNear q) : hit804 q → hit1297 q → hit1439 q → False :=
  fun h804 h1297 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1439 h1439))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1297_1436 (_rows : DoubleNear q) : hit804 q → hit1297 q → hit1436 q → False :=
  fun h804 h1297 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1436 h1436))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban804_1297_1358 (_rows : DoubleNear q) : hit804 q → hit1297 q → hit1358 q → False :=
  fun h804 h1297 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1358 h1358))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban804_1296_1406 (_rows : DoubleNear q) : hit804 q → hit1296 q → hit1406 q → False :=
  fun h804 h1296 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1296 h1296))) (Strict.weak (up1406 h1406))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1292 (_rows : DoubleNear q) : hit804 q → hit1292 q → False :=
  fun h804 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1292 h1292))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1289 (_rows : DoubleNear q) : hit804 q → hit1289 q → False :=
  fun h804 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1289 h1289))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban804_1287 (_rows : DoubleNear q) : hit804 q → hit1287 q → False :=
  fun h804 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1287 h1287))) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban804_1286 (_rows : DoubleNear q) : hit804 q → hit1286 q → False :=
  fun h804 h1286 => Strict.close (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1286 h1286))) (rowBound86 _rows)) rfl

theorem ban804_1284 (_rows : DoubleNear q) : hit804 q → hit1284 q → False :=
  fun h804 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1284 h1284))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban804_1260 (_rows : DoubleNear q) : hit804 q → hit1260 q → False :=
  fun h804 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1260 h1260))) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound92 _rows)) rfl

theorem ban804_1248 (_rows : DoubleNear q) : hit804 q → hit1248 q → False :=
  fun h804 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1248 h1248))) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban804_1245 (_rows : DoubleNear q) : hit804 q → hit1245 q → False :=
  fun h804 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1245 h1245))) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban804_1243_1297 (_rows : DoubleNear q) : hit804 q → hit1243 q → hit1297 q → False :=
  fun h804 h1243 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1243 h1243))) (Strict.weak (up1297 h1297))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban804_1238 (_rows : DoubleNear q) : hit804 q → hit1238 q → False :=
  fun h804 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1238 h1238))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban804_1236 (_rows : DoubleNear q) : hit804 q → hit1236 q → False :=
  fun h804 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1236 h1236))) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban804_1230 (_rows : DoubleNear q) : hit804 q → hit1230 q → False :=
  fun h804 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1230 h1230))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban804_1227 (_rows : DoubleNear q) : hit804 q → hit1227 q → False :=
  fun h804 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1227 h1227))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban804_1220 (_rows : DoubleNear q) : hit804 q → hit1220 q → False :=
  fun h804 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1220 h1220))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban804_1218 (_rows : DoubleNear q) : hit804 q → hit1218 q → False :=
  fun h804 h1218 => Strict.close (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1218 h1218))) (rowBound90 _rows)) rfl

theorem ban804_1216 (_rows : DoubleNear q) : hit804 q → hit1216 q → False :=
  fun h804 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1216 h1216))) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1215 (_rows : DoubleNear q) : hit804 q → hit1215 q → False :=
  fun h804 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1215 h1215))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban804_1214_1453 (_rows : DoubleNear q) : hit804 q → hit1214 q → hit1453 q → False :=
  fun h804 h1214 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1214 h1214))) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) rfl

theorem ban804_1212 (_rows : DoubleNear q) : hit804 q → hit1212 q → False :=
  fun h804 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1212 h1212))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1211 (_rows : DoubleNear q) : hit804 q → hit1211 q → False :=
  fun h804 h1211 => Strict.close (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1211 h1211))) (rowBound56 _rows)) rfl

theorem ban804_1210 (_rows : DoubleNear q) : hit804 q → hit1210 q → False :=
  fun h804 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1210 h1210))) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound90 _rows)) rfl

theorem ban804_1207 (_rows : DoubleNear q) : hit804 q → hit1207 q → False :=
  fun h804 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1207 h1207))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban804_1201 (_rows : DoubleNear q) : hit804 q → hit1201 q → False :=
  fun h804 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1201 h1201))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban804_1199 (_rows : DoubleNear q) : hit804 q → hit1199 q → False :=
  fun h804 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1199 h1199))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1197 (_rows : DoubleNear q) : hit804 q → hit1197 q → False :=
  fun h804 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1197 h1197))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban804_1196 (_rows : DoubleNear q) : hit804 q → hit1196 q → False :=
  fun h804 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1196 h1196))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1192 (_rows : DoubleNear q) : hit804 q → hit1192 q → False :=
  fun h804 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1192 h1192))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound90 _rows)) rfl

theorem ban804_1191 (_rows : DoubleNear q) : hit804 q → hit1191 q → False :=
  fun h804 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1191 h1191))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban804_1190 (_rows : DoubleNear q) : hit804 q → hit1190 q → False :=
  fun h804 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1190 h1190))) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban804_1189 (_rows : DoubleNear q) : hit804 q → hit1189 q → False :=
  fun h804 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1189 h1189))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound90 _rows)) rfl

theorem ban804_1187 (_rows : DoubleNear q) : hit804 q → hit1187 q → False :=
  fun h804 h1187 => Strict.close (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1187 h1187))) (rowBound96 _rows)) rfl

theorem ban804_1185 (_rows : DoubleNear q) : hit804 q → hit1185 q → False :=
  fun h804 h1185 => Strict.close (Strict.combine (up804 h804) (Strict.weak (up1185 h1185))) rfl

theorem ban804_1184 (_rows : DoubleNear q) : hit804 q → hit1184 q → False :=
  fun h804 h1184 => Strict.close (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1184 h1184))) (rowBound98 _rows)) rfl

theorem ban804_1182_1513 (_rows : DoubleNear q) : hit804 q → hit1182 q → hit1513 q → False :=
  fun h804 h1182 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1182 h1182))) (Strict.weak (up1513 h1513))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1175 (_rows : DoubleNear q) : hit804 q → hit1175 q → False :=
  fun h804 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1175 h1175))) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1142 (_rows : DoubleNear q) : hit804 q → hit1142 q → False :=
  fun h804 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1142 h1142))) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban804_1140 (_rows : DoubleNear q) : hit804 q → hit1140 q → False :=
  fun h804 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1140 h1140))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban804_1139_1299_1527 (_rows : DoubleNear q) : hit804 q → hit1139 q → hit1299 q → hit1527 q → False :=
  fun h804 h1139 h1299 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1139_1295 (_rows : DoubleNear q) : hit804 q → hit1139 q → hit1295 q → False :=
  fun h804 h1139 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1139 h1139))) (Strict.weak (up1295 h1295))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban804_1127_1299_1541 (_rows : DoubleNear q) : hit804 q → hit1127 q → hit1299 q → hit1541 q → False :=
  fun h804 h1127 h1299 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1127 h1127))) (Strict.weak (up1299 h1299))) (Strict.weak (up1541 h1541))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1106_1299_1384 (_rows : DoubleNear q) : hit804 q → hit1106 q → hit1299 q → hit1384 q → False :=
  fun h804 h1106 h1299 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1106 h1106))) (Strict.weak (up1299 h1299))) (Strict.weak (up1384 h1384))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban804_1105_1300_1384 (_rows : DoubleNear q) : hit804 q → hit1105 q → hit1300 q → hit1384 q → False :=
  fun h804 h1105 h1300 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1105 h1105))) (Strict.weak (up1300 h1300))) (Strict.weak (up1384 h1384))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban804_1092_1297_1540 (_rows : DoubleNear q) : hit804 q → hit1092 q → hit1297 q → hit1540 q → False :=
  fun h804 h1092 h1297 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1092 h1092))) (Strict.weak (up1297 h1297))) (Strict.weak (up1540 h1540))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1424 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1424 q → False :=
  fun h804 h1077 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1424 h1424))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1420 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1420 q → False :=
  fun h804 h1077 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1420 h1420))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1418 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1418 q → False :=
  fun h804 h1077 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1418 h1418))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1380_1457 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1380 q → hit1457 q → False :=
  fun h804 h1077 h1380 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1380 h1380))) (Strict.weak (up1457 h1457))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1354 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1354 q → False :=
  fun h804 h1077 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1354 h1354))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1346 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1346 q → False :=
  fun h804 h1077 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1077 h1077))) (Strict.weak (up1346 h1346))) (rowBound12 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1293 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1293 q → False :=
  fun h804 h1077 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1293 h1293))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1291 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1291 q → False :=
  fun h804 h1077 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1291 h1291))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1290 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1290 q → False :=
  fun h804 h1077 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1290 h1290))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1243_1446 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1243 q → hit1446 q → False :=
  fun h804 h1077 h1243 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (Strict.weak (up1446 h1446))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1243_1444 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1243 q → hit1444 q → False :=
  fun h804 h1077 h1243 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (Strict.weak (up1444 h1444))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1243_1442 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1243 q → hit1442 q → False :=
  fun h804 h1077 h1243 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (Strict.weak (up1442 h1442))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1243_1438 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1243 q → hit1438 q → False :=
  fun h804 h1077 h1243 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (Strict.weak (up1438 h1438))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1243_1370 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1243 q → hit1370 q → False :=
  fun h804 h1077 h1243 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (Strict.weak (up1370 h1370))) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1243_1365 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1243 q → hit1365 q → False :=
  fun h804 h1077 h1243 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (Strict.weak (up1365 h1365))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1243_1364 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1243 q → hit1364 q → False :=
  fun h804 h1077 h1243 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (Strict.weak (up1364 h1364))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1243_1358 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1243 q → hit1358 q → False :=
  fun h804 h1077 h1243 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1358 h1358))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban804_1077_1243_1299 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1243 q → hit1299 q → False :=
  fun h804 h1077 h1243 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (Strict.weak (up1299 h1299))) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1243_1279_1540 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1243 q → hit1279 q → hit1540 q → False :=
  fun h804 h1077 h1243 h1279 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1279 h1279))) (Strict.weak (up1540 h1540))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban804_1077_1239 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1239 q → False :=
  fun h804 h1077 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1239 h1239))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1234_1243 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1234 q → hit1243 q → False :=
  fun h804 h1077 h1234 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1234 h1234))) (Strict.weak (up1243 h1243))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1232_1234_1497 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1232 q → hit1234 q → hit1497 q → False :=
  fun h804 h1077 h1232 h1234 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1232 h1232))) (Strict.weak (up1234 h1234))) (Strict.weak (up1497 h1497))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban804_1077_1232_1234_1492 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1232 q → hit1234 q → hit1492 q → False :=
  fun h804 h1077 h1232 h1234 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1492 h1492))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1231 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1231 q → False :=
  fun h804 h1077 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1231 h1231))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1229 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1229 q → False :=
  fun h804 h1077 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1229 h1229))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1228 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1228 q → False :=
  fun h804 h1077 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1228 h1228))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1226 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1226 q → False :=
  fun h804 h1077 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1226 h1226))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1223 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1223 q → False :=
  fun h804 h1077 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1077 h1077))) (Strict.weak (up1223 h1223))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban804_1077_1221 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1221 q → False :=
  fun h804 h1077 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1077 h1077))) (Strict.weak (up1221 h1221))) (rowBound96 _rows)) rfl

theorem ban804_1077_1219 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1219 q → False :=
  fun h804 h1077 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1077 h1077))) (Strict.weak (up1219 h1219))) (rowBound98 _rows)) rfl

theorem ban804_1077_1217 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1217 q → False :=
  fun h804 h1077 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1077 h1077))) (Strict.weak (up1217 h1217))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban804_1077_1203 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1203 q → False :=
  fun h804 h1077 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1203 h1203))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1202 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1202 q → False :=
  fun h804 h1077 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1202 h1202))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1198 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1198 q → False :=
  fun h804 h1077 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1198 h1198))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1195 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1195 q → False :=
  fun h804 h1077 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1195 h1195))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1194 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1194 q → False :=
  fun h804 h1077 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1194 h1194))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1193 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1193 q → False :=
  fun h804 h1077 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1193 h1193))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1186_1406 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1186 q → hit1406 q → False :=
  fun h804 h1077 h1186 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1077 h1077))) (Strict.weak (up1186 h1186))) (Strict.weak (up1406 h1406))) (rowBound56 _rows)) rfl

theorem ban804_1077_1182_1243 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1182 q → hit1243 q → False :=
  fun h804 h1077 h1182 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1182 h1182))) (Strict.weak (up1243 h1243))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1181_1243 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1181 q → hit1243 q → False :=
  fun h804 h1077 h1181 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1181 h1181))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1179_1243 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1179 q → hit1243 q → False :=
  fun h804 h1077 h1179 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1179 h1179))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1174_1258 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1174 q → hit1258 q → False :=
  fun h804 _h1077 h1174 _h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1174 h1174))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban804_1077_1171 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1171 q → False :=
  fun h804 h1077 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1077 h1077))) (Strict.weak (up1171 h1171))) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1160 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1160 q → False :=
  fun h804 h1077 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1160 h1160))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1127_1183 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1127 q → hit1183 q → False :=
  fun h804 h1077 h1127 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1112_1537 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1112 q → hit1537 q → False :=
  fun h804 h1077 h1112 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1077 h1077))) (Strict.weak (up1112 h1112))) (Strict.weak (up1537 h1537))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban804_1077_1112_1380 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1112 q → hit1380 q → False :=
  fun h804 h1077 h1112 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1077 h1077))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1380 h1380))) (rowBound93 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban804_1077_1112_1379 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1112 q → hit1379 q → False :=
  fun h804 h1077 h1112 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1077 h1077))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1379 h1379))) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban804_1077_1106_1234 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1106 q → hit1234 q → False :=
  fun h804 _h1077 h1106 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1106 h1106))) (Strict.weak (up1234 h1234))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban804_1077_1105_1243 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1105 q → hit1243 q → False :=
  fun h804 h1077 h1105 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1077 h1077))) (Strict.weak (up1105 h1105))) (Strict.weak (up1243 h1243))) (rowBound19 _rows)) (rowBound100 _rows)) rfl

theorem ban804_1077_1090 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1090 q → False :=
  fun h804 h1077 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1077 h1077))) (Strict.weak (up1090 h1090))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1077_1084_1463 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1084 q → hit1463 q → False :=
  fun h804 h1077 h1084 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1463 h1463))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban804_1077_1079_1127 (_rows : DoubleNear q) : hit804 q → hit1077 q → hit1079 q → hit1127 q → False :=
  fun h804 h1077 h1079 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1127 h1127))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban804_1074 (_rows : DoubleNear q) : hit804 q → hit1074 q → False :=
  fun h804 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1074 h1074))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1052_1077_1242 (_rows : DoubleNear q) : hit804 q → hit1052 q → hit1077 q → hit1242 q → False :=
  fun h804 h1052 h1077 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1052 h1052))) (Strict.weak (up1077 h1077))) (Strict.weak (up1242 h1242))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1051_1077_1242 (_rows : DoubleNear q) : hit804 q → hit1051 q → hit1077 q → hit1242 q → False :=
  fun h804 h1051 h1077 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1051 h1051))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban804_1050_1077_1242 (_rows : DoubleNear q) : hit804 q → hit1050 q → hit1077 q → hit1242 q → False :=
  fun h804 h1050 h1077 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1050 h1050))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban804_1049_1077_1242 (_rows : DoubleNear q) : hit804 q → hit1049 q → hit1077 q → hit1242 q → False :=
  fun h804 h1049 h1077 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1049 h1049))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban804_1048_1077_1242 (_rows : DoubleNear q) : hit804 q → hit1048 q → hit1077 q → hit1242 q → False :=
  fun h804 h1048 h1077 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1048 h1048))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban804_1038_1299_1406_1527 (_rows : DoubleNear q) : hit804 q → hit1038 q → hit1299 q → hit1406 q → hit1527 q → False :=
  fun h804 _h1038 h1299 h1406 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1038_1296_1402 (_rows : DoubleNear q) : hit804 q → hit1038 q → hit1296 q → hit1402 q → False :=
  fun h804 h1038 h1296 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1038 h1038))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1402 h1402))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban804_1038_1294 (_rows : DoubleNear q) : hit804 q → hit1038 q → hit1294 q → False :=
  fun h804 h1038 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1038 h1038))) (Strict.weak (up1294 h1294))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1038_1181_1297 (_rows : DoubleNear q) : hit804 q → hit1038 q → hit1181 q → hit1297 q → False :=
  fun h804 h1038 h1181 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1038 h1038))) (Strict.weak (up1181 h1181))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1038_1077_1243_1537 (_rows : DoubleNear q) : hit804 q → hit1038 q → hit1077 q → hit1243 q → hit1537 q → False :=
  fun h804 h1038 h1077 h1243 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1038 h1038))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1537 h1537))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban804_1038_1077_1243_1454 (_rows : DoubleNear q) : hit804 q → hit1038 q → hit1077 q → hit1243 q → hit1454 q → False :=
  fun h804 h1038 h1077 h1243 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1038 h1038))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (Strict.weak (up1454 h1454))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1038_1077_1243_1448 (_rows : DoubleNear q) : hit804 q → hit1038 q → hit1077 q → hit1243 q → hit1448 q → False :=
  fun h804 h1038 h1077 h1243 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1038 h1038))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1448 h1448))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban804_1038_1077_1181_1243 (_rows : DoubleNear q) : hit804 q → hit1038 q → hit1077 q → hit1181 q → hit1243 q → False :=
  fun h804 h1038 h1077 h1181 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1038 h1038))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1181 h1181))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban804_1038_1077_1110_1243_1540 (_rows : DoubleNear q) : hit804 q → hit1038 q → hit1077 q → hit1110 q → hit1243 q → hit1540 q → False :=
  fun h804 h1038 h1077 h1110 h1243 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1038 h1038))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1110 h1110))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1540 h1540))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1031_1077_1127_1234 (_rows : DoubleNear q) : hit804 q → hit1031 q → hit1077 q → hit1127 q → hit1234 q → False :=
  fun h804 h1031 h1077 h1127 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban804_1023_1338 (_rows : DoubleNear q) : hit804 q → hit1023 q → hit1338 q → False :=
  fun h804 h1023 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1023 h1023))) (Strict.weak (up1338 h1338))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1023_1098_1182 (_rows : DoubleNear q) : hit804 q → hit1023 q → hit1098 q → hit1182 q → False :=
  fun h804 h1023 h1098 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1023 h1023))) (Strict.weak (up1098 h1098))) (Strict.weak (up1182 h1182))) (rowBound56 _rows)) rfl

theorem ban804_1023_1077_1157 (_rows : DoubleNear q) : hit804 q → hit1023 q → hit1077 q → hit1157 q → False :=
  fun h804 h1023 _h1077 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1157 h1157))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1023_1077_1127_1234 (_rows : DoubleNear q) : hit804 q → hit1023 q → hit1077 q → hit1127 q → hit1234 q → False :=
  fun h804 h1023 h1077 h1127 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1001_1077_1234 (_rows : DoubleNear q) : hit804 q → hit1001 q → hit1077 q → hit1234 q → False :=
  fun h804 h1001 h1077 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1001 h1001))) (Strict.weak (up1077 h1077))) (Strict.weak (up1234 h1234))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1000_1234 (_rows : DoubleNear q) : hit804 q → hit1000 q → hit1234 q → False :=
  fun h804 h1000 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1000 h1000))) (Strict.weak (up1234 h1234))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban804_1000_1208 (_rows : DoubleNear q) : hit804 q → hit1000 q → hit1208 q → False :=
  fun h804 h1000 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1000 h1000))) (Strict.weak (up1208 h1208))) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban804_1000_1186 (_rows : DoubleNear q) : hit804 q → hit1000 q → hit1186 q → False :=
  fun h804 h1000 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1000 h1000))) (Strict.weak (up1186 h1186))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban804_985_1295 (_rows : DoubleNear q) : hit804 q → hit985 q → hit1295 q → False :=
  fun h804 h985 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up985 h985))) (Strict.weak (up1295 h1295))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_985_1077_1243_1532 (_rows : DoubleNear q) : hit804 q → hit985 q → hit1077 q → hit1243 q → hit1532 q → False :=
  fun h804 _h985 h1077 h1243 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (Strict.weak (up1532 h1532))) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound17 _rows)) rfl

theorem ban804_985_1077_1243_1457_1540 (_rows : DoubleNear q) : hit804 q → hit985 q → hit1077 q → hit1243 q → hit1457 q → hit1540 q → False :=
  fun h804 h985 h1077 h1243 h1457 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up985 h985))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1457 h1457))) (Strict.weak (up1540 h1540))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_985_1077_1243_1435 (_rows : DoubleNear q) : hit804 q → hit985 q → hit1077 q → hit1243 q → hit1435 q → False :=
  fun h804 h985 h1077 h1243 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up985 h985))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1435 h1435))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_985_1077_1243_1296 (_rows : DoubleNear q) : hit804 q → hit985 q → hit1077 q → hit1243 q → hit1296 q → False :=
  fun h804 h985 h1077 h1243 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up985 h985))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1296 h1296))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban804_985_1077_1243_1272 (_rows : DoubleNear q) : hit804 q → hit985 q → hit1077 q → hit1243 q → hit1272 q → False :=
  fun h804 h985 h1077 h1243 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up985 h985))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1272 h1272))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban804_985_1077_1110_1243_1540 (_rows : DoubleNear q) : hit804 q → hit985 q → hit1077 q → hit1110 q → hit1243 q → hit1540 q → False :=
  fun h804 h985 h1077 h1110 h1243 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up985 h985))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1110 h1110))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1540 h1540))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban804_985_1077_1105_1131 (_rows : DoubleNear q) : hit804 q → hit985 q → hit1077 q → hit1105 q → hit1131 q → False :=
  fun h804 h985 h1077 h1105 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up985 h985))) (Strict.weak (up1077 h1077))) (Strict.weak (up1105 h1105))) (Strict.weak (up1131 h1131))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban804_985_1067_1277 (_rows : DoubleNear q) : hit804 q → hit985 q → hit1067 q → hit1277 q → False :=
  fun h804 h985 h1067 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up985 h985))) (Strict.weak (up1067 h1067))) (Strict.weak (up1277 h1277))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban804_965_1077_1157_1247 (_rows : DoubleNear q) : hit804 q → hit965 q → hit1077 q → hit1157 q → hit1247 q → False :=
  fun h804 h965 h1077 h1157 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up965 h965))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1157 h1157))) (Strict.weak (up1247 h1247))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban804_965_1077_1084_1127_1182 (_rows : DoubleNear q) : hit804 q → hit965 q → hit1077 q → hit1084 q → hit1127 q → hit1182 q → False :=
  fun h804 h965 h1077 h1084 h1127 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1127 h1127))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_957_1077_1112 (_rows : DoubleNear q) : hit804 q → hit957 q → hit1077 q → hit1112 q → False :=
  fun h804 h957 h1077 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up957 h957))) (Strict.weak (up1077 h1077))) (Strict.weak (up1112 h1112))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban804_954_1077_1085 (_rows : DoubleNear q) : hit804 q → hit954 q → hit1077 q → hit1085 q → False :=
  fun h804 h954 h1077 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up954 h954))) (Strict.weak (up1077 h1077))) (Strict.weak (up1085 h1085))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban804_952_1085 (_rows : DoubleNear q) : hit804 q → hit952 q → hit1085 q → False :=
  fun _h804 h952 h1085 => Strict.close (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1085 h1085))) (rowBound17 _rows)) rfl

theorem ban804_952_1077_1157_1247 (_rows : DoubleNear q) : hit804 q → hit952 q → hit1077 q → hit1157 q → hit1247 q → False :=
  fun h804 h952 h1077 h1157 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up952 h952))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1157 h1157))) (Strict.weak (up1247 h1247))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban804_952_1077_1112 (_rows : DoubleNear q) : hit804 q → hit952 q → hit1077 q → hit1112 q → False :=
  fun h804 h952 h1077 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up952 h952))) (Strict.weak (up1077 h1077))) (Strict.weak (up1112 h1112))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban804_952_1077_1084 (_rows : DoubleNear q) : hit804 q → hit952 q → hit1077 q → hit1084 q → False :=
  fun h804 h952 h1077 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up952 h952))) (Strict.weak (up1077 h1077))) (Strict.weak (up1084 h1084))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban804_951_1077_1112 (_rows : DoubleNear q) : hit804 q → hit951 q → hit1077 q → hit1112 q → False :=
  fun h804 h951 h1077 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up951 h951))) (Strict.weak (up1077 h1077))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (rowBound10 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound92 _rows)) rfl

theorem ban804_947_1077_1247 (_rows : DoubleNear q) : hit804 q → hit947 q → hit1077 q → hit1247 q → False :=
  fun h804 h947 h1077 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up947 h947))) (Strict.weak (up1077 h1077))) (Strict.weak (up1247 h1247))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban804_947_1077_1243_1441 (_rows : DoubleNear q) : hit804 q → hit947 q → hit1077 q → hit1243 q → hit1441 q → False :=
  fun h804 h947 h1077 h1243 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up947 h947))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (Strict.weak (up1441 h1441))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban804_942_1077_1084_1380 (_rows : DoubleNear q) : hit804 q → hit942 q → hit1077 q → hit1084 q → hit1380 q → False :=
  fun h804 h942 h1077 h1084 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1077 h1077))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1380 h1380))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound16 _rows)) rfl

theorem ban804_942_985_1077_1084_1499 (_rows : DoubleNear q) : hit804 q → hit942 q → hit985 q → hit1077 q → hit1084 q → hit1499 q → False :=
  fun h804 h942 h985 h1077 h1084 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up985 h985))) (Strict.weak (up1077 h1077))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1499 h1499))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban804_942_985_1077_1084_1492 (_rows : DoubleNear q) : hit804 q → hit942 q → hit985 q → hit1077 q → hit1084 q → hit1492 q → False :=
  fun h804 h942 h985 h1077 h1084 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up985 h985))) (Strict.weak (up1077 h1077))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban804_938_985_1077_1243_1441 (_rows : DoubleNear q) : hit804 q → hit938 q → hit985 q → hit1077 q → hit1243 q → hit1441 q → False :=
  fun h804 h938 h985 h1077 h1243 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up938 h938))) (Strict.weak (up985 h985))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1441 h1441))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_936_1038_1077_1243 (_rows : DoubleNear q) : hit804 q → hit936 q → hit1038 q → hit1077 q → hit1243 q → False :=
  fun h804 h936 h1038 h1077 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up936 h936))) (Strict.weak (up1038 h1038))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban804_934_965_985_1077_1243_1441 (_rows : DoubleNear q) : hit804 q → hit934 q → hit965 q → hit985 q → hit1077 q → hit1243 q → hit1441 q → False :=
  fun h804 h934 _h965 h985 h1077 h1243 _h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up934 h934))) (Strict.weak (up985 h985))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban804_925_1034_1237 (_rows : DoubleNear q) : hit804 q → hit925 q → hit1034 q → hit1237 q → False :=
  fun h804 h925 h1034 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up925 h925))) (Strict.weak (up1034 h1034))) (Strict.weak (up1237 h1237))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban804_917_1127_1453 (_rows : DoubleNear q) : hit804 q → hit917 q → hit1127 q → hit1453 q → False :=
  fun h804 h917 h1127 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1127 h1127))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_914_1300_1453 (_rows : DoubleNear q) : hit804 q → hit914 q → hit1300 q → hit1453 q → False :=
  fun h804 h914 h1300 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up914 h914))) (Strict.weak (up1300 h1300))) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) rfl

theorem ban804_914_1299_1406 (_rows : DoubleNear q) : hit804 q → hit914 q → hit1299 q → hit1406 q → False :=
  fun h804 h914 h1299 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up914 h914))) (Strict.weak (up1299 h1299))) (Strict.weak (up1406 h1406))) (rowBound56 _rows)) rfl

theorem ban804_914_1299_1395 (_rows : DoubleNear q) : hit804 q → hit914 q → hit1299 q → hit1395 q → False :=
  fun h804 h914 h1299 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1395 h1395))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban804_914_1299_1380 (_rows : DoubleNear q) : hit804 q → hit914 q → hit1299 q → hit1380 q → False :=
  fun h804 h914 h1299 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up914 h914))) (Strict.weak (up1299 h1299))) (Strict.weak (up1380 h1380))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban804_914_1269_1299 (_rows : DoubleNear q) : hit804 q → hit914 q → hit1269 q → hit1299 q → False :=
  fun h804 h914 h1269 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1269 h1269))) (Strict.weak (up1299 h1299))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_914_1139_1299 (_rows : DoubleNear q) : hit804 q → hit914 q → hit1139 q → hit1299 q → False :=
  fun h804 h914 h1139 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up914 h914))) (Strict.weak (up1139 h1139))) (Strict.weak (up1299 h1299))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_914_1111_1182 (_rows : DoubleNear q) : hit804 q → hit914 q → hit1111 q → hit1182 q → False :=
  fun h804 h914 h1111 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up914 h914))) (Strict.weak (up1111 h1111))) (Strict.weak (up1182 h1182))) (rowBound56 _rows)) rfl

theorem ban804_914_1110_1127 (_rows : DoubleNear q) : hit804 q → hit914 q → hit1110 q → hit1127 q → False :=
  fun h804 h914 h1110 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1127 h1127))) rfl

theorem ban804_914_1103 (_rows : DoubleNear q) : hit804 q → hit914 q → hit1103 q → False :=
  fun h804 h914 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up914 h914))) (Strict.weak (up1103 h1103))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban804_914_1096 (_rows : DoubleNear q) : hit804 q → hit914 q → hit1096 q → False :=
  fun h804 h914 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up914 h914))) (Strict.weak (up1096 h1096))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban804_914_1092 (_rows : DoubleNear q) : hit804 q → hit914 q → hit1092 q → False :=
  fun h804 h914 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up914 h914))) (Strict.weak (up1092 h1092))) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban804_914_1069_1345 (_rows : DoubleNear q) : hit804 q → hit914 q → hit1069 q → hit1345 q → False :=
  fun h804 h914 h1069 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up914 h914))) (Strict.weak (up1069 h1069))) (Strict.weak (up1345 h1345))) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban804_914_1063 (_rows : DoubleNear q) : hit804 q → hit914 q → hit1063 q → False :=
  fun h804 h914 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up914 h914))) (Strict.weak (up1063 h1063))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_914_1038_1429 (_rows : DoubleNear q) : hit804 q → hit914 q → hit1038 q → hit1429 q → False :=
  fun h804 h914 h1038 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up914 h914))) (Strict.weak (up1038 h1038))) (Strict.weak (up1429 h1429))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban804_914_1038_1247 (_rows : DoubleNear q) : hit804 q → hit914 q → hit1038 q → hit1247 q → False :=
  fun h804 h914 h1038 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up914 h914))) (Strict.weak (up1038 h1038))) (Strict.weak (up1247 h1247))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban804_914_1038_1077_1243_1282 (_rows : DoubleNear q) : hit804 q → hit914 q → hit1038 q → hit1077 q → hit1243 q → hit1282 q → False :=
  fun h804 h914 h1038 h1077 h1243 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up914 h914))) (Strict.weak (up1038 h1038))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1282 h1282))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban804_914_1038_1077_1240 (_rows : DoubleNear q) : hit804 q → hit914 q → hit1038 q → hit1077 q → hit1240 q → False :=
  fun h804 h914 h1038 h1077 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up914 h914))) (Strict.weak (up1038 h1038))) (Strict.weak (up1077 h1077))) (Strict.weak (up1240 h1240))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_914_985_1232 (_rows : DoubleNear q) : hit804 q → hit914 q → hit985 q → hit1232 q → False :=
  fun h804 h914 h985 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up985 h985))) (Strict.weak (up1232 h1232))) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_914_985_1069_1334 (_rows : DoubleNear q) : hit804 q → hit914 q → hit985 q → hit1069 q → hit1334 q → False :=
  fun h804 h914 _h985 h1069 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up914 h914))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1334 h1334))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem ban804_914_985_1061 (_rows : DoubleNear q) : hit804 q → hit914 q → hit985 q → hit1061 q → False :=
  fun h804 h914 h985 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up914 h914))) (Strict.weak (up985 h985))) (Strict.weak (up1061 h1061))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_914_985_1038_1108_1337 (_rows : DoubleNear q) : hit804 q → hit914 q → hit985 q → hit1038 q → hit1108 q → hit1337 q → False :=
  fun h804 h914 h985 _h1038 h1108 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up914 h914))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1337 h1337))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban804_914_982 (_rows : DoubleNear q) : hit804 q → hit914 q → hit982 q → False :=
  fun h804 h914 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up914 h914))) (Strict.weak (up982 h982))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban804_906_1077_1148 (_rows : DoubleNear q) : hit804 q → hit906 q → hit1077 q → hit1148 q → False :=
  fun h804 h906 _h1077 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up906 h906))) (Strict.weak (up1148 h1148))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban804_905_1077_1148 (_rows : DoubleNear q) : hit804 q → hit905 q → hit1077 q → hit1148 q → False :=
  fun h804 h905 _h1077 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up905 h905))) (Strict.weak (up1148 h1148))) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban804_904_1077_1148 (_rows : DoubleNear q) : hit804 q → hit904 q → hit1077 q → hit1148 q → False :=
  fun h804 h904 _h1077 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up904 h904))) (Strict.weak (up1148 h1148))) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban804_903_1077_1148 (_rows : DoubleNear q) : hit804 q → hit903 q → hit1077 q → hit1148 q → False :=
  fun h804 h903 _h1077 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up903 h903))) (Strict.weak (up1148 h1148))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban804_894_1300 (_rows : DoubleNear q) : hit804 q → hit894 q → hit1300 q → False :=
  fun h804 h894 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up894 h894))) (Strict.weak (up1300 h1300))) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban804_894_1299 (_rows : DoubleNear q) : hit804 q → hit894 q → hit1299 q → False :=
  fun h804 h894 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up894 h894))) (Strict.weak (up1299 h1299))) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban804_891_1300 (_rows : DoubleNear q) : hit804 q → hit891 q → hit1300 q → False :=
  fun h804 h891 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up891 h891))) (Strict.weak (up1300 h1300))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban804_888_1299 (_rows : DoubleNear q) : hit804 q → hit888 q → hit1299 q → False :=
  fun h804 h888 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up888 h888))) (Strict.weak (up1299 h1299))) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban804_888_1038_1297 (_rows : DoubleNear q) : hit804 q → hit888 q → hit1038 q → hit1297 q → False :=
  fun h804 h888 h1038 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1038 h1038))) (Strict.weak (up1297 h1297))) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban804_876_1077_1258 (_rows : DoubleNear q) : hit804 q → hit876 q → hit1077 q → hit1258 q → False :=
  fun h804 h876 h1077 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up876 h876))) (Strict.weak (up1077 h1077))) (Strict.weak (up1258 h1258))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban804_876_949_980_1077_1111 (_rows : DoubleNear q) : hit804 q → hit876 q → hit949 q → hit980 q → hit1077 q → hit1111 q → False :=
  fun h804 _h876 h949 h980 h1077 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up949 h949))) (Strict.weak (up980 h980))) (Strict.weak (up1077 h1077))) (Strict.weak (up1111 h1111))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban804_875_1182 (_rows : DoubleNear q) : hit804 q → hit875 q → hit1182 q → False :=
  fun h804 h875 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up875 h875))) (Strict.weak (up1182 h1182))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban804_875_1077_1234 (_rows : DoubleNear q) : hit804 q → hit875 q → hit1077 q → hit1234 q → False :=
  fun h804 h875 h1077 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up875 h875))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1234 h1234))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban804_860_1077_1139_1182 (_rows : DoubleNear q) : hit804 q → hit860 q → hit1077 q → hit1139 q → hit1182 q → False :=
  fun h804 h860 _h1077 h1139 _h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up860 h860))) (Strict.weak (up1139 h1139))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban804_858_1270 (_rows : DoubleNear q) : hit804 q → hit858 q → hit1270 q → False :=
  fun h804 h858 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up858 h858))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_858_1139 (_rows : DoubleNear q) : hit804 q → hit858 q → hit1139 q → False :=
  fun h804 h858 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up858 h858))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_858_1132 (_rows : DoubleNear q) : hit804 q → hit858 q → hit1132 q → False :=
  fun h804 h858 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up858 h858))) (Strict.weak (up1132 h1132))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_856_1182_1270 (_rows : DoubleNear q) : hit804 q → hit856 q → hit1182 q → hit1270 q → False :=
  fun h804 h856 h1182 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up856 h856))) (Strict.weak (up1182 h1182))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_856_1139_1453 (_rows : DoubleNear q) : hit804 q → hit856 q → hit1139 q → hit1453 q → False :=
  fun h804 h856 h1139 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up856 h856))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_856_1139_1182_1406 (_rows : DoubleNear q) : hit804 q → hit856 q → hit1139 q → hit1182 q → hit1406 q → False :=
  fun h804 h856 h1139 h1182 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up856 h856))) (Strict.weak (up1139 h1139))) (Strict.weak (up1182 h1182))) (Strict.weak (up1406 h1406))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_856_1127_1342 (_rows : DoubleNear q) : hit804 q → hit856 q → hit1127 q → hit1342 q → False :=
  fun h804 h856 h1127 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up1127 h1127))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) rfl

theorem ban804_856_1077_1243 (_rows : DoubleNear q) : hit804 q → hit856 q → hit1077 q → hit1243 q → False :=
  fun h804 h856 _h1077 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up856 h856))) (Strict.weak (up1243 h1243))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound19 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_856_1038_1243 (_rows : DoubleNear q) : hit804 q → hit856 q → hit1038 q → hit1243 q → False :=
  fun h804 h856 h1038 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up856 h856))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1243 h1243))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_851_1182_1492 (_rows : DoubleNear q) : hit804 q → hit851 q → hit1182 q → hit1492 q → False :=
  fun h804 h851 h1182 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up851 h851))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_851_1129 (_rows : DoubleNear q) : hit804 q → hit851 q → hit1129 q → False :=
  fun h804 h851 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up851 h851))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_850_1504 (_rows : DoubleNear q) : hit804 q → hit850 q → hit1504 q → False :=
  fun h804 h850 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up850 h850))) (Strict.weak (up1504 h1504))) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_850_1500 (_rows : DoubleNear q) : hit804 q → hit850 q → hit1500 q → False :=
  fun h804 h850 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up850 h850))) (Strict.weak (up1500 h1500))) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_850_1398 (_rows : DoubleNear q) : hit804 q → hit850 q → hit1398 q → False :=
  fun h804 h850 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up850 h850))) (Strict.weak (up1398 h1398))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban804_850_1380 (_rows : DoubleNear q) : hit804 q → hit850 q → hit1380 q → False :=
  fun h804 h850 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up850 h850))) (Strict.weak (up1380 h1380))) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban804_850_1270 (_rows : DoubleNear q) : hit804 q → hit850 q → hit1270 q → False :=
  fun h804 h850 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up850 h850))) (Strict.weak (up1270 h1270))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_850_1143 (_rows : DoubleNear q) : hit804 q → hit850 q → hit1143 q → False :=
  fun h804 h850 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up850 h850))) (Strict.weak (up1143 h1143))) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_850_1141_1453 (_rows : DoubleNear q) : hit804 q → hit850 q → hit1141 q → hit1453 q → False :=
  fun h804 h850 h1141 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up850 h850))) (Strict.weak (up1141 h1141))) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_850_1139 (_rows : DoubleNear q) : hit804 q → hit850 q → hit1139 q → False :=
  fun h804 h850 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up850 h850))) (Strict.weak (up1139 h1139))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_850_1136 (_rows : DoubleNear q) : hit804 q → hit850 q → hit1136 q → False :=
  fun h804 h850 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up1136 h1136))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_850_1132 (_rows : DoubleNear q) : hit804 q → hit850 q → hit1132 q → False :=
  fun h804 h850 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up1132 h1132))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_850_1130 (_rows : DoubleNear q) : hit804 q → hit850 q → hit1130 q → False :=
  fun h804 h850 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up850 h850))) (Strict.weak (up1130 h1130))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban804_850_1127 (_rows : DoubleNear q) : hit804 q → hit850 q → hit1127 q → False :=
  fun h804 h850 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up1127 h1127))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_850_1077_1243 (_rows : DoubleNear q) : hit804 q → hit850 q → hit1077 q → hit1243 q → False :=
  fun h804 h850 _h1077 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (Strict.weak (up1243 h1243))) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban804_850_1077_1137 (_rows : DoubleNear q) : hit804 q → hit850 q → hit1077 q → hit1137 q → False :=
  fun h804 h850 h1077 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (Strict.weak (up1077 h1077))) (Strict.weak (up1137 h1137))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_850_1050 (_rows : DoubleNear q) : hit804 q → hit850 q → hit1050 q → False :=
  fun h804 h850 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up850 h850))) (Strict.weak (up1050 h1050))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_850_1038_1391 (_rows : DoubleNear q) : hit804 q → hit850 q → hit1038 q → hit1391 q → False :=
  fun h804 h850 h1038 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up1038 h1038))) (Strict.weak (up1391 h1391))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_850_1038_1188 (_rows : DoubleNear q) : hit804 q → hit850 q → hit1038 q → hit1188 q → False :=
  fun h804 h850 h1038 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (Strict.weak (up1038 h1038))) (Strict.weak (up1188 h1188))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban804_850_985_1507 (_rows : DoubleNear q) : hit804 q → hit850 q → hit985 q → hit1507 q → False :=
  fun h804 h850 h985 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up850 h850))) (Strict.weak (up985 h985))) (Strict.weak (up1507 h1507))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_850_985_1499 (_rows : DoubleNear q) : hit804 q → hit850 q → hit985 q → hit1499 q → False :=
  fun h804 h850 h985 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up850 h850))) (Strict.weak (up985 h985))) (Strict.weak (up1499 h1499))) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban804_850_985_1493 (_rows : DoubleNear q) : hit804 q → hit850 q → hit985 q → hit1493 q → False :=
  fun h804 h850 h985 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up850 h850))) (Strict.weak (up985 h985))) (Strict.weak (up1493 h1493))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban804_850_985_1267_1502 (_rows : DoubleNear q) : hit804 q → hit850 q → hit985 q → hit1267 q → hit1502 q → False :=
  fun h804 h850 h985 h1267 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up985 h985))) (Strict.weak (up1267 h1267))) (Strict.weak (up1502 h1502))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_850_985_1188 (_rows : DoubleNear q) : hit804 q → hit850 q → hit985 q → hit1188 q → False :=
  fun h804 h850 h985 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (Strict.weak (up985 h985))) (Strict.weak (up1188 h1188))) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban804_850_985_1087 (_rows : DoubleNear q) : hit804 q → hit850 q → hit985 q → hit1087 q → False :=
  fun h804 h850 _h985 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up850 h850))) (Strict.weak (up1087 h1087))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban804_850_985_1077_1399 (_rows : DoubleNear q) : hit804 q → hit850 q → hit985 q → hit1077 q → hit1399 q → False :=
  fun h804 h850 h985 _h1077 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up850 h850))) (Strict.weak (up985 h985))) (Strict.weak (up1399 h1399))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound90 _rows)) rfl

theorem ban804_850_985_1023_1057_1501 (_rows : DoubleNear q) : hit804 q → hit850 q → hit985 q → hit1023 q → hit1057 q → hit1501 q → False :=
  fun h804 h850 h985 h1023 h1057 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up850 h850))) (Strict.weak (up985 h985))) (Strict.weak (up1023 h1023))) (Strict.weak (up1057 h1057))) (Strict.weak (up1501 h1501))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_850_914_985_1154 (_rows : DoubleNear q) : hit804 q → hit850 q → hit914 q → hit985 q → hit1154 q → False :=
  fun h804 h850 h914 h985 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (Strict.weak (up914 h914))) (Strict.weak (up985 h985))) (Strict.weak (up1154 h1154))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban804_850_875_985 (_rows : DoubleNear q) : hit804 q → hit850 q → hit875 q → hit985 q → False :=
  fun h804 h850 h875 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up850 h850))) (Strict.weak (up875 h875))) (Strict.weak (up985 h985))) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban804_849_1038_1077_1270 (_rows : DoubleNear q) : hit804 q → hit849 q → hit1038 q → hit1077 q → hit1270 q → False :=
  fun h804 h849 h1038 h1077 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1077 h1077))) (Strict.weak (up1270 h1270))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban804_847_1077_1270 (_rows : DoubleNear q) : hit804 q → hit847 q → hit1077 q → hit1270 q → False :=
  fun h804 h847 _h1077 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up847 h847))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban804_847_1077_1243 (_rows : DoubleNear q) : hit804 q → hit847 q → hit1077 q → hit1243 q → False :=
  fun h804 h847 h1077 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up847 h847))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_846_1132 (_rows : DoubleNear q) : hit804 q → hit846 q → hit1132 q → False :=
  fun h804 h846 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up846 h846))) (Strict.weak (up1132 h1132))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban804_845_1077_1270 (_rows : DoubleNear q) : hit804 q → hit845 q → hit1077 q → hit1270 q → False :=
  fun h804 h845 h1077 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1077 h1077))) (Strict.weak (up1270 h1270))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban804_844_1077_1243 (_rows : DoubleNear q) : hit804 q → hit844 q → hit1077 q → hit1243 q → False :=
  fun h804 h844 _h1077 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up844 h844))) (Strict.weak (up1243 h1243))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban804_844_985_1270 (_rows : DoubleNear q) : hit804 q → hit844 q → hit985 q → hit1270 q → False :=
  fun h804 h844 h985 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up844 h844))) (Strict.weak (up985 h985))) (Strict.weak (up1270 h1270))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_843 (_rows : DoubleNear q) : hit804 q → hit843 q → False :=
  fun h804 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up843 h843))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban804_842_1077_1270 (_rows : DoubleNear q) : hit804 q → hit842 q → hit1077 q → hit1270 q → False :=
  fun h804 h842 h1077 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up1077 h1077))) (Strict.weak (up1270 h1270))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban804_840_1077_1270 (_rows : DoubleNear q) : hit804 q → hit840 q → hit1077 q → hit1270 q → False :=
  fun h804 h840 h1077 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up840 h840))) (Strict.weak (up1077 h1077))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_840_1077_1243 (_rows : DoubleNear q) : hit804 q → hit840 q → hit1077 q → hit1243 q → False :=
  fun h804 h840 h1077 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up840 h840))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban804_840_1077_1139 (_rows : DoubleNear q) : hit804 q → hit840 q → hit1077 q → hit1139 q → False :=
  fun h804 h840 h1077 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up1077 h1077))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban804_838_1182 (_rows : DoubleNear q) : hit804 q → hit838 q → hit1182 q → False :=
  fun h804 h838 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up1182 h1182))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban804_838_850_1077_1319 (_rows : DoubleNear q) : hit804 q → hit838 q → hit850 q → hit1077 q → hit1319 q → False :=
  fun h804 h838 h850 _h1077 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up838 h838))) (Strict.weak (up850 h850))) (Strict.weak (up1319 h1319))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban804_837_1182 (_rows : DoubleNear q) : hit804 q → hit837 q → hit1182 q → False :=
  fun h804 h837 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up837 h837))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_830_1182 (_rows : DoubleNear q) : hit804 q → hit830 q → hit1182 q → False :=
  fun h804 h830 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up830 h830))) (Strict.weak (up1182 h1182))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_830_985_1186 (_rows : DoubleNear q) : hit804 q → hit830 q → hit985 q → hit1186 q → False :=
  fun h804 h830 _h985 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up830 h830))) (Strict.weak (up1186 h1186))) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban804_829_1182 (_rows : DoubleNear q) : hit804 q → hit829 q → hit1182 q → False :=
  fun h804 h829 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up829 h829))) (Strict.weak (up1182 h1182))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_827_985_1182 (_rows : DoubleNear q) : hit804 q → hit827 q → hit985 q → hit1182 q → False :=
  fun h804 h827 _h985 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up827 h827))) (Strict.weak (up1182 h1182))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_826 (_rows : DoubleNear q) : hit804 q → hit826 q → False :=
  fun h804 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up826 h826))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban804_823_1077_1182 (_rows : DoubleNear q) : hit804 q → hit823 q → hit1077 q → hit1182 q → False :=
  fun h804 h823 h1077 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1077 h1077))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban804_816_1077 (_rows : DoubleNear q) : hit804 q → hit816 q → hit1077 q → False :=
  fun h804 h816 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up816 h816))) (Strict.weak (up1077 h1077))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_810_1077_1387 (_rows : DoubleNear q) : hit804 q → hit810 q → hit1077 q → hit1387 q → False :=
  fun h804 h810 h1077 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up810 h810))) (Strict.weak (up1077 h1077))) (Strict.weak (up1387 h1387))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_810_1077_1386 (_rows : DoubleNear q) : hit804 q → hit810 q → hit1077 q → hit1386 q → False :=
  fun h804 h810 h1077 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up810 h810))) (Strict.weak (up1077 h1077))) (Strict.weak (up1386 h1386))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_809_1243 (_rows : DoubleNear q) : hit804 q → hit809 q → hit1243 q → False :=
  fun h804 h809 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up809 h809))) (Strict.weak (up1243 h1243))) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban804_809_1141_1182 (_rows : DoubleNear q) : hit804 q → hit809 q → hit1141 q → hit1182 q → False :=
  fun h804 h809 h1141 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up809 h809))) (Strict.weak (up1141 h1141))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_809_1038_1240 (_rows : DoubleNear q) : hit804 q → hit809 q → hit1038 q → hit1240 q → False :=
  fun h804 h809 h1038 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up809 h809))) (Strict.weak (up1038 h1038))) (Strict.weak (up1240 h1240))) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_809_1038_1127_1377 (_rows : DoubleNear q) : hit804 q → hit809 q → hit1038 q → hit1127 q → hit1377 q → False :=
  fun h804 h809 h1038 h1127 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1127 h1127))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_809_985_1232 (_rows : DoubleNear q) : hit804 q → hit809 q → hit985 q → hit1232 q → False :=
  fun h804 h809 h985 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up809 h809))) (Strict.weak (up985 h985))) (Strict.weak (up1232 h1232))) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_809_896_985_1038 (_rows : DoubleNear q) : hit804 q → hit809 q → hit896 q → hit985 q → hit1038 q → False :=
  fun h804 h809 h896 _h985 _h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up809 h809))) (Strict.weak (up896 h896))) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_809_837_1038_1377 (_rows : DoubleNear q) : hit804 q → hit809 q → hit837 q → hit1038 q → hit1377 q → False :=
  fun h804 h809 h837 h1038 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up837 h837))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban804_809_830_1038_1377 (_rows : DoubleNear q) : hit804 q → hit809 q → hit830 q → hit1038 q → hit1377 q → False :=
  fun h804 h809 h830 _h1038 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up809 h809))) (Strict.weak (up830 h830))) (Strict.weak (up1377 h1377))) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_809_823_1038_1377 (_rows : DoubleNear q) : hit804 q → hit809 q → hit823 q → hit1038 q → hit1377 q → False :=
  fun h804 h809 h823 _h1038 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up823 h823))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban804_805_1077_1256 (_rows : DoubleNear q) : hit804 q → hit805 q → hit1077 q → hit1256 q → False :=
  fun h804 h805 h1077 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up805 h805))) (Strict.weak (up1077 h1077))) (Strict.weak (up1256 h1256))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_n996 (_rows : DoubleNear q) : hit804 q → ¬ hit996 q → False :=
  fun h804 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down996 h996)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban804_n998 (_rows : DoubleNear q) : hit804 q → ¬ hit998 q → False :=
  fun h804 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (down998 h998)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban804_n1123 (_rows : DoubleNear q) : hit804 q → ¬ hit1123 q → False :=
  fun h804 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1123 h1123)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban802_1384 (_rows : DoubleNear q) : hit802 q → hit1384 q → False :=
  fun h802 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1384 h1384))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban802_965_1066_1077_1139_1182 (_rows : DoubleNear q) : hit802 q → hit965 q → hit1066 q → hit1077 q → hit1139 q → hit1182 q → False :=
  fun h802 h965 h1066 h1077 h1139 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up965 h965))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1139 h1139))) (Strict.weak (up1182 h1182))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban802_957_1066_1077 (_rows : DoubleNear q) : hit802 q → hit957 q → hit1066 q → hit1077 q → False :=
  fun h802 h957 h1066 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up957 h957))) (Strict.weak (up1066 h1066))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban802_947 (_rows : DoubleNear q) : hit802 q → hit947 q → False :=
  fun h802 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up947 h947))) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban802_946_1077 (_rows : DoubleNear q) : hit802 q → hit946 q → hit1077 q → False :=
  fun h802 h946 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up946 h946))) (Strict.weak (up1077 h1077))) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban802_945_1077 (_rows : DoubleNear q) : hit802 q → hit945 q → hit1077 q → False :=
  fun h802 h945 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up945 h945))) (Strict.weak (up1077 h1077))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban802_943_1038_1077_1540 (_rows : DoubleNear q) : hit802 q → hit943 q → hit1038 q → hit1077 q → hit1540 q → False :=
  fun h802 h943 h1038 h1077 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up943 h943))) (Strict.weak (up1038 h1038))) (Strict.weak (up1077 h1077))) (Strict.weak (up1540 h1540))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban802_910_985 (_rows : DoubleNear q) : hit802 q → hit910 q → hit985 q → False :=
  fun h802 h910 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up910 h910))) (Strict.weak (up985 h985))) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban802_809_985_1490 (_rows : DoubleNear q) : hit802 q → hit809 q → hit985 q → hit1490 q → False :=
  fun h802 h809 h985 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up809 h809))) (Strict.weak (up985 h985))) (Strict.weak (up1490 h1490))) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban802_804_967_985 (_rows : DoubleNear q) : hit802 q → hit804 q → hit967 q → hit985 q → False :=
  fun h802 h804 h967 _h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up804 h804))) (Strict.weak (up967 h967))) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound92 _rows)) rfl

theorem ban802_804_959_985_1077 (_rows : DoubleNear q) : hit802 q → hit804 q → hit959 q → hit985 q → hit1077 q → False :=
  fun h802 h804 h959 _h985 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up804 h804))) (Strict.weak (up959 h959))) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban802_804_952_985_1077 (_rows : DoubleNear q) : hit802 q → hit804 q → hit952 q → hit985 q → hit1077 q → False :=
  fun h802 h804 h952 h985 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up804 h804))) (Strict.weak (up952 h952))) (Strict.weak (up985 h985))) (Strict.weak (up1077 h1077))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban802_804_951_1077 (_rows : DoubleNear q) : hit802 q → hit804 q → hit951 q → hit1077 q → False :=
  fun h802 h804 h951 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up804 h804))) (Strict.weak (up951 h951))) (Strict.weak (up1077 h1077))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban802_804_948_985_1077 (_rows : DoubleNear q) : hit802 q → hit804 q → hit948 q → hit985 q → hit1077 q → False :=
  fun h802 h804 h948 _h985 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up804 h804))) (Strict.weak (up948 h948))) (Strict.weak (up1077 h1077))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban802_804_942_1077_1127 (_rows : DoubleNear q) : hit802 q → hit804 q → hit942 q → hit1077 q → hit1127 q → False :=
  fun h802 h804 h942 h1077 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up804 h804))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban802_804_914_1038 (_rows : DoubleNear q) : hit802 q → hit804 q → hit914 q → hit1038 q → False :=
  fun h802 h804 h914 _h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up804 h804))) (Strict.weak (up914 h914))) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban802_n808 (_rows : DoubleNear q) : hit802 q → ¬ hit808 q → False :=
  fun h802 h808 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down808 h808)) (rowBound84 _rows)) rfl

theorem ban802_n886 (_rows : DoubleNear q) : hit802 q → ¬ hit886 q → False :=
  fun h802 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down886 h886)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban801_804_1384 (_rows : DoubleNear q) : hit801 q → hit804 q → hit1384 q → False :=
  fun h801 h804 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up804 h804))) (Strict.weak (up1384 h1384))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban800_1123 (_rows : DoubleNear q) : hit800 q → hit1123 q → False :=
  fun h800 h1123 => Strict.close (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1123 h1123))) (rowBound56 _rows)) rfl

theorem ban798_1077_1251 (_rows : DoubleNear q) : hit798 q → hit1077 q → hit1251 q → False :=
  fun h798 h1077 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1077 h1077))) (Strict.weak (up1251 h1251))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban798_1038_1076_1458 (_rows : DoubleNear q) : hit798 q → hit1038 q → hit1076 q → hit1458 q → False :=
  fun h798 h1038 h1076 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1038 h1038))) (Strict.weak (up1076 h1076))) (Strict.weak (up1458 h1458))) (rowBound100 _rows)) rfl

theorem ban798_985_1075_1458 (_rows : DoubleNear q) : hit798 q → hit985 q → hit1075 q → hit1458 q → False :=
  fun h798 h985 h1075 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up985 h985))) (Strict.weak (up1075 h1075))) (Strict.weak (up1458 h1458))) (rowBound100 _rows)) rfl

theorem ban798_953_985 (_rows : DoubleNear q) : hit798 q → hit953 q → hit985 q → False :=
  fun h798 h953 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up953 h953))) (Strict.weak (up985 h985))) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban798_948 (_rows : DoubleNear q) : hit798 q → hit948 q → False :=
  fun h798 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up948 h948))) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound17 _rows)) rfl

theorem ban798_947 (_rows : DoubleNear q) : hit798 q → hit947 q → False :=
  fun h798 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up947 h947))) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban798_946_1077 (_rows : DoubleNear q) : hit798 q → hit946 q → hit1077 q → False :=
  fun h798 h946 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up946 h946))) (Strict.weak (up1077 h1077))) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban798_914_985_1066_1077_1255 (_rows : DoubleNear q) : hit798 q → hit914 q → hit985 q → hit1066 q → hit1077 q → hit1255 q → False :=
  fun h798 h914 h985 h1066 h1077 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up914 h914))) (Strict.weak (up985 h985))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1255 h1255))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban798_809_1258 (_rows : DoubleNear q) : hit798 q → hit809 q → hit1258 q → False :=
  fun h798 h809 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up809 h809))) (Strict.weak (up1258 h1258))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban798_804_1077_1258 (_rows : DoubleNear q) : hit798 q → hit804 q → hit1077 q → hit1258 q → False :=
  fun h798 h804 h1077 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1258 h1258))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban798_804_1077_1251 (_rows : DoubleNear q) : hit798 q → hit804 q → hit1077 q → hit1251 q → False :=
  fun h798 h804 h1077 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1251 h1251))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban798_804_985_1077_1254 (_rows : DoubleNear q) : hit798 q → hit804 q → hit985 q → hit1077 q → hit1254 q → False :=
  fun h798 h804 h985 h1077 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up985 h985))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1254 h1254))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban798_804_952_985_1077 (_rows : DoubleNear q) : hit798 q → hit804 q → hit952 q → hit985 q → hit1077 q → False :=
  fun h798 h804 h952 h985 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up804 h804))) (Strict.weak (up952 h952))) (Strict.weak (up985 h985))) (Strict.weak (up1077 h1077))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban797_1038_1527 (_rows : DoubleNear q) : hit797 q → hit1038 q → hit1527 q → False :=
  fun h797 _h1038 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1527 h1527))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban797_985_1527 (_rows : DoubleNear q) : hit797 q → hit985 q → hit1527 q → False :=
  fun h797 _h985 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1527 h1527))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban797_894_985_1067 (_rows : DoubleNear q) : hit797 q → hit894 q → hit985 q → hit1067 q → False :=
  fun h797 h894 h985 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up985 h985))) (Strict.weak (up1067 h1067))) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban795_1077 (_rows : DoubleNear q) : hit795 q → hit1077 q → False :=
  fun h795 h1077 => Strict.close (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1077 h1077))) (rowBound56 _rows)) rfl

theorem ban791_1077_1182_1431_1503 (_rows : DoubleNear q) : hit791 q → hit1077 q → hit1182 q → hit1431 q → hit1503 q → False :=
  fun h791 h1077 h1182 h1431 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1182 h1182))) (Strict.weak (up1431 h1431))) (Strict.weak (up1503 h1503))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban791_1038_1105_1506 (_rows : DoubleNear q) : hit791 q → hit1038 q → hit1105 q → hit1506 q → False :=
  fun h791 h1038 h1105 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1105 h1105))) (Strict.weak (up1506 h1506))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban791_1038_1067_1490 (_rows : DoubleNear q) : hit791 q → hit1038 q → hit1067 q → hit1490 q → False :=
  fun h791 h1038 h1067 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1038 h1038))) (Strict.weak (up1067 h1067))) (Strict.weak (up1490 h1490))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban791_804_850_1038_1506 (_rows : DoubleNear q) : hit791 q → hit804 q → hit850 q → hit1038 q → hit1506 q → False :=
  fun h791 h804 h850 h1038 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1506 h1506))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban791_804_850_1038_1502 (_rows : DoubleNear q) : hit791 q → hit804 q → hit850 q → hit1038 q → hit1502 q → False :=
  fun h791 h804 h850 h1038 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (Strict.weak (up1038 h1038))) (Strict.weak (up1502 h1502))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban791_804_850_1038_1496 (_rows : DoubleNear q) : hit791 q → hit804 q → hit850 q → hit1038 q → hit1496 q → False :=
  fun h791 h804 h850 h1038 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (Strict.weak (up1038 h1038))) (Strict.weak (up1496 h1496))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban791_n775 (_rows : DoubleNear q) : hit791 q → ¬ hit775 q → False :=
  fun h791 h775 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down775 h775)) (rowBound80 _rows)) rfl

theorem ban790_1040 (_rows : DoubleNear q) : hit790 q → hit1040 q → False :=
  fun h790 h1040 => Strict.close (Strict.combine (up790 h790) (Strict.weak (up1040 h1040))) rfl

theorem ban790_894_1038 (_rows : DoubleNear q) : hit790 q → hit894 q → hit1038 q → False :=
  fun h790 h894 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up894 h894))) (Strict.weak (up1038 h1038))) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban790_850_980_1458_1497 (_rows : DoubleNear q) : hit790 q → hit850 q → hit980 q → hit1458 q → hit1497 q → False :=
  fun h790 h850 h980 h1458 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up850 h850))) (Strict.weak (up980 h980))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1497 h1497))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban789_1038 (_rows : DoubleNear q) : hit789 q → hit1038 q → False :=
  fun h789 h1038 => Strict.close (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1038 h1038))) (rowBound56 _rows)) rfl

theorem ban789_n996 (_rows : DoubleNear q) : hit789 q → ¬ hit996 q → False :=
  fun h789 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down996 h996)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban788_n789 (_rows : DoubleNear q) : hit788 q → ¬ hit789 q → False :=
  fun h788 h789 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down789 h789)) (rowBound16 _rows)) rfl

theorem ban786_1038_1123_1527 (_rows : DoubleNear q) : hit786 q → hit1038 q → hit1123 q → hit1527 q → False :=
  fun h786 h1038 _h1123 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1038 h1038))) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban786_1038_1077_1525 (_rows : DoubleNear q) : hit786 q → hit1038 q → hit1077 q → hit1525 q → False :=
  fun h786 h1038 h1077 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1038 h1038))) (Strict.weak (up1077 h1077))) (Strict.weak (up1525 h1525))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban786_1034_1063_1077_1511 (_rows : DoubleNear q) : hit786 q → hit1034 q → hit1063 q → hit1077 q → hit1511 q → False :=
  fun _h786 h1034 h1063 _h1077 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1063 h1063))) (Strict.weak (up1511 h1511))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban786_914_1066 (_rows : DoubleNear q) : hit786 q → hit914 q → hit1066 q → False :=
  fun h786 h914 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up914 h914))) (Strict.weak (up1066 h1066))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban786_914_1038_1105_1123_1492 (_rows : DoubleNear q) : hit786 q → hit914 q → hit1038 q → hit1105 q → hit1123 q → hit1492 q → False :=
  fun h786 _h914 h1038 h1105 _h1123 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1492 h1492))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban786_809_1123_1141_1532 (_rows : DoubleNear q) : hit786 q → hit809 q → hit1123 q → hit1141 q → hit1532 q → False :=
  fun h786 h809 h1123 h1141 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1141 h1141))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban786_809_1038_1488 (_rows : DoubleNear q) : hit786 q → hit809 q → hit1038 q → hit1488 q → False :=
  fun h786 h809 h1038 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up809 h809))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1488 h1488))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban786_809_1038_1483 (_rows : DoubleNear q) : hit786 q → hit809 q → hit1038 q → hit1483 q → False :=
  fun h786 h809 h1038 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up809 h809))) (Strict.weak (up1038 h1038))) (Strict.weak (up1483 h1483))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban786_809_1038_1479 (_rows : DoubleNear q) : hit786 q → hit809 q → hit1038 q → hit1479 q → False :=
  fun h786 h809 h1038 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up809 h809))) (Strict.weak (up1038 h1038))) (Strict.weak (up1479 h1479))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban786_809_1038_1473 (_rows : DoubleNear q) : hit786 q → hit809 q → hit1038 q → hit1473 q → False :=
  fun h786 h809 h1038 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up809 h809))) (Strict.weak (up1038 h1038))) (Strict.weak (up1473 h1473))) (rowBound56 _rows)) rfl

theorem ban786_809_1038_1123_1378 (_rows : DoubleNear q) : hit786 q → hit809 q → hit1038 q → hit1123 q → hit1378 q → False :=
  fun h786 h809 h1038 h1123 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1038 h1038))) (Strict.weak (up1123 h1123))) (Strict.weak (up1378 h1378))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban786_804_914_1038 (_rows : DoubleNear q) : hit786 q → hit804 q → hit914 q → hit1038 q → False :=
  fun h786 h804 h914 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up804 h804))) (Strict.weak (up914 h914))) (Strict.weak (up1038 h1038))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban785_1001_1034_1077_1157_1431 (_rows : DoubleNear q) : hit785 q → hit1001 q → hit1034 q → hit1077 q → hit1157 q → hit1431 q → False :=
  fun h785 h1001 h1034 h1077 h1157 _h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1001 h1001))) (Strict.weak (up1034 h1034))) (Strict.weak (up1077 h1077))) (Strict.weak (up1157 h1157))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban781_998 (_rows : DoubleNear q) : hit781 q → hit998 q → False :=
  fun h781 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (Strict.weak (up998 h998))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban781_996 (_rows : DoubleNear q) : hit781 q → hit996 q → False :=
  fun h781 h996 => Strict.close (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up996 h996))) (rowBound56 _rows)) rfl

theorem ban781_985_1066 (_rows : DoubleNear q) : hit781 q → hit985 q → hit1066 q → False :=
  fun h781 h985 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up985 h985))) (Strict.weak (up1066 h1066))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban781_804_985 (_rows : DoubleNear q) : hit781 q → hit804 q → hit985 q → False :=
  fun h781 h804 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up804 h804))) (Strict.weak (up985 h985))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban781_n1038 (_rows : DoubleNear q) : hit781 q → ¬ hit1038 q → False :=
  fun h781 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down1038 h1038)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban780_894_985 (_rows : DoubleNear q) : hit780 q → hit894 q → hit985 q → False :=
  fun h780 h894 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up894 h894))) (Strict.weak (up985 h985))) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban779_1063 (_rows : DoubleNear q) : hit779 q → hit1063 q → False :=
  fun h779 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1063 h1063))) (rowBound10 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban779_985 (_rows : DoubleNear q) : hit779 q → hit985 q → False :=
  fun h779 h985 => Strict.close (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up985 h985))) (rowBound56 _rows)) rfl

theorem ban777_1123_1527 (_rows : DoubleNear q) : hit777 q → hit1123 q → hit1527 q → False :=
  fun h777 h1123 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1123 h1123))) (Strict.weak (up1527 h1527))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban777_1077_1525 (_rows : DoubleNear q) : hit777 q → hit1077 q → hit1525 q → False :=
  fun h777 h1077 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1077 h1077))) (Strict.weak (up1525 h1525))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban777_1067_1488 (_rows : DoubleNear q) : hit777 q → hit1067 q → hit1488 q → False :=
  fun h777 h1067 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1067 h1067))) (Strict.weak (up1488 h1488))) (rowBound10 _rows)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban777_985_1067_1473 (_rows : DoubleNear q) : hit777 q → hit985 q → hit1067 q → hit1473 q → False :=
  fun h777 h985 h1067 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up985 h985))) (Strict.weak (up1067 h1067))) (Strict.weak (up1473 h1473))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban777_809_985_1123_1378 (_rows : DoubleNear q) : hit777 q → hit809 q → hit985 q → hit1123 q → hit1378 q → False :=
  fun h777 h809 h985 h1123 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up985 h985))) (Strict.weak (up1123 h1123))) (Strict.weak (up1378 h1378))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban777_804_914_985 (_rows : DoubleNear q) : hit777 q → hit804 q → hit914 q → hit985 q → False :=
  fun h777 h804 h914 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up804 h804))) (Strict.weak (up914 h914))) (Strict.weak (up985 h985))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban775_1123_1527 (_rows : DoubleNear q) : hit775 q → hit1123 q → hit1527 q → False :=
  fun h775 _h1123 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban775_1077_1525 (_rows : DoubleNear q) : hit775 q → hit1077 q → hit1525 q → False :=
  fun h775 _h1077 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1525 h1525))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban775_1067_1473 (_rows : DoubleNear q) : hit775 q → hit1067 q → hit1473 q → False :=
  fun h775 h1067 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1067 h1067))) (Strict.weak (up1473 h1473))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban775_913_1066 (_rows : DoubleNear q) : hit775 q → hit913 q → hit1066 q → False :=
  fun h775 h913 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up913 h913))) (Strict.weak (up1066 h1066))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban775_905_1066 (_rows : DoubleNear q) : hit775 q → hit905 q → hit1066 q → False :=
  fun h775 h905 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up905 h905))) (Strict.weak (up1066 h1066))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem ban775_904_1066 (_rows : DoubleNear q) : hit775 q → hit904 q → hit1066 q → False :=
  fun h775 h904 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up904 h904))) (Strict.weak (up1066 h1066))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban775_903_1066 (_rows : DoubleNear q) : hit775 q → hit903 q → hit1066 q → False :=
  fun h775 h903 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up903 h903))) (Strict.weak (up1066 h1066))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban775_876_963_980_1077_1127_1433_1540 (_rows : DoubleNear q) : hit775 q → hit876 q → hit963 q → hit980 q → hit1077 q → hit1127 q → hit1433 q → hit1540 q → False :=
  fun h775 h876 h963 h980 _h1077 h1127 _h1433 _h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up980 h980))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban775_875_1077_1540 (_rows : DoubleNear q) : hit775 q → hit875 q → hit1077 q → hit1540 q → False :=
  fun h775 h875 h1077 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up875 h875))) (Strict.weak (up1077 h1077))) (Strict.weak (up1540 h1540))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban775_874_1510 (_rows : DoubleNear q) : hit775 q → hit874 q → hit1510 q → False :=
  fun h775 h874 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up874 h874))) (Strict.weak (up1510 h1510))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem ban775_834_876_980_1270_1540 (_rows : DoubleNear q) : hit775 q → hit834 q → hit876 q → hit980 q → hit1270 q → hit1540 q → False :=
  fun h775 h834 h876 h980 h1270 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up834 h834))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1270 h1270))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban775_822_876_980_1077_1540 (_rows : DoubleNear q) : hit775 q → hit822 q → hit876 q → hit980 q → hit1077 q → hit1540 q → False :=
  fun h775 h822 h876 h980 h1077 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up822 h822))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1077 h1077))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban775_809_1123_1378 (_rows : DoubleNear q) : hit775 q → hit809 q → hit1123 q → hit1378 q → False :=
  fun h775 h809 h1123 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1123 h1123))) (Strict.weak (up1378 h1378))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban775_804_914 (_rows : DoubleNear q) : hit775 q → hit804 q → hit914 q → False :=
  fun h775 h804 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up804 h804))) (Strict.weak (up914 h914))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban775_804_905_1077_1453 (_rows : DoubleNear q) : hit775 q → hit804 q → hit905 q → hit1077 q → hit1453 q → False :=
  fun h775 h804 h905 h1077 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up804 h804))) (Strict.weak (up905 h905))) (Strict.weak (up1077 h1077))) (Strict.weak (up1453 h1453))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban775_804_903 (_rows : DoubleNear q) : hit775 q → hit804 q → hit903 q → False :=
  fun h775 h804 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up804 h804))) (Strict.weak (up903 h903))) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban773_975 (_rows : DoubleNear q) : hit773 q → hit975 q → False :=
  fun h773 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up975 h975))) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem ban773_974 (_rows : DoubleNear q) : hit773 q → hit974 q → False :=
  fun h773 h974 => Strict.close (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up974 h974))) (rowBound56 _rows)) rfl

theorem ban773_973 (_rows : DoubleNear q) : hit773 q → hit973 q → False :=
  fun h773 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up973 h973))) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban773_972 (_rows : DoubleNear q) : hit773 q → hit972 q → False :=
  fun h773 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up972 h972))) (rowBound12 _rows)) (rowBound56 _rows)) rfl

theorem ban773_809 (_rows : DoubleNear q) : hit773 q → hit809 q → False :=
  fun h773 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up809 h809))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban773_804 (_rows : DoubleNear q) : hit773 q → hit804 q → False :=
  fun h773 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up804 h804))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban773_n1218 (_rows : DoubleNear q) : hit773 q → ¬ hit1218 q → False :=
  fun h773 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1218 h1218)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban771_n1038 (_rows : DoubleNear q) : hit771 q → ¬ hit1038 q → False :=
  fun h771 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1038 h1038)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban771_n1319 (_rows : DoubleNear q) : hit771 q → ¬ hit1319 q → False :=
  fun h771 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1319 h1319)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban771_n1342 (_rows : DoubleNear q) : hit771 q → ¬ hit1342 q → False :=
  fun h771 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1342 h1342)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban771_n1350 (_rows : DoubleNear q) : hit771 q → ¬ hit1350 q → False :=
  fun h771 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down1350 h1350)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban768_965 (_rows : DoubleNear q) : hit768 q → hit965 q → False :=
  fun h768 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up965 h965))) (rowBound19 _rows)) (rowBound56 _rows)) rfl

theorem ban768_959_1066_1077_1258 (_rows : DoubleNear q) : hit768 q → hit959 q → hit1066 q → hit1077 q → hit1258 q → False :=
  fun h768 h959 _h1066 _h1077 _h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up959 h959))) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban768_958 (_rows : DoubleNear q) : hit768 q → hit958 q → False :=
  fun h768 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up958 h958))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban768_953 (_rows : DoubleNear q) : hit768 q → hit953 q → False :=
  fun h768 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up953 h953))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban768_952_985 (_rows : DoubleNear q) : hit768 q → hit952 q → hit985 q → False :=
  fun h768 h952 _h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up952 h952))) (rowBound56 _rows)) (rowBound17 _rows)) rfl

theorem ban768_948 (_rows : DoubleNear q) : hit768 q → hit948 q → False :=
  fun h768 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up948 h948))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound17 _rows)) rfl

theorem ban768_944_1066_1077 (_rows : DoubleNear q) : hit768 q → hit944 q → hit1066 q → hit1077 q → False :=
  fun h768 h944 _h1066 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up944 h944))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound13 _rows)) rfl

theorem ban766_903 (_rows : DoubleNear q) : hit766 q → hit903 q → False :=
  fun h766 h903 => Strict.close (Strict.combine (up766 h766) (Strict.weak (up903 h903))) rfl

theorem ban765_901_1038 (_rows : DoubleNear q) : hit765 q → hit901 q → hit1038 q → False :=
  fun h765 h901 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up901 h901))) (Strict.weak (up1038 h1038))) (rowBound56 _rows)) rfl

theorem ban765_899_985 (_rows : DoubleNear q) : hit765 q → hit899 q → hit985 q → False :=
  fun h765 h899 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up899 h899))) (Strict.weak (up985 h985))) (rowBound56 _rows)) rfl

theorem ban765_894 (_rows : DoubleNear q) : hit765 q → hit894 q → False :=
  fun h765 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up894 h894))) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban765_891 (_rows : DoubleNear q) : hit765 q → hit891 q → False :=
  fun h765 h891 => Strict.close (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up891 h891))) (rowBound96 _rows)) rfl

theorem ban765_889 (_rows : DoubleNear q) : hit765 q → hit889 q → False :=
  fun h765 h889 => Strict.close (Strict.combine (up765 h765) (Strict.weak (up889 h889))) rfl

theorem ban765_888 (_rows : DoubleNear q) : hit765 q → hit888 q → False :=
  fun h765 h888 => Strict.close (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up888 h888))) (rowBound98 _rows)) rfl

theorem bann768_1077_1112_1139_1540 (_rows : DoubleNear q) : ¬ hit768 q → hit1077 q → hit1112 q → hit1139 q → hit1540 q → False :=
  fun _h768 h1077 h1112 h1139 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1139 h1139))) (Strict.weak (up1540 h1540))) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann768_810_1038_1084 (_rows : DoubleNear q) : ¬ hit768 q → hit810 q → hit1038 q → hit1084 q → False :=
  fun h768 h810 h1038 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down768 h768)) (Strict.weak (up1038 h1038))) (Strict.weak (up1084 h1084))) (rowBound82 _rows)) (rowBound16 _rows)) rfl

theorem bann768_805_1038_1259 (_rows : DoubleNear q) : ¬ hit768 q → hit805 q → hit1038 q → hit1259 q → False :=
  fun h768 h805 h1038 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down768 h768)) (Strict.weak (up805 h805))) (Strict.weak (up1038 h1038))) (Strict.weak (up1259 h1259))) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem bann768_805_1038_1257 (_rows : DoubleNear q) : ¬ hit768 q → hit805 q → hit1038 q → hit1257 q → False :=
  fun h768 h805 h1038 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down768 h768)) (Strict.weak (up805 h805))) (Strict.weak (up1038 h1038))) (Strict.weak (up1257 h1257))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann768_805_1038_1112 (_rows : DoubleNear q) : ¬ hit768 q → hit805 q → hit1038 q → hit1112 q → False :=
  fun h768 h805 h1038 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down768 h768)) (Strict.weak (up1038 h1038))) (Strict.weak (up1112 h1112))) (rowBound82 _rows)) (rowBound16 _rows)) rfl

theorem bann768_804_1038_1077_1084_1257 (_rows : DoubleNear q) : ¬ hit768 q → hit804 q → hit1038 q → hit1077 q → hit1084 q → hit1257 q → False :=
  fun h768 h804 h1038 h1077 h1084 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down768 h768)) (Strict.weak (up804 h804))) (Strict.weak (up1038 h1038))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1257 h1257))) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann768_802_1077_1084_1123 (_rows : DoubleNear q) : ¬ hit768 q → hit802 q → hit1077 q → hit1084 q → hit1123 q → False :=
  fun h768 h802 h1077 h1084 _h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down768 h768)) (Strict.weak (up1077 h1077))) (Strict.weak (up1084 h1084))) (rowBound88 _rows)) rfl

theorem bann768_802_954_1038_1066_1077 (_rows : DoubleNear q) : ¬ hit768 q → hit802 q → hit954 q → hit1038 q → hit1066 q → hit1077 q → False :=
  fun _h768 h802 h954 h1038 _h1066 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up954 h954))) (Strict.weak (up1038 h1038))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem bann768_798_1038_1102 (_rows : DoubleNear q) : ¬ hit768 q → hit798 q → hit1038 q → hit1102 q → False :=
  fun h768 h798 h1038 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down768 h768)) (Strict.weak (up1038 h1038))) (Strict.weak (up1102 h1102))) rfl

theorem bann768_798_1038_1066_1077_1259 (_rows : DoubleNear q) : ¬ hit768 q → hit798 q → hit1038 q → hit1066 q → hit1077 q → hit1259 q → False :=
  fun h768 h798 h1038 h1066 h1077 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down768 h768)) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up1038 h1038))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1259 h1259))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann768_798_985_1067_1255 (_rows : DoubleNear q) : ¬ hit768 q → hit798 q → hit985 q → hit1067 q → hit1255 q → False :=
  fun h768 h798 _h985 h1067 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down768 h768)) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1255 h1255))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann768_798_985_1066_1077_1255 (_rows : DoubleNear q) : ¬ hit768 q → hit798 q → hit985 q → hit1066 q → hit1077 q → hit1255 q → False :=
  fun h768 h798 h985 h1066 _h1077 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down768 h768)) (down768 h768)) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1066 h1066))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann775_1066_1077_1232 (_rows : DoubleNear q) : ¬ hit775 q → hit1066 q → hit1077 q → hit1232 q → False :=
  fun h775 h1066 h1077 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down775 h775)) (Strict.weak (up1077 h1077))) (Strict.weak (up1232 h1232))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem bann775_1063 (_rows : DoubleNear q) : ¬ hit775 q → hit1063 q → False :=
  fun h775 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down775 h775)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann775_1061 (_rows : DoubleNear q) : ¬ hit775 q → hit1061 q → False :=
  fun h775 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down775 h775)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann775_809_1279_1408 (_rows : DoubleNear q) : ¬ hit775 q → hit809 q → hit1279 q → hit1408 q → False :=
  fun h775 h809 h1279 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down775 h775)) (down775 h775)) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1408 h1408))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann777_1061 (_rows : DoubleNear q) : ¬ hit777 q → hit1061 q → False :=
  fun h777 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down777 h777)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann777_802 (_rows : DoubleNear q) : ¬ hit777 q → hit802 q → False :=
  fun h777 h802 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down777 h777)) (rowBound80 _rows)) rfl

theorem bann779_911_1433 (_rows : DoubleNear q) : ¬ hit779 q → hit911 q → hit1433 q → False :=
  fun h779 h911 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down779 h779)) (Strict.weak (up1433 h1433))) (rowBound19 _rows)) rfl

theorem bann779_876_1067_1111_1536 (_rows : DoubleNear q) : ¬ hit779 q → hit876 q → hit1067 q → hit1111 q → hit1536 q → False :=
  fun h779 h876 h1067 h1111 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down779 h779)) (Strict.weak (up876 h876))) (Strict.weak (up1067 h1067))) (Strict.weak (up1111 h1111))) (Strict.weak (up1536 h1536))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem bann779_876_926_1276 (_rows : DoubleNear q) : ¬ hit779 q → hit876 q → hit926 q → hit1276 q → False :=
  fun h779 h876 h926 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down779 h779)) (Strict.weak (up876 h876))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1276 h1276))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann779_809_1095_1378 (_rows : DoubleNear q) : ¬ hit779 q → hit809 q → hit1095 q → hit1378 q → False :=
  fun h779 h809 h1095 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down779 h779)) (Strict.weak (up1095 h1095))) (Strict.weak (up1378 h1378))) (rowBound97 _rows)) rfl

theorem bann779_805_935_1139 (_rows : DoubleNear q) : ¬ hit779 q → hit805 q → hit935 q → hit1139 q → False :=
  fun h779 h805 h935 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down779 h779)) (Strict.weak (up935 h935))) (Strict.weak (up1139 h1139))) (rowBound56 _rows)) rfl

theorem bann779_786_809_1038_1485 (_rows : DoubleNear q) : ¬ hit779 q → hit786 q → hit809 q → hit1038 q → hit1485 q → False :=
  fun h779 h786 h809 h1038 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down779 h779)) (Strict.weak (up809 h809))) (Strict.weak (up1038 h1038))) (Strict.weak (up1485 h1485))) (rowBound56 _rows)) rfl

theorem bann781_809_1141_1443 (_rows : DoubleNear q) : ¬ hit781 q → hit809 q → hit1141 q → hit1443 q → False :=
  fun h781 h809 h1141 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down781 h781)) (Strict.weak (up1141 h1141))) (Strict.weak (up1443 h1443))) rfl

theorem bann786_1063 (_rows : DoubleNear q) : ¬ hit786 q → hit1063 q → False :=
  fun h786 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down786 h786)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann786_809_1282_1408 (_rows : DoubleNear q) : ¬ hit786 q → hit809 q → hit1282 q → hit1408 q → False :=
  fun h786 h809 h1282 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down786 h786)) (down786 h786)) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1408 h1408))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann786_802 (_rows : DoubleNear q) : ¬ hit786 q → hit802 q → False :=
  fun h786 h802 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down786 h786)) (rowBound82 _rows)) rfl

theorem bann789_887_1280_1511 (_rows : DoubleNear q) : ¬ hit789 q → hit887 q → hit1280 q → hit1511 q → False :=
  fun h789 h887 h1280 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down789 h789)) (Strict.weak (up887 h887))) (Strict.weak (up1280 h1280))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann789_819 (_rows : DoubleNear q) : ¬ hit789 q → hit819 q → False :=
  fun h789 h819 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down789 h789)) (rowBound100 _rows)) rfl

theorem bann789_810_1182_1506 (_rows : DoubleNear q) : ¬ hit789 q → hit810 q → hit1182 q → hit1506 q → False :=
  fun h789 h810 h1182 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down789 h789)) (Strict.weak (up1182 h1182))) (Strict.weak (up1506 h1506))) (rowBound56 _rows)) rfl

theorem bann789_809_845_1408 (_rows : DoubleNear q) : ¬ hit789 q → hit809 q → hit845 q → hit1408 q → False :=
  fun h789 h809 h845 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down789 h789)) (down789 h789)) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1408 h1408))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem bann789_804_850_1505 (_rows : DoubleNear q) : ¬ hit789 q → hit804 q → hit850 q → hit1505 q → False :=
  fun h789 h804 h850 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down789 h789)) (Strict.weak (up850 h850))) (Strict.weak (up1505 h1505))) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann790_801_804 (_rows : DoubleNear q) : ¬ hit790 q → hit801 q → hit804 q → False :=
  fun h790 h801 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down790 h790)) (Strict.weak (up804 h804))) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem bann791_1066_1077_1240 (_rows : DoubleNear q) : ¬ hit791 q → hit1066 q → hit1077 q → hit1240 q → False :=
  fun h791 h1066 _h1077 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down791 h791)) (Strict.weak (up1240 h1240))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann798_850_1397 (_rows : DoubleNear q) : ¬ hit798 q → hit850 q → hit1397 q → False :=
  fun h798 h850 h1397 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down798 h798)) (Strict.weak (up1397 h1397))) rfl

theorem bann798_804_1077_1246 (_rows : DoubleNear q) : ¬ hit798 q → hit804 q → hit1077 q → hit1246 q → False :=
  fun h798 h804 h1077 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down798 h798)) (Strict.weak (up1077 h1077))) (Strict.weak (up1246 h1246))) (rowBound100 _rows)) rfl

theorem bann800_1012 (_rows : DoubleNear q) : ¬ hit800 q → hit1012 q → False :=
  fun h800 h1012 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down800 h800)) (rowBound82 _rows)) rfl

theorem bann802_887_1077_1132_1540 (_rows : DoubleNear q) : ¬ hit802 q → hit887 q → hit1077 q → hit1132 q → hit1540 q → False :=
  fun _h802 h887 h1077 h1132 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1132 h1132))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann802_850_1410 (_rows : DoubleNear q) : ¬ hit802 q → hit850 q → hit1410 q → False :=
  fun h802 h850 h1410 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down802 h802)) (Strict.weak (up1410 h1410))) rfl

theorem bann802_804_1077_1247 (_rows : DoubleNear q) : ¬ hit802 q → hit804 q → hit1077 q → hit1247 q → False :=
  fun h802 h804 h1077 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down802 h802)) (Strict.weak (up1077 h1077))) (Strict.weak (up1247 h1247))) (rowBound100 _rows)) rfl

theorem bann804_1525 (_rows : DoubleNear q) : ¬ hit804 q → hit1525 q → False :=
  fun h804 h1525 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down804 h804)) (rowBound94 _rows)) rfl

theorem bann804_1067_1406_1453 (_rows : DoubleNear q) : ¬ hit804 q → hit1067 q → hit1406 q → hit1453 q → False :=
  fun h804 h1067 h1406 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down804 h804)) (Strict.weak (up1406 h1406))) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) rfl

theorem bann804_1067_1322_1540 (_rows : DoubleNear q) : ¬ hit804 q → hit1067 q → hit1322 q → hit1540 q → False :=
  fun h804 h1067 h1322 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down804 h804)) (Strict.weak (up1322 h1322))) (Strict.weak (up1540 h1540))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann804_1066 (_rows : DoubleNear q) : ¬ hit804 q → hit1066 q → False :=
  fun h804 h1066 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down804 h804)) (rowBound86 _rows)) rfl

theorem bann804_1053_1343_1527 (_rows : DoubleNear q) : ¬ hit804 q → hit1053 q → hit1343 q → hit1527 q → False :=
  fun h804 h1053 h1343 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down804 h804)) (Strict.weak (up1343 h1343))) (Strict.weak (up1527 h1527))) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem bann804_810_1038_1491 (_rows : DoubleNear q) : ¬ hit804 q → hit810 q → hit1038 q → hit1491 q → False :=
  fun h804 h810 h1038 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down804 h804)) (Strict.weak (up1038 h1038))) (Strict.weak (up1491 h1491))) (rowBound82 _rows)) rfl

theorem bann804_810_1038_1487 (_rows : DoubleNear q) : ¬ hit804 q → hit810 q → hit1038 q → hit1487 q → False :=
  fun h804 h810 h1038 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down804 h804)) (Strict.weak (up1038 h1038))) (Strict.weak (up1487 h1487))) rfl

theorem bann804_810_985_1484 (_rows : DoubleNear q) : ¬ hit804 q → hit810 q → hit985 q → hit1484 q → False :=
  fun h804 h810 h985 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down804 h804)) (Strict.weak (up985 h985))) (Strict.weak (up1484 h1484))) rfl

theorem bann804_809_1478 (_rows : DoubleNear q) : ¬ hit804 q → hit809 q → hit1478 q → False :=
  fun h804 h809 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down804 h804)) (Strict.weak (up1478 h1478))) (rowBound94 _rows)) rfl

theorem bann804_809_1438 (_rows : DoubleNear q) : ¬ hit804 q → hit809 q → hit1438 q → False :=
  fun h804 h809 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down804 h804)) (Strict.weak (up1438 h1438))) (rowBound98 _rows)) rfl

theorem bann804_809_1394 (_rows : DoubleNear q) : ¬ hit804 q → hit809 q → hit1394 q → False :=
  fun h804 h809 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down804 h804)) (Strict.weak (up1394 h1394))) (rowBound96 _rows)) rfl

theorem bann804_809_1321_1511 (_rows : DoubleNear q) : ¬ hit804 q → hit809 q → hit1321 q → hit1511 q → False :=
  fun h804 h809 h1321 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down804 h804)) (Strict.weak (up1321 h1321))) (Strict.weak (up1511 h1511))) rfl

theorem bann804_809_1241 (_rows : DoubleNear q) : ¬ hit804 q → hit809 q → hit1241 q → False :=
  fun _h804 h809 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1241 h1241))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann804_809_1182_1409 (_rows : DoubleNear q) : ¬ hit804 q → hit809 q → hit1182 q → hit1409 q → False :=
  fun h804 h809 h1182 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down804 h804)) (Strict.weak (up1182 h1182))) (Strict.weak (up1409 h1409))) (rowBound56 _rows)) rfl

theorem bann804_809_1127_1453 (_rows : DoubleNear q) : ¬ hit804 q → hit809 q → hit1127 q → hit1453 q → False :=
  fun h804 h809 h1127 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down804 h804)) (Strict.weak (up809 h809))) (Strict.weak (up1127 h1127))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann804_809_1057_1473 (_rows : DoubleNear q) : ¬ hit804 q → hit809 q → hit1057 q → hit1473 q → False :=
  fun h804 h809 h1057 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down804 h804)) (Strict.weak (up1057 h1057))) (Strict.weak (up1473 h1473))) (rowBound86 _rows)) rfl

theorem bann804_809_985_1407_1453 (_rows : DoubleNear q) : ¬ hit804 q → hit809 q → hit985 q → hit1407 q → hit1453 q → False :=
  fun h804 h809 h985 h1407 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down804 h804)) (Strict.weak (up985 h985))) (Strict.weak (up1407 h1407))) (Strict.weak (up1453 h1453))) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann804_809_985_1391_1453 (_rows : DoubleNear q) : ¬ hit804 q → hit809 q → hit985 q → hit1391 q → hit1453 q → False :=
  fun h804 h809 h985 h1391 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down804 h804)) (Strict.weak (up809 h809))) (Strict.weak (up985 h985))) (Strict.weak (up1391 h1391))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann804_n802_809_1410_1453 (_rows : DoubleNear q) : ¬ hit804 q → ¬ hit802 q → hit809 q → hit1410 q → hit1453 q → False :=
  fun h804 h802 h809 h1410 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down804 h804)) (down802 h802)) (Strict.weak (up1410 h1410))) (Strict.weak (up1453 h1453))) rfl

theorem bann805_1077_1246_1431 (_rows : DoubleNear q) : ¬ hit805 q → hit1077 q → hit1246 q → hit1431 q → False :=
  fun h805 _h1077 h1246 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down805 h805)) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann805_1067_1479 (_rows : DoubleNear q) : ¬ hit805 q → hit1067 q → hit1479 q → False :=
  fun h805 h1067 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down805 h805)) (Strict.weak (up1479 h1479))) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem bann805_990_1077_1154_1431 (_rows : DoubleNear q) : ¬ hit805 q → hit990 q → hit1077 q → hit1154 q → hit1431 q → False :=
  fun h805 h990 _h1077 h1154 _h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down805 h805)) (Strict.weak (up1154 h1154))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann805_941_947_1001_1034_1077_1237_1431 (_rows : DoubleNear q) : ¬ hit805 q → hit941 q → hit947 q → hit1001 q → hit1034 q → hit1077 q → hit1237 q → hit1431 q → False :=
  fun _h805 h941 h947 h1001 _h1034 _h1077 h1237 _h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up947 h947))) (Strict.weak (up1001 h1001))) (Strict.weak (up1237 h1237))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem bann805_937_1001_1034_1077_1237_1431 (_rows : DoubleNear q) : ¬ hit805 q → hit937 q → hit1001 q → hit1034 q → hit1077 q → hit1237 q → hit1431 q → False :=
  fun h805 h937 h1001 h1034 h1077 h1237 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down805 h805)) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1034 h1034))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann805_935_1001_1077_1237_1431 (_rows : DoubleNear q) : ¬ hit805 q → hit935 q → hit1001 q → hit1077 q → hit1237 q → hit1431 q → False :=
  fun h805 h935 h1001 h1077 h1237 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down805 h805)) (Strict.weak (up1001 h1001))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann805_928_1001_1077_1237_1431 (_rows : DoubleNear q) : ¬ hit805 q → hit928 q → hit1001 q → hit1077 q → hit1237 q → hit1431 q → False :=
  fun h805 h928 h1001 h1077 h1237 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down805 h805)) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann805_885_1067_1123 (_rows : DoubleNear q) : ¬ hit805 q → hit885 q → hit1067 q → hit1123 q → False :=
  fun h805 h885 h1067 _h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down805 h805)) (Strict.weak (up1067 h1067))) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem bann805_885_1066_1077 (_rows : DoubleNear q) : ¬ hit805 q → hit885 q → hit1066 q → hit1077 q → False :=
  fun h805 h885 h1066 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down805 h805)) (Strict.weak (up1066 h1066))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem bann805_876_1067_1123 (_rows : DoubleNear q) : ¬ hit805 q → hit876 q → hit1067 q → hit1123 q → False :=
  fun h805 h876 h1067 _h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down805 h805)) (Strict.weak (up876 h876))) (Strict.weak (up1067 h1067))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem bann805_876_1066_1077 (_rows : DoubleNear q) : ¬ hit805 q → hit876 q → hit1066 q → hit1077 q → False :=
  fun h805 h876 h1066 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down805 h805)) (Strict.weak (up876 h876))) (Strict.weak (up1066 h1066))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem bann805_809_1084_1123 (_rows : DoubleNear q) : ¬ hit805 q → hit809 q → hit1084 q → hit1123 q → False :=
  fun h805 h809 h1084 _h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down805 h805)) (Strict.weak (up1084 h1084))) (rowBound11 _rows)) rfl

theorem bann805_804_1077_1084 (_rows : DoubleNear q) : ¬ hit805 q → hit804 q → hit1077 q → hit1084 q → False :=
  fun h805 h804 _h1077 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down805 h805)) (Strict.weak (up1084 h1084))) (rowBound16 _rows)) (rowBound90 _rows)) rfl

theorem bann805_804_850_1497 (_rows : DoubleNear q) : ¬ hit805 q → hit804 q → hit850 q → hit1497 q → False :=
  fun h805 h804 h850 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down805 h805)) (Strict.weak (up850 h850))) (Strict.weak (up1497 h1497))) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem bann805_798_1066_1077 (_rows : DoubleNear q) : ¬ hit805 q → hit798 q → hit1066 q → hit1077 q → False :=
  fun h805 h798 h1066 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down805 h805)) (down805 h805)) (Strict.weak (up798 h798))) (Strict.weak (up1066 h1066))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann805_798_809 (_rows : DoubleNear q) : ¬ hit805 q → hit798 q → hit809 q → False :=
  fun h805 h798 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down805 h805)) (Strict.weak (up809 h809))) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann805_798_804_1077 (_rows : DoubleNear q) : ¬ hit805 q → hit798 q → hit804 q → hit1077 q → False :=
  fun h805 h798 h804 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down805 h805)) (Strict.weak (up804 h804))) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann808_810 (_rows : DoubleNear q) : ¬ hit808 q → hit810 q → False :=
  fun h808 h810 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down808 h808)) (rowBound86 _rows)) rfl

theorem bann809_1527 (_rows : DoubleNear q) : ¬ hit809 q → hit1527 q → False :=
  fun h809 h1527 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down809 h809)) (rowBound94 _rows)) rfl

theorem bann809_1067 (_rows : DoubleNear q) : ¬ hit809 q → hit1067 q → False :=
  fun h809 h1067 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down809 h809)) (rowBound86 _rows)) rfl

theorem bann809_1015 (_rows : DoubleNear q) : ¬ hit809 q → hit1015 q → False :=
  fun h809 h1015 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down809 h809)) (rowBound82 _rows)) rfl

theorem bann809_850_1066_1492 (_rows : DoubleNear q) : ¬ hit809 q → hit850 q → hit1066 q → hit1492 q → False :=
  fun h809 h850 h1066 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down809 h809)) (Strict.weak (up850 h850))) (Strict.weak (up1066 h1066))) (Strict.weak (up1492 h1492))) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem bann809_838_1066 (_rows : DoubleNear q) : ¬ hit809 q → hit838 q → hit1066 q → False :=
  fun h809 h838 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down809 h809)) (Strict.weak (up1066 h1066))) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem bann809_837_850_1066 (_rows : DoubleNear q) : ¬ hit809 q → hit837 q → hit850 q → hit1066 q → False :=
  fun h809 h837 h850 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down809 h809)) (down809 h809)) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann809_830_850_1066 (_rows : DoubleNear q) : ¬ hit809 q → hit830 q → hit850 q → hit1066 q → False :=
  fun h809 h830 h850 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down809 h809)) (Strict.weak (up850 h850))) (Strict.weak (up1066 h1066))) (rowBound56 _rows)) rfl

theorem bann809_829_850_1038_1066 (_rows : DoubleNear q) : ¬ hit809 q → hit829 q → hit850 q → hit1038 q → hit1066 q → False :=
  fun h809 h829 h850 _h1038 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down809 h809)) (Strict.weak (up850 h850))) (Strict.weak (up1066 h1066))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann809_823_850_1066_1077 (_rows : DoubleNear q) : ¬ hit809 q → hit823 q → hit850 q → hit1066 q → hit1077 q → False :=
  fun h809 h823 h850 h1066 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down809 h809)) (down809 h809)) (down809 h809)) (down809 h809)) (Strict.weak (up823 h823))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem bann809_804_1297_1455 (_rows : DoubleNear q) : ¬ hit809 q → hit804 q → hit1297 q → hit1455 q → False :=
  fun h809 h804 h1297 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down809 h809)) (Strict.weak (up804 h804))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1455 h1455))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann809_804_914_1069_1108 (_rows : DoubleNear q) : ¬ hit809 q → hit804 q → hit914 q → hit1069 q → hit1108 q → False :=
  fun h809 h804 h914 h1069 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down809 h809)) (down809 h809)) (down809 h809)) (Strict.weak (up804 h804))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1108 h1108))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann809_804_859_1297 (_rows : DoubleNear q) : ¬ hit809 q → hit804 q → hit859 q → hit1297 q → False :=
  fun h809 h804 h859 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down809 h809)) (down809 h809)) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up859 h859))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann809_804_858_1297 (_rows : DoubleNear q) : ¬ hit809 q → hit804 q → hit858 q → hit1297 q → False :=
  fun h809 h804 h858 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down809 h809)) (down809 h809)) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up858 h858))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann809_804_856_1297 (_rows : DoubleNear q) : ¬ hit809 q → hit804 q → hit856 q → hit1297 q → False :=
  fun h809 h804 h856 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down809 h809)) (down809 h809)) (Strict.weak (up804 h804))) (Strict.weak (up856 h856))) (Strict.weak (up1297 h1297))) (rowBound86 _rows)) rfl

theorem bann809_804_856_1139 (_rows : DoubleNear q) : ¬ hit809 q → hit804 q → hit856 q → hit1139 q → False :=
  fun h809 h804 h856 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down809 h809)) (Strict.weak (up856 h856))) (Strict.weak (up1139 h1139))) (rowBound56 _rows)) rfl

theorem bann809_804_856_1127 (_rows : DoubleNear q) : ¬ hit809 q → hit804 q → hit856 q → hit1127 q → False :=
  fun h809 h804 h856 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down809 h809)) (down809 h809)) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up1127 h1127))) rfl

theorem bann809_804_853_1297 (_rows : DoubleNear q) : ¬ hit809 q → hit804 q → hit853 q → hit1297 q → False :=
  fun h809 h804 h853 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down809 h809)) (down809 h809)) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up853 h853))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann809_804_852_1297 (_rows : DoubleNear q) : ¬ hit809 q → hit804 q → hit852 q → hit1297 q → False :=
  fun h809 h804 h852 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down809 h809)) (down809 h809)) (down809 h809)) (down809 h809)) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem bann809_804_851_1297 (_rows : DoubleNear q) : ¬ hit809 q → hit804 q → hit851 q → hit1297 q → False :=
  fun h809 h804 h851 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down809 h809)) (down809 h809)) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up851 h851))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann809_804_850_1141 (_rows : DoubleNear q) : ¬ hit809 q → hit804 q → hit850 q → hit1141 q → False :=
  fun h809 h804 h850 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down809 h809)) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up1141 h1141))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann809_804_848_1297 (_rows : DoubleNear q) : ¬ hit809 q → hit804 q → hit848 q → hit1297 q → False :=
  fun h809 h804 h848 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down809 h809)) (down809 h809)) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up848 h848))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem bann809_804_827_850_985 (_rows : DoubleNear q) : ¬ hit809 q → hit804 q → hit827 q → hit850 q → hit985 q → False :=
  fun h809 h804 h827 h850 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down809 h809)) (Strict.weak (up827 h827))) (Strict.weak (up850 h850))) (Strict.weak (up985 h985))) (rowBound56 _rows)) rfl

theorem bann810_886_1067_1123 (_rows : DoubleNear q) : ¬ hit810 q → hit886 q → hit1067 q → hit1123 q → False :=
  fun h810 h886 h1067 _h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down810 h810)) (Strict.weak (up1067 h1067))) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem bann810_886_1066_1077 (_rows : DoubleNear q) : ¬ hit810 q → hit886 q → hit1066 q → hit1077 q → False :=
  fun h810 h886 h1066 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down810 h810)) (Strict.weak (up1066 h1066))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem bann810_804_1077_1112 (_rows : DoubleNear q) : ¬ hit810 q → hit804 q → hit1077 q → hit1112 q → False :=
  fun h810 h804 h1077 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down810 h810)) (Strict.weak (up1077 h1077))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (rowBound93 _rows)) (rowBound16 _rows)) rfl

theorem bann810_804_1069 (_rows : DoubleNear q) : ¬ hit810 q → hit804 q → hit1069 q → False :=
  fun h810 h804 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down810 h810)) (Strict.weak (up1069 h1069))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann810_802_809_1123 (_rows : DoubleNear q) : ¬ hit810 q → hit802 q → hit809 q → hit1123 q → False :=
  fun h810 h802 h809 _h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down810 h810)) (Strict.weak (up809 h809))) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann810_802_804_1077 (_rows : DoubleNear q) : ¬ hit810 q → hit802 q → hit804 q → hit1077 q → False :=
  fun h810 h802 h804 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down810 h810)) (Strict.weak (up804 h804))) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann824_831_876_985_1525 (_rows : DoubleNear q) : ¬ hit824 q → hit831 q → hit876 q → hit985 q → hit1525 q → False :=
  fun h824 h831 h876 h985 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down824 h824)) (Strict.weak (up876 h876))) (Strict.weak (up985 h985))) (Strict.weak (up1525 h1525))) (rowBound94 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann830_837_1453 (_rows : DoubleNear q) : ¬ hit830 q → hit837 q → hit1453 q → False :=
  fun h830 h837 h1453 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down830 h830)) (Strict.weak (up1453 h1453))) rfl

theorem bann830_829 (_rows : DoubleNear q) : ¬ hit830 q → hit829 q → False :=
  fun h830 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down830 h830)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann830_809_1141 (_rows : DoubleNear q) : ¬ hit830 q → hit809 q → hit1141 q → False :=
  fun h830 h809 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down830 h830)) (down830 h830)) (Strict.weak (up1141 h1141))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann830_804_1077_1243 (_rows : DoubleNear q) : ¬ hit830 q → hit804 q → hit1077 q → hit1243 q → False :=
  fun h830 h804 _h1077 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down830 h830)) (Strict.weak (up1243 h1243))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann832_839 (_rows : DoubleNear q) : ¬ hit832 q → hit839 q → False :=
  fun h832 h839 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down832 h832)) (rowBound16 _rows)) rfl

theorem bann832_833_1077 (_rows : DoubleNear q) : ¬ hit832 q → hit833 q → hit1077 q → False :=
  fun h832 h833 h1077 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down832 h832)) (Strict.weak (up1077 h1077))) rfl

theorem bann832_831_1110_1123 (_rows : DoubleNear q) : ¬ hit832 q → hit831 q → hit1110 q → hit1123 q → False :=
  fun h832 h831 h1110 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down832 h832)) (Strict.weak (up831 h831))) (Strict.weak (up1110 h1110))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) rfl

theorem bann837_823_1077 (_rows : DoubleNear q) : ¬ hit837 q → hit823 q → hit1077 q → False :=
  fun h837 h823 h1077 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down837 h837)) (Strict.weak (up1077 h1077))) rfl

theorem bann837_809_1141 (_rows : DoubleNear q) : ¬ hit837 q → hit809 q → hit1141 q → False :=
  fun h837 h809 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down837 h837)) (Strict.weak (up1141 h1141))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann837_809_1139 (_rows : DoubleNear q) : ¬ hit837 q → hit809 q → hit1139 q → False :=
  fun h837 h809 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down837 h837)) (Strict.weak (up809 h809))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann837_804_1297 (_rows : DoubleNear q) : ¬ hit837 q → hit804 q → hit1297 q → False :=
  fun h837 h804 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down837 h837)) (Strict.weak (up804 h804))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann837_804_856_1139 (_rows : DoubleNear q) : ¬ hit837 q → hit804 q → hit856 q → hit1139 q → False :=
  fun h837 h804 h856 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down837 h837)) (Strict.weak (up804 h804))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann840_856_1343 (_rows : DoubleNear q) : ¬ hit840 q → hit856 q → hit1343 q → False :=
  fun h840 h856 h1343 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down840 h840)) (Strict.weak (up1343 h1343))) rfl

theorem bann843_809_1234 (_rows : DoubleNear q) : ¬ hit843 q → hit809 q → hit1234 q → False :=
  fun h843 h809 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down843 h843)) (Strict.weak (up1234 h1234))) (rowBound80 _rows)) rfl

theorem bann847_885_928_1077 (_rows : DoubleNear q) : ¬ hit847 q → hit885 q → hit928 q → hit1077 q → False :=
  fun h847 h885 h928 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down847 h847)) (Strict.weak (up928 h928))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem bann847_840 (_rows : DoubleNear q) : ¬ hit847 q → hit840 q → False :=
  fun h847 h840 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down847 h847)) (rowBound16 _rows)) rfl

theorem bann850_914_1066_1299 (_rows : DoubleNear q) : ¬ hit850 q → hit914 q → hit1066 q → hit1299 q → False :=
  fun h850 h914 h1066 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down850 h850)) (Strict.weak (up1066 h1066))) (Strict.weak (up1299 h1299))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann850_903_1069_1453 (_rows : DoubleNear q) : ¬ hit850 q → hit903 q → hit1069 q → hit1453 q → False :=
  fun h850 h903 h1069 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down850 h850)) (Strict.weak (up1069 h1069))) (Strict.weak (up1453 h1453))) (rowBound86 _rows)) rfl

theorem bann850_886_985_1541 (_rows : DoubleNear q) : ¬ hit850 q → hit886 q → hit985 q → hit1541 q → False :=
  fun h850 h886 h985 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down850 h850)) (Strict.weak (up985 h985))) (Strict.weak (up1541 h1541))) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem bann850_885_930_1077 (_rows : DoubleNear q) : ¬ hit850 q → hit885 q → hit930 q → hit1077 q → False :=
  fun h850 h885 h930 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down850 h850)) (Strict.weak (up930 h930))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem bann850_876_939_985 (_rows : DoubleNear q) : ¬ hit850 q → hit876 q → hit939 q → hit985 q → False :=
  fun h850 h876 h939 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down850 h850)) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up985 h985))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem bann850_860 (_rows : DoubleNear q) : ¬ hit850 q → hit860 q → False :=
  fun h850 h860 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down850 h850)) (rowBound11 _rows)) rfl

theorem bann850_859_876_1066_1127 (_rows : DoubleNear q) : ¬ hit850 q → hit859 q → hit876 q → hit1066 q → hit1127 q → False :=
  fun _h850 h859 h876 h1066 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up876 h876))) (Strict.weak (up1066 h1066))) (Strict.weak (up1127 h1127))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem bann850_858_1406 (_rows : DoubleNear q) : ¬ hit850 q → hit858 q → hit1406 q → False :=
  fun h850 h858 h1406 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down850 h850)) (Strict.weak (up1406 h1406))) rfl

theorem bann850_852_876_980_1066 (_rows : DoubleNear q) : ¬ hit850 q → hit852 q → hit876 q → hit980 q → hit1066 q → False :=
  fun h850 h852 h876 _h980 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down850 h850)) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1066 h1066))) (rowBound19 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann850_851_1077_1127_1431 (_rows : DoubleNear q) : ¬ hit850 q → hit851 q → hit1077 q → hit1127 q → hit1431 q → False :=
  fun h850 h851 h1077 h1127 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down850 h850)) (down850 h850)) (Strict.weak (up851 h851))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (Strict.weak (up1431 h1431))) (rowBound100 _rows)) rfl

theorem bann850_847_1077_1494 (_rows : DoubleNear q) : ¬ hit850 q → hit847 q → hit1077 q → hit1494 q → False :=
  fun h850 h847 h1077 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down850 h850)) (Strict.weak (up1077 h1077))) (Strict.weak (up1494 h1494))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem bann850_847_1000 (_rows : DoubleNear q) : ¬ hit850 q → hit847 q → hit1000 q → False :=
  fun h850 h847 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down850 h850)) (Strict.weak (up1000 h1000))) (rowBound82 _rows)) rfl

theorem bann850_847_985_1077_1431_1499 (_rows : DoubleNear q) : ¬ hit850 q → hit847 q → hit985 q → hit1077 q → hit1431 q → hit1499 q → False :=
  fun h850 h847 h985 h1077 h1431 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down850 h850)) (down850 h850)) (down850 h850)) (down850 h850)) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up985 h985))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1431 h1431))) (Strict.weak (up1499 h1499))) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann850_846 (_rows : DoubleNear q) : ¬ hit850 q → hit846 q → False :=
  fun h850 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down850 h850)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann850_845 (_rows : DoubleNear q) : ¬ hit850 q → hit845 q → False :=
  fun h850 h845 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down850 h850)) (rowBound13 _rows)) rfl

theorem bann850_844 (_rows : DoubleNear q) : ¬ hit850 q → hit844 q → False :=
  fun h850 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down850 h850)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann850_843 (_rows : DoubleNear q) : ¬ hit850 q → hit843 q → False :=
  fun h850 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down850 h850)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann850_842 (_rows : DoubleNear q) : ¬ hit850 q → hit842 q → False :=
  fun h850 h842 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down850 h850)) (rowBound14 _rows)) rfl

theorem bann850_841 (_rows : DoubleNear q) : ¬ hit850 q → hit841 q → False :=
  fun h850 h841 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down850 h850)) (rowBound91 _rows)) rfl

theorem bann850_840_1077_1406 (_rows : DoubleNear q) : ¬ hit850 q → hit840 q → hit1077 q → hit1406 q → False :=
  fun h850 h840 h1077 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down850 h850)) (Strict.weak (up1077 h1077))) (Strict.weak (up1406 h1406))) rfl

theorem bann850_809_1038_1181 (_rows : DoubleNear q) : ¬ hit850 q → hit809 q → hit1038 q → hit1181 q → False :=
  fun h850 h809 _h1038 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down850 h850)) (down850 h850)) (Strict.weak (up809 h809))) (Strict.weak (up1181 h1181))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann850_809_1000_1181 (_rows : DoubleNear q) : ¬ hit850 q → hit809 q → hit1000 q → hit1181 q → False :=
  fun h850 h809 _h1000 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down850 h850)) (down850 h850)) (Strict.weak (up809 h809))) (Strict.weak (up1181 h1181))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann850_809_985_1179 (_rows : DoubleNear q) : ¬ hit850 q → hit809 q → hit985 q → hit1179 q → False :=
  fun h850 h809 h985 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down850 h850)) (down850 h850)) (Strict.weak (up809 h809))) (Strict.weak (up985 h985))) (Strict.weak (up1179 h1179))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann850_809_853_985_1378 (_rows : DoubleNear q) : ¬ hit850 q → hit809 q → hit853 q → hit985 q → hit1378 q → False :=
  fun h850 h809 h853 h985 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down850 h850)) (Strict.weak (up853 h853))) (Strict.weak (up985 h985))) (Strict.weak (up1378 h1378))) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem bann850_808_1077_1379 (_rows : DoubleNear q) : ¬ hit850 q → hit808 q → hit1077 q → hit1379 q → False :=
  fun h850 h808 _h1077 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down850 h850)) (Strict.weak (up1379 h1379))) (rowBound90 _rows)) rfl

theorem bann850_808_914_1283 (_rows : DoubleNear q) : ¬ hit850 q → hit808 q → hit914 q → hit1283 q → False :=
  fun h850 h808 h914 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down850 h850)) (Strict.weak (up914 h914))) (Strict.weak (up1283 h1283))) (rowBound56 _rows)) rfl

theorem bann850_804_1296 (_rows : DoubleNear q) : ¬ hit850 q → hit804 q → hit1296 q → False :=
  fun h850 h804 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down850 h850)) (Strict.weak (up1296 h1296))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann850_804_1077_1208 (_rows : DoubleNear q) : ¬ hit850 q → hit804 q → hit1077 q → hit1208 q → False :=
  fun h850 h804 _h1077 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down850 h850)) (Strict.weak (up1208 h1208))) (rowBound90 _rows)) rfl

theorem bann850_804_914_1299 (_rows : DoubleNear q) : ¬ hit850 q → hit804 q → hit914 q → hit1299 q → False :=
  fun h850 h804 h914 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down850 h850)) (Strict.weak (up914 h914))) (Strict.weak (up1299 h1299))) (rowBound86 _rows)) rfl

theorem bann850_804_858_1127 (_rows : DoubleNear q) : ¬ hit850 q → hit804 q → hit858 q → hit1127 q → False :=
  fun _h850 h804 h858 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up858 h858))) (Strict.weak (up1127 h1127))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann850_804_847_1077_1127 (_rows : DoubleNear q) : ¬ hit850 q → hit804 q → hit847 q → hit1077 q → hit1127 q → False :=
  fun h850 h804 h847 _h1077 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down850 h850)) (down850 h850)) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up1127 h1127))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann850_804_840_1127 (_rows : DoubleNear q) : ¬ hit850 q → hit804 q → hit840 q → hit1127 q → False :=
  fun _h850 h804 h840 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up840 h840))) (Strict.weak (up1127 h1127))) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound90 _rows)) rfl

theorem bann850_802_942 (_rows : DoubleNear q) : ¬ hit850 q → hit802 q → hit942 q → False :=
  fun h850 h802 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down850 h850)) (Strict.weak (up942 h942))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem bann850_798_942_1077 (_rows : DoubleNear q) : ¬ hit850 q → hit798 q → hit942 q → hit1077 q → False :=
  fun h850 h798 h942 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down850 h850)) (Strict.weak (up942 h942))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem bann850_775_1541 (_rows : DoubleNear q) : ¬ hit850 q → hit775 q → hit1541 q → False :=
  fun h850 h775 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down850 h850)) (Strict.weak (up1541 h1541))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem bann850_n804_809_1453 (_rows : DoubleNear q) : ¬ hit850 q → ¬ hit804 q → hit809 q → hit1453 q → False :=
  fun h850 h804 h809 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down850 h850)) (down804 h804)) (Strict.weak (up1453 h1453))) rfl

theorem bann850_n805_847_1077_1431_1497 (_rows : DoubleNear q) : ¬ hit850 q → ¬ hit805 q → hit847 q → hit1077 q → hit1431 q → hit1497 q → False :=
  fun h850 h805 h847 h1077 h1431 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down850 h850)) (down805 h805)) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1431 h1431))) (Strict.weak (up1497 h1497))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann853_809_1182_1453 (_rows : DoubleNear q) : ¬ hit853 q → hit809 q → hit1182 q → hit1453 q → False :=
  fun h853 h809 h1182 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down853 h853)) (Strict.weak (up809 h809))) (Strict.weak (up1182 h1182))) (Strict.weak (up1453 h1453))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann853_804_888_1077 (_rows : DoubleNear q) : ¬ hit853 q → hit804 q → hit888 q → hit1077 q → False :=
  fun h853 h804 h888 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down853 h853)) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann853_804_840_1077 (_rows : DoubleNear q) : ¬ hit853 q → hit804 q → hit840 q → hit1077 q → False :=
  fun h853 h804 h840 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down853 h853)) (Strict.weak (up840 h840))) (rowBound12 _rows)) (rowBound56 _rows)) rfl

theorem bann856_809_850 (_rows : DoubleNear q) : ¬ hit856 q → hit809 q → hit850 q → False :=
  fun h856 h809 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down856 h856)) (Strict.weak (up850 h850))) (rowBound56 _rows)) rfl

theorem bann858_840_1077 (_rows : DoubleNear q) : ¬ hit858 q → hit840 q → hit1077 q → False :=
  fun h858 h840 h1077 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down858 h858)) (Strict.weak (up1077 h1077))) rfl

theorem bann874_884_976 (_rows : DoubleNear q) : ¬ hit874 q → hit884 q → hit976 q → False :=
  fun h874 h884 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down874 h874)) (Strict.weak (up976 h976))) (rowBound80 _rows)) rfl

theorem bann874_882_976 (_rows : DoubleNear q) : ¬ hit874 q → hit882 q → hit976 q → False :=
  fun h874 h882 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down874 h874)) (Strict.weak (up976 h976))) (rowBound82 _rows)) rfl

theorem bann874_877_942 (_rows : DoubleNear q) : ¬ hit874 q → hit877 q → hit942 q → False :=
  fun h874 h877 h942 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down874 h874)) (Strict.weak (up942 h942))) rfl

theorem bann875_887_1508 (_rows : DoubleNear q) : ¬ hit875 q → hit887 q → hit1508 q → False :=
  fun h875 h887 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down875 h875)) (Strict.weak (up1508 h1508))) (rowBound56 _rows)) rfl

theorem bann875_884_977 (_rows : DoubleNear q) : ¬ hit875 q → hit884 q → hit977 q → False :=
  fun h875 h884 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down875 h875)) (Strict.weak (up977 h977))) (rowBound80 _rows)) rfl

theorem bann875_882_977 (_rows : DoubleNear q) : ¬ hit875 q → hit882 q → hit977 q → False :=
  fun h875 h882 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down875 h875)) (Strict.weak (up977 h977))) (rowBound82 _rows)) rfl

theorem bann875_880_977 (_rows : DoubleNear q) : ¬ hit875 q → hit880 q → hit977 q → False :=
  fun _h875 h880 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up977 h977))) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem bann876_887_1067_1123_1270_1531 (_rows : DoubleNear q) : ¬ hit876 q → hit887 q → hit1067 q → hit1123 q → hit1270 q → hit1531 q → False :=
  fun h876 h887 h1067 h1123 h1270 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down876 h876)) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1270 h1270))) (Strict.weak (up1531 h1531))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann876_884_980 (_rows : DoubleNear q) : ¬ hit876 q → hit884 q → hit980 q → False :=
  fun h876 h884 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down876 h876)) (Strict.weak (up980 h980))) (rowBound80 _rows)) rfl

theorem bann876_882_980 (_rows : DoubleNear q) : ¬ hit876 q → hit882 q → hit980 q → False :=
  fun h876 h882 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down876 h876)) (Strict.weak (up980 h980))) (rowBound82 _rows)) rfl

theorem bann876_880_980 (_rows : DoubleNear q) : ¬ hit876 q → hit880 q → hit980 q → False :=
  fun h876 h880 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down876 h876)) (Strict.weak (up980 h980))) (rowBound86 _rows)) rfl

theorem bann876_874_1397 (_rows : DoubleNear q) : ¬ hit876 q → hit874 q → hit1397 q → False :=
  fun h876 h874 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down876 h876)) (Strict.weak (up1397 h1397))) (rowBound90 _rows)) rfl

theorem bann877_768 (_rows : DoubleNear q) : ¬ hit877 q → hit768 q → False :=
  fun h877 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down877 h877)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann885_876 (_rows : DoubleNear q) : ¬ hit885 q → hit876 q → False :=
  fun h885 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down885 h885)) (Strict.weak (up876 h876))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem bann885_798 (_rows : DoubleNear q) : ¬ hit885 q → hit798 q → False :=
  fun h885 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down885 h885)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann886_1112 (_rows : DoubleNear q) : ¬ hit886 q → hit1112 q → False :=
  fun h886 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down886 h886)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem bann887_1077_1429 (_rows : DoubleNear q) : ¬ hit887 q → hit1077 q → hit1429 q → False :=
  fun h887 h1077 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down887 h887)) (Strict.weak (up1429 h1429))) (rowBound56 _rows)) rfl

theorem bann887_884_982 (_rows : DoubleNear q) : ¬ hit887 q → hit884 q → hit982 q → False :=
  fun h887 h884 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down887 h887)) (Strict.weak (up982 h982))) (rowBound80 _rows)) rfl

theorem bann887_882_982 (_rows : DoubleNear q) : ¬ hit887 q → hit882 q → hit982 q → False :=
  fun h887 h882 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down887 h887)) (Strict.weak (up982 h982))) (rowBound82 _rows)) rfl

theorem bann887_876_925_1299 (_rows : DoubleNear q) : ¬ hit887 q → hit876 q → hit925 q → hit1299 q → False :=
  fun h887 h876 h925 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down887 h887)) (Strict.weak (up925 h925))) (Strict.weak (up1299 h1299))) rfl

theorem bann887_875_1066_1299 (_rows : DoubleNear q) : ¬ hit887 q → hit875 q → hit1066 q → hit1299 q → False :=
  fun h887 h875 h1066 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down887 h887)) (Strict.weak (up1066 h1066))) (Strict.weak (up1299 h1299))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann888_1377_1527 (_rows : DoubleNear q) : ¬ hit888 q → hit1377 q → hit1527 q → False :=
  fun h888 h1377 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down888 h888)) (Strict.weak (up1527 h1527))) (rowBound94 _rows)) (rowBound56 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearC

