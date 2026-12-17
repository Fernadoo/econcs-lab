import Submission.Eleven.Other.F32421TK.Relations0
import Submission.Eleven.Other.F32421TK.Relations1
import Submission.Eleven.Other.F32421TK.Relations2
import Submission.Eleven.Other.F32421TK.Relations3
import Submission.Eleven.Other.F32421TK.Relations4
import Submission.Eleven.Other.F32421TK.Relations5
import Submission.Eleven.Other.F32421TK.Relations6
import Submission.Eleven.Other.F32421TK.Relations7
import Submission.Eleven.Other.F32421TK.Relations8
import Submission.Eleven.Other.F32421TK.Relations9
import Submission.Eleven.Other.F32421TK.Relations10
import Submission.Eleven.Other.F32421TK.Relations11
import Submission.Eleven.Other.F32421TK.Relations12
import Submission.Eleven.Other.F32421TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban518_976_1485 (_rows : Prices q) : hit518 q → hit976 q → hit1485 q → False :=
  fun h518 h976 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up976 h976))) (Strict.weak (up1485 h1485))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban518_907_1517 (_rows : Prices q) : hit518 q → hit907 q → hit1517 q → False :=
  fun h518 h907 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up907 h907))) (Strict.weak (up1517 h1517))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban518_907_1497 (_rows : Prices q) : hit518 q → hit907 q → hit1497 q → False :=
  fun h518 h907 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up907 h907))) (Strict.weak (up1497 h1497))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban518_880_1485 (_rows : Prices q) : hit518 q → hit880 q → hit1485 q → False :=
  fun h518 h880 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up880 h880))) (Strict.weak (up1485 h1485))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban518_715_1275 (_rows : Prices q) : hit518 q → hit715 q → hit1275 q → False :=
  fun h518 h715 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up715 h715))) (Strict.weak (up1275 h1275))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban518_572_1663 (_rows : Prices q) : hit518 q → hit572 q → hit1663 q → False :=
  fun h518 h572 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up572 h572))) (Strict.weak (up1663 h1663))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban518_571_1627 (_rows : Prices q) : hit518 q → hit571 q → hit1627 q → False :=
  fun h518 h571 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up571 h571))) (Strict.weak (up1627 h1627))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban518_567_1527 (_rows : Prices q) : hit518 q → hit567 q → hit1527 q → False :=
  fun h518 h567 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up567 h567))) (Strict.weak (up1527 h1527))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban518_527_1287 (_rows : Prices q) : hit518 q → hit527 q → hit1287 q → False :=
  fun h518 h527 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up527 h527))) (Strict.weak (up1287 h1287))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban518_526_1460 (_rows : Prices q) : hit518 q → hit526 q → hit1460 q → False :=
  fun h518 h526 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up526 h526))) (Strict.weak (up1460 h1460))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban518_523_1485 (_rows : Prices q) : hit518 q → hit523 q → hit1485 q → False :=
  fun h518 h523 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up523 h523))) (Strict.weak (up1485 h1485))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban518_n1600 (_rows : Prices q) : hit518 q → ¬ hit1600 q → False :=
  fun h518 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down1600 h1600)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban517_1716 (_rows : Prices q) : hit517 q → hit1716 q → False :=
  fun h517 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban517_1460 (_rows : Prices q) : hit517 q → hit1460 q → False :=
  fun h517 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up1460 h1460))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban517_1371 (_rows : Prices q) : hit517 q → hit1371 q → False :=
  fun h517 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up1371 h1371))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban517_1369 (_rows : Prices q) : hit517 q → hit1369 q → False :=
  fun h517 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up1369 h1369))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban517_1029_1364 (_rows : Prices q) : hit517 q → hit1029 q → hit1364 q → False :=
  fun h517 h1029 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up1029 h1029))) (Strict.weak (up1364 h1364))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban517_1029_1277 (_rows : Prices q) : hit517 q → hit1029 q → hit1277 q → False :=
  fun h517 h1029 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up1029 h1029))) (Strict.weak (up1277 h1277))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban517_976_1362 (_rows : Prices q) : hit517 q → hit976 q → hit1362 q → False :=
  fun h517 h976 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up976 h976))) (Strict.weak (up1362 h1362))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban517_722_1277 (_rows : Prices q) : hit517 q → hit722 q → hit1277 q → False :=
  fun h517 h722 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up722 h722))) (Strict.weak (up1277 h1277))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban517_715_1363 (_rows : Prices q) : hit517 q → hit715 q → hit1363 q → False :=
  fun h517 h715 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up715 h715))) (Strict.weak (up1363 h1363))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban517_701_1277 (_rows : Prices q) : hit517 q → hit701 q → hit1277 q → False :=
  fun h517 h701 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up701 h701))) (Strict.weak (up1277 h1277))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban517_603_1021 (_rows : Prices q) : hit517 q → hit603 q → hit1021 q → False :=
  fun h517 h603 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up603 h603))) (Strict.weak (up1021 h1021))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban517_594_694 (_rows : Prices q) : hit517 q → hit594 q → hit694 q → False :=
  fun h517 h594 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up594 h594))) (Strict.weak (up694 h694))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban517_590_907_1012 (_rows : Prices q) : hit517 q → hit590 q → hit907 q → hit1012 q → False :=
  fun h517 h590 h907 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up590 h590))) (Strict.weak (up907 h907))) (Strict.weak (up1012 h1012))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban517_567 (_rows : Prices q) : hit517 q → hit567 q → False :=
  fun h517 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up567 h567))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban517_562 (_rows : Prices q) : hit517 q → hit562 q → False :=
  fun h517 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up562 h562))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban517_n497 (_rows : Prices q) : hit517 q → ¬ hit497 q → False :=
  fun h517 h497 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down497 h497)) (rowBound50 _rows)) rfl

theorem ban517_n518 (_rows : Prices q) : hit517 q → ¬ hit518 q → False :=
  fun h517 h518 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down518 h518)) (rowBound79 _rows)) rfl

theorem ban517_n1170 (_rows : Prices q) : hit517 q → ¬ hit1170 q → False :=
  fun h517 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down1170 h1170)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban517_n1184 (_rows : Prices q) : hit517 q → ¬ hit1184 q → False :=
  fun h517 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down1184 h1184)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban517_n1578 (_rows : Prices q) : hit517 q → ¬ hit1578 q → False :=
  fun h517 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down1578 h1578)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban517_n1600 (_rows : Prices q) : hit517 q → ¬ hit1600 q → False :=
  fun h517 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down1600 h1600)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban517_n1619 (_rows : Prices q) : hit517 q → ¬ hit1619 q → False :=
  fun h517 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down1619 h1619)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban517_n1651 (_rows : Prices q) : hit517 q → ¬ hit1651 q → False :=
  fun h517 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down1651 h1651)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban517_n1662 (_rows : Prices q) : hit517 q → ¬ hit1662 q → False :=
  fun h517 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down1662 h1662)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban517_n1713 (_rows : Prices q) : hit517 q → ¬ hit1713 q → False :=
  fun h517 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down1713 h1713)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban516_1719 (_rows : Prices q) : hit516 q → hit1719 q → False :=
  fun h516 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up1719 h1719))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban516_1658_1717 (_rows : Prices q) : hit516 q → hit1658 q → hit1717 q → False :=
  fun h516 h1658 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up1658 h1658))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban516_1619_1717 (_rows : Prices q) : hit516 q → hit1619 q → hit1717 q → False :=
  fun h516 h1619 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up1619 h1619))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban516_1505_1600 (_rows : Prices q) : hit516 q → hit1505 q → hit1600 q → False :=
  fun h516 h1505 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up1505 h1505))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban516_1265 (_rows : Prices q) : hit516 q → hit1265 q → False :=
  fun h516 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up1265 h1265))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban516_1166_1261_1318_1630 (_rows : Prices q) : hit516 q → hit1166 q → hit1261 q → hit1318 q → hit1630 q → False :=
  fun h516 h1166 h1261 h1318 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up1166 h1166))) (Strict.weak (up1261 h1261))) (Strict.weak (up1318 h1318))) (Strict.weak (up1630 h1630))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban516_1110_1697 (_rows : Prices q) : hit516 q → hit1110 q → hit1697 q → False :=
  fun h516 h1110 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up1110 h1110))) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban516_1110_1290 (_rows : Prices q) : hit516 q → hit1110 q → hit1290 q → False :=
  fun h516 h1110 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up1110 h1110))) (Strict.weak (up1290 h1290))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban516_1110_1287 (_rows : Prices q) : hit516 q → hit1110 q → hit1287 q → False :=
  fun h516 h1110 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up1110 h1110))) (Strict.weak (up1287 h1287))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban516_1108_1290 (_rows : Prices q) : hit516 q → hit1108 q → hit1290 q → False :=
  fun h516 h1108 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up1108 h1108))) (Strict.weak (up1290 h1290))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban516_1029_1103 (_rows : Prices q) : hit516 q → hit1029 q → hit1103 q → False :=
  fun h516 h1029 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up1029 h1029))) (Strict.weak (up1103 h1103))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban516_976_1287_1408 (_rows : Prices q) : hit516 q → hit976 q → hit1287 q → hit1408 q → False :=
  fun h516 h976 h1287 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up976 h976))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1408 h1408))) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban516_965_1299_1717 (_rows : Prices q) : hit516 q → hit965 q → hit1299 q → hit1717 q → False :=
  fun h516 h965 h1299 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1299 h1299))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban516_708_1298 (_rows : Prices q) : hit516 q → hit708 q → hit1298 q → False :=
  fun h516 h708 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up708 h708))) (Strict.weak (up1298 h1298))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban516_701_1406 (_rows : Prices q) : hit516 q → hit701 q → hit1406 q → False :=
  fun h516 h701 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up701 h701))) (Strict.weak (up1406 h1406))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban516_590_1008 (_rows : Prices q) : hit516 q → hit590 q → hit1008 q → False :=
  fun h516 h590 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up590 h590))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban516_556_1527 (_rows : Prices q) : hit516 q → hit556 q → hit1527 q → False :=
  fun h516 h556 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up556 h556))) (Strict.weak (up1527 h1527))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban516_556_1287 (_rows : Prices q) : hit516 q → hit556 q → hit1287 q → False :=
  fun h516 h556 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up556 h556))) (Strict.weak (up1287 h1287))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban516_550_1640 (_rows : Prices q) : hit516 q → hit550 q → hit1640 q → False :=
  fun h516 h550 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up550 h550))) (Strict.weak (up1640 h1640))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban516_517_1717 (_rows : Prices q) : hit516 q → hit517 q → hit1717 q → False :=
  fun h516 h517 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up517 h517))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban516_n1538 (_rows : Prices q) : hit516 q → ¬ hit1538 q → False :=
  fun h516 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down1538 h1538)) (rowBound48 _rows)) (rowBound94 _rows)) rfl

theorem ban516_n1627 (_rows : Prices q) : hit516 q → ¬ hit1627 q → False :=
  fun h516 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban515_1600_1717 (_rows : Prices q) : hit515 q → hit1600 q → hit1717 q → False :=
  fun h515 h1600 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up1600 h1600))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban515_1422 (_rows : Prices q) : hit515 q → hit1422 q → False :=
  fun h515 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (Strict.weak (up1422 h1422))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban515_1415 (_rows : Prices q) : hit515 q → hit1415 q → False :=
  fun h515 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up1415 h1415))) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban515_1110 (_rows : Prices q) : hit515 q → hit1110 q → False :=
  fun h515 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up1110 h1110))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban515_1001_1411 (_rows : Prices q) : hit515 q → hit1001 q → hit1411 q → False :=
  fun h515 h1001 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (Strict.weak (up1001 h1001))) (Strict.weak (up1411 h1411))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban515_976_1408 (_rows : Prices q) : hit515 q → hit976 q → hit1408 q → False :=
  fun h515 h976 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (Strict.weak (up976 h976))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban515_622_880 (_rows : Prices q) : hit515 q → hit622 q → hit880 q → False :=
  fun h515 h622 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (Strict.weak (up622 h622))) (Strict.weak (up880 h880))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban515_556 (_rows : Prices q) : hit515 q → hit556 q → False :=
  fun h515 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up556 h556))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban515_549 (_rows : Prices q) : hit515 q → hit549 q → False :=
  fun h515 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up549 h549))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban515_528 (_rows : Prices q) : hit515 q → hit528 q → False :=
  fun h515 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up528 h528))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban515_522_819_1408 (_rows : Prices q) : hit515 q → hit522 q → hit819 q → hit1408 q → False :=
  fun h515 h522 h819 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up522 h522))) (Strict.weak (up819 h819))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban515_n496 (_rows : Prices q) : hit515 q → ¬ hit496 q → False :=
  fun h515 h496 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down496 h496)) (rowBound50 _rows)) rfl

theorem ban515_n516 (_rows : Prices q) : hit515 q → ¬ hit516 q → False :=
  fun h515 h516 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down516 h516)) (rowBound79 _rows)) rfl

theorem ban515_n1538 (_rows : Prices q) : hit515 q → ¬ hit1538 q → False :=
  fun h515 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1538 h1538)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban515_n1589 (_rows : Prices q) : hit515 q → ¬ hit1589 q → False :=
  fun h515 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1589 h1589)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban515_n1627 (_rows : Prices q) : hit515 q → ¬ hit1627 q → False :=
  fun h515 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban515_n1637 (_rows : Prices q) : hit515 q → ¬ hit1637 q → False :=
  fun h515 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (down1637 h1637)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban515_n1640 (_rows : Prices q) : hit515 q → ¬ hit1640 q → False :=
  fun h515 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1640 h1640)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban515_n1651 (_rows : Prices q) : hit515 q → ¬ hit1651 q → False :=
  fun h515 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1651 h1651)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban515_n1712 (_rows : Prices q) : hit515 q → ¬ hit1712 q → False :=
  fun h515 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1712 h1712)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban514_1335 (_rows : Prices q) : hit514 q → hit1335 q → False :=
  fun h514 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up1335 h1335))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban514_1334 (_rows : Prices q) : hit514 q → hit1334 q → False :=
  fun h514 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up1334 h1334))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban514_1331 (_rows : Prices q) : hit514 q → hit1331 q → False :=
  fun h514 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up1331 h1331))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban514_1327 (_rows : Prices q) : hit514 q → hit1327 q → False :=
  fun h514 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up1327 h1327))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban514_526 (_rows : Prices q) : hit514 q → hit526 q → False :=
  fun h514 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up526 h526))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban514_n1570 (_rows : Prices q) : hit514 q → ¬ hit1570 q → False :=
  fun h514 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down1570 h1570)) (rowBound48 _rows)) (rowBound94 _rows)) rfl

theorem ban514_n1589 (_rows : Prices q) : hit514 q → ¬ hit1589 q → False :=
  fun h514 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down1589 h1589)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban514_n1658 (_rows : Prices q) : hit514 q → ¬ hit1658 q → False :=
  fun h514 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down1658 h1658)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban510_1287 (_rows : Prices q) : hit510 q → hit1287 q → False :=
  fun h510 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) rfl

theorem ban510_819_1154_1468 (_rows : Prices q) : hit510 q → hit819 q → hit1154 q → hit1468 q → False :=
  fun h510 h819 h1154 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up819 h819))) (Strict.weak (up1154 h1154))) (Strict.weak (up1468 h1468))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban510_701_1473 (_rows : Prices q) : hit510 q → hit701 q → hit1473 q → False :=
  fun h510 h701 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up1473 h1473))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban510_527_655_1144 (_rows : Prices q) : hit510 q → hit527 q → hit655 q → hit1144 q → False :=
  fun h510 h527 h655 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up655 h655))) (Strict.weak (up1144 h1144))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban510_n493 (_rows : Prices q) : hit510 q → ¬ hit493 q → False :=
  fun h510 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down493 h493)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban510_n518 (_rows : Prices q) : hit510 q → ¬ hit518 q → False :=
  fun h510 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down518 h518)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban510_n529 (_rows : Prices q) : hit510 q → ¬ hit529 q → False :=
  fun h510 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down529 h529)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban510_n875 (_rows : Prices q) : hit510 q → ¬ hit875 q → False :=
  fun h510 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down875 h875)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban510_n880 (_rows : Prices q) : hit510 q → ¬ hit880 q → False :=
  fun h510 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down880 h880)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban510_n1261 (_rows : Prices q) : hit510 q → ¬ hit1261 q → False :=
  fun h510 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (down1261 h1261)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban510_n1335 (_rows : Prices q) : hit510 q → ¬ hit1335 q → False :=
  fun h510 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1335 h1335)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban510_n1393 (_rows : Prices q) : hit510 q → ¬ hit1393 q → False :=
  fun h510 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1393 h1393)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban510_n1425 (_rows : Prices q) : hit510 q → ¬ hit1425 q → False :=
  fun h510 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1425 h1425)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban510_n1595 (_rows : Prices q) : hit510 q → ¬ hit1595 q → False :=
  fun h510 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1595 h1595)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban510_n1600 (_rows : Prices q) : hit510 q → ¬ hit1600 q → False :=
  fun h510 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1600 h1600)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban510_n1700 (_rows : Prices q) : hit510 q → ¬ hit1700 q → False :=
  fun h510 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1700 h1700)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban510_n1705 (_rows : Prices q) : hit510 q → ¬ hit1705 q → False :=
  fun h510 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1705 h1705)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban510_n1708 (_rows : Prices q) : hit510 q → ¬ hit1708 q → False :=
  fun h510 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1708 h1708)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban508_1658 (_rows : Prices q) : hit508 q → hit1658 q → False :=
  fun h508 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up1658 h1658))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban508_1272 (_rows : Prices q) : hit508 q → hit1272 q → False :=
  fun h508 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up1272 h1272))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban508_1252 (_rows : Prices q) : hit508 q → hit1252 q → False :=
  fun h508 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up1252 h1252))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban508_1177_1291 (_rows : Prices q) : hit508 q → hit1177 q → hit1291 q → False :=
  fun h508 h1177 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up1177 h1177))) (Strict.weak (up1291 h1291))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban508_1155_1711 (_rows : Prices q) : hit508 q → hit1155 q → hit1711 q → False :=
  fun h508 h1155 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up1155 h1155))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound68 _rows)) rfl

theorem ban508_1147 (_rows : Prices q) : hit508 q → hit1147 q → False :=
  fun h508 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (Strict.weak (up1147 h1147))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban508_1087 (_rows : Prices q) : hit508 q → hit1087 q → False :=
  fun h508 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (Strict.weak (up1087 h1087))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban508_1079 (_rows : Prices q) : hit508 q → hit1079 q → False :=
  fun h508 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up1079 h1079))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban508_1001_1067_1663 (_rows : Prices q) : hit508 q → hit1001 q → hit1067 q → hit1663 q → False :=
  fun h508 h1001 h1067 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up1001 h1001))) (Strict.weak (up1067 h1067))) (Strict.weak (up1663 h1663))) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban508_965_1155 (_rows : Prices q) : hit508 q → hit965 q → hit1155 q → False :=
  fun h508 h965 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up965 h965))) (Strict.weak (up1155 h1155))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban508_947_1451 (_rows : Prices q) : hit508 q → hit947 q → hit1451 q → False :=
  fun h508 h947 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up947 h947))) (Strict.weak (up1451 h1451))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban508_722_1408 (_rows : Prices q) : hit508 q → hit722 q → hit1408 q → False :=
  fun h508 h722 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up722 h722))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban508_722_1256 (_rows : Prices q) : hit508 q → hit722 q → hit1256 q → False :=
  fun h508 h722 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up722 h722))) (Strict.weak (up1256 h1256))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban508_708_1501 (_rows : Prices q) : hit508 q → hit708 q → hit1501 q → False :=
  fun h508 h708 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up708 h708))) (Strict.weak (up1501 h1501))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban508_708_1001_1472 (_rows : Prices q) : hit508 q → hit708 q → hit1001 q → hit1472 q → False :=
  fun h508 h708 h1001 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up708 h708))) (Strict.weak (up1001 h1001))) (Strict.weak (up1472 h1472))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban508_660_1425 (_rows : Prices q) : hit508 q → hit660 q → hit1425 q → False :=
  fun h508 h660 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up660 h660))) (Strict.weak (up1425 h1425))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban508_638_668_1600 (_rows : Prices q) : hit508 q → hit638 q → hit668 q → hit1600 q → False :=
  fun h508 h638 h668 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up638 h638))) (Strict.weak (up668 h668))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban508_633_819_1151 (_rows : Prices q) : hit508 q → hit633 q → hit819 q → hit1151 q → False :=
  fun h508 h633 h819 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1151 h1151))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban508_633_807_1155 (_rows : Prices q) : hit508 q → hit633 q → hit807 q → hit1155 q → False :=
  fun h508 h633 h807 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up807 h807))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban508_633_668_1001_1338 (_rows : Prices q) : hit508 q → hit633 q → hit668 q → hit1001 q → hit1338 q → False :=
  fun h508 h633 h668 h1001 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up633 h633))) (Strict.weak (up668 h668))) (Strict.weak (up1001 h1001))) (Strict.weak (up1338 h1338))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban508_623_668_1155 (_rows : Prices q) : hit508 q → hit623 q → hit668 q → hit1155 q → False :=
  fun h508 h623 h668 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (Strict.weak (up623 h623))) (Strict.weak (up668 h668))) (Strict.weak (up1155 h1155))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban508_622_701 (_rows : Prices q) : hit508 q → hit622 q → hit701 q → False :=
  fun h508 h622 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up622 h622))) (Strict.weak (up701 h701))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban508_529_993_1151 (_rows : Prices q) : hit508 q → hit529 q → hit993 q → hit1151 q → False :=
  fun h508 h529 h993 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1151 h1151))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban508_524_1155_1177_1290 (_rows : Prices q) : hit508 q → hit524 q → hit1155 q → hit1177 q → hit1290 q → False :=
  fun h508 h524 h1155 h1177 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up524 h524))) (Strict.weak (up1155 h1155))) (Strict.weak (up1177 h1177))) (Strict.weak (up1290 h1290))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban508_524_1151_1170_1290 (_rows : Prices q) : hit508 q → hit524 q → hit1151 q → hit1170 q → hit1290 q → False :=
  fun h508 h524 h1151 h1170 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up1151 h1151))) (Strict.weak (up1170 h1170))) (Strict.weak (up1290 h1290))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban508_524_993_1644 (_rows : Prices q) : hit508 q → hit524 q → hit993 q → hit1644 q → False :=
  fun h508 h524 h993 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up524 h524))) (Strict.weak (up993 h993))) (Strict.weak (up1644 h1644))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban508_524_819_1155 (_rows : Prices q) : hit508 q → hit524 q → hit819 q → hit1155 q → False :=
  fun h508 h524 h819 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up524 h524))) (Strict.weak (up819 h819))) (Strict.weak (up1155 h1155))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban508_523 (_rows : Prices q) : hit508 q → hit523 q → False :=
  fun h508 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up523 h523))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban508_518_1155 (_rows : Prices q) : hit508 q → hit518 q → hit1155 q → False :=
  fun h508 h518 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up518 h518))) (Strict.weak (up1155 h1155))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban508_n493 (_rows : Prices q) : hit508 q → ¬ hit493 q → False :=
  fun h508 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down493 h493)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban508_n516 (_rows : Prices q) : hit508 q → ¬ hit516 q → False :=
  fun h508 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down516 h516)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban508_n527 (_rows : Prices q) : hit508 q → ¬ hit527 q → False :=
  fun h508 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down527 h527)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban508_n567 (_rows : Prices q) : hit508 q → ¬ hit567 q → False :=
  fun h508 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down567 h567)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban508_n897 (_rows : Prices q) : hit508 q → ¬ hit897 q → False :=
  fun h508 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down897 h897)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban508_n907 (_rows : Prices q) : hit508 q → ¬ hit907 q → False :=
  fun h508 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down907 h907)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban508_n1209 (_rows : Prices q) : hit508 q → ¬ hit1209 q → False :=
  fun h508 h1209 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down1209 h1209)) (rowBound48 _rows)) rfl

theorem ban508_n1279 (_rows : Prices q) : hit508 q → ¬ hit1279 q → False :=
  fun h508 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (down1279 h1279)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban508_n1335 (_rows : Prices q) : hit508 q → ¬ hit1335 q → False :=
  fun h508 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1335 h1335)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban508_n1369 (_rows : Prices q) : hit508 q → ¬ hit1369 q → False :=
  fun h508 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (down1369 h1369)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban508_n1392 (_rows : Prices q) : hit508 q → ¬ hit1392 q → False :=
  fun h508 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1392 h1392)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban508_n1468 (_rows : Prices q) : hit508 q → ¬ hit1468 q → False :=
  fun h508 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1468 h1468)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban508_n1538 (_rows : Prices q) : hit508 q → ¬ hit1538 q → False :=
  fun h508 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1538 h1538)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban508_n1627 (_rows : Prices q) : hit508 q → ¬ hit1627 q → False :=
  fun h508 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1627 h1627)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban508_n1698 (_rows : Prices q) : hit508 q → ¬ hit1698 q → False :=
  fun h508 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1698 h1698)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban508_n1705 (_rows : Prices q) : hit508 q → ¬ hit1705 q → False :=
  fun h508 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1705 h1705)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban508_n1706 (_rows : Prices q) : hit508 q → ¬ hit1706 q → False :=
  fun h508 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1706 h1706)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban507_1130_1711 (_rows : Prices q) : hit507 q → hit1130 q → hit1711 q → False :=
  fun h507 h1130 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1130 h1130))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound68 _rows)) rfl

theorem ban507_1130_1261 (_rows : Prices q) : hit507 q → hit1130 q → hit1261 q → False :=
  fun h507 h1130 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1261 h1261))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban507_1127_1422 (_rows : Prices q) : hit507 q → hit1127 q → hit1422 q → False :=
  fun h507 h1127 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1127 h1127))) (Strict.weak (up1422 h1422))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban507_1110_1275 (_rows : Prices q) : hit507 q → hit1110 q → hit1275 q → False :=
  fun h507 h1110 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1275 h1275))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban507_1021_1071 (_rows : Prices q) : hit507 q → hit1021 q → hit1071 q → False :=
  fun h507 h1021 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1021 h1021))) (Strict.weak (up1071 h1071))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban507_1013_1110 (_rows : Prices q) : hit507 q → hit1013 q → hit1110 q → False :=
  fun h507 h1013 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1013 h1013))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban507_976_1127_1408 (_rows : Prices q) : hit507 q → hit976 q → hit1127 q → hit1408 q → False :=
  fun h507 h976 h1127 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up976 h976))) (Strict.weak (up1127 h1127))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban507_976_1108_1130 (_rows : Prices q) : hit507 q → hit976 q → hit1108 q → hit1130 q → False :=
  fun h507 h976 h1108 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up976 h976))) (Strict.weak (up1108 h1108))) (Strict.weak (up1130 h1130))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban507_976_1089 (_rows : Prices q) : hit507 q → hit976 q → hit1089 q → False :=
  fun h507 h976 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1089 h1089))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban507_976_1088 (_rows : Prices q) : hit507 q → hit976 q → hit1088 q → False :=
  fun h507 h976 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1088 h1088))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban507_976_1071_1494 (_rows : Prices q) : hit507 q → hit976 q → hit1071 q → hit1494 q → False :=
  fun h507 h976 h1071 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up976 h976))) (Strict.weak (up1071 h1071))) (Strict.weak (up1494 h1494))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban507_819_1110_1130 (_rows : Prices q) : hit507 q → hit819 q → hit1110 q → hit1130 q → False :=
  fun h507 h819 h1110 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up819 h819))) (Strict.weak (up1110 h1110))) (Strict.weak (up1130 h1130))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban507_722_1424 (_rows : Prices q) : hit507 q → hit722 q → hit1424 q → False :=
  fun h507 h722 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up722 h722))) (Strict.weak (up1424 h1424))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban507_722_1256 (_rows : Prices q) : hit507 q → hit722 q → hit1256 q → False :=
  fun h507 h722 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up722 h722))) (Strict.weak (up1256 h1256))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban507_722_976_1103 (_rows : Prices q) : hit507 q → hit722 q → hit976 q → hit1103 q → False :=
  fun h507 h722 h976 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up722 h722))) (Strict.weak (up976 h976))) (Strict.weak (up1103 h1103))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban507_715_1485_1711 (_rows : Prices q) : hit507 q → hit715 q → hit1485 q → hit1711 q → False :=
  fun h507 h715 h1485 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up715 h715))) (Strict.weak (up1485 h1485))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban507_715_1278 (_rows : Prices q) : hit507 q → hit715 q → hit1278 q → False :=
  fun h507 h715 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up715 h715))) (Strict.weak (up1278 h1278))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban507_694_976_1103 (_rows : Prices q) : hit507 q → hit694 q → hit976 q → hit1103 q → False :=
  fun h507 h694 h976 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up694 h694))) (Strict.weak (up976 h976))) (Strict.weak (up1103 h1103))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban507_633_668_1481 (_rows : Prices q) : hit507 q → hit633 q → hit668 q → hit1481 q → False :=
  fun h507 h633 h668 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up633 h633))) (Strict.weak (up668 h668))) (Strict.weak (up1481 h1481))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban507_622_694 (_rows : Prices q) : hit507 q → hit622 q → hit694 q → False :=
  fun h507 h622 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up622 h622))) (Strict.weak (up694 h694))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban507_529_668_1472 (_rows : Prices q) : hit507 q → hit529 q → hit668 q → hit1472 q → False :=
  fun h507 h529 h668 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up668 h668))) (Strict.weak (up1472 h1472))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban507_527_819_1071 (_rows : Prices q) : hit507 q → hit527 q → hit819 q → hit1071 q → False :=
  fun h507 h527 h819 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up527 h527))) (Strict.weak (up819 h819))) (Strict.weak (up1071 h1071))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban507_524 (_rows : Prices q) : hit507 q → hit524 q → False :=
  fun h507 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up524 h524))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban507_522_1108_1711 (_rows : Prices q) : hit507 q → hit522 q → hit1108 q → hit1711 q → False :=
  fun h507 h522 h1108 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up1108 h1108))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban507_522_976_1166 (_rows : Prices q) : hit507 q → hit522 q → hit976 q → hit1166 q → False :=
  fun h507 h522 h976 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up522 h522))) (Strict.weak (up976 h976))) (Strict.weak (up1166 h1166))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban507_522_976_1108_1627 (_rows : Prices q) : hit507 q → hit522 q → hit976 q → hit1108 q → hit1627 q → False :=
  fun h507 h522 h976 h1108 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up522 h522))) (Strict.weak (up976 h976))) (Strict.weak (up1108 h1108))) (Strict.weak (up1627 h1627))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban507_522_694_1108_1261 (_rows : Prices q) : hit507 q → hit522 q → hit694 q → hit1108 q → hit1261 q → False :=
  fun h507 h522 h694 h1108 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up694 h694))) (Strict.weak (up1108 h1108))) (Strict.weak (up1261 h1261))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban507_n493 (_rows : Prices q) : hit507 q → ¬ hit493 q → False :=
  fun h507 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down493 h493)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban507_n526 (_rows : Prices q) : hit507 q → ¬ hit526 q → False :=
  fun h507 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down526 h526)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban507_n581 (_rows : Prices q) : hit507 q → ¬ hit581 q → False :=
  fun h507 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down581 h581)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban507_n930 (_rows : Prices q) : hit507 q → ¬ hit930 q → False :=
  fun h507 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down930 h930)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban507_n1042 (_rows : Prices q) : hit507 q → ¬ hit1042 q → False :=
  fun h507 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1042 h1042)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban507_n1208 (_rows : Prices q) : hit507 q → ¬ hit1208 q → False :=
  fun h507 h1208 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down1208 h1208)) (rowBound48 _rows)) rfl

theorem ban507_n1308 (_rows : Prices q) : hit507 q → ¬ hit1308 q → False :=
  fun h507 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (down1308 h1308)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban507_n1335 (_rows : Prices q) : hit507 q → ¬ hit1335 q → False :=
  fun h507 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1335 h1335)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban507_n1382 (_rows : Prices q) : hit507 q → ¬ hit1382 q → False :=
  fun h507 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1382 h1382)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban507_n1391 (_rows : Prices q) : hit507 q → ¬ hit1391 q → False :=
  fun h507 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1391 h1391)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban507_n1514 (_rows : Prices q) : hit507 q → ¬ hit1514 q → False :=
  fun h507 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1514 h1514)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban507_n1646 (_rows : Prices q) : hit507 q → ¬ hit1646 q → False :=
  fun h507 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1646 h1646)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban507_n1651 (_rows : Prices q) : hit507 q → ¬ hit1651 q → False :=
  fun h507 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1651 h1651)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban507_n1697 (_rows : Prices q) : hit507 q → ¬ hit1697 q → False :=
  fun h507 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1697 h1697)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban507_n1704 (_rows : Prices q) : hit507 q → ¬ hit1704 q → False :=
  fun h507 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1704 h1704)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban507_n1705 (_rows : Prices q) : hit507 q → ¬ hit1705 q → False :=
  fun h507 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1705 h1705)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban505_1287 (_rows : Prices q) : hit505 q → hit1287 q → False :=
  fun h505 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up1287 h1287))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban505_855_1162 (_rows : Prices q) : hit505 q → hit855 q → hit1162 q → False :=
  fun h505 h855 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up855 h855))) (Strict.weak (up1162 h1162))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban505_701 (_rows : Prices q) : hit505 q → hit701 q → False :=
  fun h505 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up701 h701))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban505_677_1527 (_rows : Prices q) : hit505 q → hit677 q → hit1527 q → False :=
  fun h505 h677 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up677 h677))) (Strict.weak (up1527 h1527))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban505_668_1527_1717 (_rows : Prices q) : hit505 q → hit668 q → hit1527 q → hit1717 q → False :=
  fun h505 h668 h1527 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up668 h668))) (Strict.weak (up1527 h1527))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban505_668_1335_1527 (_rows : Prices q) : hit505 q → hit668 q → hit1335 q → hit1527 q → False :=
  fun h505 h668 h1335 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up668 h668))) (Strict.weak (up1335 h1335))) (Strict.weak (up1527 h1527))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban505_n524 (_rows : Prices q) : hit505 q → ¬ hit524 q → False :=
  fun h505 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down524 h524)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban505_n556 (_rows : Prices q) : hit505 q → ¬ hit556 q → False :=
  fun h505 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down556 h556)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban505_n567 (_rows : Prices q) : hit505 q → ¬ hit567 q → False :=
  fun h505 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down567 h567)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban505_n976 (_rows : Prices q) : hit505 q → ¬ hit976 q → False :=
  fun h505 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down976 h976)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban505_n1451 (_rows : Prices q) : hit505 q → ¬ hit1451 q → False :=
  fun h505 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down1451 h1451)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban505_n1468 (_rows : Prices q) : hit505 q → ¬ hit1468 q → False :=
  fun h505 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down1468 h1468)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban505_n1701 (_rows : Prices q) : hit505 q → ¬ hit1701 q → False :=
  fun h505 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down1701 h1701)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban504_907_1087 (_rows : Prices q) : hit504 q → hit907 q → hit1087 q → False :=
  fun h504 h907 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1087 h1087))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban504_863_1130 (_rows : Prices q) : hit504 q → hit863 q → hit1130 q → False :=
  fun h504 h863 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up863 h863))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban504_n523 (_rows : Prices q) : hit504 q → ¬ hit523 q → False :=
  fun h504 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down523 h523)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban504_n556 (_rows : Prices q) : hit504 q → ¬ hit556 q → False :=
  fun h504 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down556 h556)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban504_n581 (_rows : Prices q) : hit504 q → ¬ hit581 q → False :=
  fun h504 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down581 h581)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban504_n1001 (_rows : Prices q) : hit504 q → ¬ hit1001 q → False :=
  fun h504 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down1001 h1001)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban504_n1389 (_rows : Prices q) : hit504 q → ¬ hit1389 q → False :=
  fun h504 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down1389 h1389)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban504_n1425 (_rows : Prices q) : hit504 q → ¬ hit1425 q → False :=
  fun h504 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down1425 h1425)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban504_n1514 (_rows : Prices q) : hit504 q → ¬ hit1514 q → False :=
  fun h504 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down1514 h1514)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban504_n1578 (_rows : Prices q) : hit504 q → ¬ hit1578 q → False :=
  fun h504 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down1578 h1578)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban504_n1697 (_rows : Prices q) : hit504 q → ¬ hit1697 q → False :=
  fun h504 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down1697 h1697)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban504_n1699 (_rows : Prices q) : hit504 q → ¬ hit1699 q → False :=
  fun h504 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down1699 h1699)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban504_n1700 (_rows : Prices q) : hit504 q → ¬ hit1700 q → False :=
  fun h504 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down1700 h1700)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban503_1600 (_rows : Prices q) : hit503 q → hit1600 q → False :=
  fun h503 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban503_1170 (_rows : Prices q) : hit503 q → hit1170 q → False :=
  fun h503 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban503_880_1099 (_rows : Prices q) : hit503 q → hit880 q → hit1099 q → False :=
  fun h503 h880 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up880 h880))) (Strict.weak (up1099 h1099))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban503_n1696 (_rows : Prices q) : hit503 q → ¬ hit1696 q → False :=
  fun h503 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1696 h1696)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban503_n1698 (_rows : Prices q) : hit503 q → ¬ hit1698 q → False :=
  fun h503 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1698 h1698)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban501_1029_1109 (_rows : Prices q) : hit501 q → hit1029 q → hit1109 q → False :=
  fun h501 h1029 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up1029 h1029))) (Strict.weak (up1109 h1109))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban501_1014_1155 (_rows : Prices q) : hit501 q → hit1014 q → hit1155 q → False :=
  fun h501 h1014 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up1014 h1014))) (Strict.weak (up1155 h1155))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban501_1013_1071 (_rows : Prices q) : hit501 q → hit1013 q → hit1071 q → False :=
  fun h501 h1013 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up1013 h1013))) (Strict.weak (up1071 h1071))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban501_1012_1346 (_rows : Prices q) : hit501 q → hit1012 q → hit1346 q → False :=
  fun h501 h1012 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up1012 h1012))) (Strict.weak (up1346 h1346))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban501_993_1070 (_rows : Prices q) : hit501 q → hit993 q → hit1070 q → False :=
  fun h501 h993 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up993 h993))) (Strict.weak (up1070 h1070))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban501_976_1088 (_rows : Prices q) : hit501 q → hit976 q → hit1088 q → False :=
  fun h501 h976 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up976 h976))) (Strict.weak (up1088 h1088))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban501_807_1130 (_rows : Prices q) : hit501 q → hit807 q → hit1130 q → False :=
  fun h501 h807 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up807 h807))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban501_787_1110 (_rows : Prices q) : hit501 q → hit787 q → hit1110 q → False :=
  fun h501 h787 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up787 h787))) (Strict.weak (up1110 h1110))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban501_715_1278 (_rows : Prices q) : hit501 q → hit715 q → hit1278 q → False :=
  fun h501 h715 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up715 h715))) (Strict.weak (up1278 h1278))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban501_708_1718 (_rows : Prices q) : hit501 q → hit708 q → hit1718 q → False :=
  fun h501 h708 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up708 h708))) (Strict.weak (up1718 h1718))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban501_668_1481 (_rows : Prices q) : hit501 q → hit668 q → hit1481 q → False :=
  fun h501 h668 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up668 h668))) (Strict.weak (up1481 h1481))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban501_668_1473 (_rows : Prices q) : hit501 q → hit668 q → hit1473 q → False :=
  fun h501 h668 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up1473 h1473))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban501_668_1110_1275 (_rows : Prices q) : hit501 q → hit668 q → hit1110 q → hit1275 q → False :=
  fun h501 h668 h1110 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up668 h668))) (Strict.weak (up1110 h1110))) (Strict.weak (up1275 h1275))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban501_661 (_rows : Prices q) : hit501 q → hit661 q → False :=
  fun h501 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up661 h661))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban501_527_674 (_rows : Prices q) : hit501 q → hit527 q → hit674 q → False :=
  fun h501 h527 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up527 h527))) (Strict.weak (up674 h674))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban501_524_668_1338 (_rows : Prices q) : hit501 q → hit524 q → hit668 q → hit1338 q → False :=
  fun h501 h524 h668 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up524 h524))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up1338 h1338))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban501_516_1658 (_rows : Prices q) : hit501 q → hit516 q → hit1658 q → False :=
  fun h501 h516 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up516 h516))) (Strict.weak (up1658 h1658))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban500_1278_1662 (_rows : Prices q) : hit500 q → hit1278 q → hit1662 q → False :=
  fun h500 h1278 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up1278 h1278))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban500_1184_1195 (_rows : Prices q) : hit500 q → hit1184 q → hit1195 q → False :=
  fun h500 h1184 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up1184 h1184))) (Strict.weak (up1195 h1195))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban500_1166_1718 (_rows : Prices q) : hit500 q → hit1166 q → hit1718 q → False :=
  fun h500 h1166 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up1166 h1166))) (Strict.weak (up1718 h1718))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban500_1069 (_rows : Prices q) : hit500 q → hit1069 q → False :=
  fun h500 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up1069 h1069))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban500_1066 (_rows : Prices q) : hit500 q → hit1066 q → False :=
  fun h500 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up1066 h1066))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban500_924_1071 (_rows : Prices q) : hit500 q → hit924 q → hit1071 q → False :=
  fun h500 h924 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up924 h924))) (Strict.weak (up1071 h1071))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban500_862_1110 (_rows : Prices q) : hit500 q → hit862 q → hit1110 q → False :=
  fun h500 h862 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up862 h862))) (Strict.weak (up1110 h1110))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban500_701_1663 (_rows : Prices q) : hit500 q → hit701 q → hit1663 q → False :=
  fun h500 h701 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up701 h701))) (Strict.weak (up1663 h1663))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban500_701_1166_1698 (_rows : Prices q) : hit500 q → hit701 q → hit1166 q → hit1698 q → False :=
  fun h500 h701 h1166 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up701 h701))) (Strict.weak (up1166 h1166))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban500_676 (_rows : Prices q) : hit500 q → hit676 q → False :=
  fun h500 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up676 h676))) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban500_668_1346 (_rows : Prices q) : hit500 q → hit668 q → hit1346 q → False :=
  fun h500 h668 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up668 h668))) (Strict.weak (up1346 h1346))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban500_668_1338 (_rows : Prices q) : hit500 q → hit668 q → hit1338 q → False :=
  fun h500 h668 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up1338 h1338))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban500_668_1155_1359_1706 (_rows : Prices q) : hit500 q → hit668 q → hit1155 q → hit1359 q → hit1706 q → False :=
  fun h500 h668 h1155 h1359 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up668 h668))) (Strict.weak (up1155 h1155))) (Strict.weak (up1359 h1359))) (Strict.weak (up1706 h1706))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban500_530_701 (_rows : Prices q) : hit500 q → hit530 q → hit701 q → False :=
  fun h500 h530 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up530 h530))) (Strict.weak (up701 h701))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban500_529_658_1481_1651 (_rows : Prices q) : hit500 q → hit529 q → hit658 q → hit1481 q → hit1651 q → False :=
  fun h500 h529 h658 h1481 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up529 h529))) (Strict.weak (up658 h658))) (Strict.weak (up1481 h1481))) (Strict.weak (up1651 h1651))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban500_529_655_1640 (_rows : Prices q) : hit500 q → hit529 q → hit655 q → hit1640 q → False :=
  fun h500 h529 h655 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up655 h655))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban500_525_529_668 (_rows : Prices q) : hit500 q → hit525 q → hit529 q → hit668 q → False :=
  fun h500 h525 h529 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up525 h525))) (Strict.weak (up529 h529))) (Strict.weak (up668 h668))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban498_1651_1716 (_rows : Prices q) : hit498 q → hit1651 q → hit1716 q → False :=
  fun h498 h1651 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up1651 h1651))) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban498_1425_1518 (_rows : Prices q) : hit498 q → hit1425 q → hit1518 q → False :=
  fun h498 h1425 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up1425 h1425))) (Strict.weak (up1518 h1518))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban498_1415_1712 (_rows : Prices q) : hit498 q → hit1415 q → hit1712 q → False :=
  fun h498 h1415 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up1415 h1415))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban498_1155 (_rows : Prices q) : hit498 q → hit1155 q → False :=
  fun h498 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up1155 h1155))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban498_1154 (_rows : Prices q) : hit498 q → hit1154 q → False :=
  fun h498 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up1154 h1154))) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban498_1151 (_rows : Prices q) : hit498 q → hit1151 q → False :=
  fun h498 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up1151 h1151))) (rowBound48 _rows)) (rowBound68 _rows)) rfl

theorem ban498_1147 (_rows : Prices q) : hit498 q → hit1147 q → False :=
  fun h498 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up1147 h1147))) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban498_1029_1144 (_rows : Prices q) : hit498 q → hit1029 q → hit1144 q → False :=
  fun h498 h1029 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up1029 h1029))) (Strict.weak (up1144 h1144))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban498_1021_1519 (_rows : Prices q) : hit498 q → hit1021 q → hit1519 q → False :=
  fun h498 h1021 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up1021 h1021))) (Strict.weak (up1519 h1519))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban498_976_1519 (_rows : Prices q) : hit498 q → hit976 q → hit1519 q → False :=
  fun h498 h976 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up976 h976))) (Strict.weak (up1519 h1519))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban498_976_1144 (_rows : Prices q) : hit498 q → hit976 q → hit1144 q → False :=
  fun h498 h976 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up976 h976))) (Strict.weak (up1144 h1144))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban498_939_1385 (_rows : Prices q) : hit498 q → hit939 q → hit1385 q → False :=
  fun h498 h939 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up939 h939))) (Strict.weak (up1385 h1385))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban498_939_1087 (_rows : Prices q) : hit498 q → hit939 q → hit1087 q → False :=
  fun h498 h939 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up939 h939))) (Strict.weak (up1087 h1087))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban498_907_1144 (_rows : Prices q) : hit498 q → hit907 q → hit1144 q → False :=
  fun h498 h907 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up907 h907))) (Strict.weak (up1144 h1144))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban498_687_1517 (_rows : Prices q) : hit498 q → hit687 q → hit1517 q → False :=
  fun h498 h687 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up687 h687))) (Strict.weak (up1517 h1517))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban498_524_1144 (_rows : Prices q) : hit498 q → hit524 q → hit1144 q → False :=
  fun h498 h524 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up524 h524))) (Strict.weak (up1144 h1144))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban498_522_1184 (_rows : Prices q) : hit498 q → hit522 q → hit1184 q → False :=
  fun h498 h522 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up522 h522))) (Strict.weak (up1184 h1184))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban497_1481 (_rows : Prices q) : hit497 q → hit1481 q → False :=
  fun h497 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1481 h1481))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban497_1471_1717 (_rows : Prices q) : hit497 q → hit1471 q → hit1717 q → False :=
  fun h497 h1471 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1471 h1471))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban497_1166_1238_1640 (_rows : Prices q) : hit497 q → hit1166 q → hit1238 q → hit1640 q → False :=
  fun h497 h1166 h1238 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1166 h1166))) (Strict.weak (up1238 h1238))) (Strict.weak (up1640 h1640))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban497_1130 (_rows : Prices q) : hit497 q → hit1130 q → False :=
  fun h497 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1130 h1130))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban497_1129 (_rows : Prices q) : hit497 q → hit1129 q → False :=
  fun h497 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1129 h1129))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban497_1127 (_rows : Prices q) : hit497 q → hit1127 q → False :=
  fun h497 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1127 h1127))) (rowBound48 _rows)) (rowBound68 _rows)) rfl

theorem ban497_1122 (_rows : Prices q) : hit497 q → hit1122 q → False :=
  fun h497 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1122 h1122))) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban497_1021_1099_1717 (_rows : Prices q) : hit497 q → hit1021 q → hit1099 q → hit1717 q → False :=
  fun h497 h1021 h1099 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1021 h1021))) (Strict.weak (up1099 h1099))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban497_1001_1099_1278 (_rows : Prices q) : hit497 q → hit1001 q → hit1099 q → hit1278 q → False :=
  fun h497 h1001 h1099 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1001 h1001))) (Strict.weak (up1099 h1099))) (Strict.weak (up1278 h1278))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban497_907_1385 (_rows : Prices q) : hit497 q → hit907 q → hit1385 q → False :=
  fun h497 h907 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up907 h907))) (Strict.weak (up1385 h1385))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban497_715_1485 (_rows : Prices q) : hit497 q → hit715 q → hit1485 q → False :=
  fun h497 h715 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up715 h715))) (Strict.weak (up1485 h1485))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban497_715_1278 (_rows : Prices q) : hit497 q → hit715 q → hit1278 q → False :=
  fun h497 h715 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up715 h715))) (Strict.weak (up1278 h1278))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban497_668_1278_1287_1425 (_rows : Prices q) : hit497 q → hit668 q → hit1278 q → hit1287 q → hit1425 q → False :=
  fun h497 h668 h1278 h1287 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up668 h668))) (Strict.weak (up1278 h1278))) (Strict.weak (up1287 h1287))) (Strict.weak (up1425 h1425))) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban497_668_1155_1277 (_rows : Prices q) : hit497 q → hit668 q → hit1155 q → hit1277 q → False :=
  fun h497 h668 h1155 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up668 h668))) (Strict.weak (up1155 h1155))) (Strict.weak (up1277 h1277))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban497_668_1110_1275 (_rows : Prices q) : hit497 q → hit668 q → hit1110 q → hit1275 q → False :=
  fun h497 h668 h1110 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up668 h668))) (Strict.weak (up1110 h1110))) (Strict.weak (up1275 h1275))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban497_592_668_993 (_rows : Prices q) : hit497 q → hit592 q → hit668 q → hit993 q → False :=
  fun h497 h592 h668 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up592 h592))) (Strict.weak (up668 h668))) (Strict.weak (up993 h993))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban497_590_722_1243 (_rows : Prices q) : hit497 q → hit590 q → hit722 q → hit1243 q → False :=
  fun h497 h590 h722 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up590 h590))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban497_527_1658 (_rows : Prices q) : hit497 q → hit527 q → hit1658 q → False :=
  fun h497 h527 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up527 h527))) (Strict.weak (up1658 h1658))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban497_524_1718 (_rows : Prices q) : hit497 q → hit524 q → hit1718 q → False :=
  fun h497 h524 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up524 h524))) (Strict.weak (up1718 h1718))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban497_522_1177 (_rows : Prices q) : hit497 q → hit522 q → hit1177 q → False :=
  fun h497 h522 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up522 h522))) (Strict.weak (up1177 h1177))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban497_522_907_976_1089 (_rows : Prices q) : hit497 q → hit522 q → hit907 q → hit976 q → hit1089 q → False :=
  fun h497 h522 h907 h976 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up522 h522))) (Strict.weak (up907 h907))) (Strict.weak (up976 h976))) (Strict.weak (up1089 h1089))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban497_522_658_1440_1627_1717 (_rows : Prices q) : hit497 q → hit522 q → hit658 q → hit1440 q → hit1627 q → hit1717 q → False :=
  fun h497 h522 h658 h1440 h1627 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up522 h522))) (Strict.weak (up658 h658))) (Strict.weak (up1440 h1440))) (Strict.weak (up1627 h1627))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban496_1170_1716 (_rows : Prices q) : hit496 q → hit1170 q → hit1716 q → False :=
  fun h496 h1170 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up1170 h1170))) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) rfl

theorem ban496_1166 (_rows : Prices q) : hit496 q → hit1166 q → False :=
  fun h496 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up1166 h1166))) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban496_1110 (_rows : Prices q) : hit496 q → hit1110 q → False :=
  fun h496 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up1110 h1110))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban496_1108 (_rows : Prices q) : hit496 q → hit1108 q → False :=
  fun h496 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up1108 h1108))) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban496_1087_1717 (_rows : Prices q) : hit496 q → hit1087 q → hit1717 q → False :=
  fun h496 h1087 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up1087 h1087))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban496_1021_1103 (_rows : Prices q) : hit496 q → hit1021 q → hit1103 q → False :=
  fun h496 h1021 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up1021 h1021))) (Strict.weak (up1103 h1103))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban496_965_1099_1717 (_rows : Prices q) : hit496 q → hit965 q → hit1099 q → hit1717 q → False :=
  fun h496 h965 h1099 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up965 h965))) (Strict.weak (up1099 h1099))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban496_959_1099_1717 (_rows : Prices q) : hit496 q → hit959 q → hit1099 q → hit1717 q → False :=
  fun h496 h959 h1099 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up959 h959))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban496_939_1429 (_rows : Prices q) : hit496 q → hit939 q → hit1429 q → False :=
  fun h496 h939 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up939 h939))) (Strict.weak (up1429 h1429))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban496_907_1429 (_rows : Prices q) : hit496 q → hit907 q → hit1429 q → False :=
  fun h496 h907 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up907 h907))) (Strict.weak (up1429 h1429))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban496_880_1087 (_rows : Prices q) : hit496 q → hit880 q → hit1087 q → False :=
  fun h496 h880 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up880 h880))) (Strict.weak (up1087 h1087))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban496_722_1256 (_rows : Prices q) : hit496 q → hit722 q → hit1256 q → False :=
  fun h496 h722 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up722 h722))) (Strict.weak (up1256 h1256))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban496_694_1103 (_rows : Prices q) : hit496 q → hit694 q → hit1103 q → False :=
  fun h496 h694 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up694 h694))) (Strict.weak (up1103 h1103))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban496_556_1099 (_rows : Prices q) : hit496 q → hit556 q → hit1099 q → False :=
  fun h496 h556 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up556 h556))) (Strict.weak (up1099 h1099))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban496_529_1658 (_rows : Prices q) : hit496 q → hit529 q → hit1658 q → False :=
  fun h496 h529 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up529 h529))) (Strict.weak (up1658 h1658))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban496_524_1184 (_rows : Prices q) : hit496 q → hit524 q → hit1184 q → False :=
  fun h496 h524 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up524 h524))) (Strict.weak (up1184 h1184))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban496_524_668_1346_1658_1717 (_rows : Prices q) : hit496 q → hit524 q → hit668 q → hit1346 q → hit1658 q → hit1717 q → False :=
  fun h496 h524 h668 h1346 h1658 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up524 h524))) (Strict.weak (up668 h668))) (Strict.weak (up1346 h1346))) (Strict.weak (up1658 h1658))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban496_523_1177 (_rows : Prices q) : hit496 q → hit523 q → hit1177 q → False :=
  fun h496 h523 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up523 h523))) (Strict.weak (up1177 h1177))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban496_523_708_1346 (_rows : Prices q) : hit496 q → hit523 q → hit708 q → hit1346 q → False :=
  fun h496 h523 h708 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up523 h523))) (Strict.weak (up708 h708))) (Strict.weak (up1346 h1346))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban496_523_708_1099_1600_1717 (_rows : Prices q) : hit496 q → hit523 q → hit708 q → hit1099 q → hit1600 q → hit1717 q → False :=
  fun h496 h523 h708 h1099 h1600 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up523 h523))) (Strict.weak (up708 h708))) (Strict.weak (up1099 h1099))) (Strict.weak (up1600 h1600))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban493_1716 (_rows : Prices q) : hit493 q → hit1716 q → False :=
  fun h493 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban493_1517 (_rows : Prices q) : hit493 q → hit1517 q → False :=
  fun h493 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1517 h1517))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban493_1505_1663 (_rows : Prices q) : hit493 q → hit1505 q → hit1663 q → False :=
  fun h493 h1505 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1505 h1505))) (Strict.weak (up1663 h1663))) (rowBound62 _rows)) rfl

theorem ban493_1460_1713 (_rows : Prices q) : hit493 q → hit1460 q → hit1713 q → False :=
  fun h493 h1460 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1460 h1460))) (Strict.weak (up1713 h1713))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban493_1415_1712 (_rows : Prices q) : hit493 q → hit1415 q → hit1712 q → False :=
  fun h493 h1415 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1415 h1415))) (Strict.weak (up1712 h1712))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban493_1385 (_rows : Prices q) : hit493 q → hit1385 q → False :=
  fun h493 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1385 h1385))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban493_1272 (_rows : Prices q) : hit493 q → hit1272 q → False :=
  fun h493 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1272 h1272))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban493_1147_1663 (_rows : Prices q) : hit493 q → hit1147 q → hit1663 q → False :=
  fun h493 h1147 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1147 h1147))) (Strict.weak (up1663 h1663))) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban493_1087 (_rows : Prices q) : hit493 q → hit1087 q → False :=
  fun h493 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1087 h1087))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban493_1067_1273 (_rows : Prices q) : hit493 q → hit1067 q → hit1273 q → False :=
  fun h493 h1067 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1067 h1067))) (Strict.weak (up1273 h1273))) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban493_807_1406 (_rows : Prices q) : hit493 q → hit807 q → hit1406 q → False :=
  fun h493 h807 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up807 h807))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban493_624_807_1299 (_rows : Prices q) : hit493 q → hit624 q → hit807 q → hit1299 q → False :=
  fun h493 h624 h807 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up624 h624))) (Strict.weak (up807 h807))) (Strict.weak (up1299 h1299))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban493_549_1718 (_rows : Prices q) : hit493 q → hit549 q → hit1718 q → False :=
  fun h493 h549 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up549 h549))) (Strict.weak (up1718 h1718))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban493_524_807_1500 (_rows : Prices q) : hit493 q → hit524 q → hit807 q → hit1500 q → False :=
  fun h493 h524 h807 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up807 h807))) (Strict.weak (up1500 h1500))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban493_524_671 (_rows : Prices q) : hit493 q → hit524 q → hit671 q → False :=
  fun h493 h524 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up524 h524))) (Strict.weak (up671 h671))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban493_523_807_1682 (_rows : Prices q) : hit493 q → hit523 q → hit807 q → hit1682 q → False :=
  fun h493 h523 h807 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up807 h807))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban493_514 (_rows : Prices q) : hit493 q → hit514 q → False :=
  fun h493 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up514 h514))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban493_n1335 (_rows : Prices q) : hit493 q → ¬ hit1335 q → False :=
  fun h493 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down1335 h1335)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban490_n493 (_rows : Prices q) : hit490 q → ¬ hit493 q → False :=
  fun h490 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down493 h493)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban490_n1335 (_rows : Prices q) : hit490 q → ¬ hit1335 q → False :=
  fun h490 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down1335 h1335)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban487_1272 (_rows : Prices q) : hit487 q → hit1272 q → False :=
  fun h487 h1272 => Strict.close (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up1272 h1272))) (rowBound51 _rows)) rfl

theorem ban487_907_1716 (_rows : Prices q) : hit487 q → hit907 q → hit1716 q → False :=
  fun h487 h907 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up907 h907))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban487_549_1718 (_rows : Prices q) : hit487 q → hit549 q → hit1718 q → False :=
  fun h487 h549 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban487_n1331 (_rows : Prices q) : hit487 q → ¬ hit1331 q → False :=
  fun h487 h1331 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down1331 h1331)) (rowBound48 _rows)) rfl

theorem ban486_1668 (_rows : Prices q) : hit486 q → hit1668 q → False :=
  fun h486 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up1668 h1668))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban486_1265 (_rows : Prices q) : hit486 q → hit1265 q → False :=
  fun h486 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up1265 h1265))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban486_1191 (_rows : Prices q) : hit486 q → hit1191 q → False :=
  fun h486 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban486_880_1272 (_rows : Prices q) : hit486 q → hit880 q → hit1272 q → False :=
  fun h486 h880 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up880 h880))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban486_556_1716 (_rows : Prices q) : hit486 q → hit556 q → hit1716 q → False :=
  fun h486 h556 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up556 h556))) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban486_550_1716 (_rows : Prices q) : hit486 q → hit550 q → hit1716 q → False :=
  fun h486 h550 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up550 h550))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban486_521_880 (_rows : Prices q) : hit486 q → hit521 q → hit880 q → False :=
  fun h486 h521 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up880 h880))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban486_514 (_rows : Prices q) : hit486 q → hit514 q → False :=
  fun h486 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up514 h514))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) rfl

theorem ban486_n1327 (_rows : Prices q) : hit486 q → ¬ hit1327 q → False :=
  fun h486 h1327 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down1327 h1327)) (rowBound48 _rows)) rfl

theorem ban483_n487 (_rows : Prices q) : hit483 q → ¬ hit487 q → False :=
  fun h483 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down487 h487)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban483_n493 (_rows : Prices q) : hit483 q → ¬ hit493 q → False :=
  fun h483 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down493 h493)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban483_n1331 (_rows : Prices q) : hit483 q → ¬ hit1331 q → False :=
  fun h483 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down1331 h1331)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban483_n1335 (_rows : Prices q) : hit483 q → ¬ hit1335 q → False :=
  fun h483 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down1335 h1335)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban482_n493 (_rows : Prices q) : hit482 q → ¬ hit493 q → False :=
  fun h482 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down493 h493)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban482_n1335 (_rows : Prices q) : hit482 q → ¬ hit1335 q → False :=
  fun h482 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down1335 h1335)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban470_n493 (_rows : Prices q) : hit470 q → ¬ hit493 q → False :=
  fun h470 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down493 h493)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban470_n496 (_rows : Prices q) : hit470 q → ¬ hit496 q → False :=
  fun h470 h496 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down496 h496)) (rowBound72 _rows)) rfl

theorem ban470_n498 (_rows : Prices q) : hit470 q → ¬ hit498 q → False :=
  fun h470 h498 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down498 h498)) (rowBound68 _rows)) rfl

theorem ban470_n508 (_rows : Prices q) : hit470 q → ¬ hit508 q → False :=
  fun h470 h508 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down508 h508)) (rowBound60 _rows)) rfl

theorem ban470_n516 (_rows : Prices q) : hit470 q → ¬ hit516 q → False :=
  fun h470 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down516 h516)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban470_n527 (_rows : Prices q) : hit470 q → ¬ hit527 q → False :=
  fun h470 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down527 h527)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban470_n567 (_rows : Prices q) : hit470 q → ¬ hit567 q → False :=
  fun h470 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down567 h567)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban470_n1279 (_rows : Prices q) : hit470 q → ¬ hit1279 q → False :=
  fun h470 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (down1279 h1279)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban470_n1369 (_rows : Prices q) : hit470 q → ¬ hit1369 q → False :=
  fun h470 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (down1369 h1369)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban470_n1392 (_rows : Prices q) : hit470 q → ¬ hit1392 q → False :=
  fun h470 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down1392 h1392)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban470_n1627 (_rows : Prices q) : hit470 q → ¬ hit1627 q → False :=
  fun h470 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down1627 h1627)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban470_n1706 (_rows : Prices q) : hit470 q → ¬ hit1706 q → False :=
  fun h470 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down1706 h1706)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban469_1658 (_rows : Prices q) : hit469 q → hit1658 q → False :=
  fun h469 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up1658 h1658))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban469_n493 (_rows : Prices q) : hit469 q → ¬ hit493 q → False :=
  fun h469 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down493 h493)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban469_n496 (_rows : Prices q) : hit469 q → ¬ hit496 q → False :=
  fun h469 h496 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down496 h496)) (rowBound70 _rows)) rfl

theorem ban469_n497 (_rows : Prices q) : hit469 q → ¬ hit497 q → False :=
  fun h469 h497 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down497 h497)) (rowBound68 _rows)) rfl

theorem ban469_n507 (_rows : Prices q) : hit469 q → ¬ hit507 q → False :=
  fun h469 h507 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down507 h507)) (rowBound60 _rows)) rfl

theorem ban469_n526 (_rows : Prices q) : hit469 q → ¬ hit526 q → False :=
  fun h469 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down526 h526)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban469_n1697 (_rows : Prices q) : hit469 q → ¬ hit1697 q → False :=
  fun h469 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down1697 h1697)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban469_n1704 (_rows : Prices q) : hit469 q → ¬ hit1704 q → False :=
  fun h469 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down1704 h1704)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban467_n498 (_rows : Prices q) : hit467 q → ¬ hit498 q → False :=
  fun h467 h498 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down498 h498)) (rowBound64 _rows)) rfl

theorem ban467_n505 (_rows : Prices q) : hit467 q → ¬ hit505 q → False :=
  fun h467 h505 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down505 h505)) (rowBound60 _rows)) rfl

theorem ban467_n524 (_rows : Prices q) : hit467 q → ¬ hit524 q → False :=
  fun h467 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down524 h524)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban467_n556 (_rows : Prices q) : hit467 q → ¬ hit556 q → False :=
  fun h467 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down556 h556)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban467_n567 (_rows : Prices q) : hit467 q → ¬ hit567 q → False :=
  fun h467 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down567 h567)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban467_n1451 (_rows : Prices q) : hit467 q → ¬ hit1451 q → False :=
  fun h467 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down1451 h1451)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban467_n1698 (_rows : Prices q) : hit467 q → ¬ hit1698 q → False :=
  fun h467 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down1698 h1698)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban467_n1701 (_rows : Prices q) : hit467 q → ¬ hit1701 q → False :=
  fun h467 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down1701 h1701)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban466_n497 (_rows : Prices q) : hit466 q → ¬ hit497 q → False :=
  fun h466 h497 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down497 h497)) (rowBound64 _rows)) rfl

theorem ban466_n504 (_rows : Prices q) : hit466 q → ¬ hit504 q → False :=
  fun h466 h504 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down504 h504)) (rowBound60 _rows)) rfl

theorem ban466_n1699 (_rows : Prices q) : hit466 q → ¬ hit1699 q → False :=
  fun h466 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down1699 h1699)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban465_n503 (_rows : Prices q) : hit465 q → ¬ hit503 q → False :=
  fun h465 h503 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down503 h503)) (rowBound60 _rows)) rfl

theorem ban465_n567 (_rows : Prices q) : hit465 q → ¬ hit567 q → False :=
  fun h465 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down567 h567)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban465_n581 (_rows : Prices q) : hit465 q → ¬ hit581 q → False :=
  fun h465 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down581 h581)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban465_n1696 (_rows : Prices q) : hit465 q → ¬ hit1696 q → False :=
  fun h465 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down1696 h1696)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban462_1666 (_rows : Prices q) : hit462 q → hit1666 q → False :=
  fun h462 h1666 => Strict.close (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up1666 h1666))) (rowBound49 _rows)) rfl

theorem ban462_1627_1700 (_rows : Prices q) : hit462 q → hit1627 q → hit1700 q → False :=
  fun h462 h1627 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up1627 h1627))) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban462_1600_1698 (_rows : Prices q) : hit462 q → hit1600 q → hit1698 q → False :=
  fun h462 h1600 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up1600 h1600))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban462_1392_1711 (_rows : Prices q) : hit462 q → hit1392 q → hit1711 q → False :=
  fun h462 h1392 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up1392 h1392))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound68 _rows)) rfl

theorem ban462_510 (_rows : Prices q) : hit462 q → hit510 q → False :=
  fun h462 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up510 h510))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban462_508 (_rows : Prices q) : hit462 q → hit508 q → False :=
  fun h462 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up508 h508))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban462_n581 (_rows : Prices q) : hit462 q → ¬ hit581 q → False :=
  fun h462 h581 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down581 h581)) (rowBound50 _rows)) rfl

theorem ban462_n1155 (_rows : Prices q) : hit462 q → ¬ hit1155 q → False :=
  fun h462 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down1155 h1155)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban458_n462 (_rows : Prices q) : hit458 q → ¬ hit462 q → False :=
  fun h458 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down462 h462)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban458_n523 (_rows : Prices q) : hit458 q → ¬ hit523 q → False :=
  fun h458 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down523 h523)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban458_n556 (_rows : Prices q) : hit458 q → ¬ hit556 q → False :=
  fun h458 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down556 h556)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban458_n715 (_rows : Prices q) : hit458 q → ¬ hit715 q → False :=
  fun h458 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down715 h715)) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban458_n1001 (_rows : Prices q) : hit458 q → ¬ hit1001 q → False :=
  fun h458 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down1001 h1001)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban458_n1076 (_rows : Prices q) : hit458 q → ¬ hit1076 q → False :=
  fun h458 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down1076 h1076)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban458_n1155 (_rows : Prices q) : hit458 q → ¬ hit1155 q → False :=
  fun h458 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down1155 h1155)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban458_n1425 (_rows : Prices q) : hit458 q → ¬ hit1425 q → False :=
  fun h458 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down1425 h1425)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban458_n1578 (_rows : Prices q) : hit458 q → ¬ hit1578 q → False :=
  fun h458 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down1578 h1578)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban457_n433 (_rows : Prices q) : hit457 q → ¬ hit433 q → False :=
  fun h457 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down433 h433)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban457_n462 (_rows : Prices q) : hit457 q → ¬ hit462 q → False :=
  fun h457 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down462 h462)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban457_n522 (_rows : Prices q) : hit457 q → ¬ hit522 q → False :=
  fun h457 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down522 h522)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban457_n567 (_rows : Prices q) : hit457 q → ¬ hit567 q → False :=
  fun h457 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down567 h567)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban457_n581 (_rows : Prices q) : hit457 q → ¬ hit581 q → False :=
  fun h457 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down581 h581)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban457_n722 (_rows : Prices q) : hit457 q → ¬ hit722 q → False :=
  fun h457 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down722 h722)) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban457_n1312 (_rows : Prices q) : hit457 q → ¬ hit1312 q → False :=
  fun h457 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down1312 h1312)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban457_n1589 (_rows : Prices q) : hit457 q → ¬ hit1589 q → False :=
  fun h457 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down1589 h1589)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban455_1678 (_rows : Prices q) : hit455 q → hit1678 q → False :=
  fun h455 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) rfl

theorem ban455_1666 (_rows : Prices q) : hit455 q → hit1666 q → False :=
  fun h455 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up1666 h1666))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban455_n1154 (_rows : Prices q) : hit455 q → ¬ hit1154 q → False :=
  fun h455 h1154 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down1154 h1154)) (rowBound48 _rows)) rfl

theorem ban454_1678 (_rows : Prices q) : hit454 q → hit1678 q → False :=
  fun h454 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem ban454_1001_1663 (_rows : Prices q) : hit454 q → hit1001 q → hit1663 q → False :=
  fun h454 h1001 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up1001 h1001))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound50 _rows)) (rowBound85 _rows)) rfl

theorem ban454_959_1663 (_rows : Prices q) : hit454 q → hit959 q → hit1663 q → False :=
  fun h454 h959 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up959 h959))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban454_n1151 (_rows : Prices q) : hit454 q → ¬ hit1151 q → False :=
  fun h454 h1151 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down1151 h1151)) (rowBound48 _rows)) rfl

theorem ban453_1678 (_rows : Prices q) : hit453 q → hit1678 q → False :=
  fun h453 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban453_n571 (_rows : Prices q) : hit453 q → ¬ hit571 q → False :=
  fun h453 h571 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down571 h571)) (rowBound50 _rows)) rfl

theorem ban453_n1147 (_rows : Prices q) : hit453 q → ¬ hit1147 q → False :=
  fun h453 h1147 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down1147 h1147)) (rowBound48 _rows)) rfl

theorem ban440_1676 (_rows : Prices q) : hit440 q → hit1676 q → False :=
  fun h440 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up1676 h1676))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban440_1472_1697 (_rows : Prices q) : hit440 q → hit1472 q → hit1697 q → False :=
  fun h440 h1472 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up1472 h1472))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban440_1290 (_rows : Prices q) : hit440 q → hit1290 q → False :=
  fun h440 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up1290 h1290))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban440_1279_1697 (_rows : Prices q) : hit440 q → hit1279 q → hit1697 q → False :=
  fun h440 h1279 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up1279 h1279))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban440_1277_1318 (_rows : Prices q) : hit440 q → hit1277 q → hit1318 q → False :=
  fun h440 h1277 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up1277 h1277))) (Strict.weak (up1318 h1318))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban440_1013_1697 (_rows : Prices q) : hit440 q → hit1013 q → hit1697 q → False :=
  fun h440 h1013 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up1013 h1013))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban440_993_1706 (_rows : Prices q) : hit440 q → hit993 q → hit1706 q → False :=
  fun h440 h993 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up993 h993))) (Strict.weak (up1706 h1706))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban440_993_1640_1705 (_rows : Prices q) : hit440 q → hit993 q → hit1640 q → hit1705 q → False :=
  fun h440 h993 h1640 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up993 h993))) (Strict.weak (up1640 h1640))) (Strict.weak (up1705 h1705))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban440_989_1391 (_rows : Prices q) : hit440 q → hit989 q → hit1391 q → False :=
  fun h440 h989 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up989 h989))) (Strict.weak (up1391 h1391))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban440_976_1640_1697 (_rows : Prices q) : hit440 q → hit976 q → hit1640 q → hit1697 q → False :=
  fun h440 h976 h1640 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up976 h976))) (Strict.weak (up1640 h1640))) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban440_976_1318_1472 (_rows : Prices q) : hit440 q → hit976 q → hit1318 q → hit1472 q → False :=
  fun h440 h976 h1318 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1472 h1472))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban440_976_1295 (_rows : Prices q) : hit440 q → hit976 q → hit1295 q → False :=
  fun h440 h976 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up976 h976))) (Strict.weak (up1295 h1295))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban440_976_1287_1627_1697 (_rows : Prices q) : hit440 q → hit976 q → hit1287 q → hit1627 q → hit1697 q → False :=
  fun h440 h976 h1287 h1627 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up976 h976))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1627 h1627))) (Strict.weak (up1697 h1697))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban440_976_1208_1640 (_rows : Prices q) : hit440 q → hit976 q → hit1208 q → hit1640 q → False :=
  fun h440 h976 h1208 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up976 h976))) (Strict.weak (up1208 h1208))) (Strict.weak (up1640 h1640))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban440_976_1208_1287 (_rows : Prices q) : hit440 q → hit976 q → hit1208 q → hit1287 q → False :=
  fun h440 h976 h1208 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up976 h976))) (Strict.weak (up1208 h1208))) (Strict.weak (up1287 h1287))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban440_976_1127_1697 (_rows : Prices q) : hit440 q → hit976 q → hit1127 q → hit1697 q → False :=
  fun h440 h976 h1127 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up976 h976))) (Strict.weak (up1127 h1127))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban440_976_1088_1697 (_rows : Prices q) : hit440 q → hit976 q → hit1088 q → hit1697 q → False :=
  fun h440 h976 h1088 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up976 h976))) (Strict.weak (up1088 h1088))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban440_952_1698 (_rows : Prices q) : hit440 q → hit952 q → hit1698 q → False :=
  fun h440 h952 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up952 h952))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban440_952_1277 (_rows : Prices q) : hit440 q → hit952 q → hit1277 q → False :=
  fun h440 h952 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1277 h1277))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban440_939_1272 (_rows : Prices q) : hit440 q → hit939 q → hit1272 q → False :=
  fun h440 h939 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up939 h939))) (Strict.weak (up1272 h1272))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban440_917_1697 (_rows : Prices q) : hit440 q → hit917 q → hit1697 q → False :=
  fun h440 h917 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up917 h917))) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban440_751_989 (_rows : Prices q) : hit440 q → hit751 q → hit989 q → False :=
  fun h440 h751 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up989 h989))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban440_595_819_1640 (_rows : Prices q) : hit440 q → hit595 q → hit819 q → hit1640 q → False :=
  fun h440 h595 h819 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up595 h595))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1640 h1640))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban440_594_819 (_rows : Prices q) : hit440 q → hit594 q → hit819 q → False :=
  fun h440 h594 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up594 h594))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban440_594_807 (_rows : Prices q) : hit440 q → hit594 q → hit807 q → False :=
  fun h440 h594 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up594 h594))) (Strict.weak (up807 h807))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban440_581_1698 (_rows : Prices q) : hit440 q → hit581 q → hit1698 q → False :=
  fun h440 h581 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up581 h581))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban440_581_819_1472 (_rows : Prices q) : hit440 q → hit581 q → hit819 q → hit1472 q → False :=
  fun h440 h581 h819 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up581 h581))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1472 h1472))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban440_581_807_1472 (_rows : Prices q) : hit440 q → hit581 q → hit807 q → hit1472 q → False :=
  fun h440 h581 h807 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up807 h807))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban440_581_807_1069 (_rows : Prices q) : hit440 q → hit581 q → hit807 q → hit1069 q → False :=
  fun h440 h581 h807 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up807 h807))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban440_581_592_807 (_rows : Prices q) : hit440 q → hit581 q → hit592 q → hit807 q → False :=
  fun h440 h581 h592 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up581 h581))) (Strict.weak (up592 h592))) (Strict.weak (up807 h807))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban440_573_655_1481 (_rows : Prices q) : hit440 q → hit573 q → hit655 q → hit1481 q → False :=
  fun h440 h573 h655 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up573 h573))) (Strict.weak (up655 h655))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban440_572_807_1663 (_rows : Prices q) : hit440 q → hit572 q → hit807 q → hit1663 q → False :=
  fun h440 h572 h807 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up807 h807))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban440_567_1697 (_rows : Prices q) : hit440 q → hit567 q → hit1697 q → False :=
  fun h440 h567 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up567 h567))) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban440_567_1640_1665 (_rows : Prices q) : hit440 q → hit567 q → hit1640 q → hit1665 q → False :=
  fun h440 h567 h1640 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up567 h567))) (Strict.weak (up1640 h1640))) (Strict.weak (up1665 h1665))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban440_525_976_1646 (_rows : Prices q) : hit440 q → hit525 q → hit976 q → hit1646 q → False :=
  fun h440 h525 h976 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up525 h525))) (Strict.weak (up976 h976))) (Strict.weak (up1646 h1646))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban440_508_581 (_rows : Prices q) : hit440 q → hit508 q → hit581 q → False :=
  fun h440 h508 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up508 h508))) (Strict.weak (up581 h581))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban440_507_1711 (_rows : Prices q) : hit440 q → hit507 q → hit1711 q → False :=
  fun h440 h507 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up507 h507))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban440_507_917 (_rows : Prices q) : hit440 q → hit507 q → hit917 q → False :=
  fun h440 h507 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up507 h507))) (Strict.weak (up917 h917))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban440_501_1013 (_rows : Prices q) : hit440 q → hit501 q → hit1013 q → False :=
  fun h440 h501 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up501 h501))) (Strict.weak (up1013 h1013))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban440_497_567_1640 (_rows : Prices q) : hit440 q → hit497 q → hit567 q → hit1640 q → False :=
  fun h440 h497 h567 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up497 h497))) (Strict.weak (up567 h567))) (Strict.weak (up1640 h1640))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban440_n529 (_rows : Prices q) : hit440 q → ¬ hit529 q → False :=
  fun h440 h529 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down529 h529)) (rowBound50 _rows)) rfl

theorem ban440_n626 (_rows : Prices q) : hit440 q → ¬ hit626 q → False :=
  fun h440 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (down626 h626)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban440_n633 (_rows : Prices q) : hit440 q → ¬ hit633 q → False :=
  fun h440 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down633 h633)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban440_n880 (_rows : Prices q) : hit440 q → ¬ hit880 q → False :=
  fun h440 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down880 h880)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban440_n1071 (_rows : Prices q) : hit440 q → ¬ hit1071 q → False :=
  fun h440 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down1071 h1071)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban440_n1110 (_rows : Prices q) : hit440 q → ¬ hit1110 q → False :=
  fun h440 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down1110 h1110)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban440_n1166 (_rows : Prices q) : hit440 q → ¬ hit1166 q → False :=
  fun h440 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down1166 h1166)) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban440_n1170 (_rows : Prices q) : hit440 q → ¬ hit1170 q → False :=
  fun h440 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down1170 h1170)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban440_n1359 (_rows : Prices q) : hit440 q → ¬ hit1359 q → False :=
  fun h440 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down1359 h1359)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound94 _rows)) rfl

theorem ban440_n1425 (_rows : Prices q) : hit440 q → ¬ hit1425 q → False :=
  fun h440 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down1425 h1425)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban440_n1600 (_rows : Prices q) : hit440 q → ¬ hit1600 q → False :=
  fun h440 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down1600 h1600)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban439_1278 (_rows : Prices q) : hit439 q → hit1278 q → False :=
  fun h439 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up1278 h1278))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban439_522_976_1646 (_rows : Prices q) : hit439 q → hit522 q → hit976 q → hit1646 q → False :=
  fun h439 h522 h976 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up522 h522))) (Strict.weak (up976 h976))) (Strict.weak (up1646 h1646))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban439_n434 (_rows : Prices q) : hit439 q → ¬ hit434 q → False :=
  fun h439 h434 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down434 h434)) (rowBound75 _rows)) rfl

theorem ban439_n440 (_rows : Prices q) : hit439 q → ¬ hit440 q → False :=
  fun h439 h440 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down440 h440)) (rowBound79 _rows)) rfl

theorem ban439_n501 (_rows : Prices q) : hit439 q → ¬ hit501 q → False :=
  fun h439 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down501 h501)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban439_n523 (_rows : Prices q) : hit439 q → ¬ hit523 q → False :=
  fun h439 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down523 h523)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban439_n526 (_rows : Prices q) : hit439 q → ¬ hit526 q → False :=
  fun h439 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down526 h526)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban439_n528 (_rows : Prices q) : hit439 q → ¬ hit528 q → False :=
  fun h439 h528 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down528 h528)) (rowBound50 _rows)) rfl

theorem ban439_n529 (_rows : Prices q) : hit439 q → ¬ hit529 q → False :=
  fun h439 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down529 h529)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban439_n633 (_rows : Prices q) : hit439 q → ¬ hit633 q → False :=
  fun h439 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down633 h633)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban439_n715 (_rows : Prices q) : hit439 q → ¬ hit715 q → False :=
  fun h439 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down715 h715)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban439_n880 (_rows : Prices q) : hit439 q → ¬ hit880 q → False :=
  fun h439 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down880 h880)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban439_n1001 (_rows : Prices q) : hit439 q → ¬ hit1001 q → False :=
  fun h439 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down1001 h1001)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban439_n1067 (_rows : Prices q) : hit439 q → ¬ hit1067 q → False :=
  fun h439 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down1067 h1067)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban439_n1071 (_rows : Prices q) : hit439 q → ¬ hit1071 q → False :=
  fun h439 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down1071 h1071)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban439_n1110 (_rows : Prices q) : hit439 q → ¬ hit1110 q → False :=
  fun h439 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down1110 h1110)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban439_n1155 (_rows : Prices q) : hit439 q → ¬ hit1155 q → False :=
  fun h439 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down1155 h1155)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban439_n1166 (_rows : Prices q) : hit439 q → ¬ hit1166 q → False :=
  fun h439 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down1166 h1166)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban439_n1181 (_rows : Prices q) : hit439 q → ¬ hit1181 q → False :=
  fun h439 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down1181 h1181)) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban439_n1335 (_rows : Prices q) : hit439 q → ¬ hit1335 q → False :=
  fun h439 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down1335 h1335)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban439_n1359 (_rows : Prices q) : hit439 q → ¬ hit1359 q → False :=
  fun h439 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down1359 h1359)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban439_n1425 (_rows : Prices q) : hit439 q → ¬ hit1425 q → False :=
  fun h439 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down1425 h1425)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban439_n1501 (_rows : Prices q) : hit439 q → ¬ hit1501 q → False :=
  fun h439 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (down1501 h1501)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban439_n1514 (_rows : Prices q) : hit439 q → ¬ hit1514 q → False :=
  fun h439 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down1514 h1514)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban439_n1600 (_rows : Prices q) : hit439 q → ¬ hit1600 q → False :=
  fun h439 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down1600 h1600)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban439_n1619 (_rows : Prices q) : hit439 q → ¬ hit1619 q → False :=
  fun h439 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down1619 h1619)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban439_n1651 (_rows : Prices q) : hit439 q → ¬ hit1651 q → False :=
  fun h439 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down1651 h1651)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban439_n1662 (_rows : Prices q) : hit439 q → ¬ hit1662 q → False :=
  fun h439 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down1662 h1662)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban439_n1719 (_rows : Prices q) : hit439 q → ¬ hit1719 q → False :=
  fun h439 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down1719 h1719)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban438_1290 (_rows : Prices q) : hit438 q → hit1290 q → False :=
  fun h438 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up1290 h1290))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban438_1261_1308 (_rows : Prices q) : hit438 q → hit1261 q → hit1308 q → False :=
  fun h438 h1261 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up1261 h1261))) (Strict.weak (up1308 h1308))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban438_1261_1296 (_rows : Prices q) : hit438 q → hit1261 q → hit1296 q → False :=
  fun h438 h1261 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up1261 h1261))) (Strict.weak (up1296 h1296))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban438_1251_1318 (_rows : Prices q) : hit438 q → hit1251 q → hit1318 q → False :=
  fun h438 h1251 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up1251 h1251))) (Strict.weak (up1318 h1318))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban438_1248_1287 (_rows : Prices q) : hit438 q → hit1248 q → hit1287 q → False :=
  fun h438 h1248 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up1248 h1248))) (Strict.weak (up1287 h1287))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban438_1029_1260 (_rows : Prices q) : hit438 q → hit1029 q → hit1260 q → False :=
  fun h438 h1029 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up1029 h1029))) (Strict.weak (up1260 h1260))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban438_993_1248 (_rows : Prices q) : hit438 q → hit993 q → hit1248 q → False :=
  fun h438 h993 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up993 h993))) (Strict.weak (up1248 h1248))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban438_976_1318_1612 (_rows : Prices q) : hit438 q → hit976 q → hit1318 q → hit1612 q → False :=
  fun h438 h976 h1318 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up976 h976))) (Strict.weak (up1318 h1318))) (Strict.weak (up1612 h1612))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban438_655_1500_1708 (_rows : Prices q) : hit438 q → hit655 q → hit1500 q → hit1708 q → False :=
  fun h438 h655 h1500 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up655 h655))) (Strict.weak (up1500 h1500))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban438_595_807_1619 (_rows : Prices q) : hit438 q → hit595 q → hit807 q → hit1619 q → False :=
  fun h438 h595 h807 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up595 h595))) (Strict.weak (up807 h807))) (Strict.weak (up1619 h1619))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban438_594_807 (_rows : Prices q) : hit438 q → hit594 q → hit807 q → False :=
  fun h438 h594 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up594 h594))) (Strict.weak (up807 h807))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban438_581_807_976_1089 (_rows : Prices q) : hit438 q → hit581 q → hit807 q → hit976 q → hit1089 q → False :=
  fun h438 h581 h807 h976 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up807 h807))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban438_529_976_1287 (_rows : Prices q) : hit438 q → hit529 q → hit976 q → hit1287 q → False :=
  fun h438 h529 h976 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up529 h529))) (Strict.weak (up976 h976))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban438_523_976_1646 (_rows : Prices q) : hit438 q → hit523 q → hit976 q → hit1646 q → False :=
  fun h438 h523 h976 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up523 h523))) (Strict.weak (up976 h976))) (Strict.weak (up1646 h1646))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban438_510_1308 (_rows : Prices q) : hit438 q → hit510 q → hit1308 q → False :=
  fun h438 h510 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up1308 h1308))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban438_500_807 (_rows : Prices q) : hit438 q → hit500 q → hit807 q → False :=
  fun h438 h500 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up807 h807))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban438_n527 (_rows : Prices q) : hit438 q → ¬ hit527 q → False :=
  fun h438 h527 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down527 h527)) (rowBound50 _rows)) rfl

theorem ban438_n687 (_rows : Prices q) : hit438 q → ¬ hit687 q → False :=
  fun h438 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down687 h687)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban438_n694 (_rows : Prices q) : hit438 q → ¬ hit694 q → False :=
  fun h438 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down694 h694)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban438_n907 (_rows : Prices q) : hit438 q → ¬ hit907 q → False :=
  fun h438 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down907 h907)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban438_n1070 (_rows : Prices q) : hit438 q → ¬ hit1070 q → False :=
  fun h438 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down1070 h1070)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban438_n1130 (_rows : Prices q) : hit438 q → ¬ hit1130 q → False :=
  fun h438 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down1130 h1130)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban438_n1335 (_rows : Prices q) : hit438 q → ¬ hit1335 q → False :=
  fun h438 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down1335 h1335)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban438_n1371 (_rows : Prices q) : hit438 q → ¬ hit1371 q → False :=
  fun h438 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down1371 h1371)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound94 _rows)) rfl

theorem ban438_n1468 (_rows : Prices q) : hit438 q → ¬ hit1468 q → False :=
  fun h438 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down1468 h1468)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban438_n1627 (_rows : Prices q) : hit438 q → ¬ hit1627 q → False :=
  fun h438 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down1627 h1627)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban437_1606_1627_1700 (_rows : Prices q) : hit437 q → hit1606 q → hit1627 q → hit1700 q → False :=
  fun h437 h1606 h1627 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up1606 h1606))) (Strict.weak (up1627 h1627))) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban437_1467_1612 (_rows : Prices q) : hit437 q → hit1467 q → hit1612 q → False :=
  fun h437 h1467 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up1467 h1467))) (Strict.weak (up1612 h1612))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban437_1393_1468_1711 (_rows : Prices q) : hit437 q → hit1393 q → hit1468 q → hit1711 q → False :=
  fun h437 h1393 h1468 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up1393 h1393))) (Strict.weak (up1468 h1468))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban437_1042_1467_1700 (_rows : Prices q) : hit437 q → hit1042 q → hit1467 q → hit1700 q → False :=
  fun h437 h1042 h1467 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up1042 h1042))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban437_1029_1451_1708 (_rows : Prices q) : hit437 q → hit1029 q → hit1451 q → hit1708 q → False :=
  fun h437 h1029 h1451 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up1029 h1029))) (Strict.weak (up1451 h1451))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban437_1029_1129_1708 (_rows : Prices q) : hit437 q → hit1029 q → hit1129 q → hit1708 q → False :=
  fun h437 h1029 h1129 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1129 h1129))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban437_993_1708 (_rows : Prices q) : hit437 q → hit993 q → hit1708 q → False :=
  fun h437 h993 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up993 h993))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban437_989_1627_1700 (_rows : Prices q) : hit437 q → hit989 q → hit1627 q → hit1700 q → False :=
  fun h437 h989 h1627 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (Strict.weak (up989 h989))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban437_989_1393 (_rows : Prices q) : hit437 q → hit989 q → hit1393 q → False :=
  fun h437 h989 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up989 h989))) (Strict.weak (up1393 h1393))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban437_819_1451 (_rows : Prices q) : hit437 q → hit819 q → hit1451 q → False :=
  fun h437 h819 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up819 h819))) (Strict.weak (up1451 h1451))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban437_819_1425_1698 (_rows : Prices q) : hit437 q → hit819 q → hit1425 q → hit1698 q → False :=
  fun h437 h819 h1425 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up819 h819))) (Strict.weak (up1425 h1425))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban437_807_1467_1619 (_rows : Prices q) : hit437 q → hit807 q → hit1467 q → hit1619 q → False :=
  fun h437 h807 h1467 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (Strict.weak (up807 h807))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban437_790_1595 (_rows : Prices q) : hit437 q → hit790 q → hit1595 q → False :=
  fun h437 h790 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (Strict.weak (up790 h790))) (Strict.weak (up1595 h1595))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban437_777_1698 (_rows : Prices q) : hit437 q → hit777 q → hit1698 q → False :=
  fun h437 h777 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (Strict.weak (up777 h777))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban437_751_819_1425 (_rows : Prices q) : hit437 q → hit751 q → hit819 q → hit1425 q → False :=
  fun h437 h751 h819 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up751 h751))) (Strict.weak (up819 h819))) (Strict.weak (up1425 h1425))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban437_626_807_1698 (_rows : Prices q) : hit437 q → hit626 q → hit807 q → hit1698 q → False :=
  fun h437 h626 h807 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (Strict.weak (up626 h626))) (Strict.weak (up807 h807))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban437_594_807 (_rows : Prices q) : hit437 q → hit594 q → hit807 q → False :=
  fun h437 h594 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up594 h594))) (Strict.weak (up807 h807))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban437_527_807_1700 (_rows : Prices q) : hit437 q → hit527 q → hit807 q → hit1700 q → False :=
  fun h437 h527 h807 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up807 h807))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban437_516_1708 (_rows : Prices q) : hit437 q → hit516 q → hit1708 q → False :=
  fun h437 h516 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up516 h516))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban437_516_1700 (_rows : Prices q) : hit437 q → hit516 q → hit1700 q → False :=
  fun h437 h516 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up516 h516))) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban437_510_1029_1467 (_rows : Prices q) : hit437 q → hit510 q → hit1029 q → hit1467 q → False :=
  fun h437 h510 h1029 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up1029 h1029))) (Strict.weak (up1467 h1467))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban437_508_1711 (_rows : Prices q) : hit437 q → hit508 q → hit1711 q → False :=
  fun h437 h508 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up508 h508))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban437_n526 (_rows : Prices q) : hit437 q → ¬ hit526 q → False :=
  fun h437 h526 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down526 h526)) (rowBound50 _rows)) rfl

theorem ban437_n939 (_rows : Prices q) : hit437 q → ¬ hit939 q → False :=
  fun h437 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down939 h939)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban437_n1067 (_rows : Prices q) : hit437 q → ¬ hit1067 q → False :=
  fun h437 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down1067 h1067)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban437_n1155 (_rows : Prices q) : hit437 q → ¬ hit1155 q → False :=
  fun h437 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down1155 h1155)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban437_n1335 (_rows : Prices q) : hit437 q → ¬ hit1335 q → False :=
  fun h437 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down1335 h1335)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban437_n1382 (_rows : Prices q) : hit437 q → ¬ hit1382 q → False :=
  fun h437 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down1382 h1382)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound94 _rows)) rfl

theorem ban437_n1514 (_rows : Prices q) : hit437 q → ¬ hit1514 q → False :=
  fun h437 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down1514 h1514)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban437_n1651 (_rows : Prices q) : hit437 q → ¬ hit1651 q → False :=
  fun h437 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down1651 h1651)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban436_501_976 (_rows : Prices q) : hit436 q → hit501 q → hit976 q → False :=
  fun h436 h501 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up501 h501))) (Strict.weak (up976 h976))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban436_n433 (_rows : Prices q) : hit436 q → ¬ hit433 q → False :=
  fun h436 h433 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down433 h433)) (rowBound75 _rows)) rfl

theorem ban436_n438 (_rows : Prices q) : hit436 q → ¬ hit438 q → False :=
  fun h436 h438 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down438 h438)) (rowBound79 _rows)) rfl

theorem ban436_n522 (_rows : Prices q) : hit436 q → ¬ hit522 q → False :=
  fun h436 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down522 h522)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban436_n525 (_rows : Prices q) : hit436 q → ¬ hit525 q → False :=
  fun h436 h525 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down525 h525)) (rowBound50 _rows)) rfl

theorem ban436_n526 (_rows : Prices q) : hit436 q → ¬ hit526 q → False :=
  fun h436 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down526 h526)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban436_n527 (_rows : Prices q) : hit436 q → ¬ hit527 q → False :=
  fun h436 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down527 h527)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban436_n694 (_rows : Prices q) : hit436 q → ¬ hit694 q → False :=
  fun h436 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down694 h694)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban436_n701 (_rows : Prices q) : hit436 q → ¬ hit701 q → False :=
  fun h436 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down701 h701)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban436_n722 (_rows : Prices q) : hit436 q → ¬ hit722 q → False :=
  fun h436 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down722 h722)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban436_n907 (_rows : Prices q) : hit436 q → ¬ hit907 q → False :=
  fun h436 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down907 h907)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban436_n1029 (_rows : Prices q) : hit436 q → ¬ hit1029 q → False :=
  fun h436 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down1029 h1029)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban436_n1054 (_rows : Prices q) : hit436 q → ¬ hit1054 q → False :=
  fun h436 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down1054 h1054)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban436_n1067 (_rows : Prices q) : hit436 q → ¬ hit1067 q → False :=
  fun h436 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down1067 h1067)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban436_n1070 (_rows : Prices q) : hit436 q → ¬ hit1070 q → False :=
  fun h436 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down1070 h1070)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban436_n1130 (_rows : Prices q) : hit436 q → ¬ hit1130 q → False :=
  fun h436 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down1130 h1130)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban436_n1155 (_rows : Prices q) : hit436 q → ¬ hit1155 q → False :=
  fun h436 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down1155 h1155)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban436_n1371 (_rows : Prices q) : hit436 q → ¬ hit1371 q → False :=
  fun h436 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down1371 h1371)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban436_n1494 (_rows : Prices q) : hit436 q → ¬ hit1494 q → False :=
  fun h436 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down1494 h1494)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban436_n1627 (_rows : Prices q) : hit436 q → ¬ hit1627 q → False :=
  fun h436 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down1627 h1627)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban436_n1640 (_rows : Prices q) : hit436 q → ¬ hit1640 q → False :=
  fun h436 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down1640 h1640)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban436_n1651 (_rows : Prices q) : hit436 q → ¬ hit1651 q → False :=
  fun h436 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down1651 h1651)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban436_n1718 (_rows : Prices q) : hit436 q → ¬ hit1718 q → False :=
  fun h436 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down1718 h1718)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban435_1518_1706 (_rows : Prices q) : hit435 q → hit1518 q → hit1706 q → False :=
  fun h435 h1518 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up1518 h1518))) (Strict.weak (up1706 h1706))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban435_1518_1705 (_rows : Prices q) : hit435 q → hit1518 q → hit1705 q → False :=
  fun h435 h1518 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up1518 h1518))) (Strict.weak (up1705 h1705))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban435_1308 (_rows : Prices q) : hit435 q → hit1308 q → False :=
  fun h435 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up1308 h1308))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban435_1290 (_rows : Prices q) : hit435 q → hit1290 q → False :=
  fun h435 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up1290 h1290))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban435_1034_1705 (_rows : Prices q) : hit435 q → hit1034 q → hit1705 q → False :=
  fun h435 h1034 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up1034 h1034))) (Strict.weak (up1705 h1705))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban435_1029_1619_1708 (_rows : Prices q) : hit435 q → hit1029 q → hit1619 q → hit1708 q → False :=
  fun h435 h1029 h1619 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up1029 h1029))) (Strict.weak (up1619 h1619))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban435_1029_1155_1708 (_rows : Prices q) : hit435 q → hit1029 q → hit1155 q → hit1708 q → False :=
  fun h435 h1029 h1155 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up1029 h1029))) (Strict.weak (up1155 h1155))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban435_1008_1708 (_rows : Prices q) : hit435 q → hit1008 q → hit1708 q → False :=
  fun h435 h1008 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up1008 h1008))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban435_1001_1632_1708 (_rows : Prices q) : hit435 q → hit1001 q → hit1632 q → hit1708 q → False :=
  fun h435 h1001 h1632 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1632 h1632))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban435_1001_1338 (_rows : Prices q) : hit435 q → hit1001 q → hit1338 q → False :=
  fun h435 h1001 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up1001 h1001))) (Strict.weak (up1338 h1338))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban435_1001_1279_1632 (_rows : Prices q) : hit435 q → hit1001 q → hit1279 q → hit1632 q → False :=
  fun h435 h1001 h1279 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up1001 h1001))) (Strict.weak (up1279 h1279))) (Strict.weak (up1632 h1632))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban435_993_1651_1706 (_rows : Prices q) : hit435 q → hit993 q → hit1651 q → hit1706 q → False :=
  fun h435 h993 h1651 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up993 h993))) (Strict.weak (up1651 h1651))) (Strict.weak (up1706 h1706))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban435_993_1640_1706 (_rows : Prices q) : hit435 q → hit993 q → hit1640 q → hit1706 q → False :=
  fun h435 h993 h1640 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up993 h993))) (Strict.weak (up1640 h1640))) (Strict.weak (up1706 h1706))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban435_944 (_rows : Prices q) : hit435 q → hit944 q → False :=
  fun h435 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up944 h944))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban435_924_1708 (_rows : Prices q) : hit435 q → hit924 q → hit1708 q → False :=
  fun h435 h924 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up924 h924))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban435_924_1662 (_rows : Prices q) : hit435 q → hit924 q → hit1662 q → False :=
  fun h435 h924 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up924 h924))) (Strict.weak (up1662 h1662))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban435_912_1039 (_rows : Prices q) : hit435 q → hit912 q → hit1039 q → False :=
  fun h435 h912 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up912 h912))) (Strict.weak (up1039 h1039))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban435_907_1298 (_rows : Prices q) : hit435 q → hit907 q → hit1298 q → False :=
  fun h435 h907 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up907 h907))) (Strict.weak (up1298 h1298))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban435_880_1518 (_rows : Prices q) : hit435 q → hit880 q → hit1518 q → False :=
  fun h435 h880 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up880 h880))) (Strict.weak (up1518 h1518))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban435_880_1295 (_rows : Prices q) : hit435 q → hit880 q → hit1295 q → False :=
  fun h435 h880 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up880 h880))) (Strict.weak (up1295 h1295))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban435_869_1697 (_rows : Prices q) : hit435 q → hit869 q → hit1697 q → False :=
  fun h435 h869 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up869 h869))) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban435_807_1511_1663 (_rows : Prices q) : hit435 q → hit807 q → hit1511 q → hit1663 q → False :=
  fun h435 h807 h1511 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up807 h807))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban435_807_1155_1706 (_rows : Prices q) : hit435 q → hit807 q → hit1155 q → hit1706 q → False :=
  fun h435 h807 h1155 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up807 h807))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban435_807_845_1485 (_rows : Prices q) : hit435 q → hit807 q → hit845 q → hit1485 q → False :=
  fun h435 h807 h845 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up807 h807))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban435_804_1706 (_rows : Prices q) : hit435 q → hit804 q → hit1706 q → False :=
  fun h435 h804 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up804 h804))) (Strict.weak (up1706 h1706))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban435_645_807_1706 (_rows : Prices q) : hit435 q → hit645 q → hit807 q → hit1706 q → False :=
  fun h435 h645 h807 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up807 h807))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban435_595_819_1619 (_rows : Prices q) : hit435 q → hit595 q → hit819 q → hit1619 q → False :=
  fun h435 h595 h819 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up595 h595))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1619 h1619))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban435_581_1706 (_rows : Prices q) : hit435 q → hit581 q → hit1706 q → False :=
  fun h435 h581 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up581 h581))) (Strict.weak (up1706 h1706))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban435_526_819 (_rows : Prices q) : hit435 q → hit526 q → hit819 q → False :=
  fun h435 h526 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up526 h526))) (Strict.weak (up819 h819))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban435_525_1711 (_rows : Prices q) : hit435 q → hit525 q → hit1711 q → False :=
  fun h435 h525 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up525 h525))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban435_516_1144 (_rows : Prices q) : hit435 q → hit516 q → hit1144 q → False :=
  fun h435 h516 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up516 h516))) (Strict.weak (up1144 h1144))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban435_508_1033 (_rows : Prices q) : hit435 q → hit508 q → hit1033 q → False :=
  fun h435 h508 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up1033 h1033))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban435_508_993_1651 (_rows : Prices q) : hit435 q → hit508 q → hit993 q → hit1651 q → False :=
  fun h435 h508 h993 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up508 h508))) (Strict.weak (up993 h993))) (Strict.weak (up1651 h1651))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban435_508_993_1640 (_rows : Prices q) : hit435 q → hit508 q → hit993 q → hit1640 q → False :=
  fun h435 h508 h993 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up508 h508))) (Strict.weak (up993 h993))) (Strict.weak (up1640 h1640))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Other.F32421TK
