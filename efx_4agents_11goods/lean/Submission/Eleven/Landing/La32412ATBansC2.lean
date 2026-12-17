import Submission.Eleven.Landing.La32412ATRelations0
import Submission.Eleven.Landing.La32412ATRelations1
import Submission.Eleven.Landing.La32412ATRelations2
import Submission.Eleven.Landing.La32412ATRelations3
import Submission.Eleven.Landing.La32412ATRelations4
import Submission.Eleven.Landing.La32412ATRelations5
import Submission.Eleven.Landing.La32412ATRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La32412AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban843_1393 (_rows : Prices q) : hit843 q → hit1393 q → False :=
  fun h843 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1393 h1393))) (rowBound128 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1326_1505 (_rows : Prices q) : hit843 q → hit1326 q → hit1505 q → False :=
  fun h843 h1326 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1505 h1505))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound130 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1323_1397_1473 (_rows : Prices q) : hit843 q → hit1323 q → hit1397 q → hit1473 q → False :=
  fun h843 h1323 h1397 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1397 h1397))) (Strict.weak (up1473 h1473))) (rowBound88 _rows)) (rowBound128 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban843_1323_1395 (_rows : Prices q) : hit843 q → hit1323 q → hit1395 q → False :=
  fun h843 h1323 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1323 h1323))) (Strict.weak (up1395 h1395))) (rowBound88 _rows)) (rowBound128 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1314 (_rows : Prices q) : hit843 q → hit1314 q → False :=
  fun h843 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1314 h1314))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1277_1479 (_rows : Prices q) : hit843 q → hit1277 q → hit1479 q → False :=
  fun h843 h1277 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1479 h1479))) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1277_1473 (_rows : Prices q) : hit843 q → hit1277 q → hit1473 q → False :=
  fun h843 h1277 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1473 h1473))) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1277_1469 (_rows : Prices q) : hit843 q → hit1277 q → hit1469 q → False :=
  fun h843 h1277 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1469 h1469))) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1273_1489 (_rows : Prices q) : hit843 q → hit1273 q → hit1489 q → False :=
  fun h843 h1273 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1489 h1489))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1273_1483 (_rows : Prices q) : hit843 q → hit1273 q → hit1483 q → False :=
  fun h843 h1273 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1483 h1483))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1273_1479 (_rows : Prices q) : hit843 q → hit1273 q → hit1479 q → False :=
  fun h843 h1273 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1479 h1479))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1273_1478 (_rows : Prices q) : hit843 q → hit1273 q → hit1478 q → False :=
  fun h843 h1273 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1478 h1478))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1273_1469 (_rows : Prices q) : hit843 q → hit1273 q → hit1469 q → False :=
  fun h843 h1273 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1469 h1469))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1273_1430 (_rows : Prices q) : hit843 q → hit1273 q → hit1430 q → False :=
  fun h843 h1273 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1273 h1273))) (Strict.weak (up1430 h1430))) (rowBound87 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban843_1273_1398 (_rows : Prices q) : hit843 q → hit1273 q → hit1398 q → False :=
  fun h843 h1273 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1273 h1273))) (Strict.weak (up1398 h1398))) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban843_1273_1396 (_rows : Prices q) : hit843 q → hit1273 q → hit1396 q → False :=
  fun h843 h1273 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1273 h1273))) (Strict.weak (up1396 h1396))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1273_1394 (_rows : Prices q) : hit843 q → hit1273 q → hit1394 q → False :=
  fun h843 h1273 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1273 h1273))) (Strict.weak (up1394 h1394))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1273_1321 (_rows : Prices q) : hit843 q → hit1273 q → hit1321 q → False :=
  fun h843 h1273 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1273 h1273))) (Strict.weak (up1321 h1321))) (rowBound87 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1273_1289 (_rows : Prices q) : hit843 q → hit1273 q → hit1289 q → False :=
  fun h843 h1273 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1273 h1273))) (Strict.weak (up1289 h1289))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1269_1489 (_rows : Prices q) : hit843 q → hit1269 q → hit1489 q → False :=
  fun h843 h1269 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1489 h1489))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1269_1487 (_rows : Prices q) : hit843 q → hit1269 q → hit1487 q → False :=
  fun h843 h1269 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1487 h1487))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1269_1483 (_rows : Prices q) : hit843 q → hit1269 q → hit1483 q → False :=
  fun h843 h1269 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1483 h1483))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1269_1479 (_rows : Prices q) : hit843 q → hit1269 q → hit1479 q → False :=
  fun h843 h1269 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1479 h1479))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1269_1478 (_rows : Prices q) : hit843 q → hit1269 q → hit1478 q → False :=
  fun h843 h1269 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1478 h1478))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1269_1473 (_rows : Prices q) : hit843 q → hit1269 q → hit1473 q → False :=
  fun h843 h1269 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1473 h1473))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1269_1469 (_rows : Prices q) : hit843 q → hit1269 q → hit1469 q → False :=
  fun h843 h1269 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1469 h1469))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1269_1430 (_rows : Prices q) : hit843 q → hit1269 q → hit1430 q → False :=
  fun h843 h1269 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1269 h1269))) (Strict.weak (up1430 h1430))) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban843_1269_1321 (_rows : Prices q) : hit843 q → hit1269 q → hit1321 q → False :=
  fun h843 h1269 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1269 h1269))) (Strict.weak (up1321 h1321))) (rowBound88 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1267_1487 (_rows : Prices q) : hit843 q → hit1267 q → hit1487 q → False :=
  fun h843 h1267 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1487 h1487))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1267_1479 (_rows : Prices q) : hit843 q → hit1267 q → hit1479 q → False :=
  fun h843 h1267 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1479 h1479))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1267_1478 (_rows : Prices q) : hit843 q → hit1267 q → hit1478 q → False :=
  fun h843 h1267 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1478 h1478))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1267_1473 (_rows : Prices q) : hit843 q → hit1267 q → hit1473 q → False :=
  fun h843 h1267 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1473 h1473))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1267_1430 (_rows : Prices q) : hit843 q → hit1267 q → hit1430 q → False :=
  fun h843 h1267 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1267 h1267))) (Strict.weak (up1430 h1430))) (rowBound89 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban843_1267_1321 (_rows : Prices q) : hit843 q → hit1267 q → hit1321 q → False :=
  fun h843 h1267 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1267 h1267))) (Strict.weak (up1321 h1321))) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1266 (_rows : Prices q) : hit843 q → hit1266 q → False :=
  fun h843 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1266 h1266))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1213_1428 (_rows : Prices q) : hit843 q → hit1213 q → hit1428 q → False :=
  fun h843 h1213 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1213 h1213))) (Strict.weak (up1428 h1428))) (rowBound89 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban843_1135_1267_1447 (_rows : Prices q) : hit843 q → hit1135 q → hit1267 q → hit1447 q → False :=
  fun h843 h1135 h1267 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1135 h1135))) (Strict.weak (up1267 h1267))) (Strict.weak (up1447 h1447))) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1128_1273_1447 (_rows : Prices q) : hit843 q → hit1128 q → hit1273 q → hit1447 q → False :=
  fun h843 h1128 h1273 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up1128 h1128))) (Strict.weak (up1273 h1273))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1128_1273_1327 (_rows : Prices q) : hit843 q → hit1128 q → hit1273 q → hit1327 q → False :=
  fun h843 h1128 h1273 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1128 h1128))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1327 h1327))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban843_1128_1267 (_rows : Prices q) : hit843 q → hit1128 q → hit1267 q → False :=
  fun h843 h1128 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1128 h1128))) (Strict.weak (up1267 h1267))) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban843_998_1269_1427 (_rows : Prices q) : hit843 q → hit998 q → hit1269 q → hit1427 q → False :=
  fun h843 h998 h1269 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up998 h998))) (Strict.weak (up1269 h1269))) (Strict.weak (up1427 h1427))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban843_998_1267_1428 (_rows : Prices q) : hit843 q → hit998 q → hit1267 q → hit1428 q → False :=
  fun h843 h998 h1267 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up998 h998))) (Strict.weak (up1267 h1267))) (Strict.weak (up1428 h1428))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban843_977_1431_1447 (_rows : Prices q) : hit843 q → hit977 q → hit1431 q → hit1447 q → False :=
  fun h843 h977 h1431 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up977 h977))) (Strict.weak (up1431 h1431))) (Strict.weak (up1447 h1447))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound128 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban843_976_1281 (_rows : Prices q) : hit843 q → hit976 q → hit1281 q → False :=
  fun h843 h976 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up976 h976))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban843_976_1269_1447 (_rows : Prices q) : hit843 q → hit976 q → hit1269 q → hit1447 q → False :=
  fun h843 h976 h1269 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up976 h976))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban843_897_1269_1427 (_rows : Prices q) : hit843 q → hit897 q → hit1269 q → hit1427 q → False :=
  fun h843 h897 h1269 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up897 h897))) (Strict.weak (up1269 h1269))) (Strict.weak (up1427 h1427))) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) rfl

theorem ban843_847_1269_1428 (_rows : Prices q) : hit843 q → hit847 q → hit1269 q → hit1428 q → False :=
  fun h843 h847 h1269 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up847 h847))) (Strict.weak (up1269 h1269))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban843_847_1267_1427 (_rows : Prices q) : hit843 q → hit847 q → hit1267 q → hit1427 q → False :=
  fun h843 h847 h1267 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up847 h847))) (Strict.weak (up1267 h1267))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban843_846_1267_1427 (_rows : Prices q) : hit843 q → hit846 q → hit1267 q → hit1427 q → False :=
  fun h843 h846 h1267 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up846 h846))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) rfl

theorem ban843_n877 (_rows : Prices q) : hit843 q → ¬ hit877 q → False :=
  fun h843 h877 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down877 h877)) (rowBound89 _rows)) rfl

theorem ban843_n905 (_rows : Prices q) : hit843 q → ¬ hit905 q → False :=
  fun h843 h905 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down905 h905)) (rowBound88 _rows)) rfl

theorem ban843_n967 (_rows : Prices q) : hit843 q → ¬ hit967 q → False :=
  fun h843 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down967 h967)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban843_n1044 (_rows : Prices q) : hit843 q → ¬ hit1044 q → False :=
  fun h843 h1044 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down1044 h1044)) (rowBound87 _rows)) rfl

theorem ban843_n1050 (_rows : Prices q) : hit843 q → ¬ hit1050 q → False :=
  fun h843 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1050 h1050)) (rowBound87 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban843_n1118 (_rows : Prices q) : hit843 q → ¬ hit1118 q → False :=
  fun h843 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1118 h1118)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban843_n1203 (_rows : Prices q) : hit843 q → ¬ hit1203 q → False :=
  fun h843 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1203 h1203)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban842_1277_1431 (_rows : Prices q) : hit842 q → hit1277 q → hit1431 q → False :=
  fun h842 h1277 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1277 h1277))) (Strict.weak (up1431 h1431))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban842_1273 (_rows : Prices q) : hit842 q → hit1273 q → False :=
  fun h842 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1273 h1273))) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban842_1267 (_rows : Prices q) : hit842 q → hit1267 q → False :=
  fun h842 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1267 h1267))) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban842_1266 (_rows : Prices q) : hit842 q → hit1266 q → False :=
  fun h842 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1266 h1266))) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban842_847_1277_1427 (_rows : Prices q) : hit842 q → hit847 q → hit1277 q → hit1427 q → False :=
  fun h842 h847 h1277 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up847 h847))) (Strict.weak (up1277 h1277))) (Strict.weak (up1427 h1427))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban842_n903 (_rows : Prices q) : hit842 q → ¬ hit903 q → False :=
  fun h842 h903 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down903 h903)) (rowBound88 _rows)) rfl

theorem ban841_1277_1473 (_rows : Prices q) : hit841 q → hit1277 q → hit1473 q → False :=
  fun h841 h1277 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban841_1277_1469 (_rows : Prices q) : hit841 q → hit1277 q → hit1469 q → False :=
  fun h841 h1277 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1469 h1469))) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban841_1273 (_rows : Prices q) : hit841 q → hit1273 q → False :=
  fun h841 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1273 h1273))) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban841_1267 (_rows : Prices q) : hit841 q → hit1267 q → False :=
  fun h841 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1267 h1267))) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban841_1266 (_rows : Prices q) : hit841 q → hit1266 q → False :=
  fun h841 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1266 h1266))) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban841_n901 (_rows : Prices q) : hit841 q → ¬ hit901 q → False :=
  fun h841 h901 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down901 h901)) (rowBound88 _rows)) rfl

theorem ban840_1277_1473 (_rows : Prices q) : hit840 q → hit1277 q → hit1473 q → False :=
  fun h840 h1277 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1473 h1473))) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban840_1277_1469 (_rows : Prices q) : hit840 q → hit1277 q → hit1469 q → False :=
  fun h840 h1277 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1469 h1469))) (rowBound89 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban840_1273 (_rows : Prices q) : hit840 q → hit1273 q → False :=
  fun h840 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1273 h1273))) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban840_1269 (_rows : Prices q) : hit840 q → hit1269 q → False :=
  fun h840 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1269 h1269))) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban840_1267 (_rows : Prices q) : hit840 q → hit1267 q → False :=
  fun h840 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1267 h1267))) (rowBound89 _rows)) (rowBound119 _rows)) rfl

theorem ban840_1266 (_rows : Prices q) : hit840 q → hit1266 q → False :=
  fun h840 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1266 h1266))) (rowBound114 _rows)) (rowBound107 _rows)) rfl

end Submission.Eleven.Landing.La32412AT
