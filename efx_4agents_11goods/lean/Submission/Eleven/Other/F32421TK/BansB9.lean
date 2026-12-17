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

theorem ban529_1518_1658_1717 (_rows : Prices q) : hit529 q → hit1518 q → hit1658 q → hit1717 q → False :=
  fun h529 h1518 h1658 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up1518 h1518))) (Strict.weak (up1658 h1658))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban529_1494_1711 (_rows : Prices q) : hit529 q → hit1494 q → hit1711 q → False :=
  fun h529 h1494 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up1494 h1494))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban529_1493_1711 (_rows : Prices q) : hit529 q → hit1493 q → hit1711 q → False :=
  fun h529 h1493 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up1493 h1493))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban529_1493_1578 (_rows : Prices q) : hit529 q → hit1493 q → hit1578 q → False :=
  fun h529 h1493 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up1493 h1493))) (Strict.weak (up1578 h1578))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban529_1287_1538 (_rows : Prices q) : hit529 q → hit1287 q → hit1538 q → False :=
  fun h529 h1287 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up1287 h1287))) (Strict.weak (up1538 h1538))) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban529_1279_1287 (_rows : Prices q) : hit529 q → hit1279 q → hit1287 q → False :=
  fun h529 h1279 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up1279 h1279))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban529_1277_1287 (_rows : Prices q) : hit529 q → hit1277 q → hit1287 q → False :=
  fun h529 h1277 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up1277 h1277))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban529_1155_1277_1290 (_rows : Prices q) : hit529 q → hit1155 q → hit1277 q → hit1290 q → False :=
  fun h529 h1155 h1277 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up1155 h1155))) (Strict.weak (up1277 h1277))) (Strict.weak (up1290 h1290))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban529_1155_1251_1279_1290 (_rows : Prices q) : hit529 q → hit1155 q → hit1251 q → hit1279 q → hit1290 q → False :=
  fun h529 h1155 h1251 h1279 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1251 h1251))) (Strict.weak (up1279 h1279))) (Strict.weak (up1290 h1290))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban529_1130_1290 (_rows : Prices q) : hit529 q → hit1130 q → hit1290 q → False :=
  fun h529 h1130 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up1130 h1130))) (Strict.weak (up1290 h1290))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban529_1127_1290 (_rows : Prices q) : hit529 q → hit1127 q → hit1290 q → False :=
  fun h529 h1127 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up1127 h1127))) (Strict.weak (up1290 h1290))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban529_1070_1290 (_rows : Prices q) : hit529 q → hit1070 q → hit1290 q → False :=
  fun h529 h1070 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up1070 h1070))) (Strict.weak (up1290 h1290))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban529_1039 (_rows : Prices q) : hit529 q → hit1039 q → False :=
  fun h529 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up1039 h1039))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban529_1034 (_rows : Prices q) : hit529 q → hit1034 q → False :=
  fun h529 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up1034 h1034))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban529_1033 (_rows : Prices q) : hit529 q → hit1033 q → False :=
  fun h529 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up1033 h1033))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban529_1029_1679 (_rows : Prices q) : hit529 q → hit1029 q → hit1679 q → False :=
  fun h529 h1029 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up1029 h1029))) (Strict.weak (up1679 h1679))) (rowBound48 _rows)) rfl

theorem ban529_1021_1287 (_rows : Prices q) : hit529 q → hit1021 q → hit1287 q → False :=
  fun h529 h1021 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up1021 h1021))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban529_1013_1287 (_rows : Prices q) : hit529 q → hit1013 q → hit1287 q → False :=
  fun h529 h1013 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up1013 h1013))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban529_1012_1509 (_rows : Prices q) : hit529 q → hit1012 q → hit1509 q → False :=
  fun h529 h1012 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up1012 h1012))) (Strict.weak (up1509 h1509))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban529_1012_1382 (_rows : Prices q) : hit529 q → hit1012 q → hit1382 q → False :=
  fun h529 h1012 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up1012 h1012))) (Strict.weak (up1382 h1382))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban529_1012_1295 (_rows : Prices q) : hit529 q → hit1012 q → hit1295 q → False :=
  fun h529 h1012 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up1012 h1012))) (Strict.weak (up1295 h1295))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban529_1008_1155_1279 (_rows : Prices q) : hit529 q → hit1008 q → hit1155 q → hit1279 q → False :=
  fun h529 h1008 h1155 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up1008 h1008))) (Strict.weak (up1155 h1155))) (Strict.weak (up1279 h1279))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban529_1001_1472 (_rows : Prices q) : hit529 q → hit1001 q → hit1472 q → False :=
  fun h529 h1001 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up1001 h1001))) (Strict.weak (up1472 h1472))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban529_1001_1209_1632 (_rows : Prices q) : hit529 q → hit1001 q → hit1209 q → hit1632 q → False :=
  fun h529 h1001 h1209 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up1001 h1001))) (Strict.weak (up1209 h1209))) (Strict.weak (up1632 h1632))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban529_993_1718 (_rows : Prices q) : hit529 q → hit993 q → hit1718 q → False :=
  fun h529 h993 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up993 h993))) (Strict.weak (up1718 h1718))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban529_993_1637 (_rows : Prices q) : hit529 q → hit993 q → hit1637 q → False :=
  fun h529 h993 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up993 h993))) (Strict.weak (up1637 h1637))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban529_993_1155_1209 (_rows : Prices q) : hit529 q → hit993 q → hit1155 q → hit1209 q → False :=
  fun h529 h993 h1155 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up993 h993))) (Strict.weak (up1155 h1155))) (Strict.weak (up1209 h1209))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban529_993_1054 (_rows : Prices q) : hit529 q → hit993 q → hit1054 q → False :=
  fun h529 h993 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up993 h993))) (Strict.weak (up1054 h1054))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban529_989_1718 (_rows : Prices q) : hit529 q → hit989 q → hit1718 q → False :=
  fun h529 h989 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up989 h989))) (Strict.weak (up1718 h1718))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban529_976_1649 (_rows : Prices q) : hit529 q → hit976 q → hit1649 q → False :=
  fun h529 h976 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up976 h976))) (Strict.weak (up1649 h1649))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban529_976_1632_1697 (_rows : Prices q) : hit529 q → hit976 q → hit1632 q → hit1697 q → False :=
  fun h529 h976 h1632 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up976 h976))) (Strict.weak (up1632 h1632))) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban529_976_1518 (_rows : Prices q) : hit529 q → hit976 q → hit1518 q → False :=
  fun h529 h976 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up976 h976))) (Strict.weak (up1518 h1518))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban529_976_1318_1632 (_rows : Prices q) : hit529 q → hit976 q → hit1318 q → hit1632 q → False :=
  fun h529 h976 h1318 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up976 h976))) (Strict.weak (up1318 h1318))) (Strict.weak (up1632 h1632))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban529_976_1318_1481 (_rows : Prices q) : hit529 q → hit976 q → hit1318 q → hit1481 q → False :=
  fun h529 h976 h1318 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up976 h976))) (Strict.weak (up1318 h1318))) (Strict.weak (up1481 h1481))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban529_976_1166_1275_1318 (_rows : Prices q) : hit529 q → hit976 q → hit1166 q → hit1275 q → hit1318 q → False :=
  fun h529 h976 h1166 h1275 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up976 h976))) (Strict.weak (up1166 h1166))) (Strict.weak (up1275 h1275))) (Strict.weak (up1318 h1318))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban529_965_1493 (_rows : Prices q) : hit529 q → hit965 q → hit1493 q → False :=
  fun h529 h965 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up965 h965))) (Strict.weak (up1493 h1493))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban529_965_1485 (_rows : Prices q) : hit529 q → hit965 q → hit1485 q → False :=
  fun h529 h965 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up965 h965))) (Strict.weak (up1485 h1485))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban529_952_1460 (_rows : Prices q) : hit529 q → hit952 q → hit1460 q → False :=
  fun h529 h952 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up952 h952))) (Strict.weak (up1460 h1460))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban529_947_1278 (_rows : Prices q) : hit529 q → hit947 q → hit1278 q → False :=
  fun h529 h947 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up947 h947))) (Strict.weak (up1278 h1278))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban529_946_1451 (_rows : Prices q) : hit529 q → hit946 q → hit1451 q → False :=
  fun h529 h946 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up946 h946))) (Strict.weak (up1451 h1451))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban529_946_1184_1277 (_rows : Prices q) : hit529 q → hit946 q → hit1184 q → hit1277 q → False :=
  fun h529 h946 h1184 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up946 h946))) (Strict.weak (up1184 h1184))) (Strict.weak (up1277 h1277))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban529_946_1122 (_rows : Prices q) : hit529 q → hit946 q → hit1122 q → False :=
  fun h529 h946 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up946 h946))) (Strict.weak (up1122 h1122))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban529_939_1471 (_rows : Prices q) : hit529 q → hit939 q → hit1471 q → False :=
  fun h529 h939 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up939 h939))) (Strict.weak (up1471 h1471))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban529_933_1012 (_rows : Prices q) : hit529 q → hit933 q → hit1012 q → False :=
  fun h529 h933 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up933 h933))) (Strict.weak (up1012 h1012))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban529_924_1272 (_rows : Prices q) : hit529 q → hit924 q → hit1272 q → False :=
  fun h529 h924 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up924 h924))) (Strict.weak (up1272 h1272))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban529_924_1087 (_rows : Prices q) : hit529 q → hit924 q → hit1087 q → False :=
  fun h529 h924 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up924 h924))) (Strict.weak (up1087 h1087))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban529_907_1517 (_rows : Prices q) : hit529 q → hit907 q → hit1517 q → False :=
  fun h529 h907 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up907 h907))) (Strict.weak (up1517 h1517))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban529_907_1315_1481 (_rows : Prices q) : hit529 q → hit907 q → hit1315 q → hit1481 q → False :=
  fun h529 h907 h1315 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up907 h907))) (Strict.weak (up1315 h1315))) (Strict.weak (up1481 h1481))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban529_907_1287_1385 (_rows : Prices q) : hit529 q → hit907 q → hit1287 q → hit1385 q → False :=
  fun h529 h907 h1287 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up907 h907))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1385 h1385))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban529_907_1122_1287 (_rows : Prices q) : hit529 q → hit907 q → hit1122 q → hit1287 q → False :=
  fun h529 h907 h1122 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up907 h907))) (Strict.weak (up1122 h1122))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban529_843_1527 (_rows : Prices q) : hit529 q → hit843 q → hit1527 q → False :=
  fun h529 h843 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up843 h843))) (Strict.weak (up1527 h1527))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban529_843_1518 (_rows : Prices q) : hit529 q → hit843 q → hit1518 q → False :=
  fun h529 h843 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1518 h1518))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban529_843_1517 (_rows : Prices q) : hit529 q → hit843 q → hit1517 q → False :=
  fun h529 h843 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1517 h1517))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban529_834_1527 (_rows : Prices q) : hit529 q → hit834 q → hit1527 q → False :=
  fun h529 h834 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up834 h834))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban529_832_1527 (_rows : Prices q) : hit529 q → hit832 q → hit1527 q → False :=
  fun h529 h832 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up832 h832))) (Strict.weak (up1527 h1527))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban529_819_1494 (_rows : Prices q) : hit529 q → hit819 q → hit1494 q → False :=
  fun h529 h819 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up819 h819))) (Strict.weak (up1494 h1494))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban529_819_1460_1651 (_rows : Prices q) : hit529 q → hit819 q → hit1460 q → hit1651 q → False :=
  fun h529 h819 h1460 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up819 h819))) (Strict.weak (up1460 h1460))) (Strict.weak (up1651 h1651))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban529_814_1494 (_rows : Prices q) : hit529 q → hit814 q → hit1494 q → False :=
  fun h529 h814 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up814 h814))) (Strict.weak (up1494 h1494))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban529_807_1494 (_rows : Prices q) : hit529 q → hit807 q → hit1494 q → False :=
  fun h529 h807 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up807 h807))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban529_807_1493 (_rows : Prices q) : hit529 q → hit807 q → hit1493 q → False :=
  fun h529 h807 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up807 h807))) (Strict.weak (up1493 h1493))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban529_807_1248_1468_1637 (_rows : Prices q) : hit529 q → hit807 q → hit1248 q → hit1468 q → hit1637 q → False :=
  fun h529 h807 h1248 h1468 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up807 h807))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban529_807_1151_1663 (_rows : Prices q) : hit529 q → hit807 q → hit1151 q → hit1663 q → False :=
  fun h529 h807 h1151 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up807 h807))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban529_807_1130_1697 (_rows : Prices q) : hit529 q → hit807 q → hit1130 q → hit1697 q → False :=
  fun h529 h807 h1130 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up807 h807))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban529_804_1278_1578 (_rows : Prices q) : hit529 q → hit804 q → hit1278 q → hit1578 q → False :=
  fun h529 h804 h1278 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up804 h804))) (Strict.weak (up1278 h1278))) (Strict.weak (up1578 h1578))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban529_804_819_1481 (_rows : Prices q) : hit529 q → hit804 q → hit819 q → hit1481 q → False :=
  fun h529 h804 h819 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up804 h804))) (Strict.weak (up819 h819))) (Strict.weak (up1481 h1481))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban529_800_1658 (_rows : Prices q) : hit529 q → hit800 q → hit1658 q → False :=
  fun h529 h800 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up800 h800))) (Strict.weak (up1658 h1658))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban529_722_1679 (_rows : Prices q) : hit529 q → hit722 q → hit1679 q → False :=
  fun h529 h722 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up722 h722))) (Strict.weak (up1679 h1679))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban529_722_1277_1662 (_rows : Prices q) : hit529 q → hit722 q → hit1277 q → hit1662 q → False :=
  fun h529 h722 h1277 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up1277 h1277))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban529_722_1251_1287 (_rows : Prices q) : hit529 q → hit722 q → hit1251 q → hit1287 q → False :=
  fun h529 h722 h1251 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up722 h722))) (Strict.weak (up1251 h1251))) (Strict.weak (up1287 h1287))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban529_715_1275 (_rows : Prices q) : hit529 q → hit715 q → hit1275 q → False :=
  fun h529 h715 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up715 h715))) (Strict.weak (up1275 h1275))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban529_715_1151_1277 (_rows : Prices q) : hit529 q → hit715 q → hit1151 q → hit1277 q → False :=
  fun h529 h715 h1151 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up715 h715))) (Strict.weak (up1151 h1151))) (Strict.weak (up1277 h1277))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban529_708_1308_1481 (_rows : Prices q) : hit529 q → hit708 q → hit1308 q → hit1481 q → False :=
  fun h529 h708 h1308 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up708 h708))) (Strict.weak (up1308 h1308))) (Strict.weak (up1481 h1481))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban529_708_1295 (_rows : Prices q) : hit529 q → hit708 q → hit1295 q → False :=
  fun h529 h708 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up708 h708))) (Strict.weak (up1295 h1295))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban529_701_1273 (_rows : Prices q) : hit529 q → hit701 q → hit1273 q → False :=
  fun h529 h701 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up701 h701))) (Strict.weak (up1273 h1273))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban529_671_1278 (_rows : Prices q) : hit529 q → hit671 q → hit1278 q → False :=
  fun h529 h671 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up1278 h1278))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban529_668_1675 (_rows : Prices q) : hit529 q → hit668 q → hit1675 q → False :=
  fun h529 h668 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up668 h668))) (Strict.weak (up1675 h1675))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban529_668_1635 (_rows : Prices q) : hit529 q → hit668 q → hit1635 q → False :=
  fun h529 h668 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up668 h668))) (Strict.weak (up1635 h1635))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban529_658_1527_1627_1716 (_rows : Prices q) : hit529 q → hit658 q → hit1527 q → hit1627 q → hit1716 q → False :=
  fun h529 h658 h1527 h1627 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up658 h658))) (Strict.weak (up1527 h1527))) (Strict.weak (up1627 h1627))) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban529_658_1517 (_rows : Prices q) : hit529 q → hit658 q → hit1517 q → False :=
  fun h529 h658 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up658 h658))) (Strict.weak (up1517 h1517))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban529_658_1162_1481 (_rows : Prices q) : hit529 q → hit658 q → hit1162 q → hit1481 q → False :=
  fun h529 h658 h1162 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up658 h658))) (Strict.weak (up1162 h1162))) (Strict.weak (up1481 h1481))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban529_658_1008_1303_1481 (_rows : Prices q) : hit529 q → hit658 q → hit1008 q → hit1303 q → hit1481 q → False :=
  fun h529 h658 h1008 h1303 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1303 h1303))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban529_655_1485 (_rows : Prices q) : hit529 q → hit655 q → hit1485 q → False :=
  fun h529 h655 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up655 h655))) (Strict.weak (up1485 h1485))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban529_655_1481_1527_1717 (_rows : Prices q) : hit529 q → hit655 q → hit1481 q → hit1527 q → hit1717 q → False :=
  fun h529 h655 h1481 h1527 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up655 h655))) (Strict.weak (up1481 h1481))) (Strict.weak (up1527 h1527))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban529_655_1385_1717 (_rows : Prices q) : hit529 q → hit655 q → hit1385 q → hit1717 q → False :=
  fun h529 h655 h1385 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up655 h655))) (Strict.weak (up1385 h1385))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban529_655_1275_1662 (_rows : Prices q) : hit529 q → hit655 q → hit1275 q → hit1662 q → False :=
  fun h529 h655 h1275 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up655 h655))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban529_645_832_1640 (_rows : Prices q) : hit529 q → hit645 q → hit832 q → hit1640 q → False :=
  fun h529 h645 h832 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up645 h645))) (Strict.weak (up832 h832))) (Strict.weak (up1640 h1640))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban529_638_819_1538 (_rows : Prices q) : hit529 q → hit638 q → hit819 q → hit1538 q → False :=
  fun h529 h638 h819 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up638 h638))) (Strict.weak (up819 h819))) (Strict.weak (up1538 h1538))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban529_636_1021 (_rows : Prices q) : hit529 q → hit636 q → hit1021 q → False :=
  fun h529 h636 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up636 h636))) (Strict.weak (up1021 h1021))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban529_581_833_1658 (_rows : Prices q) : hit529 q → hit581 q → hit833 q → hit1658 q → False :=
  fun h529 h581 h833 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up581 h581))) (Strict.weak (up833 h833))) (Strict.weak (up1658 h1658))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban529_571_917 (_rows : Prices q) : hit529 q → hit571 q → hit917 q → False :=
  fun h529 h571 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up571 h571))) (Strict.weak (up917 h917))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban529_562_952 (_rows : Prices q) : hit529 q → hit562 q → hit952 q → False :=
  fun h529 h562 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up562 h562))) (Strict.weak (up952 h952))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban529_n626 (_rows : Prices q) : hit529 q → ¬ hit626 q → False :=
  fun h529 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (down626 h626)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban529_n633 (_rows : Prices q) : hit529 q → ¬ hit633 q → False :=
  fun h529 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down633 h633)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban529_n880 (_rows : Prices q) : hit529 q → ¬ hit880 q → False :=
  fun h529 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down880 h880)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban529_n1170 (_rows : Prices q) : hit529 q → ¬ hit1170 q → False :=
  fun h529 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down1170 h1170)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban529_n1335 (_rows : Prices q) : hit529 q → ¬ hit1335 q → False :=
  fun h529 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down1335 h1335)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban529_n1359 (_rows : Prices q) : hit529 q → ¬ hit1359 q → False :=
  fun h529 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down1359 h1359)) (rowBound48 _rows)) (rowBound94 _rows)) rfl

theorem ban529_n1425 (_rows : Prices q) : hit529 q → ¬ hit1425 q → False :=
  fun h529 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down1425 h1425)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban529_n1600 (_rows : Prices q) : hit529 q → ¬ hit1600 q → False :=
  fun h529 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down1600 h1600)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban528_1627_1716 (_rows : Prices q) : hit528 q → hit1627 q → hit1716 q → False :=
  fun h528 h1627 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up1627 h1627))) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban528_1529 (_rows : Prices q) : hit528 q → hit1529 q → False :=
  fun h528 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up1529 h1529))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban528_1278 (_rows : Prices q) : hit528 q → hit1278 q → False :=
  fun h528 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up1278 h1278))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban528_1130_1290 (_rows : Prices q) : hit528 q → hit1130 q → hit1290 q → False :=
  fun h528 h1130 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up1130 h1130))) (Strict.weak (up1290 h1290))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban528_1039 (_rows : Prices q) : hit528 q → hit1039 q → False :=
  fun h528 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up1039 h1039))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban528_1029_1130_1708 (_rows : Prices q) : hit528 q → hit1029 q → hit1130 q → hit1708 q → False :=
  fun h528 h1029 h1130 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up1029 h1029))) (Strict.weak (up1130 h1130))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban528_1021 (_rows : Prices q) : hit528 q → hit1021 q → False :=
  fun h528 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up1021 h1021))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban528_1012 (_rows : Prices q) : hit528 q → hit1012 q → False :=
  fun h528 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up1012 h1012))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban528_993_1369 (_rows : Prices q) : hit528 q → hit993 q → hit1369 q → False :=
  fun h528 h993 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up993 h993))) (Strict.weak (up1369 h1369))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban528_976_1637 (_rows : Prices q) : hit528 q → hit976 q → hit1637 q → False :=
  fun h528 h976 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up976 h976))) (Strict.weak (up1637 h1637))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban528_907_1087 (_rows : Prices q) : hit528 q → hit907 q → hit1087 q → False :=
  fun h528 h907 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up907 h907))) (Strict.weak (up1087 h1087))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban528_869_1454 (_rows : Prices q) : hit528 q → hit869 q → hit1454 q → False :=
  fun h528 h869 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up869 h869))) (Strict.weak (up1454 h1454))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban528_668_1275 (_rows : Prices q) : hit528 q → hit668 q → hit1275 q → False :=
  fun h528 h668 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up668 h668))) (Strict.weak (up1275 h1275))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban528_662_1627_1658_1717 (_rows : Prices q) : hit528 q → hit662 q → hit1627 q → hit1658 q → hit1717 q → False :=
  fun h528 h662 h1627 h1658 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up662 h662))) (Strict.weak (up1627 h1627))) (Strict.weak (up1658 h1658))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban528_660_1627_1658_1717 (_rows : Prices q) : hit528 q → hit660 q → hit1627 q → hit1658 q → hit1717 q → False :=
  fun h528 h660 h1627 h1658 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up660 h660))) (Strict.weak (up1627 h1627))) (Strict.weak (up1658 h1658))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban528_562_907 (_rows : Prices q) : hit528 q → hit562 q → hit907 q → False :=
  fun h528 h562 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up562 h562))) (Strict.weak (up907 h907))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban528_n501 (_rows : Prices q) : hit528 q → ¬ hit501 q → False :=
  fun h528 h501 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down501 h501)) (rowBound50 _rows)) rfl

theorem ban528_n523 (_rows : Prices q) : hit528 q → ¬ hit523 q → False :=
  fun h528 h523 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down523 h523)) (rowBound75 _rows)) rfl

theorem ban528_n526 (_rows : Prices q) : hit528 q → ¬ hit526 q → False :=
  fun h528 h526 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down526 h526)) (rowBound77 _rows)) rfl

theorem ban528_n529 (_rows : Prices q) : hit528 q → ¬ hit529 q → False :=
  fun h528 h529 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down529 h529)) (rowBound79 _rows)) rfl

theorem ban528_n623 (_rows : Prices q) : hit528 q → ¬ hit623 q → False :=
  fun h528 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (down623 h623)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban528_n633 (_rows : Prices q) : hit528 q → ¬ hit633 q → False :=
  fun h528 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down633 h633)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban528_n880 (_rows : Prices q) : hit528 q → ¬ hit880 q → False :=
  fun h528 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down880 h880)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban528_n939 (_rows : Prices q) : hit528 q → ¬ hit939 q → False :=
  fun h528 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down939 h939)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban528_n1001 (_rows : Prices q) : hit528 q → ¬ hit1001 q → False :=
  fun h528 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1001 h1001)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban528_n1051 (_rows : Prices q) : hit528 q → ¬ hit1051 q → False :=
  fun h528 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1051 h1051)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban528_n1184 (_rows : Prices q) : hit528 q → ¬ hit1184 q → False :=
  fun h528 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1184 h1184)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban528_n1335 (_rows : Prices q) : hit528 q → ¬ hit1335 q → False :=
  fun h528 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1335 h1335)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban528_n1359 (_rows : Prices q) : hit528 q → ¬ hit1359 q → False :=
  fun h528 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1359 h1359)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban528_n1382 (_rows : Prices q) : hit528 q → ¬ hit1382 q → False :=
  fun h528 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1382 h1382)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban528_n1408 (_rows : Prices q) : hit528 q → ¬ hit1408 q → False :=
  fun h528 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (down1408 h1408)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban528_n1425 (_rows : Prices q) : hit528 q → ¬ hit1425 q → False :=
  fun h528 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1425 h1425)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban528_n1501 (_rows : Prices q) : hit528 q → ¬ hit1501 q → False :=
  fun h528 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (down1501 h1501)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban528_n1514 (_rows : Prices q) : hit528 q → ¬ hit1514 q → False :=
  fun h528 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1514 h1514)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban528_n1600 (_rows : Prices q) : hit528 q → ¬ hit1600 q → False :=
  fun h528 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1600 h1600)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban528_n1619 (_rows : Prices q) : hit528 q → ¬ hit1619 q → False :=
  fun h528 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1619 h1619)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban528_n1651 (_rows : Prices q) : hit528 q → ¬ hit1651 q → False :=
  fun h528 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1651 h1651)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban528_n1662 (_rows : Prices q) : hit528 q → ¬ hit1662 q → False :=
  fun h528 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1662 h1662)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban528_n1719 (_rows : Prices q) : hit528 q → ¬ hit1719 q → False :=
  fun h528 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1719 h1719)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban527_1683 (_rows : Prices q) : hit527 q → hit1683 q → False :=
  fun h527 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1683 h1683))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban527_1658_1711 (_rows : Prices q) : hit527 q → hit1658 q → hit1711 q → False :=
  fun h527 h1658 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1658 h1658))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban527_1619_1711 (_rows : Prices q) : hit527 q → hit1619 q → hit1711 q → False :=
  fun h527 h1619 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1619 h1619))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban527_1612_1717 (_rows : Prices q) : hit527 q → hit1612 q → hit1717 q → False :=
  fun h527 h1612 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1612 h1612))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban527_1578 (_rows : Prices q) : hit527 q → hit1578 q → False :=
  fun h527 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1578 h1578))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban527_1570 (_rows : Prices q) : hit527 q → hit1570 q → False :=
  fun h527 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1570 h1570))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban527_1517_1600_1717 (_rows : Prices q) : hit527 q → hit1517 q → hit1600 q → hit1717 q → False :=
  fun h527 h1517 h1600 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1517 h1517))) (Strict.weak (up1600 h1600))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban527_1505_1708 (_rows : Prices q) : hit527 q → hit1505 q → hit1708 q → False :=
  fun h527 h1505 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1505 h1505))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban527_1415_1712 (_rows : Prices q) : hit527 q → hit1415 q → hit1712 q → False :=
  fun h527 h1415 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1415 h1415))) (Strict.weak (up1712 h1712))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban527_1290_1612 (_rows : Prices q) : hit527 q → hit1290 q → hit1612 q → False :=
  fun h527 h1290 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1290 h1290))) (Strict.weak (up1612 h1612))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban527_1261_1287 (_rows : Prices q) : hit527 q → hit1261 q → hit1287 q → False :=
  fun h527 h1261 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up1261 h1261))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban527_1256_1287 (_rows : Prices q) : hit527 q → hit1256 q → hit1287 q → False :=
  fun h527 h1256 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up1256 h1256))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban527_1251_1287 (_rows : Prices q) : hit527 q → hit1251 q → hit1287 q → False :=
  fun h527 h1251 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up1251 h1251))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban527_1180 (_rows : Prices q) : hit527 q → hit1180 q → False :=
  fun h527 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1180 h1180))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban527_1170_1273_1303 (_rows : Prices q) : hit527 q → hit1170 q → hit1273 q → hit1303 q → False :=
  fun h527 h1170 h1273 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1303 h1303))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban527_1110_1290 (_rows : Prices q) : hit527 q → hit1110 q → hit1290 q → False :=
  fun h527 h1110 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1110 h1110))) (Strict.weak (up1290 h1290))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban527_1108_1290 (_rows : Prices q) : hit527 q → hit1108 q → hit1290 q → False :=
  fun h527 h1108 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up1108 h1108))) (Strict.weak (up1290 h1290))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban527_1103_1290 (_rows : Prices q) : hit527 q → hit1103 q → hit1290 q → False :=
  fun h527 h1103 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up1103 h1103))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban527_1071_1290 (_rows : Prices q) : hit527 q → hit1071 q → hit1290 q → False :=
  fun h527 h1071 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1071 h1071))) (Strict.weak (up1290 h1290))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban527_1033_1600_1717 (_rows : Prices q) : hit527 q → hit1033 q → hit1600 q → hit1717 q → False :=
  fun h527 h1033 h1600 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1033 h1033))) (Strict.weak (up1600 h1600))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban527_1029_1430 (_rows : Prices q) : hit527 q → hit1029 q → hit1430 q → False :=
  fun h527 h1029 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1029 h1029))) (Strict.weak (up1430 h1430))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban527_1029_1103_1708 (_rows : Prices q) : hit527 q → hit1029 q → hit1103 q → hit1708 q → False :=
  fun h527 h1029 h1103 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1103 h1103))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban527_1001_1679 (_rows : Prices q) : hit527 q → hit1001 q → hit1679 q → False :=
  fun h527 h1001 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1001 h1001))) (Strict.weak (up1679 h1679))) (rowBound48 _rows)) rfl

theorem ban527_1001_1256_1637 (_rows : Prices q) : hit527 q → hit1001 q → hit1256 q → hit1637 q → False :=
  fun h527 h1001 h1256 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1001 h1001))) (Strict.weak (up1256 h1256))) (Strict.weak (up1637 h1637))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban527_993_1662 (_rows : Prices q) : hit527 q → hit993 q → hit1662 q → False :=
  fun h527 h993 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up993 h993))) (Strict.weak (up1662 h1662))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban527_989_1612 (_rows : Prices q) : hit527 q → hit989 q → hit1612 q → False :=
  fun h527 h989 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up989 h989))) (Strict.weak (up1612 h1612))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban527_989_1144 (_rows : Prices q) : hit527 q → hit989 q → hit1144 q → False :=
  fun h527 h989 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up989 h989))) (Strict.weak (up1144 h1144))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban527_976_1612_1697 (_rows : Prices q) : hit527 q → hit976 q → hit1612 q → hit1697 q → False :=
  fun h527 h976 h1612 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up976 h976))) (Strict.weak (up1612 h1612))) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban527_976_1288 (_rows : Prices q) : hit527 q → hit976 q → hit1288 q → False :=
  fun h527 h976 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up976 h976))) (Strict.weak (up1288 h1288))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban527_976_1236_1612 (_rows : Prices q) : hit527 q → hit976 q → hit1236 q → hit1612 q → False :=
  fun h527 h976 h1236 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up976 h976))) (Strict.weak (up1236 h1236))) (Strict.weak (up1612 h1612))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban527_976_1110_1287_1704 (_rows : Prices q) : hit527 q → hit976 q → hit1110 q → hit1287 q → hit1704 q → False :=
  fun h527 h976 h1110 h1287 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up976 h976))) (Strict.weak (up1110 h1110))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1704 h1704))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban527_965_1408_1712 (_rows : Prices q) : hit527 q → hit965 q → hit1408 q → hit1712 q → False :=
  fun h527 h965 h1408 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up965 h965))) (Strict.weak (up1408 h1408))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban527_965_1287 (_rows : Prices q) : hit527 q → hit965 q → hit1287 q → False :=
  fun h527 h965 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up965 h965))) (Strict.weak (up1287 h1287))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban527_960_1287 (_rows : Prices q) : hit527 q → hit960 q → hit1287 q → False :=
  fun h527 h960 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up960 h960))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban527_959_1318 (_rows : Prices q) : hit527 q → hit959 q → hit1318 q → False :=
  fun h527 h959 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1318 h1318))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban527_939_1429 (_rows : Prices q) : hit527 q → hit939 q → hit1429 q → False :=
  fun h527 h939 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up939 h939))) (Strict.weak (up1429 h1429))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban527_880_1517 (_rows : Prices q) : hit527 q → hit880 q → hit1517 q → False :=
  fun h527 h880 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up880 h880))) (Strict.weak (up1517 h1517))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban527_872_1145 (_rows : Prices q) : hit527 q → hit872 q → hit1145 q → False :=
  fun h527 h872 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up872 h872))) (Strict.weak (up1145 h1145))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban527_830_1527 (_rows : Prices q) : hit527 q → hit830 q → hit1527 q → False :=
  fun h527 h830 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up830 h830))) (Strict.weak (up1527 h1527))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban527_819_1177_1298 (_rows : Prices q) : hit527 q → hit819 q → hit1177 q → hit1298 q → False :=
  fun h527 h819 h1177 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up819 h819))) (Strict.weak (up1177 h1177))) (Strict.weak (up1298 h1298))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban527_819_1166_1697 (_rows : Prices q) : hit527 q → hit819 q → hit1166 q → hit1697 q → False :=
  fun h527 h819 h1166 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up819 h819))) (Strict.weak (up1166 h1166))) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban527_819_1144_1290 (_rows : Prices q) : hit527 q → hit819 q → hit1144 q → hit1290 q → False :=
  fun h527 h819 h1144 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up819 h819))) (Strict.weak (up1144 h1144))) (Strict.weak (up1290 h1290))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban527_819_1110_1261_1318_1630 (_rows : Prices q) : hit527 q → hit819 q → hit1110 q → hit1261 q → hit1318 q → hit1630 q → False :=
  fun h527 h819 h1110 h1261 h1318 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1110 h1110))) (Strict.weak (up1261 h1261))) (Strict.weak (up1318 h1318))) (Strict.weak (up1630 h1630))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban527_819_1108_1704 (_rows : Prices q) : hit527 q → hit819 q → hit1108 q → hit1704 q → False :=
  fun h527 h819 h1108 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1108 h1108))) (Strict.weak (up1704 h1704))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban527_819_1108_1640 (_rows : Prices q) : hit527 q → hit819 q → hit1108 q → hit1640 q → False :=
  fun h527 h819 h1108 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up819 h819))) (Strict.weak (up1108 h1108))) (Strict.weak (up1640 h1640))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban527_819_1108_1630 (_rows : Prices q) : hit527 q → hit819 q → hit1108 q → hit1630 q → False :=
  fun h527 h819 h1108 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up819 h819))) (Strict.weak (up1108 h1108))) (Strict.weak (up1630 h1630))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban527_819_993_1144 (_rows : Prices q) : hit527 q → hit819 q → hit993 q → hit1144 q → False :=
  fun h527 h819 h993 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up819 h819))) (Strict.weak (up993 h993))) (Strict.weak (up1144 h1144))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban527_819_993_1103 (_rows : Prices q) : hit527 q → hit819 q → hit993 q → hit1103 q → False :=
  fun h527 h819 h993 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up819 h819))) (Strict.weak (up993 h993))) (Strict.weak (up1103 h1103))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban527_807_1489_1600 (_rows : Prices q) : hit527 q → hit807 q → hit1489 q → hit1600 q → False :=
  fun h527 h807 h1489 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up807 h807))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban527_807_1256_1303 (_rows : Prices q) : hit527 q → hit807 q → hit1256 q → hit1303 q → False :=
  fun h527 h807 h1256 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up807 h807))) (Strict.weak (up1256 h1256))) (Strict.weak (up1303 h1303))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban527_807_1155_1261_1640 (_rows : Prices q) : hit527 q → hit807 q → hit1155 q → hit1261 q → hit1640 q → False :=
  fun h527 h807 h1155 h1261 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up807 h807))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban527_807_1110_1261_1318_1630 (_rows : Prices q) : hit527 q → hit807 q → hit1110 q → hit1261 q → hit1318 q → hit1630 q → False :=
  fun h527 h807 h1110 h1261 h1318 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up807 h807))) (Strict.weak (up1110 h1110))) (Strict.weak (up1261 h1261))) (Strict.weak (up1318 h1318))) (Strict.weak (up1630 h1630))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban527_722_1248 (_rows : Prices q) : hit527 q → hit722 q → hit1248 q → False :=
  fun h527 h722 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up722 h722))) (Strict.weak (up1248 h1248))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban527_722_1103_1261_1646 (_rows : Prices q) : hit527 q → hit722 q → hit1103 q → hit1261 q → hit1646 q → False :=
  fun h527 h722 h1103 h1261 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up1103 h1103))) (Strict.weak (up1261 h1261))) (Strict.weak (up1646 h1646))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban527_722_1103_1261_1308_1640 (_rows : Prices q) : hit527 q → hit722 q → hit1103 q → hit1261 q → hit1308 q → hit1640 q → False :=
  fun h527 h722 h1103 h1261 h1308 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up1103 h1103))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1308 h1308))) (Strict.weak (up1640 h1640))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban527_708_1298 (_rows : Prices q) : hit527 q → hit708 q → hit1298 q → False :=
  fun h527 h708 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up708 h708))) (Strict.weak (up1298 h1298))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban527_674_1261_1303 (_rows : Prices q) : hit527 q → hit674 q → hit1261 q → hit1303 q → False :=
  fun h527 h674 h1261 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up1261 h1261))) (Strict.weak (up1303 h1303))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban527_673_1514 (_rows : Prices q) : hit527 q → hit673 q → hit1514 q → False :=
  fun h527 h673 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up673 h673))) (Strict.weak (up1514 h1514))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban527_660_1600_1658_1717 (_rows : Prices q) : hit527 q → hit660 q → hit1600 q → hit1658 q → hit1717 q → False :=
  fun h527 h660 h1600 h1658 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up660 h660))) (Strict.weak (up1600 h1600))) (Strict.weak (up1658 h1658))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban527_658_1440_1527 (_rows : Prices q) : hit527 q → hit658 q → hit1440 q → hit1527 q → False :=
  fun h527 h658 h1440 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up658 h658))) (Strict.weak (up1440 h1440))) (Strict.weak (up1527 h1527))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban527_655_1440_1527_1717 (_rows : Prices q) : hit527 q → hit655 q → hit1440 q → hit1527 q → hit1717 q → False :=
  fun h527 h655 h1440 h1527 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up655 h655))) (Strict.weak (up1440 h1440))) (Strict.weak (up1527 h1527))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban527_641_807 (_rows : Prices q) : hit527 q → hit641 q → hit807 q → False :=
  fun h527 h641 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up807 h807))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban527_636_965 (_rows : Prices q) : hit527 q → hit636 q → hit965 q → False :=
  fun h527 h636 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up636 h636))) (Strict.weak (up965 h965))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban527_626_812 (_rows : Prices q) : hit527 q → hit626 q → hit812 q → False :=
  fun h527 h626 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up626 h626))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban527_626_671 (_rows : Prices q) : hit527 q → hit626 q → hit671 q → False :=
  fun h527 h626 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up626 h626))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban527_624_819_1318 (_rows : Prices q) : hit527 q → hit624 q → hit819 q → hit1318 q → False :=
  fun h527 h624 h819 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up624 h624))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1318 h1318))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban527_623_812 (_rows : Prices q) : hit527 q → hit623 q → hit812 q → False :=
  fun h527 h623 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up623 h623))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban527_623_670 (_rows : Prices q) : hit527 q → hit623 q → hit670 q → False :=
  fun h527 h623 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up623 h623))) (Strict.weak (up670 h670))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban527_598_819 (_rows : Prices q) : hit527 q → hit598 q → hit819 q → False :=
  fun h527 h598 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up598 h598))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban527_596_674 (_rows : Prices q) : hit527 q → hit596 q → hit674 q → False :=
  fun h527 h596 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up596 h596))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban527_594_655_1619 (_rows : Prices q) : hit527 q → hit594 q → hit655 q → hit1619 q → False :=
  fun h527 h594 h655 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up594 h594))) (Strict.weak (up655 h655))) (Strict.weak (up1619 h1619))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban527_591_623_807 (_rows : Prices q) : hit527 q → hit591 q → hit623 q → hit807 q → False :=
  fun h527 h591 h623 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban527_581_807_1440 (_rows : Prices q) : hit527 q → hit581 q → hit807 q → hit1440 q → False :=
  fun h527 h581 h807 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up807 h807))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban527_529_807_1287 (_rows : Prices q) : hit527 q → hit529 q → hit807 q → hit1287 q → False :=
  fun h527 h529 h807 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up807 h807))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban527_529_807_993_1527 (_rows : Prices q) : hit527 q → hit529 q → hit807 q → hit993 q → hit1527 q → False :=
  fun h527 h529 h807 h993 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up807 h807))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban527_529_674_1697 (_rows : Prices q) : hit527 q → hit529 q → hit674 q → hit1697 q → False :=
  fun h527 h529 h674 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up529 h529))) (Strict.weak (up674 h674))) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban527_529_671 (_rows : Prices q) : hit527 q → hit529 q → hit671 q → False :=
  fun h527 h529 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up529 h529))) (Strict.weak (up671 h671))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban527_528_989 (_rows : Prices q) : hit527 q → hit528 q → hit989 q → False :=
  fun h527 h528 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up989 h989))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban527_n907 (_rows : Prices q) : hit527 q → ¬ hit907 q → False :=
  fun h527 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down907 h907)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban527_n1335 (_rows : Prices q) : hit527 q → ¬ hit1335 q → False :=
  fun h527 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down1335 h1335)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban527_n1371 (_rows : Prices q) : hit527 q → ¬ hit1371 q → False :=
  fun h527 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down1371 h1371)) (rowBound48 _rows)) (rowBound94 _rows)) rfl

theorem ban527_n1468 (_rows : Prices q) : hit527 q → ¬ hit1468 q → False :=
  fun h527 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down1468 h1468)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban527_n1627 (_rows : Prices q) : hit527 q → ¬ hit1627 q → False :=
  fun h527 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down1627 h1627)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban526_1701 (_rows : Prices q) : hit526 q → hit1701 q → False :=
  fun h526 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1701 h1701))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban526_1658_1711 (_rows : Prices q) : hit526 q → hit1658 q → hit1711 q → False :=
  fun h526 h1658 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1658 h1658))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban526_1570 (_rows : Prices q) : hit526 q → hit1570 q → False :=
  fun h526 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1570 h1570))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban526_1471_1600_1717 (_rows : Prices q) : hit526 q → hit1471 q → hit1600 q → hit1717 q → False :=
  fun h526 h1471 h1600 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1471 h1471))) (Strict.weak (up1600 h1600))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban526_1451_1711 (_rows : Prices q) : hit526 q → hit1451 q → hit1711 q → False :=
  fun h526 h1451 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1451 h1451))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban526_1429_1627_1717 (_rows : Prices q) : hit526 q → hit1429 q → hit1627 q → hit1717 q → False :=
  fun h526 h1429 h1627 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1429 h1429))) (Strict.weak (up1627 h1627))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban526_1415_1712 (_rows : Prices q) : hit526 q → hit1415 q → hit1712 q → False :=
  fun h526 h1415 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1415 h1415))) (Strict.weak (up1712 h1712))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban526_1267 (_rows : Prices q) : hit526 q → hit1267 q → False :=
  fun h526 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1267 h1267))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban526_1173 (_rows : Prices q) : hit526 q → hit1173 q → False :=
  fun h526 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1173 h1173))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban526_1033_1600_1717 (_rows : Prices q) : hit526 q → hit1033 q → hit1600 q → hit1717 q → False :=
  fun h526 h1033 h1600 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1033 h1033))) (Strict.weak (up1600 h1600))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban526_1012_1708 (_rows : Prices q) : hit526 q → hit1012 q → hit1708 q → False :=
  fun h526 h1012 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1012 h1012))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban526_1012_1359 (_rows : Prices q) : hit526 q → hit1012 q → hit1359 q → False :=
  fun h526 h1012 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1012 h1012))) (Strict.weak (up1359 h1359))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban526_993_1663 (_rows : Prices q) : hit526 q → hit993 q → hit1663 q → False :=
  fun h526 h993 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up993 h993))) (Strict.weak (up1663 h1663))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban526_989_1663 (_rows : Prices q) : hit526 q → hit989 q → hit1663 q → False :=
  fun h526 h989 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up989 h989))) (Strict.weak (up1663 h1663))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban526_983 (_rows : Prices q) : hit526 q → hit983 q → False :=
  fun h526 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up983 h983))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban526_972 (_rows : Prices q) : hit526 q → hit972 q → False :=
  fun h526 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up972 h972))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban526_965_1278_1578 (_rows : Prices q) : hit526 q → hit965 q → hit1278 q → hit1578 q → False :=
  fun h526 h965 h1278 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up965 h965))) (Strict.weak (up1278 h1278))) (Strict.weak (up1578 h1578))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban526_965_1278_1287 (_rows : Prices q) : hit526 q → hit965 q → hit1278 q → hit1287 q → False :=
  fun h526 h965 h1278 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1278 h1278))) (Strict.weak (up1287 h1287))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban526_959_1371 (_rows : Prices q) : hit526 q → hit959 q → hit1371 q → False :=
  fun h526 h959 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up959 h959))) (Strict.weak (up1371 h1371))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban526_907_1429 (_rows : Prices q) : hit526 q → hit907 q → hit1429 q → False :=
  fun h526 h907 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up907 h907))) (Strict.weak (up1429 h1429))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban526_880_1272 (_rows : Prices q) : hit526 q → hit880 q → hit1272 q → False :=
  fun h526 h880 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up880 h880))) (Strict.weak (up1272 h1272))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban526_843_1600_1716 (_rows : Prices q) : hit526 q → hit843 q → hit1600 q → hit1716 q → False :=
  fun h526 h843 h1600 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up843 h843))) (Strict.weak (up1600 h1600))) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban526_843_1440 (_rows : Prices q) : hit526 q → hit843 q → hit1440 q → False :=
  fun h526 h843 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up843 h843))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban526_843_1385_1600_1717 (_rows : Prices q) : hit526 q → hit843 q → hit1385 q → hit1600 q → hit1717 q → False :=
  fun h526 h843 h1385 h1600 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1385 h1385))) (Strict.weak (up1600 h1600))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban526_832_1440 (_rows : Prices q) : hit526 q → hit832 q → hit1440 q → False :=
  fun h526 h832 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up832 h832))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban526_830_1627_1716 (_rows : Prices q) : hit526 q → hit830 q → hit1627 q → hit1716 q → False :=
  fun h526 h830 h1627 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up830 h830))) (Strict.weak (up1627 h1627))) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban526_770_1627 (_rows : Prices q) : hit526 q → hit770 q → hit1627 q → False :=
  fun h526 h770 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up770 h770))) (Strict.weak (up1627 h1627))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban526_770_1364 (_rows : Prices q) : hit526 q → hit770 q → hit1364 q → False :=
  fun h526 h770 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up1364 h1364))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban526_722_1251 (_rows : Prices q) : hit526 q → hit722 q → hit1251 q → False :=
  fun h526 h722 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up722 h722))) (Strict.weak (up1251 h1251))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban526_715_1277 (_rows : Prices q) : hit526 q → hit715 q → hit1277 q → False :=
  fun h526 h715 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up715 h715))) (Strict.weak (up1277 h1277))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban526_708_1679 (_rows : Prices q) : hit526 q → hit708 q → hit1679 q → False :=
  fun h526 h708 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up708 h708))) (Strict.weak (up1679 h1679))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban526_708_1294 (_rows : Prices q) : hit526 q → hit708 q → hit1294 q → False :=
  fun h526 h708 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up708 h708))) (Strict.weak (up1294 h1294))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban526_708_898_1683 (_rows : Prices q) : hit526 q → hit708 q → hit898 q → hit1683 q → False :=
  fun h526 h708 h898 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up708 h708))) (Strict.weak (up898 h898))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban526_694_1248_1460 (_rows : Prices q) : hit526 q → hit694 q → hit1248 q → hit1460 q → False :=
  fun h526 h694 h1248 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up694 h694))) (Strict.weak (up1248 h1248))) (Strict.weak (up1460 h1460))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban526_679_1716 (_rows : Prices q) : hit526 q → hit679 q → hit1716 q → False :=
  fun h526 h679 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up679 h679))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban526_668_1481_1700 (_rows : Prices q) : hit526 q → hit668 q → hit1481 q → hit1700 q → False :=
  fun h526 h668 h1481 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up668 h668))) (Strict.weak (up1481 h1481))) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban526_662_1471 (_rows : Prices q) : hit526 q → hit662 q → hit1471 q → False :=
  fun h526 h662 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up1471 h1471))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban526_658_1517 (_rows : Prices q) : hit526 q → hit658 q → hit1517 q → False :=
  fun h526 h658 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up658 h658))) (Strict.weak (up1517 h1517))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban526_658_1440_1627_1716 (_rows : Prices q) : hit526 q → hit658 q → hit1440 q → hit1627 q → hit1716 q → False :=
  fun h526 h658 h1440 h1627 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up658 h658))) (Strict.weak (up1440 h1440))) (Strict.weak (up1627 h1627))) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban526_658_1440_1481 (_rows : Prices q) : hit526 q → hit658 q → hit1440 q → hit1481 q → False :=
  fun h526 h658 h1440 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up658 h658))) (Strict.weak (up1440 h1440))) (Strict.weak (up1481 h1481))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban526_655_1440_1632_1717 (_rows : Prices q) : hit526 q → hit655 q → hit1440 q → hit1632 q → hit1717 q → False :=
  fun h526 h655 h1440 h1632 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up655 h655))) (Strict.weak (up1440 h1440))) (Strict.weak (up1632 h1632))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban526_655_1440_1627_1716_1717 (_rows : Prices q) : hit526 q → hit655 q → hit1440 q → hit1627 q → hit1716 q → hit1717 q → False :=
  fun h526 h655 h1440 h1627 h1716 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up655 h655))) (Strict.weak (up1440 h1440))) (Strict.weak (up1627 h1627))) (Strict.weak (up1716 h1716))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban526_655_1440_1481_1717 (_rows : Prices q) : hit526 q → hit655 q → hit1440 q → hit1481 q → hit1717 q → False :=
  fun h526 h655 h1440 h1481 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up655 h655))) (Strict.weak (up1440 h1440))) (Strict.weak (up1481 h1481))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban526_655_1385_1717 (_rows : Prices q) : hit526 q → hit655 q → hit1385 q → hit1717 q → False :=
  fun h526 h655 h1385 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up655 h655))) (Strict.weak (up1385 h1385))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban526_620_1021 (_rows : Prices q) : hit526 q → hit620 q → hit1021 q → False :=
  fun h526 h620 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up620 h620))) (Strict.weak (up1021 h1021))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban526_615_976 (_rows : Prices q) : hit526 q → hit615 q → hit976 q → False :=
  fun h526 h615 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up615 h615))) (Strict.weak (up976 h976))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban526_590_880_1033_1663 (_rows : Prices q) : hit526 q → hit590 q → hit880 q → hit1033 q → hit1663 q → False :=
  fun h526 h590 h880 h1033 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up590 h590))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban526_567_1593_1716 (_rows : Prices q) : hit526 q → hit567 q → hit1593 q → hit1716 q → False :=
  fun h526 h567 h1593 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up567 h567))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban526_567_807_1440 (_rows : Prices q) : hit526 q → hit567 q → hit807 q → hit1440 q → False :=
  fun h526 h567 h807 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up807 h807))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban526_530_1606 (_rows : Prices q) : hit526 q → hit530 q → hit1606 q → False :=
  fun h526 h530 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up530 h530))) (Strict.weak (up1606 h1606))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban526_527_529_670 (_rows : Prices q) : hit526 q → hit527 q → hit529 q → hit670 q → False :=
  fun h526 h527 h529 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up527 h527))) (Strict.weak (up529 h529))) (Strict.weak (up670 h670))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban526_n645 (_rows : Prices q) : hit526 q → ¬ hit645 q → False :=
  fun h526 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down645 h645)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban526_n939 (_rows : Prices q) : hit526 q → ¬ hit939 q → False :=
  fun h526 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down939 h939)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban526_n1051 (_rows : Prices q) : hit526 q → ¬ hit1051 q → False :=
  fun h526 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1051 h1051)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban526_n1335 (_rows : Prices q) : hit526 q → ¬ hit1335 q → False :=
  fun h526 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1335 h1335)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban526_n1382 (_rows : Prices q) : hit526 q → ¬ hit1382 q → False :=
  fun h526 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1382 h1382)) (rowBound48 _rows)) (rowBound94 _rows)) rfl

theorem ban526_n1514 (_rows : Prices q) : hit526 q → ¬ hit1514 q → False :=
  fun h526 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1514 h1514)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban526_n1651 (_rows : Prices q) : hit526 q → ¬ hit1651 q → False :=
  fun h526 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1651 h1651)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban525_1425_1711 (_rows : Prices q) : hit525 q → hit1425 q → hit1711 q → False :=
  fun h525 h1425 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1425 h1425))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban525_1415_1600 (_rows : Prices q) : hit525 q → hit1415 q → hit1600 q → False :=
  fun h525 h1415 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up1415 h1415))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban525_1410_1711 (_rows : Prices q) : hit525 q → hit1410 q → hit1711 q → False :=
  fun h525 h1410 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up1410 h1410))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban525_1406_1600 (_rows : Prices q) : hit525 q → hit1406 q → hit1600 q → False :=
  fun h525 h1406 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up1406 h1406))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban525_1359_1716 (_rows : Prices q) : hit525 q → hit1359 q → hit1716 q → False :=
  fun h525 h1359 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1359 h1359))) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban525_1001_1424 (_rows : Prices q) : hit525 q → hit1001 q → hit1424 q → False :=
  fun h525 h1001 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up1001 h1001))) (Strict.weak (up1424 h1424))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban525_1001_1411_1711 (_rows : Prices q) : hit525 q → hit1001 q → hit1411 q → hit1711 q → False :=
  fun h525 h1001 h1411 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up1001 h1001))) (Strict.weak (up1411 h1411))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban525_993_1071 (_rows : Prices q) : hit525 q → hit993 q → hit1071 q → False :=
  fun h525 h993 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up993 h993))) (Strict.weak (up1071 h1071))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban525_976_1408_1711 (_rows : Prices q) : hit525 q → hit976 q → hit1408 q → hit1711 q → False :=
  fun h525 h976 h1408 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up976 h976))) (Strict.weak (up1408 h1408))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban525_976_1108 (_rows : Prices q) : hit525 q → hit976 q → hit1108 q → False :=
  fun h525 h976 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up976 h976))) (Strict.weak (up1108 h1108))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban525_976_1103 (_rows : Prices q) : hit525 q → hit976 q → hit1103 q → False :=
  fun h525 h976 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up976 h976))) (Strict.weak (up1103 h1103))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban525_880_1087 (_rows : Prices q) : hit525 q → hit880 q → hit1087 q → False :=
  fun h525 h880 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up880 h880))) (Strict.weak (up1087 h1087))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban525_869_1415 (_rows : Prices q) : hit525 q → hit869 q → hit1415 q → False :=
  fun h525 h869 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up869 h869))) (Strict.weak (up1415 h1415))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban525_668_1411_1697 (_rows : Prices q) : hit525 q → hit668 q → hit1411 q → hit1697 q → False :=
  fun h525 h668 h1411 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up668 h668))) (Strict.weak (up1411 h1411))) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban525_550_1021 (_rows : Prices q) : hit525 q → hit550 q → hit1021 q → False :=
  fun h525 h550 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up550 h550))) (Strict.weak (up1021 h1021))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban525_550_976 (_rows : Prices q) : hit525 q → hit550 q → hit976 q → False :=
  fun h525 h550 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up550 h550))) (Strict.weak (up976 h976))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban525_550_567 (_rows : Prices q) : hit525 q → hit550 q → hit567 q → False :=
  fun h525 h550 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up550 h550))) (Strict.weak (up567 h567))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban525_549_880 (_rows : Prices q) : hit525 q → hit549 q → hit880 q → False :=
  fun h525 h549 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up549 h549))) (Strict.weak (up880 h880))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban525_529_976_1287 (_rows : Prices q) : hit525 q → hit529 q → hit976 q → hit1287 q → False :=
  fun h525 h529 h976 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up529 h529))) (Strict.weak (up976 h976))) (Strict.weak (up1287 h1287))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban525_n522 (_rows : Prices q) : hit525 q → ¬ hit522 q → False :=
  fun h525 h522 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down522 h522)) (rowBound75 _rows)) rfl

theorem ban525_n526 (_rows : Prices q) : hit525 q → ¬ hit526 q → False :=
  fun h525 h526 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down526 h526)) (rowBound78 _rows)) rfl

theorem ban525_n527 (_rows : Prices q) : hit525 q → ¬ hit527 q → False :=
  fun h525 h527 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down527 h527)) (rowBound79 _rows)) rfl

theorem ban525_n645 (_rows : Prices q) : hit525 q → ¬ hit645 q → False :=
  fun h525 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down645 h645)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban525_n907 (_rows : Prices q) : hit525 q → ¬ hit907 q → False :=
  fun h525 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down907 h907)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban525_n924 (_rows : Prices q) : hit525 q → ¬ hit924 q → False :=
  fun h525 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down924 h924)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban525_n939 (_rows : Prices q) : hit525 q → ¬ hit939 q → False :=
  fun h525 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down939 h939)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban525_n1029 (_rows : Prices q) : hit525 q → ¬ hit1029 q → False :=
  fun h525 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down1029 h1029)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban525_n1051 (_rows : Prices q) : hit525 q → ¬ hit1051 q → False :=
  fun h525 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down1051 h1051)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban525_n1335 (_rows : Prices q) : hit525 q → ¬ hit1335 q → False :=
  fun h525 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down1335 h1335)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban525_n1362 (_rows : Prices q) : hit525 q → ¬ hit1362 q → False :=
  fun h525 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (down1362 h1362)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban525_n1371 (_rows : Prices q) : hit525 q → ¬ hit1371 q → False :=
  fun h525 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down1371 h1371)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban525_n1382 (_rows : Prices q) : hit525 q → ¬ hit1382 q → False :=
  fun h525 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down1382 h1382)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban525_n1468 (_rows : Prices q) : hit525 q → ¬ hit1468 q → False :=
  fun h525 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down1468 h1468)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban525_n1494 (_rows : Prices q) : hit525 q → ¬ hit1494 q → False :=
  fun h525 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down1494 h1494)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban525_n1499 (_rows : Prices q) : hit525 q → ¬ hit1499 q → False :=
  fun h525 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (down1499 h1499)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban525_n1514 (_rows : Prices q) : hit525 q → ¬ hit1514 q → False :=
  fun h525 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down1514 h1514)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban525_n1627 (_rows : Prices q) : hit525 q → ¬ hit1627 q → False :=
  fun h525 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down1627 h1627)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban525_n1640 (_rows : Prices q) : hit525 q → ¬ hit1640 q → False :=
  fun h525 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down1640 h1640)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban525_n1651 (_rows : Prices q) : hit525 q → ¬ hit1651 q → False :=
  fun h525 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down1651 h1651)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban525_n1718 (_rows : Prices q) : hit525 q → ¬ hit1718 q → False :=
  fun h525 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down1718 h1718)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban524_1651_1711 (_rows : Prices q) : hit524 q → hit1651 q → hit1711 q → False :=
  fun h524 h1651 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1651 h1651))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) rfl

theorem ban524_1646 (_rows : Prices q) : hit524 q → hit1646 q → False :=
  fun h524 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1646 h1646))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban524_1632_1717 (_rows : Prices q) : hit524 q → hit1632 q → hit1717 q → False :=
  fun h524 h1632 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1632 h1632))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban524_1619_1711 (_rows : Prices q) : hit524 q → hit1619 q → hit1711 q → False :=
  fun h524 h1619 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1619 h1619))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban524_1518_1600_1717 (_rows : Prices q) : hit524 q → hit1518 q → hit1600 q → hit1717 q → False :=
  fun h524 h1518 h1600 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1518 h1518))) (Strict.weak (up1600 h1600))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban524_1511_1740 (_rows : Prices q) : hit524 q → hit1511 q → hit1740 q → False :=
  fun h524 h1511 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1511 h1511))) (Strict.weak (up1740 h1740))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban524_1472_1606 (_rows : Prices q) : hit524 q → hit1472 q → hit1606 q → False :=
  fun h524 h1472 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1472 h1472))) (Strict.weak (up1606 h1606))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban524_1327_1722 (_rows : Prices q) : hit524 q → hit1327 q → hit1722 q → False :=
  fun h524 h1327 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1327 h1327))) (Strict.weak (up1722 h1722))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban524_1318 (_rows : Prices q) : hit524 q → hit1318 q → False :=
  fun h524 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1318 h1318))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban524_1290_1346 (_rows : Prices q) : hit524 q → hit1290 q → hit1346 q → False :=
  fun h524 h1290 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1290 h1290))) (Strict.weak (up1346 h1346))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban524_1177_1308 (_rows : Prices q) : hit524 q → hit1177 q → hit1308 q → False :=
  fun h524 h1177 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1177 h1177))) (Strict.weak (up1308 h1308))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban524_1177_1291 (_rows : Prices q) : hit524 q → hit1177 q → hit1291 q → False :=
  fun h524 h1177 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1177 h1177))) (Strict.weak (up1291 h1291))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban524_1154_1177_1290_1708 (_rows : Prices q) : hit524 q → hit1154 q → hit1177 q → hit1290 q → hit1708 q → False :=
  fun h524 h1154 h1177 h1290 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up1154 h1154))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban524_1081_1290 (_rows : Prices q) : hit524 q → hit1081 q → hit1290 q → False :=
  fun h524 h1081 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1081 h1081))) (Strict.weak (up1290 h1290))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban524_1071_1290 (_rows : Prices q) : hit524 q → hit1071 q → hit1290 q → False :=
  fun h524 h1071 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1071 h1071))) (Strict.weak (up1290 h1290))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban524_1070_1290 (_rows : Prices q) : hit524 q → hit1070 q → hit1290 q → False :=
  fun h524 h1070 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1070 h1070))) (Strict.weak (up1290 h1290))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban524_1067_1290 (_rows : Prices q) : hit524 q → hit1067 q → hit1290 q → False :=
  fun h524 h1067 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1067 h1067))) (Strict.weak (up1290 h1290))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban524_1058 (_rows : Prices q) : hit524 q → hit1058 q → False :=
  fun h524 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban524_1034_1600_1717 (_rows : Prices q) : hit524 q → hit1034 q → hit1600 q → hit1717 q → False :=
  fun h524 h1034 h1600 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1034 h1034))) (Strict.weak (up1600 h1600))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban524_1029_1644_1708 (_rows : Prices q) : hit524 q → hit1029 q → hit1644 q → hit1708 q → False :=
  fun h524 h1029 h1644 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1029 h1029))) (Strict.weak (up1644 h1644))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban524_1029_1067_1708 (_rows : Prices q) : hit524 q → hit1029 q → hit1067 q → hit1708 q → False :=
  fun h524 h1029 h1067 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1029 h1029))) (Strict.weak (up1067 h1067))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban524_1029_1067_1595 (_rows : Prices q) : hit524 q → hit1029 q → hit1067 q → hit1595 q → False :=
  fun h524 h1029 h1067 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1029 h1029))) (Strict.weak (up1067 h1067))) (Strict.weak (up1595 h1595))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban524_1001_1338 (_rows : Prices q) : hit524 q → hit1001 q → hit1338 q → False :=
  fun h524 h1001 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1001 h1001))) (Strict.weak (up1338 h1338))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban524_993_1338 (_rows : Prices q) : hit524 q → hit993 q → hit1338 q → False :=
  fun h524 h993 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up993 h993))) (Strict.weak (up1338 h1338))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban524_952 (_rows : Prices q) : hit524 q → hit952 q → False :=
  fun h524 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up952 h952))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban524_950 (_rows : Prices q) : hit524 q → hit950 q → False :=
  fun h524 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up950 h950))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban524_947 (_rows : Prices q) : hit524 q → hit947 q → False :=
  fun h524 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up947 h947))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban524_946 (_rows : Prices q) : hit524 q → hit946 q → False :=
  fun h524 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up946 h946))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban524_942 (_rows : Prices q) : hit524 q → hit942 q → False :=
  fun h524 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up942 h942))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban524_939_1679 (_rows : Prices q) : hit524 q → hit939 q → hit1679 q → False :=
  fun h524 h939 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up939 h939))) (Strict.weak (up1679 h1679))) (rowBound48 _rows)) rfl

theorem ban524_933 (_rows : Prices q) : hit524 q → hit933 q → False :=
  fun h524 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up933 h933))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban524_924_1071_1308 (_rows : Prices q) : hit524 q → hit924 q → hit1071 q → hit1308 q → False :=
  fun h524 h924 h1071 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up924 h924))) (Strict.weak (up1071 h1071))) (Strict.weak (up1308 h1308))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban524_917_1154 (_rows : Prices q) : hit524 q → hit917 q → hit1154 q → False :=
  fun h524 h917 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up917 h917))) (Strict.weak (up1154 h1154))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban524_880_1518 (_rows : Prices q) : hit524 q → hit880 q → hit1518 q → False :=
  fun h524 h880 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up880 h880))) (Strict.weak (up1518 h1518))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban524_869_1287 (_rows : Prices q) : hit524 q → hit869 q → hit1287 q → False :=
  fun h524 h869 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up869 h869))) (Strict.weak (up1287 h1287))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban524_863_1287 (_rows : Prices q) : hit524 q → hit863 q → hit1287 q → False :=
  fun h524 h863 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up863 h863))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban524_862_1287 (_rows : Prices q) : hit524 q → hit862 q → hit1287 q → False :=
  fun h524 h862 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up862 h862))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban524_819_1303 (_rows : Prices q) : hit524 q → hit819 q → hit1303 q → False :=
  fun h524 h819 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up819 h819))) (Strict.weak (up1303 h1303))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban524_819_1184_1308_1627 (_rows : Prices q) : hit524 q → hit819 q → hit1184 q → hit1308 q → hit1627 q → False :=
  fun h524 h819 h1184 h1308 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up819 h819))) (Strict.weak (up1184 h1184))) (Strict.weak (up1308 h1308))) (Strict.weak (up1627 h1627))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban524_819_1177_1295 (_rows : Prices q) : hit524 q → hit819 q → hit1177 q → hit1295 q → False :=
  fun h524 h819 h1177 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up819 h819))) (Strict.weak (up1177 h1177))) (Strict.weak (up1295 h1295))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban524_819_1170_1295 (_rows : Prices q) : hit524 q → hit819 q → hit1170 q → hit1295 q → False :=
  fun h524 h819 h1170 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up819 h819))) (Strict.weak (up1170 h1170))) (Strict.weak (up1295 h1295))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban524_819_1154_1708 (_rows : Prices q) : hit524 q → hit819 q → hit1154 q → hit1708 q → False :=
  fun h524 h819 h1154 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1154 h1154))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban524_819_1067 (_rows : Prices q) : hit524 q → hit819 q → hit1067 q → False :=
  fun h524 h819 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up819 h819))) (Strict.weak (up1067 h1067))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban524_812_1335 (_rows : Prices q) : hit524 q → hit812 q → hit1335 q → False :=
  fun h524 h812 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up812 h812))) (Strict.weak (up1335 h1335))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban524_807_1501_1538 (_rows : Prices q) : hit524 q → hit807 q → hit1501 q → hit1538 q → False :=
  fun h524 h807 h1501 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up807 h807))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban524_807_1382 (_rows : Prices q) : hit524 q → hit807 q → hit1382 q → False :=
  fun h524 h807 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up807 h807))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban524_807_1177_1298 (_rows : Prices q) : hit524 q → hit807 q → hit1177 q → hit1298 q → False :=
  fun h524 h807 h1177 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up807 h807))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban524_807_1154_1595 (_rows : Prices q) : hit524 q → hit807 q → hit1154 q → hit1595 q → False :=
  fun h524 h807 h1154 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up807 h807))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban524_800_1600 (_rows : Prices q) : hit524 q → hit800 q → hit1600 q → False :=
  fun h524 h800 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up800 h800))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban524_751_1001_1067 (_rows : Prices q) : hit524 q → hit751 q → hit1001 q → hit1067 q → False :=
  fun h524 h751 h1001 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up751 h751))) (Strict.weak (up1001 h1001))) (Strict.weak (up1067 h1067))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban524_701_1606_1632_1698 (_rows : Prices q) : hit524 q → hit701 q → hit1606 q → hit1632 q → hit1698 q → False :=
  fun h524 h701 h1606 h1632 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up701 h701))) (Strict.weak (up1606 h1606))) (Strict.weak (up1632 h1632))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban524_701_1251_1637 (_rows : Prices q) : hit524 q → hit701 q → hit1251 q → hit1637 q → False :=
  fun h524 h701 h1251 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up701 h701))) (Strict.weak (up1251 h1251))) (Strict.weak (up1637 h1637))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban524_694_1303_1595 (_rows : Prices q) : hit524 q → hit694 q → hit1303 q → hit1595 q → False :=
  fun h524 h694 h1303 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up694 h694))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1595 h1595))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban524_694_1298 (_rows : Prices q) : hit524 q → hit694 q → hit1298 q → False :=
  fun h524 h694 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up694 h694))) (Strict.weak (up1298 h1298))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban524_694_1290_1662 (_rows : Prices q) : hit524 q → hit694 q → hit1290 q → hit1662 q → False :=
  fun h524 h694 h1290 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up694 h694))) (Strict.weak (up1290 h1290))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban524_672_1494_1706 (_rows : Prices q) : hit524 q → hit672 q → hit1494 q → hit1706 q → False :=
  fun h524 h672 h1494 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up672 h672))) (Strict.weak (up1494 h1494))) (Strict.weak (up1706 h1706))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban524_672_912_1494 (_rows : Prices q) : hit524 q → hit672 q → hit912 q → hit1494 q → False :=
  fun h524 h672 h912 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up672 h672))) (Strict.weak (up912 h912))) (Strict.weak (up1494 h1494))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban524_671_1331 (_rows : Prices q) : hit524 q → hit671 q → hit1331 q → False :=
  fun h524 h671 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up1331 h1331))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban524_668_1499_1595 (_rows : Prices q) : hit524 q → hit668 q → hit1499 q → hit1595 q → False :=
  fun h524 h668 h1499 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up668 h668))) (Strict.weak (up1499 h1499))) (Strict.weak (up1595 h1595))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban524_668_1295_1600 (_rows : Prices q) : hit524 q → hit668 q → hit1295 q → hit1600 q → False :=
  fun h524 h668 h1295 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up668 h668))) (Strict.weak (up1295 h1295))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban524_660_1346 (_rows : Prices q) : hit524 q → hit660 q → hit1346 q → False :=
  fun h524 h660 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up660 h660))) (Strict.weak (up1346 h1346))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban524_645_861 (_rows : Prices q) : hit524 q → hit645 q → hit861 q → False :=
  fun h524 h645 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up645 h645))) (Strict.weak (up861 h861))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban524_636_869 (_rows : Prices q) : hit524 q → hit636 q → hit869 q → False :=
  fun h524 h636 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up636 h636))) (Strict.weak (up869 h869))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban524_595_655_1644 (_rows : Prices q) : hit524 q → hit595 q → hit655 q → hit1644 q → False :=
  fun h524 h595 h655 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up595 h595))) (Strict.weak (up655 h655))) (Strict.weak (up1644 h1644))) (rowBound48 _rows)) rfl

theorem ban524_573_917 (_rows : Prices q) : hit524 q → hit573 q → hit917 q → False :=
  fun h524 h573 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up573 h573))) (Strict.weak (up917 h917))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban524_527_807_1501 (_rows : Prices q) : hit524 q → hit527 q → hit807 q → hit1501 q → False :=
  fun h524 h527 h807 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up527 h527))) (Strict.weak (up807 h807))) (Strict.weak (up1501 h1501))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban524_526_1711 (_rows : Prices q) : hit524 q → hit526 q → hit1711 q → False :=
  fun h524 h526 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up526 h526))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban524_526_1177_1290 (_rows : Prices q) : hit524 q → hit526 q → hit1177 q → hit1290 q → False :=
  fun h524 h526 h1177 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up526 h526))) (Strict.weak (up1177 h1177))) (Strict.weak (up1290 h1290))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban524_526_819 (_rows : Prices q) : hit524 q → hit526 q → hit819 q → False :=
  fun h524 h526 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up526 h526))) (Strict.weak (up819 h819))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban524_525_1619 (_rows : Prices q) : hit524 q → hit525 q → hit1619 q → False :=
  fun h524 h525 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up525 h525))) (Strict.weak (up1619 h1619))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban524_n624 (_rows : Prices q) : hit524 q → ¬ hit624 q → False :=
  fun h524 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (down624 h624)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban524_n633 (_rows : Prices q) : hit524 q → ¬ hit633 q → False :=
  fun h524 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down633 h633)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban524_n976 (_rows : Prices q) : hit524 q → ¬ hit976 q → False :=
  fun h524 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down976 h976)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban524_n1425 (_rows : Prices q) : hit524 q → ¬ hit1425 q → False :=
  fun h524 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down1425 h1425)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban524_n1451 (_rows : Prices q) : hit524 q → ¬ hit1451 q → False :=
  fun h524 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down1451 h1451)) (rowBound48 _rows)) (rowBound94 _rows)) rfl

theorem ban524_n1468 (_rows : Prices q) : hit524 q → ¬ hit1468 q → False :=
  fun h524 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down1468 h1468)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban523_1712 (_rows : Prices q) : hit523 q → hit1712 q → False :=
  fun h523 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1712 h1712))) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban523_1632_1717 (_rows : Prices q) : hit523 q → hit1632 q → hit1717 q → False :=
  fun h523 h1632 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1632 h1632))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban523_1627_1711 (_rows : Prices q) : hit523 q → hit1627 q → hit1711 q → False :=
  fun h523 h1627 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1627 h1627))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) rfl

theorem ban523_1538 (_rows : Prices q) : hit523 q → hit1538 q → False :=
  fun h523 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1538 h1538))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban523_1464_1713 (_rows : Prices q) : hit523 q → hit1464 q → hit1713 q → False :=
  fun h523 h1464 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1464 h1464))) (Strict.weak (up1713 h1713))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban523_1278_1619 (_rows : Prices q) : hit523 q → hit1278 q → hit1619 q → False :=
  fun h523 h1278 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1278 h1278))) (Strict.weak (up1619 h1619))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban523_1184_1279 (_rows : Prices q) : hit523 q → hit1184 q → hit1279 q → False :=
  fun h523 h1184 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1184 h1184))) (Strict.weak (up1279 h1279))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban523_1173 (_rows : Prices q) : hit523 q → hit1173 q → False :=
  fun h523 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1173 h1173))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban523_1127_1391_1711 (_rows : Prices q) : hit523 q → hit1127 q → hit1391 q → hit1711 q → False :=
  fun h523 h1127 h1391 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up1127 h1127))) (Strict.weak (up1391 h1391))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban523_1070_1290 (_rows : Prices q) : hit523 q → hit1070 q → hit1290 q → False :=
  fun h523 h1070 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1070 h1070))) (Strict.weak (up1290 h1290))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban523_1061_1704 (_rows : Prices q) : hit523 q → hit1061 q → hit1704 q → False :=
  fun h523 h1061 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1061 h1061))) (Strict.weak (up1704 h1704))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban523_1014_1067 (_rows : Prices q) : hit523 q → hit1014 q → hit1067 q → False :=
  fun h523 h1014 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1014 h1014))) (Strict.weak (up1067 h1067))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban523_1013_1359 (_rows : Prices q) : hit523 q → hit1013 q → hit1359 q → False :=
  fun h523 h1013 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1013 h1013))) (Strict.weak (up1359 h1359))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban523_1013_1071 (_rows : Prices q) : hit523 q → hit1013 q → hit1071 q → False :=
  fun h523 h1013 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1013 h1013))) (Strict.weak (up1071 h1071))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban523_976_1338 (_rows : Prices q) : hit523 q → hit976 q → hit1338 q → False :=
  fun h523 h976 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up976 h976))) (Strict.weak (up1338 h1338))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban523_976_1236_1481 (_rows : Prices q) : hit523 q → hit976 q → hit1236 q → hit1481 q → False :=
  fun h523 h976 h1236 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up976 h976))) (Strict.weak (up1236 h1236))) (Strict.weak (up1481 h1481))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban523_976_1070_1646 (_rows : Prices q) : hit523 q → hit976 q → hit1070 q → hit1646 q → False :=
  fun h523 h976 h1070 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up976 h976))) (Strict.weak (up1070 h1070))) (Strict.weak (up1646 h1646))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban523_942_1251_1275 (_rows : Prices q) : hit523 q → hit942 q → hit1251 q → hit1275 q → False :=
  fun h523 h942 h1251 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up942 h942))) (Strict.weak (up1251 h1251))) (Strict.weak (up1275 h1275))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban523_939_1473 (_rows : Prices q) : hit523 q → hit939 q → hit1473 q → False :=
  fun h523 h939 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up939 h939))) (Strict.weak (up1473 h1473))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban523_924_1663 (_rows : Prices q) : hit523 q → hit924 q → hit1663 q → False :=
  fun h523 h924 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up924 h924))) (Strict.weak (up1663 h1663))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban523_924_1127_1251 (_rows : Prices q) : hit523 q → hit924 q → hit1127 q → hit1251 q → False :=
  fun h523 h924 h1127 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up924 h924))) (Strict.weak (up1127 h1127))) (Strict.weak (up1251 h1251))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban523_924_1108_1278 (_rows : Prices q) : hit523 q → hit924 q → hit1108 q → hit1278 q → False :=
  fun h523 h924 h1108 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up924 h924))) (Strict.weak (up1108 h1108))) (Strict.weak (up1278 h1278))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban523_907_1679 (_rows : Prices q) : hit523 q → hit907 q → hit1679 q → False :=
  fun h523 h907 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up907 h907))) (Strict.weak (up1679 h1679))) (rowBound48 _rows)) rfl

theorem ban523_907_1553_1717 (_rows : Prices q) : hit523 q → hit907 q → hit1553 q → hit1717 q → False :=
  fun h523 h907 h1553 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up907 h907))) (Strict.weak (up1553 h1553))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban523_907_1318_1663 (_rows : Prices q) : hit523 q → hit907 q → hit1318 q → hit1663 q → False :=
  fun h523 h907 h1318 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up907 h907))) (Strict.weak (up1318 h1318))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban523_907_1188_1287 (_rows : Prices q) : hit523 q → hit907 q → hit1188 q → hit1287 q → False :=
  fun h523 h907 h1188 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up907 h907))) (Strict.weak (up1188 h1188))) (Strict.weak (up1287 h1287))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban523_898_1440 (_rows : Prices q) : hit523 q → hit898 q → hit1440 q → False :=
  fun h523 h898 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up898 h898))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban523_880_1472 (_rows : Prices q) : hit523 q → hit880 q → hit1472 q → False :=
  fun h523 h880 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up880 h880))) (Strict.weak (up1472 h1472))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban523_880_1278_1287 (_rows : Prices q) : hit523 q → hit880 q → hit1278 q → hit1287 q → False :=
  fun h523 h880 h1278 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up880 h880))) (Strict.weak (up1278 h1278))) (Strict.weak (up1287 h1287))) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban523_880_1099_1279_1287 (_rows : Prices q) : hit523 q → hit880 q → hit1099 q → hit1279 q → hit1287 q → False :=
  fun h523 h880 h1099 h1279 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up880 h880))) (Strict.weak (up1099 h1099))) (Strict.weak (up1279 h1279))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban523_880_1088_1279 (_rows : Prices q) : hit523 q → hit880 q → hit1088 q → hit1279 q → False :=
  fun h523 h880 h1088 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up880 h880))) (Strict.weak (up1088 h1088))) (Strict.weak (up1279 h1279))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban523_863_1278 (_rows : Prices q) : hit523 q → hit863 q → hit1278 q → False :=
  fun h523 h863 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up863 h863))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban523_858_1130 (_rows : Prices q) : hit523 q → hit858 q → hit1130 q → False :=
  fun h523 h858 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up858 h858))) (Strict.weak (up1130 h1130))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban523_843_1346 (_rows : Prices q) : hit523 q → hit843 q → hit1346 q → False :=
  fun h523 h843 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up843 h843))) (Strict.weak (up1346 h1346))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban523_843_1338 (_rows : Prices q) : hit523 q → hit843 q → hit1338 q → False :=
  fun h523 h843 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up843 h843))) (Strict.weak (up1338 h1338))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban523_834_1362 (_rows : Prices q) : hit523 q → hit834 q → hit1362 q → False :=
  fun h523 h834 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up834 h834))) (Strict.weak (up1362 h1362))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban523_833_1166 (_rows : Prices q) : hit523 q → hit833 q → hit1166 q → False :=
  fun h523 h833 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up833 h833))) (Strict.weak (up1166 h1166))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban523_819_1371 (_rows : Prices q) : hit523 q → hit819 q → hit1371 q → False :=
  fun h523 h819 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up819 h819))) (Strict.weak (up1371 h1371))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban523_819_1369 (_rows : Prices q) : hit523 q → hit819 q → hit1369 q → False :=
  fun h523 h819 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1369 h1369))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban523_819_1364 (_rows : Prices q) : hit523 q → hit819 q → hit1364 q → False :=
  fun h523 h819 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1364 h1364))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban523_819_1278 (_rows : Prices q) : hit523 q → hit819 q → hit1278 q → False :=
  fun h523 h819 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up819 h819))) (Strict.weak (up1278 h1278))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban523_819_1170_1275 (_rows : Prices q) : hit523 q → hit819 q → hit1170 q → hit1275 q → False :=
  fun h523 h819 h1170 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up819 h819))) (Strict.weak (up1170 h1170))) (Strict.weak (up1275 h1275))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban523_807_1371 (_rows : Prices q) : hit523 q → hit807 q → hit1371 q → False :=
  fun h523 h807 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up807 h807))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban523_807_1363 (_rows : Prices q) : hit523 q → hit807 q → hit1363 q → False :=
  fun h523 h807 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up807 h807))) (Strict.weak (up1363 h1363))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban523_807_1170_1275 (_rows : Prices q) : hit523 q → hit807 q → hit1170 q → hit1275 q → False :=
  fun h523 h807 h1170 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up807 h807))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban523_804_1278_1593 (_rows : Prices q) : hit523 q → hit804 q → hit1278 q → hit1593 q → False :=
  fun h523 h804 h1278 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up804 h804))) (Strict.weak (up1278 h1278))) (Strict.weak (up1593 h1593))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban523_751 (_rows : Prices q) : hit523 q → hit751 q → False :=
  fun h523 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up751 h751))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban523_715_1278_1705 (_rows : Prices q) : hit523 q → hit715 q → hit1278 q → hit1705 q → False :=
  fun h523 h715 h1278 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up715 h715))) (Strict.weak (up1278 h1278))) (Strict.weak (up1705 h1705))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban523_701_1277 (_rows : Prices q) : hit523 q → hit701 q → hit1277 q → False :=
  fun h523 h701 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up701 h701))) (Strict.weak (up1277 h1277))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban523_701_787_1251 (_rows : Prices q) : hit523 q → hit701 q → hit787 q → hit1251 q → False :=
  fun h523 h701 h787 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up701 h701))) (Strict.weak (up787 h787))) (Strict.weak (up1251 h1251))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban523_694_1275_1593 (_rows : Prices q) : hit523 q → hit694 q → hit1275 q → hit1593 q → False :=
  fun h523 h694 h1275 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up694 h694))) (Strict.weak (up1275 h1275))) (Strict.weak (up1593 h1593))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban523_694_1251_1287 (_rows : Prices q) : hit523 q → hit694 q → hit1251 q → hit1287 q → False :=
  fun h523 h694 h1251 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up694 h694))) (Strict.weak (up1251 h1251))) (Strict.weak (up1287 h1287))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban523_694_924_1248_1278 (_rows : Prices q) : hit523 q → hit694 q → hit924 q → hit1248 q → hit1278 q → False :=
  fun h523 h694 h924 h1248 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up694 h694))) (Strict.weak (up924 h924))) (Strict.weak (up1248 h1248))) (Strict.weak (up1278 h1278))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban523_668_1678 (_rows : Prices q) : hit523 q → hit668 q → hit1678 q → False :=
  fun h523 h668 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up668 h668))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban523_668_1676 (_rows : Prices q) : hit523 q → hit668 q → hit1676 q → False :=
  fun h523 h668 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up668 h668))) (Strict.weak (up1676 h1676))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban523_668_1635 (_rows : Prices q) : hit523 q → hit668 q → hit1635 q → False :=
  fun h523 h668 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up668 h668))) (Strict.weak (up1635 h1635))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban523_668_1472_1704 (_rows : Prices q) : hit523 q → hit668 q → hit1472 q → hit1704 q → False :=
  fun h523 h668 h1472 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up1472 h1472))) (Strict.weak (up1704 h1704))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban523_668_1299_1704 (_rows : Prices q) : hit523 q → hit668 q → hit1299 q → hit1704 q → False :=
  fun h523 h668 h1299 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up668 h668))) (Strict.weak (up1299 h1299))) (Strict.weak (up1704 h1704))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban523_668_1277_1651 (_rows : Prices q) : hit523 q → hit668 q → hit1277 q → hit1651 q → False :=
  fun h523 h668 h1277 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up668 h668))) (Strict.weak (up1277 h1277))) (Strict.weak (up1651 h1651))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban523_668_1275_1600 (_rows : Prices q) : hit523 q → hit668 q → hit1275 q → hit1600 q → False :=
  fun h523 h668 h1275 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up668 h668))) (Strict.weak (up1275 h1275))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban523_668_944_1278 (_rows : Prices q) : hit523 q → hit668 q → hit944 q → hit1278 q → False :=
  fun h523 h668 h944 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up668 h668))) (Strict.weak (up944 h944))) (Strict.weak (up1278 h1278))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban523_660_1364 (_rows : Prices q) : hit523 q → hit660 q → hit1364 q → False :=
  fun h523 h660 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up660 h660))) (Strict.weak (up1364 h1364))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban523_603_807 (_rows : Prices q) : hit523 q → hit603 q → hit807 q → False :=
  fun h523 h603 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up603 h603))) (Strict.weak (up807 h807))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban523_592_655 (_rows : Prices q) : hit523 q → hit592 q → hit655 q → False :=
  fun h523 h592 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up592 h592))) (Strict.weak (up655 h655))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban523_572_1663 (_rows : Prices q) : hit523 q → hit572 q → hit1663 q → False :=
  fun h523 h572 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up572 h572))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban523_530_1029_1644 (_rows : Prices q) : hit523 q → hit530 q → hit1029 q → hit1644 q → False :=
  fun h523 h530 h1029 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up1029 h1029))) (Strict.weak (up1644 h1644))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban523_527_1711 (_rows : Prices q) : hit523 q → hit527 q → hit1711 q → False :=
  fun h523 h527 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up527 h527))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban523_527_807 (_rows : Prices q) : hit523 q → hit527 q → hit807 q → False :=
  fun h523 h527 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up807 h807))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban523_527_668_1261_1630 (_rows : Prices q) : hit523 q → hit527 q → hit668 q → hit1261 q → hit1630 q → False :=
  fun h523 h527 h668 h1261 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up527 h527))) (Strict.weak (up668 h668))) (Strict.weak (up1261 h1261))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban523_526_834 (_rows : Prices q) : hit523 q → hit526 q → hit834 q → False :=
  fun h523 h526 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up526 h526))) (Strict.weak (up834 h834))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban523_525_1606 (_rows : Prices q) : hit523 q → hit525 q → hit1606 q → False :=
  fun h523 h525 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up525 h525))) (Strict.weak (up1606 h1606))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban523_n623 (_rows : Prices q) : hit523 q → ¬ hit623 q → False :=
  fun h523 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (down623 h623)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban523_n633 (_rows : Prices q) : hit523 q → ¬ hit633 q → False :=
  fun h523 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down633 h633)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban523_n1001 (_rows : Prices q) : hit523 q → ¬ hit1001 q → False :=
  fun h523 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down1001 h1001)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban523_n1051 (_rows : Prices q) : hit523 q → ¬ hit1051 q → False :=
  fun h523 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down1051 h1051)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban523_n1425 (_rows : Prices q) : hit523 q → ¬ hit1425 q → False :=
  fun h523 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down1425 h1425)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban523_n1514 (_rows : Prices q) : hit523 q → ¬ hit1514 q → False :=
  fun h523 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down1514 h1514)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban522_1714 (_rows : Prices q) : hit522 q → hit1714 q → False :=
  fun h522 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up1714 h1714))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban522_1600_1711 (_rows : Prices q) : hit522 q → hit1600 q → hit1711 q → False :=
  fun h522 h1600 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up1600 h1600))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) rfl

theorem ban522_1595 (_rows : Prices q) : hit522 q → hit1595 q → False :=
  fun h522 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up1595 h1595))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban522_1593_1717 (_rows : Prices q) : hit522 q → hit1593 q → hit1717 q → False :=
  fun h522 h1593 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up1593 h1593))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban522_1261_1640 (_rows : Prices q) : hit522 q → hit1261 q → hit1640 q → False :=
  fun h522 h1261 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up1261 h1261))) (Strict.weak (up1640 h1640))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban522_1261_1287_1627 (_rows : Prices q) : hit522 q → hit1261 q → hit1287 q → hit1627 q → False :=
  fun h522 h1261 h1287 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up1261 h1261))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1627 h1627))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban522_1256_1640 (_rows : Prices q) : hit522 q → hit1256 q → hit1640 q → False :=
  fun h522 h1256 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up1256 h1256))) (Strict.weak (up1640 h1640))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban522_1239 (_rows : Prices q) : hit522 q → hit1239 q → False :=
  fun h522 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up1239 h1239))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban522_1184_1261_1278_1290 (_rows : Prices q) : hit522 q → hit1184 q → hit1261 q → hit1278 q → hit1290 q → False :=
  fun h522 h1184 h1261 h1278 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1290 h1290))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban522_1177_1665 (_rows : Prices q) : hit522 q → hit1177 q → hit1665 q → False :=
  fun h522 h1177 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up1177 h1177))) (Strict.weak (up1665 h1665))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban522_1168_1290 (_rows : Prices q) : hit522 q → hit1168 q → hit1290 q → False :=
  fun h522 h1168 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up1168 h1168))) (Strict.weak (up1290 h1290))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban522_1165 (_rows : Prices q) : hit522 q → hit1165 q → False :=
  fun h522 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up1165 h1165))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban522_1071_1290 (_rows : Prices q) : hit522 q → hit1071 q → hit1290 q → False :=
  fun h522 h1071 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up1071 h1071))) (Strict.weak (up1290 h1290))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban522_1014_1287_1359 (_rows : Prices q) : hit522 q → hit1014 q → hit1287 q → hit1359 q → False :=
  fun h522 h1014 h1287 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up1014 h1014))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1359 h1359))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban522_989_1322 (_rows : Prices q) : hit522 q → hit989 q → hit1322 q → False :=
  fun h522 h989 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up989 h989))) (Strict.weak (up1322 h1322))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban522_958_1335 (_rows : Prices q) : hit522 q → hit958 q → hit1335 q → False :=
  fun h522 h958 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up958 h958))) (Strict.weak (up1335 h1335))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban522_952_1424 (_rows : Prices q) : hit522 q → hit952 q → hit1424 q → False :=
  fun h522 h952 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up952 h952))) (Strict.weak (up1424 h1424))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban522_907_1430 (_rows : Prices q) : hit522 q → hit907 q → hit1430 q → False :=
  fun h522 h907 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up907 h907))) (Strict.weak (up1430 h1430))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban522_907_1256_1287 (_rows : Prices q) : hit522 q → hit907 q → hit1256 q → hit1287 q → False :=
  fun h522 h907 h1256 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up907 h907))) (Strict.weak (up1256 h1256))) (Strict.weak (up1287 h1287))) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban522_907_1103_1290 (_rows : Prices q) : hit522 q → hit907 q → hit1103 q → hit1290 q → False :=
  fun h522 h907 h1103 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up907 h907))) (Strict.weak (up1103 h1103))) (Strict.weak (up1290 h1290))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban522_890 (_rows : Prices q) : hit522 q → hit890 q → False :=
  fun h522 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up890 h890))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban522_880_1679 (_rows : Prices q) : hit522 q → hit880 q → hit1679 q → False :=
  fun h522 h880 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up880 h880))) (Strict.weak (up1679 h1679))) (rowBound48 _rows)) rfl

theorem ban522_876 (_rows : Prices q) : hit522 q → hit876 q → False :=
  fun h522 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up876 h876))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban522_819_1359 (_rows : Prices q) : hit522 q → hit819 q → hit1359 q → False :=
  fun h522 h819 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up819 h819))) (Strict.weak (up1359 h1359))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban522_819_1355 (_rows : Prices q) : hit522 q → hit819 q → hit1355 q → False :=
  fun h522 h819 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1355 h1355))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban522_819_1184_1261_1627 (_rows : Prices q) : hit522 q → hit819 q → hit1184 q → hit1261 q → hit1627 q → False :=
  fun h522 h819 h1184 h1261 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up819 h819))) (Strict.weak (up1184 h1184))) (Strict.weak (up1261 h1261))) (Strict.weak (up1627 h1627))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban522_819_1166 (_rows : Prices q) : hit522 q → hit819 q → hit1166 q → False :=
  fun h522 h819 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up819 h819))) (Strict.weak (up1166 h1166))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban522_819_1155_1261_1627 (_rows : Prices q) : hit522 q → hit819 q → hit1155 q → hit1261 q → hit1627 q → False :=
  fun h522 h819 h1155 h1261 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up819 h819))) (Strict.weak (up1155 h1155))) (Strict.weak (up1261 h1261))) (Strict.weak (up1627 h1627))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban522_819_1110_1704 (_rows : Prices q) : hit522 q → hit819 q → hit1110 q → hit1704 q → False :=
  fun h522 h819 h1110 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up819 h819))) (Strict.weak (up1110 h1110))) (Strict.weak (up1704 h1704))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban522_819_1110_1208 (_rows : Prices q) : hit522 q → hit819 q → hit1110 q → hit1208 q → False :=
  fun h522 h819 h1110 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up819 h819))) (Strict.weak (up1110 h1110))) (Strict.weak (up1208 h1208))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban522_819_1071 (_rows : Prices q) : hit522 q → hit819 q → hit1071 q → False :=
  fun h522 h819 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up819 h819))) (Strict.weak (up1071 h1071))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban522_807_1256 (_rows : Prices q) : hit522 q → hit807 q → hit1256 q → False :=
  fun h522 h807 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up807 h807))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban522_807_1248_1627 (_rows : Prices q) : hit522 q → hit807 q → hit1248 q → hit1627 q → False :=
  fun h522 h807 h1248 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up807 h807))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban522_807_1108_1705 (_rows : Prices q) : hit522 q → hit807 q → hit1108 q → hit1705 q → False :=
  fun h522 h807 h1108 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up807 h807))) (Strict.weak (up1108 h1108))) (Strict.weak (up1705 h1705))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban522_807_1108_1391 (_rows : Prices q) : hit522 q → hit807 q → hit1108 q → hit1391 q → False :=
  fun h522 h807 h1108 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up807 h807))) (Strict.weak (up1108 h1108))) (Strict.weak (up1391 h1391))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban522_807_924_1409 (_rows : Prices q) : hit522 q → hit807 q → hit924 q → hit1409 q → False :=
  fun h522 h807 h924 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up807 h807))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban522_807_907_1103 (_rows : Prices q) : hit522 q → hit807 q → hit907 q → hit1103 q → False :=
  fun h522 h807 h907 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up807 h807))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban522_777_1640 (_rows : Prices q) : hit522 q → hit777 q → hit1640 q → False :=
  fun h522 h777 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up777 h777))) (Strict.weak (up1640 h1640))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban522_701_1251 (_rows : Prices q) : hit522 q → hit701 q → hit1251 q → False :=
  fun h522 h701 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up701 h701))) (Strict.weak (up1251 h1251))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban522_701_1184_1261_1278 (_rows : Prices q) : hit522 q → hit701 q → hit1184 q → hit1261 q → hit1278 q → False :=
  fun h522 h701 h1184 h1261 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up701 h701))) (Strict.weak (up1184 h1184))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1278 h1278))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban522_701_1184_1261_1277 (_rows : Prices q) : hit522 q → hit701 q → hit1184 q → hit1261 q → hit1277 q → False :=
  fun h522 h701 h1184 h1261 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up701 h701))) (Strict.weak (up1184 h1184))) (Strict.weak (up1261 h1261))) (Strict.weak (up1277 h1277))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban522_701_1070_1261 (_rows : Prices q) : hit522 q → hit701 q → hit1070 q → hit1261 q → False :=
  fun h522 h701 h1070 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up701 h701))) (Strict.weak (up1070 h1070))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban522_694_1261_1619 (_rows : Prices q) : hit522 q → hit694 q → hit1261 q → hit1619 q → False :=
  fun h522 h694 h1261 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up694 h694))) (Strict.weak (up1261 h1261))) (Strict.weak (up1619 h1619))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban522_694_1261_1287 (_rows : Prices q) : hit522 q → hit694 q → hit1261 q → hit1287 q → False :=
  fun h522 h694 h1261 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up694 h694))) (Strict.weak (up1261 h1261))) (Strict.weak (up1287 h1287))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban522_694_1256_1290 (_rows : Prices q) : hit522 q → hit694 q → hit1256 q → hit1290 q → False :=
  fun h522 h694 h1256 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up694 h694))) (Strict.weak (up1256 h1256))) (Strict.weak (up1290 h1290))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban522_694_1248 (_rows : Prices q) : hit522 q → hit694 q → hit1248 q → False :=
  fun h522 h694 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up694 h694))) (Strict.weak (up1248 h1248))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban522_694_1110_1208_1261 (_rows : Prices q) : hit522 q → hit694 q → hit1110 q → hit1208 q → hit1261 q → False :=
  fun h522 h694 h1110 h1208 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up694 h694))) (Strict.weak (up1110 h1110))) (Strict.weak (up1208 h1208))) (Strict.weak (up1261 h1261))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban522_694_1108_1208_1261 (_rows : Prices q) : hit522 q → hit694 q → hit1108 q → hit1208 q → hit1261 q → False :=
  fun h522 h694 h1108 h1208 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up1108 h1108))) (Strict.weak (up1208 h1208))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban522_694_1067_1261 (_rows : Prices q) : hit522 q → hit694 q → hit1067 q → hit1261 q → False :=
  fun h522 h694 h1067 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up694 h694))) (Strict.weak (up1067 h1067))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban522_679_1287_1440 (_rows : Prices q) : hit522 q → hit679 q → hit1287 q → hit1440 q → False :=
  fun h522 h679 h1287 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up679 h679))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1440 h1440))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban522_673_1334 (_rows : Prices q) : hit522 q → hit673 q → hit1334 q → False :=
  fun h522 h673 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up673 h673))) (Strict.weak (up1334 h1334))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban522_668_1393 (_rows : Prices q) : hit522 q → hit668 q → hit1393 q → False :=
  fun h522 h668 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up668 h668))) (Strict.weak (up1393 h1393))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban522_668_1261_1644 (_rows : Prices q) : hit522 q → hit668 q → hit1261 q → hit1644 q → False :=
  fun h522 h668 h1261 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up668 h668))) (Strict.weak (up1261 h1261))) (Strict.weak (up1644 h1644))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban522_668_1248_1627 (_rows : Prices q) : hit522 q → hit668 q → hit1248 q → hit1627 q → False :=
  fun h522 h668 h1248 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up668 h668))) (Strict.weak (up1248 h1248))) (Strict.weak (up1627 h1627))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban522_655_1248_1278 (_rows : Prices q) : hit522 q → hit655 q → hit1248 q → hit1278 q → False :=
  fun h522 h655 h1248 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban522_550_1538 (_rows : Prices q) : hit522 q → hit550 q → hit1538 q → False :=
  fun h522 h550 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up550 h550))) (Strict.weak (up1538 h1538))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban522_529_1606 (_rows : Prices q) : hit522 q → hit529 q → hit1606 q → False :=
  fun h522 h529 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up529 h529))) (Strict.weak (up1606 h1606))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban522_529_819 (_rows : Prices q) : hit522 q → hit529 q → hit819 q → False :=
  fun h522 h529 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up529 h529))) (Strict.weak (up819 h819))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban522_529_807 (_rows : Prices q) : hit522 q → hit529 q → hit807 q → False :=
  fun h522 h529 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up807 h807))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban522_528_694_1261 (_rows : Prices q) : hit522 q → hit528 q → hit694 q → hit1261 q → False :=
  fun h522 h528 h694 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up528 h528))) (Strict.weak (up694 h694))) (Strict.weak (up1261 h1261))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban522_526_1424_1711 (_rows : Prices q) : hit522 q → hit526 q → hit1424 q → hit1711 q → False :=
  fun h522 h526 h1424 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up526 h526))) (Strict.weak (up1424 h1424))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban522_526_958 (_rows : Prices q) : hit522 q → hit526 q → hit958 q → False :=
  fun h522 h526 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up526 h526))) (Strict.weak (up958 h958))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban522_526_668_1251 (_rows : Prices q) : hit522 q → hit526 q → hit668 q → hit1251 q → False :=
  fun h522 h526 h668 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up526 h526))) (Strict.weak (up668 h668))) (Strict.weak (up1251 h1251))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban522_n1029 (_rows : Prices q) : hit522 q → ¬ hit1029 q → False :=
  fun h522 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down1029 h1029)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban522_n1051 (_rows : Prices q) : hit522 q → ¬ hit1051 q → False :=
  fun h522 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down1051 h1051)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban522_n1468 (_rows : Prices q) : hit522 q → ¬ hit1468 q → False :=
  fun h522 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down1468 h1468)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban522_n1494 (_rows : Prices q) : hit522 q → ¬ hit1494 q → False :=
  fun h522 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down1494 h1494)) (rowBound48 _rows)) (rowBound94 _rows)) rfl

theorem ban522_n1514 (_rows : Prices q) : hit522 q → ¬ hit1514 q → False :=
  fun h522 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down1514 h1514)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban521_1644_1717 (_rows : Prices q) : hit521 q → hit1644 q → hit1717 q → False :=
  fun h521 h1644 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up1644 h1644))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban521_1339 (_rows : Prices q) : hit521 q → hit1339 q → False :=
  fun h521 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up1339 h1339))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban521_1021_1331 (_rows : Prices q) : hit521 q → hit1021 q → hit1331 q → False :=
  fun h521 h1021 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up1021 h1021))) (Strict.weak (up1331 h1331))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban521_960_1627_1717 (_rows : Prices q) : hit521 q → hit960 q → hit1627 q → hit1717 q → False :=
  fun h521 h960 h1627 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up960 h960))) (Strict.weak (up1627 h1627))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban521_939_1188 (_rows : Prices q) : hit521 q → hit939 q → hit1188 q → False :=
  fun h521 h939 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up939 h939))) (Strict.weak (up1188 h1188))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban521_932_1481 (_rows : Prices q) : hit521 q → hit932 q → hit1481 q → False :=
  fun h521 h932 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up932 h932))) (Strict.weak (up1481 h1481))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban521_907_1331 (_rows : Prices q) : hit521 q → hit907 q → hit1331 q → False :=
  fun h521 h907 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up907 h907))) (Strict.weak (up1331 h1331))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban521_907_1288 (_rows : Prices q) : hit521 q → hit907 q → hit1288 q → False :=
  fun h521 h907 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up907 h907))) (Strict.weak (up1288 h1288))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban521_880_1327 (_rows : Prices q) : hit521 q → hit880 q → hit1327 q → False :=
  fun h521 h880 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up880 h880))) (Strict.weak (up1327 h1327))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban521_855_1679 (_rows : Prices q) : hit521 q → hit855 q → hit1679 q → False :=
  fun h521 h855 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up855 h855))) (Strict.weak (up1679 h1679))) (rowBound48 _rows)) rfl

theorem ban521_819_1335 (_rows : Prices q) : hit521 q → hit819 q → hit1335 q → False :=
  fun h521 h819 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up819 h819))) (Strict.weak (up1335 h1335))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban521_679_1527 (_rows : Prices q) : hit521 q → hit679 q → hit1527 q → False :=
  fun h521 h679 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up679 h679))) (Strict.weak (up1527 h1527))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban521_668_1249 (_rows : Prices q) : hit521 q → hit668 q → hit1249 q → False :=
  fun h521 h668 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up668 h668))) (Strict.weak (up1249 h1249))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban521_662_1382_1627 (_rows : Prices q) : hit521 q → hit662 q → hit1382 q → hit1627 q → False :=
  fun h521 h662 h1382 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up662 h662))) (Strict.weak (up1382 h1382))) (Strict.weak (up1627 h1627))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban521_660_1364 (_rows : Prices q) : hit521 q → hit660 q → hit1364 q → False :=
  fun h521 h660 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up660 h660))) (Strict.weak (up1364 h1364))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban521_529_1606 (_rows : Prices q) : hit521 q → hit529 q → hit1606 q → False :=
  fun h521 h529 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up529 h529))) (Strict.weak (up1606 h1606))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban521_529_924 (_rows : Prices q) : hit521 q → hit529 q → hit924 q → False :=
  fun h521 h529 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up529 h529))) (Strict.weak (up924 h924))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban521_529_907_1287 (_rows : Prices q) : hit521 q → hit529 q → hit907 q → hit1287 q → False :=
  fun h521 h529 h907 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up529 h529))) (Strict.weak (up907 h907))) (Strict.weak (up1287 h1287))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban521_529_660_1627 (_rows : Prices q) : hit521 q → hit529 q → hit660 q → hit1627 q → False :=
  fun h521 h529 h660 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up529 h529))) (Strict.weak (up660 h660))) (Strict.weak (up1627 h1627))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban521_528_907 (_rows : Prices q) : hit521 q → hit528 q → hit907 q → False :=
  fun h521 h528 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up528 h528))) (Strict.weak (up907 h907))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban521_526_1606 (_rows : Prices q) : hit521 q → hit526 q → hit1606 q → False :=
  fun h521 h526 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up526 h526))) (Strict.weak (up1606 h1606))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban521_526_880_1278_1578 (_rows : Prices q) : hit521 q → hit526 q → hit880 q → hit1278 q → hit1578 q → False :=
  fun h521 h526 h880 h1278 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up526 h526))) (Strict.weak (up880 h880))) (Strict.weak (up1278 h1278))) (Strict.weak (up1578 h1578))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban521_526_834 (_rows : Prices q) : hit521 q → hit526 q → hit834 q → False :=
  fun h521 h526 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up834 h834))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban521_526_606_668 (_rows : Prices q) : hit521 q → hit526 q → hit606 q → hit668 q → False :=
  fun h521 h526 h606 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up526 h526))) (Strict.weak (up606 h606))) (Strict.weak (up668 h668))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban521_n500 (_rows : Prices q) : hit521 q → ¬ hit500 q → False :=
  fun h521 h500 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down500 h500)) (rowBound50 _rows)) rfl

theorem ban521_n522 (_rows : Prices q) : hit521 q → ¬ hit522 q → False :=
  fun h521 h522 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down522 h522)) (rowBound77 _rows)) rfl

theorem ban521_n523 (_rows : Prices q) : hit521 q → ¬ hit523 q → False :=
  fun h521 h523 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down523 h523)) (rowBound78 _rows)) rfl

theorem ban521_n524 (_rows : Prices q) : hit521 q → ¬ hit524 q → False :=
  fun h521 h524 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down524 h524)) (rowBound79 _rows)) rfl

theorem ban521_n622 (_rows : Prices q) : hit521 q → ¬ hit622 q → False :=
  fun h521 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (down622 h622)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban521_n623 (_rows : Prices q) : hit521 q → ¬ hit623 q → False :=
  fun h521 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (down623 h623)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban521_n633 (_rows : Prices q) : hit521 q → ¬ hit633 q → False :=
  fun h521 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down633 h633)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban521_n638 (_rows : Prices q) : hit521 q → ¬ hit638 q → False :=
  fun h521 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (down638 h638)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban521_n645 (_rows : Prices q) : hit521 q → ¬ hit645 q → False :=
  fun h521 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down645 h645)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban521_n976 (_rows : Prices q) : hit521 q → ¬ hit976 q → False :=
  fun h521 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down976 h976)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban521_n993 (_rows : Prices q) : hit521 q → ¬ hit993 q → False :=
  fun h521 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down993 h993)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban521_n1001 (_rows : Prices q) : hit521 q → ¬ hit1001 q → False :=
  fun h521 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down1001 h1001)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban521_n1029 (_rows : Prices q) : hit521 q → ¬ hit1029 q → False :=
  fun h521 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down1029 h1029)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban521_n1051 (_rows : Prices q) : hit521 q → ¬ hit1051 q → False :=
  fun h521 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down1051 h1051)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban521_n1425 (_rows : Prices q) : hit521 q → ¬ hit1425 q → False :=
  fun h521 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down1425 h1425)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban521_n1451 (_rows : Prices q) : hit521 q → ¬ hit1451 q → False :=
  fun h521 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down1451 h1451)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban521_n1468 (_rows : Prices q) : hit521 q → ¬ hit1468 q → False :=
  fun h521 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down1468 h1468)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban521_n1494 (_rows : Prices q) : hit521 q → ¬ hit1494 q → False :=
  fun h521 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down1494 h1494)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban521_n1514 (_rows : Prices q) : hit521 q → ¬ hit1514 q → False :=
  fun h521 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down1514 h1514)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban521_n1658 (_rows : Prices q) : hit521 q → ¬ hit1658 q → False :=
  fun h521 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down1658 h1658)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban521_n1716 (_rows : Prices q) : hit521 q → ¬ hit1716 q → False :=
  fun h521 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down1716 h1716)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban519_1514 (_rows : Prices q) : hit519 q → hit1514 q → False :=
  fun h519 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up1514 h1514))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban519_1511 (_rows : Prices q) : hit519 q → hit1511 q → False :=
  fun h519 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up1511 h1511))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban519_1499_1672 (_rows : Prices q) : hit519 q → hit1499 q → hit1672 q → False :=
  fun h519 h1499 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up1499 h1499))) (Strict.weak (up1672 h1672))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban519_1308 (_rows : Prices q) : hit519 q → hit1308 q → False :=
  fun h519 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up1308 h1308))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban519_1154 (_rows : Prices q) : hit519 q → hit1154 q → False :=
  fun h519 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up1154 h1154))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban519_1029_1501 (_rows : Prices q) : hit519 q → hit1029 q → hit1501 q → False :=
  fun h519 h1029 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up1029 h1029))) (Strict.weak (up1501 h1501))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban519_1021_1501 (_rows : Prices q) : hit519 q → hit1021 q → hit1501 q → False :=
  fun h519 h1021 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up1021 h1021))) (Strict.weak (up1501 h1501))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban519_1001_1499 (_rows : Prices q) : hit519 q → hit1001 q → hit1499 q → False :=
  fun h519 h1001 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up1001 h1001))) (Strict.weak (up1499 h1499))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban519_976_1303 (_rows : Prices q) : hit519 q → hit976 q → hit1303 q → False :=
  fun h519 h976 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up976 h976))) (Strict.weak (up1303 h1303))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban519_736_1303 (_rows : Prices q) : hit519 q → hit736 q → hit1303 q → False :=
  fun h519 h736 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up736 h736))) (Strict.weak (up1303 h1303))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban519_732_1500 (_rows : Prices q) : hit519 q → hit732 q → hit1500 q → False :=
  fun h519 h732 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up732 h732))) (Strict.weak (up1500 h1500))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban519_526 (_rows : Prices q) : hit519 q → hit526 q → False :=
  fun h519 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up526 h526))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban519_524_1500 (_rows : Prices q) : hit519 q → hit524 q → hit1500 q → False :=
  fun h519 h524 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up524 h524))) (Strict.weak (up1500 h1500))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban519_n498 (_rows : Prices q) : hit519 q → ¬ hit498 q → False :=
  fun h519 h498 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down498 h498)) (rowBound50 _rows)) rfl

theorem ban519_n516 (_rows : Prices q) : hit519 q → ¬ hit516 q → False :=
  fun h519 h516 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down516 h516)) (rowBound77 _rows)) rfl

theorem ban519_n518 (_rows : Prices q) : hit519 q → ¬ hit518 q → False :=
  fun h519 h518 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down518 h518)) (rowBound78 _rows)) rfl

theorem ban519_n1188 (_rows : Prices q) : hit519 q → ¬ hit1188 q → False :=
  fun h519 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down1188 h1188)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban519_n1538 (_rows : Prices q) : hit519 q → ¬ hit1538 q → False :=
  fun h519 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down1538 h1538)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban519_n1600 (_rows : Prices q) : hit519 q → ¬ hit1600 q → False :=
  fun h519 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down1600 h1600)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban519_n1627 (_rows : Prices q) : hit519 q → ¬ hit1627 q → False :=
  fun h519 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban519_n1663 (_rows : Prices q) : hit519 q → ¬ hit1663 q → False :=
  fun h519 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down1663 h1663)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban519_n1714 (_rows : Prices q) : hit519 q → ¬ hit1714 q → False :=
  fun h519 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down1714 h1714)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban518_1718 (_rows : Prices q) : hit518 q → hit1718 q → False :=
  fun h518 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up1718 h1718))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban518_1716 (_rows : Prices q) : hit518 q → hit1716 q → False :=
  fun h518 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban518_1658_1717 (_rows : Prices q) : hit518 q → hit1658 q → hit1717 q → False :=
  fun h518 h1658 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up1658 h1658))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban518_1494 (_rows : Prices q) : hit518 q → hit1494 q → False :=
  fun h518 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up1494 h1494))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban518_1493 (_rows : Prices q) : hit518 q → hit1493 q → False :=
  fun h518 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up1493 h1493))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban518_1489 (_rows : Prices q) : hit518 q → hit1489 q → False :=
  fun h518 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up1489 h1489))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban518_1287_1451 (_rows : Prices q) : hit518 q → hit1287 q → hit1451 q → False :=
  fun h518 h1287 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up1287 h1287))) (Strict.weak (up1451 h1451))) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban518_1279_1425_1649 (_rows : Prices q) : hit518 q → hit1279 q → hit1425 q → hit1649 q → False :=
  fun h518 h1279 h1425 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up1279 h1279))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban518_1184_1278_1290 (_rows : Prices q) : hit518 q → hit1184 q → hit1278 q → hit1290 q → False :=
  fun h518 h1184 h1278 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up1184 h1184))) (Strict.weak (up1278 h1278))) (Strict.weak (up1290 h1290))) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban518_1155_1279_1619 (_rows : Prices q) : hit518 q → hit1155 q → hit1279 q → hit1619 q → False :=
  fun h518 h1155 h1279 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up1155 h1155))) (Strict.weak (up1279 h1279))) (Strict.weak (up1619 h1619))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban518_1130_1287 (_rows : Prices q) : hit518 q → hit1130 q → hit1287 q → False :=
  fun h518 h1130 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up1130 h1130))) (Strict.weak (up1287 h1287))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban518_1001_1485 (_rows : Prices q) : hit518 q → hit1001 q → hit1485 q → False :=
  fun h518 h1001 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up1001 h1001))) (Strict.weak (up1485 h1485))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban518_993_1472 (_rows : Prices q) : hit518 q → hit993 q → hit1472 q → False :=
  fun h518 h993 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up993 h993))) (Strict.weak (up1472 h1472))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

end Submission.Eleven.Other.F32421TK
