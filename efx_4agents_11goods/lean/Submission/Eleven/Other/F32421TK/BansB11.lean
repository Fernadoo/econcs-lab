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

theorem ban435_508_993_1637 (_rows : Prices q) : hit435 q → hit508 q → hit993 q → hit1637 q → False :=
  fun h435 h508 h993 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1637 h1637))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban435_508_572_1001 (_rows : Prices q) : hit435 q → hit508 q → hit572 q → hit1001 q → False :=
  fun h435 h508 h572 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up572 h572))) (Strict.weak (up1001 h1001))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban435_501_516_722 (_rows : Prices q) : hit435 q → hit501 q → hit516 q → hit722 q → False :=
  fun h435 h501 h516 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up516 h516))) (Strict.weak (up722 h722))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban435_500_701_1706 (_rows : Prices q) : hit435 q → hit500 q → hit701 q → hit1706 q → False :=
  fun h435 h500 h701 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up500 h500))) (Strict.weak (up701 h701))) (Strict.weak (up1706 h1706))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban435_n524 (_rows : Prices q) : hit435 q → ¬ hit524 q → False :=
  fun h435 h524 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down524 h524)) (rowBound50 _rows)) rfl

theorem ban435_n624 (_rows : Prices q) : hit435 q → ¬ hit624 q → False :=
  fun h435 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (down624 h624)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban435_n633 (_rows : Prices q) : hit435 q → ¬ hit633 q → False :=
  fun h435 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down633 h633)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban435_n708 (_rows : Prices q) : hit435 q → ¬ hit708 q → False :=
  fun h435 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down708 h708)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban435_n976 (_rows : Prices q) : hit435 q → ¬ hit976 q → False :=
  fun h435 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down976 h976)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban435_n1110 (_rows : Prices q) : hit435 q → ¬ hit1110 q → False :=
  fun h435 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down1110 h1110)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban435_n1130 (_rows : Prices q) : hit435 q → ¬ hit1130 q → False :=
  fun h435 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down1130 h1130)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban435_n1425 (_rows : Prices q) : hit435 q → ¬ hit1425 q → False :=
  fun h435 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down1425 h1425)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban435_n1451 (_rows : Prices q) : hit435 q → ¬ hit1451 q → False :=
  fun h435 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down1451 h1451)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound94 _rows)) rfl

theorem ban435_n1468 (_rows : Prices q) : hit435 q → ¬ hit1468 q → False :=
  fun h435 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down1468 h1468)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban434_1472_1704 (_rows : Prices q) : hit434 q → hit1472 q → hit1704 q → False :=
  fun h434 h1472 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (Strict.weak (up1472 h1472))) (Strict.weak (up1704 h1704))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban434_1290_1627 (_rows : Prices q) : hit434 q → hit1290 q → hit1627 q → False :=
  fun h434 h1290 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up1290 h1290))) (Strict.weak (up1627 h1627))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban434_1279 (_rows : Prices q) : hit434 q → hit1279 q → False :=
  fun h434 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up1279 h1279))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban434_1278_1290 (_rows : Prices q) : hit434 q → hit1278 q → hit1290 q → False :=
  fun h434 h1278 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up1278 h1278))) (Strict.weak (up1290 h1290))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban434_1029_1627_1708 (_rows : Prices q) : hit434 q → hit1029 q → hit1627 q → hit1708 q → False :=
  fun h434 h1029 h1627 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up1029 h1029))) (Strict.weak (up1627 h1627))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban434_1029_1467_1708 (_rows : Prices q) : hit434 q → hit1029 q → hit1467 q → hit1708 q → False :=
  fun h434 h1029 h1467 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (Strict.weak (up1029 h1029))) (Strict.weak (up1467 h1467))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban434_1029_1130_1708 (_rows : Prices q) : hit434 q → hit1029 q → hit1130 q → hit1708 q → False :=
  fun h434 h1029 h1130 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up1029 h1029))) (Strict.weak (up1130 h1130))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban434_1021_1708 (_rows : Prices q) : hit434 q → hit1021 q → hit1708 q → False :=
  fun h434 h1021 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up1021 h1021))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban434_976_1627_1704 (_rows : Prices q) : hit434 q → hit976 q → hit1627 q → hit1704 q → False :=
  fun h434 h976 h1627 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up976 h976))) (Strict.weak (up1627 h1627))) (Strict.weak (up1704 h1704))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban434_976_1287_1627_1705 (_rows : Prices q) : hit434 q → hit976 q → hit1287 q → hit1627 q → hit1705 q → False :=
  fun h434 h976 h1287 h1627 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up976 h976))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1627 h1627))) (Strict.weak (up1705 h1705))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban434_976_1130_1208 (_rows : Prices q) : hit434 q → hit976 q → hit1130 q → hit1208 q → False :=
  fun h434 h976 h1130 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up976 h976))) (Strict.weak (up1130 h1130))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban434_952_965_1278 (_rows : Prices q) : hit434 q → hit952 q → hit965 q → hit1278 q → False :=
  fun h434 h952 h965 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up952 h952))) (Strict.weak (up965 h965))) (Strict.weak (up1278 h1278))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban434_924_1701 (_rows : Prices q) : hit434 q → hit924 q → hit1701 q → False :=
  fun h434 h924 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up924 h924))) (Strict.weak (up1701 h1701))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban434_880_1278_1287 (_rows : Prices q) : hit434 q → hit880 q → hit1278 q → hit1287 q → False :=
  fun h434 h880 h1278 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up880 h880))) (Strict.weak (up1278 h1278))) (Strict.weak (up1287 h1287))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban434_880_1275 (_rows : Prices q) : hit434 q → hit880 q → hit1275 q → False :=
  fun h434 h880 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up880 h880))) (Strict.weak (up1275 h1275))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban434_861_1468 (_rows : Prices q) : hit434 q → hit861 q → hit1468 q → False :=
  fun h434 h861 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up861 h861))) (Strict.weak (up1468 h1468))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban434_819_1467_1708 (_rows : Prices q) : hit434 q → hit819 q → hit1467 q → hit1708 q → False :=
  fun h434 h819 h1467 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1467 h1467))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban434_807_1335_1701 (_rows : Prices q) : hit434 q → hit807 q → hit1335 q → hit1701 q → False :=
  fun h434 h807 h1335 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (Strict.weak (up807 h807))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban434_807_1275 (_rows : Prices q) : hit434 q → hit807 q → hit1275 q → False :=
  fun h434 h807 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (Strict.weak (up807 h807))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban434_603_807 (_rows : Prices q) : hit434 q → hit603 q → hit807 q → False :=
  fun h434 h603 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up603 h603))) (Strict.weak (up807 h807))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban434_595_819_1627 (_rows : Prices q) : hit434 q → hit595 q → hit819 q → hit1627 q → False :=
  fun h434 h595 h819 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up595 h595))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1627 h1627))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban434_567_1595 (_rows : Prices q) : hit434 q → hit567 q → hit1595 q → False :=
  fun h434 h567 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up567 h567))) (Strict.weak (up1595 h1595))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban434_527_1029_1708 (_rows : Prices q) : hit434 q → hit527 q → hit1029 q → hit1708 q → False :=
  fun h434 h527 h1029 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up527 h527))) (Strict.weak (up1029 h1029))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban434_525_1606 (_rows : Prices q) : hit434 q → hit525 q → hit1606 q → False :=
  fun h434 h525 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up525 h525))) (Strict.weak (up1606 h1606))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban434_524_1708_1711 (_rows : Prices q) : hit434 q → hit524 q → hit1708 q → hit1711 q → False :=
  fun h434 h524 h1708 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up524 h524))) (Strict.weak (up1708 h1708))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban434_510_924 (_rows : Prices q) : hit434 q → hit510 q → hit924 q → False :=
  fun h434 h510 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up510 h510))) (Strict.weak (up924 h924))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban434_505_939_1627 (_rows : Prices q) : hit434 q → hit505 q → hit939 q → hit1627 q → False :=
  fun h434 h505 h939 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up505 h505))) (Strict.weak (up939 h939))) (Strict.weak (up1627 h1627))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban434_505_869 (_rows : Prices q) : hit434 q → hit505 q → hit869 q → False :=
  fun h434 h505 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up505 h505))) (Strict.weak (up869 h869))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban434_438_1029_1595 (_rows : Prices q) : hit434 q → hit438 q → hit1029 q → hit1595 q → False :=
  fun h434 h438 h1029 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up438 h438))) (Strict.weak (up1029 h1029))) (Strict.weak (up1595 h1595))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban434_n523 (_rows : Prices q) : hit434 q → ¬ hit523 q → False :=
  fun h434 h523 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down523 h523)) (rowBound50 _rows)) rfl

theorem ban434_n623 (_rows : Prices q) : hit434 q → ¬ hit623 q → False :=
  fun h434 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (down623 h623)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban434_n633 (_rows : Prices q) : hit434 q → ¬ hit633 q → False :=
  fun h434 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down633 h633)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban434_n645 (_rows : Prices q) : hit434 q → ¬ hit645 q → False :=
  fun h434 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down645 h645)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban434_n715 (_rows : Prices q) : hit434 q → ¬ hit715 q → False :=
  fun h434 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down715 h715)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban434_n1001 (_rows : Prices q) : hit434 q → ¬ hit1001 q → False :=
  fun h434 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down1001 h1001)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban434_n1051 (_rows : Prices q) : hit434 q → ¬ hit1051 q → False :=
  fun h434 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down1051 h1051)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban434_n1110 (_rows : Prices q) : hit434 q → ¬ hit1110 q → False :=
  fun h434 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down1110 h1110)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban434_n1155 (_rows : Prices q) : hit434 q → ¬ hit1155 q → False :=
  fun h434 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down1155 h1155)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban434_n1425 (_rows : Prices q) : hit434 q → ¬ hit1425 q → False :=
  fun h434 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down1425 h1425)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban434_n1514 (_rows : Prices q) : hit434 q → ¬ hit1514 q → False :=
  fun h434 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down1514 h1514)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban433_1420_1712 (_rows : Prices q) : hit433 q → hit1420 q → hit1712 q → False :=
  fun h433 h1420 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up1420 h1420))) (Strict.weak (up1712 h1712))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban433_1290_1619 (_rows : Prices q) : hit433 q → hit1290 q → hit1619 q → False :=
  fun h433 h1290 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up1290 h1290))) (Strict.weak (up1619 h1619))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban433_1290_1600 (_rows : Prices q) : hit433 q → hit1290 q → hit1600 q → False :=
  fun h433 h1290 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up1290 h1290))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban433_1265_1335_1632 (_rows : Prices q) : hit433 q → hit1265 q → hit1335 q → hit1632 q → False :=
  fun h433 h1265 h1335 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up1265 h1265))) (Strict.weak (up1335 h1335))) (Strict.weak (up1632 h1632))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban433_1261 (_rows : Prices q) : hit433 q → hit1261 q → False :=
  fun h433 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up1261 h1261))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban433_1256_1290 (_rows : Prices q) : hit433 q → hit1256 q → hit1290 q → False :=
  fun h433 h1256 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up1256 h1256))) (Strict.weak (up1290 h1290))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban433_1249 (_rows : Prices q) : hit433 q → hit1249 q → False :=
  fun h433 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up1249 h1249))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban433_1209_1711 (_rows : Prices q) : hit433 q → hit1209 q → hit1711 q → False :=
  fun h433 h1209 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up1209 h1209))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban433_1001_1339 (_rows : Prices q) : hit433 q → hit1001 q → hit1339 q → False :=
  fun h433 h1001 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up1001 h1001))) (Strict.weak (up1339 h1339))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban433_1001_1209_1600 (_rows : Prices q) : hit433 q → hit1001 q → hit1209 q → hit1600 q → False :=
  fun h433 h1001 h1209 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up1001 h1001))) (Strict.weak (up1209 h1209))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban433_1001_1110_1209 (_rows : Prices q) : hit433 q → hit1001 q → hit1110 q → hit1209 q → False :=
  fun h433 h1001 h1110 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up1001 h1001))) (Strict.weak (up1110 h1110))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban433_976_1208_1662 (_rows : Prices q) : hit433 q → hit976 q → hit1208 q → hit1662 q → False :=
  fun h433 h976 h1208 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up976 h976))) (Strict.weak (up1208 h1208))) (Strict.weak (up1662 h1662))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban433_965_1706 (_rows : Prices q) : hit433 q → hit965 q → hit1706 q → False :=
  fun h433 h965 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up965 h965))) (Strict.weak (up1706 h1706))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban433_958_1335 (_rows : Prices q) : hit433 q → hit958 q → hit1335 q → False :=
  fun h433 h958 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up958 h958))) (Strict.weak (up1335 h1335))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban433_939_1251 (_rows : Prices q) : hit433 q → hit939 q → hit1251 q → False :=
  fun h433 h939 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up939 h939))) (Strict.weak (up1251 h1251))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban433_939_1243 (_rows : Prices q) : hit433 q → hit939 q → hit1243 q → False :=
  fun h433 h939 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up939 h939))) (Strict.weak (up1243 h1243))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban433_930_1251 (_rows : Prices q) : hit433 q → hit930 q → hit1251 q → False :=
  fun h433 h930 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up930 h930))) (Strict.weak (up1251 h1251))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban433_924_1256 (_rows : Prices q) : hit433 q → hit924 q → hit1256 q → False :=
  fun h433 h924 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up924 h924))) (Strict.weak (up1256 h1256))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban433_912_965 (_rows : Prices q) : hit433 q → hit912 q → hit965 q → False :=
  fun h433 h912 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up912 h912))) (Strict.weak (up965 h965))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban433_907_1248 (_rows : Prices q) : hit433 q → hit907 q → hit1248 q → False :=
  fun h433 h907 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up907 h907))) (Strict.weak (up1248 h1248))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban433_898_1256_1287 (_rows : Prices q) : hit433 q → hit898 q → hit1256 q → hit1287 q → False :=
  fun h433 h898 h1256 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up898 h898))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1287 h1287))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban433_898_1248 (_rows : Prices q) : hit433 q → hit898 q → hit1248 q → False :=
  fun h433 h898 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up898 h898))) (Strict.weak (up1248 h1248))) (rowBound48 _rows)) (rowBound68 _rows)) rfl

theorem ban433_897_1248 (_rows : Prices q) : hit433 q → hit897 q → hit1248 q → False :=
  fun h433 h897 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up897 h897))) (Strict.weak (up1248 h1248))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban433_897_952_1256 (_rows : Prices q) : hit433 q → hit897 q → hit952 q → hit1256 q → False :=
  fun h433 h897 h952 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up897 h897))) (Strict.weak (up952 h952))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban433_890 (_rows : Prices q) : hit433 q → hit890 q → False :=
  fun h433 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up890 h890))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban433_869_1701 (_rows : Prices q) : hit433 q → hit869 q → hit1701 q → False :=
  fun h433 h869 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up869 h869))) (Strict.weak (up1701 h1701))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban433_869_893_1683 (_rows : Prices q) : hit433 q → hit869 q → hit893 q → hit1683 q → False :=
  fun h433 h869 h893 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up869 h869))) (Strict.weak (up893 h893))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban433_858_1425 (_rows : Prices q) : hit433 q → hit858 q → hit1425 q → False :=
  fun h433 h858 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up858 h858))) (Strict.weak (up1425 h1425))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban433_819_1166 (_rows : Prices q) : hit433 q → hit819 q → hit1166 q → False :=
  fun h433 h819 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up819 h819))) (Strict.weak (up1166 h1166))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban433_807_1425_1704 (_rows : Prices q) : hit433 q → hit807 q → hit1425 q → hit1704 q → False :=
  fun h433 h807 h1425 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up807 h807))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban433_807_1248 (_rows : Prices q) : hit433 q → hit807 q → hit1248 q → False :=
  fun h433 h807 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up807 h807))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban433_774_1627 (_rows : Prices q) : hit433 q → hit774 q → hit1627 q → False :=
  fun h433 h774 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up774 h774))) (Strict.weak (up1627 h1627))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban433_673_1335 (_rows : Prices q) : hit433 q → hit673 q → hit1335 q → False :=
  fun h433 h673 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up673 h673))) (Strict.weak (up1335 h1335))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban433_633_947_1706 (_rows : Prices q) : hit433 q → hit633 q → hit947 q → hit1706 q → False :=
  fun h433 h633 h947 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up633 h633))) (Strict.weak (up947 h947))) (Strict.weak (up1706 h1706))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban433_633_861 (_rows : Prices q) : hit433 q → hit633 q → hit861 q → False :=
  fun h433 h633 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up633 h633))) (Strict.weak (up861 h861))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban433_633_807_1706 (_rows : Prices q) : hit433 q → hit633 q → hit807 q → hit1706 q → False :=
  fun h433 h633 h807 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up807 h807))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban433_623_807_1704 (_rows : Prices q) : hit433 q → hit623 q → hit807 q → hit1704 q → False :=
  fun h433 h623 h807 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up623 h623))) (Strict.weak (up807 h807))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban433_595_807_1600 (_rows : Prices q) : hit433 q → hit595 q → hit807 q → hit1600 q → False :=
  fun h433 h595 h807 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up595 h595))) (Strict.weak (up807 h807))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban433_529_819 (_rows : Prices q) : hit433 q → hit529 q → hit819 q → False :=
  fun h433 h529 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up529 h529))) (Strict.weak (up819 h819))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban433_523_807_1704 (_rows : Prices q) : hit433 q → hit523 q → hit807 q → hit1704 q → False :=
  fun h433 h523 h807 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up807 h807))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban433_508_629 (_rows : Prices q) : hit433 q → hit508 q → hit629 q → False :=
  fun h433 h508 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up629 h629))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban433_508_623_668 (_rows : Prices q) : hit433 q → hit508 q → hit623 q → hit668 q → False :=
  fun h433 h508 h623 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up623 h623))) (Strict.weak (up668 h668))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban433_505_869 (_rows : Prices q) : hit433 q → hit505 q → hit869 q → False :=
  fun h433 h505 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up505 h505))) (Strict.weak (up869 h869))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban433_493_1700 (_rows : Prices q) : hit433 q → hit493 q → hit1700 q → False :=
  fun h433 h493 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up493 h493))) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban433_n522 (_rows : Prices q) : hit433 q → ¬ hit522 q → False :=
  fun h433 h522 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down522 h522)) (rowBound50 _rows)) rfl

theorem ban433_n722 (_rows : Prices q) : hit433 q → ¬ hit722 q → False :=
  fun h433 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down722 h722)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban433_n1029 (_rows : Prices q) : hit433 q → ¬ hit1029 q → False :=
  fun h433 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down1029 h1029)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban433_n1130 (_rows : Prices q) : hit433 q → ¬ hit1130 q → False :=
  fun h433 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down1130 h1130)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban433_n1155 (_rows : Prices q) : hit433 q → ¬ hit1155 q → False :=
  fun h433 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down1155 h1155)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban433_n1468 (_rows : Prices q) : hit433 q → ¬ hit1468 q → False :=
  fun h433 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down1468 h1468)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban433_n1494 (_rows : Prices q) : hit433 q → ¬ hit1494 q → False :=
  fun h433 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down1494 h1494)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound94 _rows)) rfl

theorem ban433_n1514 (_rows : Prices q) : hit433 q → ¬ hit1514 q → False :=
  fun h433 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down1514 h1514)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban432_907_1719 (_rows : Prices q) : hit432 q → hit907 q → hit1719 q → False :=
  fun h432 h907 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up907 h907))) (Strict.weak (up1719 h1719))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban432_530_939 (_rows : Prices q) : hit432 q → hit530 q → hit939 q → False :=
  fun h432 h530 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up530 h530))) (Strict.weak (up939 h939))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban432_n434 (_rows : Prices q) : hit432 q → ¬ hit434 q → False :=
  fun h432 h434 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down434 h434)) (rowBound78 _rows)) rfl

theorem ban432_n435 (_rows : Prices q) : hit432 q → ¬ hit435 q → False :=
  fun h432 h435 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down435 h435)) (rowBound79 _rows)) rfl

theorem ban432_n500 (_rows : Prices q) : hit432 q → ¬ hit500 q → False :=
  fun h432 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down500 h500)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban432_n521 (_rows : Prices q) : hit432 q → ¬ hit521 q → False :=
  fun h432 h521 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down521 h521)) (rowBound50 _rows)) rfl

theorem ban432_n522 (_rows : Prices q) : hit432 q → ¬ hit522 q → False :=
  fun h432 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down522 h522)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban432_n523 (_rows : Prices q) : hit432 q → ¬ hit523 q → False :=
  fun h432 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down523 h523)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban432_n524 (_rows : Prices q) : hit432 q → ¬ hit524 q → False :=
  fun h432 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down524 h524)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban432_n708 (_rows : Prices q) : hit432 q → ¬ hit708 q → False :=
  fun h432 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down708 h708)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban432_n715 (_rows : Prices q) : hit432 q → ¬ hit715 q → False :=
  fun h432 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down715 h715)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban432_n722 (_rows : Prices q) : hit432 q → ¬ hit722 q → False :=
  fun h432 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down722 h722)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban432_n976 (_rows : Prices q) : hit432 q → ¬ hit976 q → False :=
  fun h432 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down976 h976)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban432_n993 (_rows : Prices q) : hit432 q → ¬ hit993 q → False :=
  fun h432 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down993 h993)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban432_n1001 (_rows : Prices q) : hit432 q → ¬ hit1001 q → False :=
  fun h432 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down1001 h1001)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban432_n1029 (_rows : Prices q) : hit432 q → ¬ hit1029 q → False :=
  fun h432 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down1029 h1029)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban432_n1110 (_rows : Prices q) : hit432 q → ¬ hit1110 q → False :=
  fun h432 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down1110 h1110)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban432_n1130 (_rows : Prices q) : hit432 q → ¬ hit1130 q → False :=
  fun h432 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down1130 h1130)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban432_n1155 (_rows : Prices q) : hit432 q → ¬ hit1155 q → False :=
  fun h432 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down1155 h1155)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban432_n1514 (_rows : Prices q) : hit432 q → ¬ hit1514 q → False :=
  fun h432 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down1514 h1514)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban432_n1658 (_rows : Prices q) : hit432 q → ¬ hit1658 q → False :=
  fun h432 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down1658 h1658)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem ban432_n1716 (_rows : Prices q) : hit432 q → ¬ hit1716 q → False :=
  fun h432 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down1716 h1716)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban431_736_1500 (_rows : Prices q) : hit431 q → hit736 q → hit1500 q → False :=
  fun h431 h736 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (Strict.weak (up736 h736))) (Strict.weak (up1500 h1500))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban431_508_595_1001 (_rows : Prices q) : hit431 q → hit508 q → hit595 q → hit1001 q → False :=
  fun h431 h508 h595 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (Strict.weak (up508 h508))) (Strict.weak (up595 h595))) (Strict.weak (up1001 h1001))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban431_508_595_993 (_rows : Prices q) : hit431 q → hit508 q → hit595 q → hit993 q → False :=
  fun h431 h508 h595 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (Strict.weak (up508 h508))) (Strict.weak (up595 h595))) (Strict.weak (up993 h993))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban431_508_590_1001 (_rows : Prices q) : hit431 q → hit508 q → hit590 q → hit1001 q → False :=
  fun h431 h508 h590 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up590 h590))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban431_n498 (_rows : Prices q) : hit431 q → ¬ hit498 q → False :=
  fun h431 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down498 h498)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban431_n516 (_rows : Prices q) : hit431 q → ¬ hit516 q → False :=
  fun h431 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down516 h516)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban431_n518 (_rows : Prices q) : hit431 q → ¬ hit518 q → False :=
  fun h431 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down518 h518)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban431_n519 (_rows : Prices q) : hit431 q → ¬ hit519 q → False :=
  fun h431 h519 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down519 h519)) (rowBound50 _rows)) rfl

theorem ban431_n1165 (_rows : Prices q) : hit431 q → ¬ hit1165 q → False :=
  fun h431 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down1165 h1165)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban431_n1173 (_rows : Prices q) : hit431 q → ¬ hit1173 q → False :=
  fun h431 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down1173 h1173)) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban431_n1177 (_rows : Prices q) : hit431 q → ¬ hit1177 q → False :=
  fun h431 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down1177 h1177)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban431_n1188 (_rows : Prices q) : hit431 q → ¬ hit1188 q → False :=
  fun h431 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down1188 h1188)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban431_n1538 (_rows : Prices q) : hit431 q → ¬ hit1538 q → False :=
  fun h431 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down1538 h1538)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban431_n1600 (_rows : Prices q) : hit431 q → ¬ hit1600 q → False :=
  fun h431 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down1600 h1600)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban431_n1627 (_rows : Prices q) : hit431 q → ¬ hit1627 q → False :=
  fun h431 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down1627 h1627)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban431_n1663 (_rows : Prices q) : hit431 q → ¬ hit1663 q → False :=
  fun h431 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down1663 h1663)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban431_n1714 (_rows : Prices q) : hit431 q → ¬ hit1714 q → False :=
  fun h431 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down1714 h1714)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban430_1627_1717 (_rows : Prices q) : hit430 q → hit1627 q → hit1717 q → False :=
  fun h430 h1627 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up1627 h1627))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban430_1029_1251 (_rows : Prices q) : hit430 q → hit1029 q → hit1251 q → False :=
  fun h430 h1029 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up1029 h1029))) (Strict.weak (up1251 h1251))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban430_993_1277 (_rows : Prices q) : hit430 q → hit993 q → hit1277 q → False :=
  fun h430 h993 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up993 h993))) (Strict.weak (up1277 h1277))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban430_976_1362 (_rows : Prices q) : hit430 q → hit976 q → hit1362 q → False :=
  fun h430 h976 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up976 h976))) (Strict.weak (up1362 h1362))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban430_596_917 (_rows : Prices q) : hit430 q → hit596 q → hit917 q → False :=
  fun h430 h596 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up596 h596))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban430_440_722_1363 (_rows : Prices q) : hit430 q → hit440 q → hit722 q → hit1363 q → False :=
  fun h430 h440 h722 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up440 h440))) (Strict.weak (up722 h722))) (Strict.weak (up1363 h1363))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban430_n497 (_rows : Prices q) : hit430 q → ¬ hit497 q → False :=
  fun h430 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down497 h497)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban430_n517 (_rows : Prices q) : hit430 q → ¬ hit517 q → False :=
  fun h430 h517 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down517 h517)) (rowBound50 _rows)) rfl

theorem ban430_n518 (_rows : Prices q) : hit430 q → ¬ hit518 q → False :=
  fun h430 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down518 h518)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban430_n1165 (_rows : Prices q) : hit430 q → ¬ hit1165 q → False :=
  fun h430 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down1165 h1165)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban430_n1180 (_rows : Prices q) : hit430 q → ¬ hit1180 q → False :=
  fun h430 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down1180 h1180)) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban430_n1184 (_rows : Prices q) : hit430 q → ¬ hit1184 q → False :=
  fun h430 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down1184 h1184)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban430_n1578 (_rows : Prices q) : hit430 q → ¬ hit1578 q → False :=
  fun h430 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down1578 h1578)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban430_n1600 (_rows : Prices q) : hit430 q → ¬ hit1600 q → False :=
  fun h430 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down1600 h1600)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban430_n1619 (_rows : Prices q) : hit430 q → ¬ hit1619 q → False :=
  fun h430 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down1619 h1619)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban430_n1651 (_rows : Prices q) : hit430 q → ¬ hit1651 q → False :=
  fun h430 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down1651 h1651)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban430_n1662 (_rows : Prices q) : hit430 q → ¬ hit1662 q → False :=
  fun h430 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down1662 h1662)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban430_n1713 (_rows : Prices q) : hit430 q → ¬ hit1713 q → False :=
  fun h430 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down1713 h1713)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban429_1600_1717 (_rows : Prices q) : hit429 q → hit1600 q → hit1717 q → False :=
  fun h429 h1600 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up1600 h1600))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban429_976_1408 (_rows : Prices q) : hit429 q → hit976 q → hit1408 q → False :=
  fun h429 h976 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (Strict.weak (up976 h976))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban429_633_1290 (_rows : Prices q) : hit429 q → hit633 q → hit1290 q → False :=
  fun h429 h633 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up633 h633))) (Strict.weak (up1290 h1290))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban429_633_1001_1392 (_rows : Prices q) : hit429 q → hit633 q → hit1001 q → hit1392 q → False :=
  fun h429 h633 h1001 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up633 h633))) (Strict.weak (up1001 h1001))) (Strict.weak (up1392 h1392))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban429_633_976_1391 (_rows : Prices q) : hit429 q → hit633 q → hit976 q → hit1391 q → False :=
  fun h429 h633 h976 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up633 h633))) (Strict.weak (up976 h976))) (Strict.weak (up1391 h1391))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban429_633_751 (_rows : Prices q) : hit429 q → hit633 q → hit751 q → False :=
  fun h429 h633 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up633 h633))) (Strict.weak (up751 h751))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban429_573_1663 (_rows : Prices q) : hit429 q → hit573 q → hit1663 q → False :=
  fun h429 h573 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up573 h573))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban429_n496 (_rows : Prices q) : hit429 q → ¬ hit496 q → False :=
  fun h429 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down496 h496)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban429_n515 (_rows : Prices q) : hit429 q → ¬ hit515 q → False :=
  fun h429 h515 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down515 h515)) (rowBound50 _rows)) rfl

theorem ban429_n516 (_rows : Prices q) : hit429 q → ¬ hit516 q → False :=
  fun h429 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down516 h516)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban429_n1538 (_rows : Prices q) : hit429 q → ¬ hit1538 q → False :=
  fun h429 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down1538 h1538)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban429_n1589 (_rows : Prices q) : hit429 q → ¬ hit1589 q → False :=
  fun h429 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down1589 h1589)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban429_n1627 (_rows : Prices q) : hit429 q → ¬ hit1627 q → False :=
  fun h429 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down1627 h1627)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban429_n1637 (_rows : Prices q) : hit429 q → ¬ hit1637 q → False :=
  fun h429 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (down1637 h1637)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban429_n1640 (_rows : Prices q) : hit429 q → ¬ hit1640 q → False :=
  fun h429 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down1640 h1640)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban429_n1651 (_rows : Prices q) : hit429 q → ¬ hit1651 q → False :=
  fun h429 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down1651 h1651)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban429_n1712 (_rows : Prices q) : hit429 q → ¬ hit1712 q → False :=
  fun h429 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down1712 h1712)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

end Submission.Eleven.Other.F32421TK
