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

theorem ban1357_n1663 (_rows : Prices q) : hit1357 q → ¬ hit1663 q → False :=
  fun h1357 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1663 h1663)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban1357_n1720 (_rows : Prices q) : hit1357 q → ¬ hit1720 q → False :=
  fun h1357 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1720 h1720)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban1356_n1359 (_rows : Prices q) : hit1356 q → ¬ hit1359 q → False :=
  fun h1356 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1359 h1359)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1356_n1600 (_rows : Prices q) : hit1356 q → ¬ hit1600 q → False :=
  fun h1356 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1600 h1600)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1355_n623 (_rows : Prices q) : hit1355 q → ¬ hit623 q → False :=
  fun h1355 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down623 h623)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1355_n880 (_rows : Prices q) : hit1355 q → ¬ hit880 q → False :=
  fun h1355 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down880 h880)) (rowBound70 _rows)) (rowBound88 _rows)) rfl

theorem ban1355_n1331 (_rows : Prices q) : hit1355 q → ¬ hit1331 q → False :=
  fun h1355 h1331 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1331 h1331)) (rowBound77 _rows)) rfl

theorem ban1355_n1408 (_rows : Prices q) : hit1355 q → ¬ hit1408 q → False :=
  fun h1355 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1408 h1408)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban1355_n1420 (_rows : Prices q) : hit1355 q → ¬ hit1420 q → False :=
  fun h1355 h1420 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1420 h1420)) (rowBound75 _rows)) rfl

theorem ban1354_n863 (_rows : Prices q) : hit1354 q → ¬ hit863 q → False :=
  fun h1354 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down863 h863)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1354_n890 (_rows : Prices q) : hit1354 q → ¬ hit890 q → False :=
  fun h1354 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down890 h890)) (rowBound70 _rows)) (rowBound88 _rows)) rfl

theorem ban1354_n1256 (_rows : Prices q) : hit1354 q → ¬ hit1256 q → False :=
  fun h1354 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1256 h1256)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1354_n1600 (_rows : Prices q) : hit1354 q → ¬ hit1600 q → False :=
  fun h1354 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1600 h1600)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1354_n1719 (_rows : Prices q) : hit1354 q → ¬ hit1719 q → False :=
  fun h1354 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1719 h1719)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban1352_n493 (_rows : Prices q) : hit1352 q → ¬ hit493 q → False :=
  fun h1352 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down493 h493)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1352_n622 (_rows : Prices q) : hit1352 q → ¬ hit622 q → False :=
  fun h1352 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down622 h622)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1352_n623 (_rows : Prices q) : hit1352 q → ¬ hit623 q → False :=
  fun h1352 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down623 h623)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1352_n876 (_rows : Prices q) : hit1352 q → ¬ hit876 q → False :=
  fun h1352 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down876 h876)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1352_n965 (_rows : Prices q) : hit1352 q → ¬ hit965 q → False :=
  fun h1352 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down965 h965)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1352_n1166 (_rows : Prices q) : hit1352 q → ¬ hit1166 q → False :=
  fun h1352 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1166 h1166)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1352_n1407 (_rows : Prices q) : hit1352 q → ¬ hit1407 q → False :=
  fun h1352 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1407 h1407)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1352_n1593 (_rows : Prices q) : hit1352 q → ¬ hit1593 q → False :=
  fun h1352 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1593 h1593)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1352_n1600 (_rows : Prices q) : hit1352 q → ¬ hit1600 q → False :=
  fun h1352 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (down1600 h1600)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1350_n1322 (_rows : Prices q) : hit1350 q → ¬ hit1322 q → False :=
  fun h1350 h1322 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1322 h1322)) (rowBound77 _rows)) rfl

theorem ban1350_n1409 (_rows : Prices q) : hit1350 q → ¬ hit1409 q → False :=
  fun h1350 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1409 h1409)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban1350_n1600 (_rows : Prices q) : hit1350 q → ¬ hit1600 q → False :=
  fun h1350 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1600 h1600)) (rowBound70 _rows)) (rowBound88 _rows)) rfl

theorem ban1349_n1321 (_rows : Prices q) : hit1349 q → ¬ hit1321 q → False :=
  fun h1349 h1321 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1321 h1321)) (rowBound77 _rows)) rfl

theorem ban1349_n1359 (_rows : Prices q) : hit1349 q → ¬ hit1359 q → False :=
  fun h1349 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1359 h1359)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1349_n1407 (_rows : Prices q) : hit1349 q → ¬ hit1407 q → False :=
  fun h1349 h1407 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1407 h1407)) (rowBound75 _rows)) rfl

theorem ban1349_n1600 (_rows : Prices q) : hit1349 q → ¬ hit1600 q → False :=
  fun h1349 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1600 h1600)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban1346_n869 (_rows : Prices q) : hit1346 q → ¬ hit869 q → False :=
  fun h1346 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down869 h869)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1346_n1335 (_rows : Prices q) : hit1346 q → ¬ hit1335 q → False :=
  fun h1346 h1335 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1335 h1335)) (rowBound76 _rows)) rfl

theorem ban1346_n1403 (_rows : Prices q) : hit1346 q → ¬ hit1403 q → False :=
  fun h1346 h1403 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1403 h1403)) (rowBound75 _rows)) rfl

theorem ban1345_n519 (_rows : Prices q) : hit1345 q → ¬ hit519 q → False :=
  fun h1345 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down519 h519)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1345_n1195 (_rows : Prices q) : hit1345 q → ¬ hit1195 q → False :=
  fun h1345 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1195 h1195)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1345_n1203 (_rows : Prices q) : hit1345 q → ¬ hit1203 q → False :=
  fun h1345 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1203 h1203)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1345_n1335 (_rows : Prices q) : hit1345 q → ¬ hit1335 q → False :=
  fun h1345 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1335 h1335)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1345_n1666 (_rows : Prices q) : hit1345 q → ¬ hit1666 q → False :=
  fun h1345 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1666 h1666)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1345_n1672 (_rows : Prices q) : hit1345 q → ¬ hit1672 q → False :=
  fun h1345 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1672 h1672)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1345_n1691 (_rows : Prices q) : hit1345 q → ¬ hit1691 q → False :=
  fun h1345 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1691 h1691)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1344_n517 (_rows : Prices q) : hit1344 q → ¬ hit517 q → False :=
  fun h1344 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down517 h517)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1344_n523 (_rows : Prices q) : hit1344 q → ¬ hit523 q → False :=
  fun h1344 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down523 h523)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1344_n526 (_rows : Prices q) : hit1344 q → ¬ hit526 q → False :=
  fun h1344 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down526 h526)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban1344_n528 (_rows : Prices q) : hit1344 q → ¬ hit528 q → False :=
  fun h1344 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down528 h528)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban1344_n529 (_rows : Prices q) : hit1344 q → ¬ hit529 q → False :=
  fun h1344 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down529 h529)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban1344_n947 (_rows : Prices q) : hit1344 q → ¬ hit947 q → False :=
  fun h1344 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (down947 h947)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1344_n1194 (_rows : Prices q) : hit1344 q → ¬ hit1194 q → False :=
  fun h1344 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1194 h1194)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1344_n1202 (_rows : Prices q) : hit1344 q → ¬ hit1202 q → False :=
  fun h1344 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1202 h1202)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1344_n1335 (_rows : Prices q) : hit1344 q → ¬ hit1335 q → False :=
  fun h1344 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1335 h1335)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1344_n1403 (_rows : Prices q) : hit1344 q → ¬ hit1403 q → False :=
  fun h1344 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1403 h1403)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban1344_n1578 (_rows : Prices q) : hit1344 q → ¬ hit1578 q → False :=
  fun h1344 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1578 h1578)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1344_n1671 (_rows : Prices q) : hit1344 q → ¬ hit1671 q → False :=
  fun h1344 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1671 h1671)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1344_n1683 (_rows : Prices q) : hit1344 q → ¬ hit1683 q → False :=
  fun h1344 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1683 h1683)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1344_n1687 (_rows : Prices q) : hit1344 q → ¬ hit1687 q → False :=
  fun h1344 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1687 h1687)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1344_n1689 (_rows : Prices q) : hit1344 q → ¬ hit1689 q → False :=
  fun h1344 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1689 h1689)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1344_n1690 (_rows : Prices q) : hit1344 q → ¬ hit1690 q → False :=
  fun h1344 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1690 h1690)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1344_n1713 (_rows : Prices q) : hit1344 q → ¬ hit1713 q → False :=
  fun h1344 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1713 h1713)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1344_n1719 (_rows : Prices q) : hit1344 q → ¬ hit1719 q → False :=
  fun h1344 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1719 h1719)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) rfl

theorem ban1343_n516 (_rows : Prices q) : hit1343 q → ¬ hit516 q → False :=
  fun h1343 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down516 h516)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1343_n869 (_rows : Prices q) : hit1343 q → ¬ hit869 q → False :=
  fun h1343 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down869 h869)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1343_n1021 (_rows : Prices q) : hit1343 q → ¬ hit1021 q → False :=
  fun h1343 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1021 h1021)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1343_n1346 (_rows : Prices q) : hit1343 q → ¬ hit1346 q → False :=
  fun h1343 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1346 h1346)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1343_n1392 (_rows : Prices q) : hit1343 q → ¬ hit1392 q → False :=
  fun h1343 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1392 h1392)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1343_n1403 (_rows : Prices q) : hit1343 q → ¬ hit1403 q → False :=
  fun h1343 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1403 h1403)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1343_n1538 (_rows : Prices q) : hit1343 q → ¬ hit1538 q → False :=
  fun h1343 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1538 h1538)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1343_n1627 (_rows : Prices q) : hit1343 q → ¬ hit1627 q → False :=
  fun h1343 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down1627 h1627)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1343_n1688 (_rows : Prices q) : hit1343 q → ¬ hit1688 q → False :=
  fun h1343 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1688 h1688)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1342_n1193 (_rows : Prices q) : hit1342 q → ¬ hit1193 q → False :=
  fun h1342 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1193 h1193)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1342_n1335 (_rows : Prices q) : hit1342 q → ¬ hit1335 q → False :=
  fun h1342 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1335 h1335)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1339_n679 (_rows : Prices q) : hit1339 q → ¬ hit679 q → False :=
  fun h1339 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down679 h679)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1339_n1177 (_rows : Prices q) : hit1339 q → ¬ hit1177 q → False :=
  fun h1339 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1177 h1177)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1339_n1188 (_rows : Prices q) : hit1339 q → ¬ hit1188 q → False :=
  fun h1339 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1188 h1188)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1339_n1386 (_rows : Prices q) : hit1339 q → ¬ hit1386 q → False :=
  fun h1339 h1386 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1386 h1386)) (rowBound75 _rows)) rfl

theorem ban1339_n1600 (_rows : Prices q) : hit1339 q → ¬ hit1600 q → False :=
  fun h1339 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1600 h1600)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1339_n1627 (_rows : Prices q) : hit1339 q → ¬ hit1627 q → False :=
  fun h1339 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1627 h1627)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1339_n1663 (_rows : Prices q) : hit1339 q → ¬ hit1663 q → False :=
  fun h1339 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1663 h1663)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1338_1425_1711 (_rows : Prices q) : hit1338 q → hit1425 q → hit1711 q → False :=
  fun h1338 h1425 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1425 h1425))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1338_n862 (_rows : Prices q) : hit1338 q → ¬ hit862 q → False :=
  fun h1338 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down862 h862)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1338_n1627 (_rows : Prices q) : hit1338 q → ¬ hit1627 q → False :=
  fun h1338 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1627 h1627)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1338_n1640 (_rows : Prices q) : hit1338 q → ¬ hit1640 q → False :=
  fun h1338 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1640 h1640)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1338_n1651 (_rows : Prices q) : hit1338 q → ¬ hit1651 q → False :=
  fun h1338 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1651 h1651)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1335_1722 (_rows : Prices q) : hit1335 q → hit1722 q → False :=
  fun h1335 h1722 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1722 h1722))) (rowBound62 _rows)) rfl

theorem ban1335_1668 (_rows : Prices q) : hit1335 q → hit1668 q → False :=
  fun h1335 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1668 h1668))) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1334_1668 (_rows : Prices q) : hit1334 q → hit1668 q → False :=
  fun h1334 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1333_n869 (_rows : Prices q) : hit1333 q → ¬ hit869 q → False :=
  fun h1333 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down869 h869)) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban1333_n976 (_rows : Prices q) : hit1333 q → ¬ hit976 q → False :=
  fun h1333 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down976 h976)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1333_n1188 (_rows : Prices q) : hit1333 q → ¬ hit1188 q → False :=
  fun h1333 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1188 h1188)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban1333_n1334 (_rows : Prices q) : hit1333 q → ¬ hit1334 q → False :=
  fun h1333 h1334 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1334 h1334)) (rowBound76 _rows)) rfl

theorem ban1333_n1335 (_rows : Prices q) : hit1333 q → ¬ hit1335 q → False :=
  fun h1333 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1335 h1335)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban1333_n1451 (_rows : Prices q) : hit1333 q → ¬ hit1451 q → False :=
  fun h1333 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1451 h1451)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban1333_n1627 (_rows : Prices q) : hit1333 q → ¬ hit1627 q → False :=
  fun h1333 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1627 h1627)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1333_n1663 (_rows : Prices q) : hit1333 q → ¬ hit1663 q → False :=
  fun h1333 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1663 h1663)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1333_n1720 (_rows : Prices q) : hit1333 q → ¬ hit1720 q → False :=
  fun h1333 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1720 h1720)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1332_n1335 (_rows : Prices q) : hit1332 q → ¬ hit1335 q → False :=
  fun h1332 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1335 h1335)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1331_1668 (_rows : Prices q) : hit1331 q → hit1668 q → False :=
  fun h1331 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1331_1481_1716 (_rows : Prices q) : hit1331 q → hit1481 q → hit1716 q → False :=
  fun h1331 h1481 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1481 h1481))) (Strict.weak (up1716 h1716))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1331_1385_1481 (_rows : Prices q) : hit1331 q → hit1385 q → hit1481 q → False :=
  fun h1331 h1385 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1385 h1385))) (Strict.weak (up1481 h1481))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1330_n863 (_rows : Prices q) : hit1330 q → ¬ hit863 q → False :=
  fun h1330 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down863 h863)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1330_n880 (_rows : Prices q) : hit1330 q → ¬ hit880 q → False :=
  fun h1330 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down880 h880)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1330_n939 (_rows : Prices q) : hit1330 q → ¬ hit939 q → False :=
  fun h1330 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down939 h939)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1330_n1184 (_rows : Prices q) : hit1330 q → ¬ hit1184 q → False :=
  fun h1330 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1184 h1184)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban1330_n1335 (_rows : Prices q) : hit1330 q → ¬ hit1335 q → False :=
  fun h1330 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1335 h1335)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban1330_n1359 (_rows : Prices q) : hit1330 q → ¬ hit1359 q → False :=
  fun h1330 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1359 h1359)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1330_n1408 (_rows : Prices q) : hit1330 q → ¬ hit1408 q → False :=
  fun h1330 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1408 h1408)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1330_n1514 (_rows : Prices q) : hit1330 q → ¬ hit1514 q → False :=
  fun h1330 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1514 h1514)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1330_n1600 (_rows : Prices q) : hit1330 q → ¬ hit1600 q → False :=
  fun h1330 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1600 h1600)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1330_n1651 (_rows : Prices q) : hit1330 q → ¬ hit1651 q → False :=
  fun h1330 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1651 h1651)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1330_n1662 (_rows : Prices q) : hit1330 q → ¬ hit1662 q → False :=
  fun h1330 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1662 h1662)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1330_n1719 (_rows : Prices q) : hit1330 q → ¬ hit1719 q → False :=
  fun h1330 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1719 h1719)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1329_n1335 (_rows : Prices q) : hit1329 q → ¬ hit1335 q → False :=
  fun h1329 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1335 h1335)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1328_n1335 (_rows : Prices q) : hit1328 q → ¬ hit1335 q → False :=
  fun h1328 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1335 h1335)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1327_1668 (_rows : Prices q) : hit1327 q → hit1668 q → False :=
  fun h1327 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1668 h1668))) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban1327_1415 (_rows : Prices q) : hit1327 q → hit1415 q → False :=
  fun h1327 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1415 h1415))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1327_1403_1722 (_rows : Prices q) : hit1327 q → hit1403 q → hit1722 q → False :=
  fun h1327 h1403 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1403 h1403))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1326_n486 (_rows : Prices q) : hit1326 q → ¬ hit486 q → False :=
  fun h1326 h486 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down486 h486)) (rowBound53 _rows)) rfl

theorem ban1326_n862 (_rows : Prices q) : hit1326 q → ¬ hit862 q → False :=
  fun h1326 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down862 h862)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1326_n1327 (_rows : Prices q) : hit1326 q → ¬ hit1327 q → False :=
  fun h1326 h1327 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1327 h1327)) (rowBound76 _rows)) rfl

theorem ban1326_n1335 (_rows : Prices q) : hit1326 q → ¬ hit1335 q → False :=
  fun h1326 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1335 h1335)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1326_n1627 (_rows : Prices q) : hit1326 q → ¬ hit1627 q → False :=
  fun h1326 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1627 h1627)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1326_n1651 (_rows : Prices q) : hit1326 q → ¬ hit1651 q → False :=
  fun h1326 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1651 h1651)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1326_n1718 (_rows : Prices q) : hit1326 q → ¬ hit1718 q → False :=
  fun h1326 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1718 h1718)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1324_n590 (_rows : Prices q) : hit1324 q → ¬ hit590 q → False :=
  fun h1324 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down590 h590)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1324_n1335 (_rows : Prices q) : hit1324 q → ¬ hit1335 q → False :=
  fun h1324 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down1335 h1335)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1322_1563 (_rows : Prices q) : hit1322 q → hit1563 q → False :=
  fun h1322 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1563 h1563))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1321_1716 (_rows : Prices q) : hit1321 q → hit1716 q → False :=
  fun h1321 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1716 h1716))) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban1321_n1335 (_rows : Prices q) : hit1321 q → ¬ hit1335 q → False :=
  fun h1321 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1335 h1335)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1318_1658 (_rows : Prices q) : hit1318 q → hit1658 q → False :=
  fun h1318 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1658 h1658))) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_n645 (_rows : Prices q) : hit1318 q → ¬ hit645 q → False :=
  fun h1318 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down645 h645)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1318_n930 (_rows : Prices q) : hit1318 q → ¬ hit930 q → False :=
  fun h1318 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down930 h930)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1318_n1045 (_rows : Prices q) : hit1318 q → ¬ hit1045 q → False :=
  fun h1318 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1045 h1045)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1318_n1303 (_rows : Prices q) : hit1318 q → ¬ hit1303 q → False :=
  fun h1318 h1303 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1303 h1303)) (rowBound49 _rows)) rfl

theorem ban1318_n1308 (_rows : Prices q) : hit1318 q → ¬ hit1308 q → False :=
  fun h1318 h1308 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1308 h1308)) (rowBound50 _rows)) rfl

theorem ban1318_n1335 (_rows : Prices q) : hit1318 q → ¬ hit1335 q → False :=
  fun h1318 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1335 h1335)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1318_n1382 (_rows : Prices q) : hit1318 q → ¬ hit1382 q → False :=
  fun h1318 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1382 h1382)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1318_n1500 (_rows : Prices q) : hit1318 q → ¬ hit1500 q → False :=
  fun h1318 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1500 h1500)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban1318_n1514 (_rows : Prices q) : hit1318 q → ¬ hit1514 q → False :=
  fun h1318 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1514 h1514)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1318_n1651 (_rows : Prices q) : hit1318 q → ¬ hit1651 q → False :=
  fun h1318 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1651 h1651)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1315_1627 (_rows : Prices q) : hit1315 q → hit1627 q → False :=
  fun h1315 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1627 h1627))) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1315_1538 (_rows : Prices q) : hit1315 q → hit1538 q → False :=
  fun h1315 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1538 h1538))) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1315_1369 (_rows : Prices q) : hit1315 q → hit1369 q → False :=
  fun h1315 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1369 h1369))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1315_1364 (_rows : Prices q) : hit1315 q → hit1364 q → False :=
  fun h1315 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1364 h1364))) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1315_1363 (_rows : Prices q) : hit1315 q → hit1363 q → False :=
  fun h1315 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1363 h1363))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1315_n623 (_rows : Prices q) : hit1315 q → ¬ hit623 q → False :=
  fun h1315 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (down623 h623)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1315_n1001 (_rows : Prices q) : hit1315 q → ¬ hit1001 q → False :=
  fun h1315 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1001 h1001)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1315_n1425 (_rows : Prices q) : hit1315 q → ¬ hit1425 q → False :=
  fun h1315 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1425 h1425)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1315_n1514 (_rows : Prices q) : hit1315 q → ¬ hit1514 q → False :=
  fun h1315 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1514 h1514)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1315_n1578 (_rows : Prices q) : hit1315 q → ¬ hit1578 q → False :=
  fun h1315 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1578 h1578)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1312_1600 (_rows : Prices q) : hit1312 q → hit1600 q → False :=
  fun h1312 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1600 h1600))) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1312_n645 (_rows : Prices q) : hit1312 q → ¬ hit645 q → False :=
  fun h1312 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down645 h645)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1312_n1468 (_rows : Prices q) : hit1312 q → ¬ hit1468 q → False :=
  fun h1312 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1468 h1468)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1312_n1494 (_rows : Prices q) : hit1312 q → ¬ hit1494 q → False :=
  fun h1312 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1494 h1494)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1312_n1514 (_rows : Prices q) : hit1312 q → ¬ hit1514 q → False :=
  fun h1312 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1514 h1514)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1312_n1589 (_rows : Prices q) : hit1312 q → ¬ hit1589 q → False :=
  fun h1312 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1589 h1589)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1308_n645 (_rows : Prices q) : hit1308 q → ¬ hit645 q → False :=
  fun h1308 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down645 h645)) (down645 h645)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1307_n493 (_rows : Prices q) : hit1307 q → ¬ hit493 q → False :=
  fun h1307 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down493 h493)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1307_n526 (_rows : Prices q) : hit1307 q → ¬ hit526 q → False :=
  fun h1307 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down526 h526)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban1307_n581 (_rows : Prices q) : hit1307 q → ¬ hit581 q → False :=
  fun h1307 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down581 h581)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1307_n1208 (_rows : Prices q) : hit1307 q → ¬ hit1208 q → False :=
  fun h1307 h1208 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1208 h1208)) (rowBound79 _rows)) rfl

theorem ban1307_n1308 (_rows : Prices q) : hit1307 q → ¬ hit1308 q → False :=
  fun h1307 h1308 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1308 h1308)) (rowBound76 _rows)) rfl

theorem ban1307_n1318 (_rows : Prices q) : hit1307 q → ¬ hit1318 q → False :=
  fun h1307 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1318 h1318)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1307_n1335 (_rows : Prices q) : hit1307 q → ¬ hit1335 q → False :=
  fun h1307 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1335 h1335)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1307_n1514 (_rows : Prices q) : hit1307 q → ¬ hit1514 q → False :=
  fun h1307 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1514 h1514)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1307_n1697 (_rows : Prices q) : hit1307 q → ¬ hit1697 q → False :=
  fun h1307 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1697 h1697)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban1307_n1704 (_rows : Prices q) : hit1307 q → ¬ hit1704 q → False :=
  fun h1307 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1704 h1704)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1305_n523 (_rows : Prices q) : hit1305 q → ¬ hit523 q → False :=
  fun h1305 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down523 h523)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban1305_n1699 (_rows : Prices q) : hit1305 q → ¬ hit1699 q → False :=
  fun h1305 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1699 h1699)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1304_n1696 (_rows : Prices q) : hit1304 q → ¬ hit1696 q → False :=
  fun h1304 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1696 h1696)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1303_n645 (_rows : Prices q) : hit1303 q → ¬ hit645 q → False :=
  fun h1303 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down645 h645)) (down645 h645)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1302_n1067 (_rows : Prices q) : hit1302 q → ¬ hit1067 q → False :=
  fun h1302 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1067 h1067)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1302_n1296 (_rows : Prices q) : hit1302 q → ¬ hit1296 q → False :=
  fun h1302 h1296 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1296 h1296)) (rowBound50 _rows)) rfl

theorem ban1302_n1303 (_rows : Prices q) : hit1302 q → ¬ hit1303 q → False :=
  fun h1302 h1303 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1303 h1303)) (rowBound76 _rows)) rfl

theorem ban1302_n1500 (_rows : Prices q) : hit1302 q → ¬ hit1500 q → False :=
  fun h1302 h1500 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1500 h1500)) (rowBound59 _rows)) rfl

theorem ban1302_n1687 (_rows : Prices q) : hit1302 q → ¬ hit1687 q → False :=
  fun h1302 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1687 h1687)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1300_n641 (_rows : Prices q) : hit1300 q → ¬ hit641 q → False :=
  fun h1300 h641 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down641 h641)) (rowBound53 _rows)) rfl

theorem ban1300_n1578 (_rows : Prices q) : hit1300 q → ¬ hit1578 q → False :=
  fun h1300 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1578 h1578)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1300_n1683 (_rows : Prices q) : hit1300 q → ¬ hit1683 q → False :=
  fun h1300 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1683 h1683)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1299_n1589 (_rows : Prices q) : hit1299 q → ¬ hit1589 q → False :=
  fun h1299 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1589 h1589)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1299_n1682 (_rows : Prices q) : hit1299 q → ¬ hit1682 q → False :=
  fun h1299 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1682 h1682)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1298_n639 (_rows : Prices q) : hit1298 q → ¬ hit639 q → False :=
  fun h1298 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down639 h639)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1298_n1501 (_rows : Prices q) : hit1298 q → ¬ hit1501 q → False :=
  fun h1298 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1501 h1501)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1297_n1296 (_rows : Prices q) : hit1297 q → ¬ hit1296 q → False :=
  fun h1297 h1296 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down1296 h1296)) (rowBound77 _rows)) rfl

theorem ban1297_n1303 (_rows : Prices q) : hit1297 q → ¬ hit1303 q → False :=
  fun h1297 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1303 h1303)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1297_n1677 (_rows : Prices q) : hit1297 q → ¬ hit1677 q → False :=
  fun h1297 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1677 h1677)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1296_n1303 (_rows : Prices q) : hit1296 q → ¬ hit1303 q → False :=
  fun h1296 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1303 h1303)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1295_n645 (_rows : Prices q) : hit1295 q → ¬ hit645 q → False :=
  fun h1295 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down645 h645)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1295_n1499 (_rows : Prices q) : hit1295 q → ¬ hit1499 q → False :=
  fun h1295 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1499 h1499)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1294_n581 (_rows : Prices q) : hit1294 q → ¬ hit581 q → False :=
  fun h1294 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down581 h581)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban1294_n636 (_rows : Prices q) : hit1294 q → ¬ hit636 q → False :=
  fun h1294 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down636 h636)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1294_n1295 (_rows : Prices q) : hit1294 q → ¬ hit1295 q → False :=
  fun h1294 h1295 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1295 h1295)) (rowBound77 _rows)) rfl

theorem ban1294_n1298 (_rows : Prices q) : hit1294 q → ¬ hit1298 q → False :=
  fun h1294 h1298 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1298 h1298)) (rowBound78 _rows)) rfl

theorem ban1294_n1499 (_rows : Prices q) : hit1294 q → ¬ hit1499 q → False :=
  fun h1294 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1499 h1499)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban1294_n1514 (_rows : Prices q) : hit1294 q → ¬ hit1514 q → False :=
  fun h1294 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1514 h1514)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1291_n880 (_rows : Prices q) : hit1291 q → ¬ hit880 q → False :=
  fun h1291 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down880 h880)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1291_n939 (_rows : Prices q) : hit1291 q → ¬ hit939 q → False :=
  fun h1291 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down939 h939)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1291_n1665 (_rows : Prices q) : hit1291 q → ¬ hit1665 q → False :=
  fun h1291 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1665 h1665)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1290_1679 (_rows : Prices q) : hit1290 q → hit1679 q → False :=
  fun h1290 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1679 h1679))) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1290_1456 (_rows : Prices q) : hit1290 q → hit1456 q → False :=
  fun h1290 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1456 h1456))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1290_1411_1718 (_rows : Prices q) : hit1290 q → hit1411 q → hit1718 q → False :=
  fun h1290 h1411 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1411 h1411))) (Strict.weak (up1718 h1718))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban1290_1410 (_rows : Prices q) : hit1290 q → hit1410 q → False :=
  fun h1290 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1410 h1410))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban1290_n581 (_rows : Prices q) : hit1290 q → ¬ hit581 q → False :=
  fun h1290 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down581 h581)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban1290_n645 (_rows : Prices q) : hit1290 q → ¬ hit645 q → False :=
  fun h1290 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down645 h645)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban1290_n736 (_rows : Prices q) : hit1290 q → ¬ hit736 q → False :=
  fun h1290 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down736 h736)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1290_n804 (_rows : Prices q) : hit1290 q → ¬ hit804 q → False :=
  fun h1290 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down804 h804)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1290_n939 (_rows : Prices q) : hit1290 q → ¬ hit939 q → False :=
  fun h1290 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down939 h939)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban1290_n1001 (_rows : Prices q) : hit1290 q → ¬ hit1001 q → False :=
  fun h1290 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1001 h1001)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1290_n1029 (_rows : Prices q) : hit1290 q → ¬ hit1029 q → False :=
  fun h1290 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1029 h1029)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban1290_n1042 (_rows : Prices q) : hit1290 q → ¬ hit1042 q → False :=
  fun h1290 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (down1042 h1042)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1290_n1045 (_rows : Prices q) : hit1290 q → ¬ hit1045 q → False :=
  fun h1290 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (down1045 h1045)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1290_n1514 (_rows : Prices q) : hit1290 q → ¬ hit1514 q → False :=
  fun h1290 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1514 h1514)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1288_n1170 (_rows : Prices q) : hit1288 q → ¬ hit1170 q → False :=
  fun h1288 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1170 h1170)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1288_n1662 (_rows : Prices q) : hit1288 q → ¬ hit1662 q → False :=
  fun h1288 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1662 h1662)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1287_1720 (_rows : Prices q) : hit1287 q → hit1720 q → False :=
  fun h1287 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1720 h1720))) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1287_1708 (_rows : Prices q) : hit1287 q → hit1708 q → False :=
  fun h1287 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1708 h1708))) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban1287_1701 (_rows : Prices q) : hit1287 q → hit1701 q → False :=
  fun h1287 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1701 h1701))) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban1287_1666 (_rows : Prices q) : hit1287 q → hit1666 q → False :=
  fun h1287 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1666 h1666))) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban1287_1627_1700 (_rows : Prices q) : hit1287 q → hit1627 q → hit1700 q → False :=
  fun h1287 h1627 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1627 h1627))) (Strict.weak (up1700 h1700))) (rowBound54 _rows)) rfl

theorem ban1287_1600_1698 (_rows : Prices q) : hit1287 q → hit1600 q → hit1698 q → False :=
  fun h1287 h1600 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1600 h1600))) (Strict.weak (up1698 h1698))) (rowBound54 _rows)) rfl

theorem ban1287_1393_1711 (_rows : Prices q) : hit1287 q → hit1393 q → hit1711 q → False :=
  fun h1287 h1393 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1393 h1393))) (Strict.weak (up1711 h1711))) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban1287_n645 (_rows : Prices q) : hit1287 q → ¬ hit645 q → False :=
  fun h1287 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down645 h645)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban1287_n1045 (_rows : Prices q) : hit1287 q → ¬ hit1045 q → False :=
  fun h1287 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1045 h1045)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1287_n1155 (_rows : Prices q) : hit1287 q → ¬ hit1155 q → False :=
  fun h1287 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1155 h1155)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1287_n1514 (_rows : Prices q) : hit1287 q → ¬ hit1514 q → False :=
  fun h1287 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1514 h1514)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1279_n893 (_rows : Prices q) : hit1279 q → ¬ hit893 q → False :=
  fun h1279 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down893 h893)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1279_n1468 (_rows : Prices q) : hit1279 q → ¬ hit1468 q → False :=
  fun h1279 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1468 h1468)) (down1468 h1468)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1278_1308_1440 (_rows : Prices q) : hit1278 q → hit1308 q → hit1440 q → False :=
  fun h1278 h1308 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1308 h1308))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1277_1519 (_rows : Prices q) : hit1277 q → hit1519 q → False :=
  fun h1277 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1519 h1519))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1276_n1278 (_rows : Prices q) : hit1276 q → ¬ hit1278 q → False :=
  fun h1276 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1278 h1278)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1274_n1454 (_rows : Prices q) : hit1274 q → ¬ hit1454 q → False :=
  fun h1274 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1454 h1454)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1274_n1675 (_rows : Prices q) : hit1274 q → ¬ hit1675 q → False :=
  fun h1274 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1675 h1675)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1273_1346 (_rows : Prices q) : hit1273 q → hit1346 q → False :=
  fun h1273 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1346 h1346))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1273_1339 (_rows : Prices q) : hit1273 q → hit1339 q → False :=
  fun h1273 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1339 h1339))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1273_1338 (_rows : Prices q) : hit1273 q → hit1338 q → False :=
  fun h1273 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1338 h1338))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1273_n993 (_rows : Prices q) : hit1273 q → ¬ hit993 q → False :=
  fun h1273 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down993 h993)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1273_n1001 (_rows : Prices q) : hit1273 q → ¬ hit1001 q → False :=
  fun h1273 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1001 h1001)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1273_n1012 (_rows : Prices q) : hit1273 q → ¬ hit1012 q → False :=
  fun h1273 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1012 h1012)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1273_n1021 (_rows : Prices q) : hit1273 q → ¬ hit1021 q → False :=
  fun h1273 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1021 h1021)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban1273_n1029 (_rows : Prices q) : hit1273 q → ¬ hit1029 q → False :=
  fun h1273 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1029 h1029)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1272_1719 (_rows : Prices q) : hit1272 q → hit1719 q → False :=
  fun h1272 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1272_1331 (_rows : Prices q) : hit1272 q → hit1331 q → False :=
  fun h1272 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1331 h1331))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1272_1322 (_rows : Prices q) : hit1272 q → hit1322 q → False :=
  fun h1272 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1322 h1322))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1272_1290_1346 (_rows : Prices q) : hit1272 q → hit1290 q → hit1346 q → False :=
  fun h1272 h1290 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1290 h1290))) (Strict.weak (up1346 h1346))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1269_1658 (_rows : Prices q) : hit1269 q → hit1658 q → False :=
  fun h1269 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1658 h1658))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1269_1640 (_rows : Prices q) : hit1269 q → hit1640 q → False :=
  fun h1269 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1640 h1640))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban1269_1630 (_rows : Prices q) : hit1269 q → hit1630 q → False :=
  fun h1269 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1630 h1630))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1269_1509 (_rows : Prices q) : hit1269 q → hit1509 q → False :=
  fun h1269 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1509 h1509))) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban1269_1494 (_rows : Prices q) : hit1269 q → hit1494 q → False :=
  fun h1269 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1494 h1494))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1269_1493 (_rows : Prices q) : hit1269 q → hit1493 q → False :=
  fun h1269 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1493 h1493))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban1269_1318 (_rows : Prices q) : hit1269 q → hit1318 q → False :=
  fun h1269 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1318 h1318))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1269_n1256 (_rows : Prices q) : hit1269 q → ¬ hit1256 q → False :=
  fun h1269 h1256 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1256 h1256)) (rowBound49 _rows)) rfl

theorem ban1269_n1261 (_rows : Prices q) : hit1269 q → ¬ hit1261 q → False :=
  fun h1269 h1261 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1261 h1261)) (rowBound50 _rows)) rfl

theorem ban1269_n1600 (_rows : Prices q) : hit1269 q → ¬ hit1600 q → False :=
  fun h1269 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1600 h1600)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1267_1651 (_rows : Prices q) : hit1267 q → hit1651 q → False :=
  fun h1267 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1651 h1651))) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1267_1312 (_rows : Prices q) : hit1267 q → hit1312 q → False :=
  fun h1267 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1312 h1312))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1267_n629 (_rows : Prices q) : hit1267 q → ¬ hit629 q → False :=
  fun h1267 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down629 h629)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1267_n1451 (_rows : Prices q) : hit1267 q → ¬ hit1451 q → False :=
  fun h1267 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1451 h1451)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1265_1637 (_rows : Prices q) : hit1265 q → hit1637 q → False :=
  fun h1265 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1637 h1637))) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban1265_1627 (_rows : Prices q) : hit1265 q → hit1627 q → False :=
  fun h1265 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1627 h1627))) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1265_1538 (_rows : Prices q) : hit1265 q → hit1538 q → False :=
  fun h1265 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1538 h1538))) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1265_1493 (_rows : Prices q) : hit1265 q → hit1493 q → False :=
  fun h1265 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1493 h1493))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1265_1371 (_rows : Prices q) : hit1265 q → hit1371 q → False :=
  fun h1265 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1371 h1371))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1265_n1001 (_rows : Prices q) : hit1265 q → ¬ hit1001 q → False :=
  fun h1265 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1001 h1001)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1265_n1578 (_rows : Prices q) : hit1265 q → ¬ hit1578 q → False :=
  fun h1265 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1578 h1578)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1261_1718 (_rows : Prices q) : hit1261 q → hit1718 q → False :=
  fun h1261 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1261_1637 (_rows : Prices q) : hit1261 q → hit1637 q → False :=
  fun h1261 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1637 h1637))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban1261_1493 (_rows : Prices q) : hit1261 q → hit1493 q → False :=
  fun h1261 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1493 h1493))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1261_1485 (_rows : Prices q) : hit1261 q → hit1485 q → False :=
  fun h1261 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1485 h1485))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1261_n633 (_rows : Prices q) : hit1261 q → ¬ hit633 q → False :=
  fun h1261 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down633 h633)) (down633 h633)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1261_n1425 (_rows : Prices q) : hit1261 q → ¬ hit1425 q → False :=
  fun h1261 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1425 h1425)) (down1425 h1425)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1260_1318 (_rows : Prices q) : hit1260 q → hit1318 q → False :=
  fun h1260 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1318 h1318))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1260_1287 (_rows : Prices q) : hit1260 q → hit1287 q → False :=
  fun h1260 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1287 h1287))) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) rfl

theorem ban1260_n493 (_rows : Prices q) : hit1260 q → ¬ hit493 q → False :=
  fun h1260 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down493 h493)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1260_n518 (_rows : Prices q) : hit1260 q → ¬ hit518 q → False :=
  fun h1260 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down518 h518)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban1260_n529 (_rows : Prices q) : hit1260 q → ¬ hit529 q → False :=
  fun h1260 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down529 h529)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban1260_n880 (_rows : Prices q) : hit1260 q → ¬ hit880 q → False :=
  fun h1260 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down880 h880)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1260_n1261 (_rows : Prices q) : hit1260 q → ¬ hit1261 q → False :=
  fun h1260 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down1261 h1261)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1260_n1269 (_rows : Prices q) : hit1260 q → ¬ hit1269 q → False :=
  fun h1260 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1269 h1269)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1260_n1595 (_rows : Prices q) : hit1260 q → ¬ hit1595 q → False :=
  fun h1260 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1595 h1595)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban1260_n1700 (_rows : Prices q) : hit1260 q → ¬ hit1700 q → False :=
  fun h1260 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1700 h1700)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban1260_n1708 (_rows : Prices q) : hit1260 q → ¬ hit1708 q → False :=
  fun h1260 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1708 h1708)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1258_1651 (_rows : Prices q) : hit1258 q → hit1651 q → False :=
  fun h1258 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1651 h1651))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1258_n524 (_rows : Prices q) : hit1258 q → ¬ hit524 q → False :=
  fun h1258 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down524 h524)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban1258_n567 (_rows : Prices q) : hit1258 q → ¬ hit567 q → False :=
  fun h1258 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down567 h567)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1258_n1267 (_rows : Prices q) : hit1258 q → ¬ hit1267 q → False :=
  fun h1258 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1267 h1267)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1258_n1700 (_rows : Prices q) : hit1258 q → ¬ hit1700 q → False :=
  fun h1258 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1700 h1700)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1258_n1701 (_rows : Prices q) : hit1258 q → ¬ hit1701 q → False :=
  fun h1258 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1701 h1701)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1257_n1265 (_rows : Prices q) : hit1257 q → ¬ hit1265 q → False :=
  fun h1257 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1265 h1265)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1257_n1389 (_rows : Prices q) : hit1257 q → ¬ hit1389 q → False :=
  fun h1257 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1389 h1389)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban1257_n1578 (_rows : Prices q) : hit1257 q → ¬ hit1578 q → False :=
  fun h1257 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1578 h1578)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1257_n1699 (_rows : Prices q) : hit1257 q → ¬ hit1699 q → False :=
  fun h1257 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1699 h1699)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1257_n1700 (_rows : Prices q) : hit1257 q → ¬ hit1700 q → False :=
  fun h1257 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1700 h1700)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1256_1718 (_rows : Prices q) : hit1256 q → hit1718 q → False :=
  fun h1256 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban1256_1493 (_rows : Prices q) : hit1256 q → hit1493 q → False :=
  fun h1256 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1493 h1493))) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1256_1308_1481 (_rows : Prices q) : hit1256 q → hit1308 q → hit1481 q → False :=
  fun h1256 h1308 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1308 h1308))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1256_1278_1527 (_rows : Prices q) : hit1256 q → hit1278 q → hit1527 q → False :=
  fun h1256 h1278 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1278 h1278))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1256_n633 (_rows : Prices q) : hit1256 q → ¬ hit633 q → False :=
  fun h1256 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down633 h633)) (down633 h633)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1256_n1409 (_rows : Prices q) : hit1256 q → ¬ hit1409 q → False :=
  fun h1256 h1409 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1409 h1409)) (rowBound60 _rows)) rfl

theorem ban1255_1658_1717 (_rows : Prices q) : hit1255 q → hit1658 q → hit1717 q → False :=
  fun h1255 h1658 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1658 h1658))) (Strict.weak (up1717 h1717))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1255_1640_1717 (_rows : Prices q) : hit1255 q → hit1640 q → hit1717 q → False :=
  fun h1255 h1640 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1640 h1640))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1255_n1071 (_rows : Prices q) : hit1255 q → ¬ hit1071 q → False :=
  fun h1255 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1071 h1071)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1255_n1249 (_rows : Prices q) : hit1255 q → ¬ hit1249 q → False :=
  fun h1255 h1249 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1249 h1249)) (rowBound50 _rows)) rfl

theorem ban1255_n1256 (_rows : Prices q) : hit1255 q → ¬ hit1256 q → False :=
  fun h1255 h1256 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1256 h1256)) (rowBound76 _rows)) rfl

theorem ban1255_n1690 (_rows : Prices q) : hit1255 q → ¬ hit1690 q → False :=
  fun h1255 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1690 h1690)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1253_n629 (_rows : Prices q) : hit1253 q → ¬ hit629 q → False :=
  fun h1253 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down629 h629)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_n1684 (_rows : Prices q) : hit1253 q → ¬ hit1684 q → False :=
  fun h1253 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1684 h1684)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1252_1627_1717 (_rows : Prices q) : hit1252 q → hit1627 q → hit1717 q → False :=
  fun h1252 h1627 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1627 h1627))) (Strict.weak (up1717 h1717))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1252_n1683 (_rows : Prices q) : hit1252 q → ¬ hit1683 q → False :=
  fun h1252 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1683 h1683)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1251_1518 (_rows : Prices q) : hit1251 q → hit1518 q → False :=
  fun h1251 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1518 h1518))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1251_n624 (_rows : Prices q) : hit1251 q → ¬ hit624 q → False :=
  fun h1251 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down624 h624)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban1251_n1411 (_rows : Prices q) : hit1251 q → ¬ hit1411 q → False :=
  fun h1251 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1411 h1411)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1250_n1198 (_rows : Prices q) : hit1250 q → ¬ hit1198 q → False :=
  fun h1250 h1198 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1198 h1198)) (rowBound77 _rows)) rfl

theorem ban1250_n1249 (_rows : Prices q) : hit1250 q → ¬ hit1249 q → False :=
  fun h1250 h1249 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1249 h1249)) (rowBound78 _rows)) rfl

theorem ban1250_n1251 (_rows : Prices q) : hit1250 q → ¬ hit1251 q → False :=
  fun h1250 h1251 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1251 h1251)) (rowBound76 _rows)) rfl

theorem ban1250_n1256 (_rows : Prices q) : hit1250 q → ¬ hit1256 q → False :=
  fun h1250 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1256 h1256)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1250_n1410 (_rows : Prices q) : hit1250 q → ¬ hit1410 q → False :=
  fun h1250 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1410 h1410)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1250_n1678 (_rows : Prices q) : hit1250 q → ¬ hit1678 q → False :=
  fun h1250 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1678 h1678)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1249_1493 (_rows : Prices q) : hit1249 q → hit1493 q → False :=
  fun h1249 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1493 h1493))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1249_n1256 (_rows : Prices q) : hit1249 q → ¬ hit1256 q → False :=
  fun h1249 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1256 h1256)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1249_n1409 (_rows : Prices q) : hit1249 q → ¬ hit1409 q → False :=
  fun h1249 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1409 h1409)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1248_n623 (_rows : Prices q) : hit1248 q → ¬ hit623 q → False :=
  fun h1248 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down623 h623)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban1248_n625 (_rows : Prices q) : hit1248 q → ¬ hit625 q → False :=
  fun h1248 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down625 h625)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1248_n633 (_rows : Prices q) : hit1248 q → ¬ hit633 q → False :=
  fun h1248 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down633 h633)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban1248_n1408 (_rows : Prices q) : hit1248 q → ¬ hit1408 q → False :=
  fun h1248 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1408 h1408)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1245_1517 (_rows : Prices q) : hit1245 q → hit1517 q → False :=
  fun h1245 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1517 h1517))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1245_1499 (_rows : Prices q) : hit1245 q → hit1499 q → False :=
  fun h1245 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1499 h1499))) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1245_n894 (_rows : Prices q) : hit1245 q → ¬ hit894 q → False :=
  fun h1245 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down894 h894)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1245_n900 (_rows : Prices q) : hit1245 q → ¬ hit900 q → False :=
  fun h1245 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down900 h900)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1245_n907 (_rows : Prices q) : hit1245 q → ¬ hit907 q → False :=
  fun h1245 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down907 h907)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1245_n976 (_rows : Prices q) : hit1245 q → ¬ hit976 q → False :=
  fun h1245 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down976 h976)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1245_n1190 (_rows : Prices q) : hit1245 q → ¬ hit1190 q → False :=
  fun h1245 h1190 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1190 h1190)) (rowBound77 _rows)) rfl

theorem ban1245_n1666 (_rows : Prices q) : hit1245 q → ¬ hit1666 q → False :=
  fun h1245 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1666 h1666)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1243_1518 (_rows : Prices q) : hit1243 q → hit1518 q → False :=
  fun h1243 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1518 h1518))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1243_1460_1713 (_rows : Prices q) : hit1243 q → hit1460 q → hit1713 q → False :=
  fun h1243 h1460 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1460 h1460))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban1243_1308 (_rows : Prices q) : hit1243 q → hit1308 q → False :=
  fun h1243 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1308 h1308))) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban1243_n1170 (_rows : Prices q) : hit1243 q → ¬ hit1170 q → False :=
  fun h1243 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1170 h1170)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1243_n1177 (_rows : Prices q) : hit1243 q → ¬ hit1177 q → False :=
  fun h1243 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1177 h1177)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1243_n1188 (_rows : Prices q) : hit1243 q → ¬ hit1188 q → False :=
  fun h1243 h1188 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1188 h1188)) (rowBound77 _rows)) rfl

theorem ban1243_n1663 (_rows : Prices q) : hit1243 q → ¬ hit1663 q → False :=
  fun h1243 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1663 h1663)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1239_1718 (_rows : Prices q) : hit1239 q → hit1718 q → False :=
  fun h1239 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1718 h1718))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban1239_1640 (_rows : Prices q) : hit1239 q → hit1640 q → False :=
  fun h1239 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1640 h1640))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1239_1494 (_rows : Prices q) : hit1239 q → hit1494 q → False :=
  fun h1239 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1494 h1494))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1239_1315 (_rows : Prices q) : hit1239 q → hit1315 q → False :=
  fun h1239 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1315 h1315))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1239_1272 (_rows : Prices q) : hit1239 q → hit1272 q → False :=
  fun h1239 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1272 h1272))) (rowBound53 _rows)) (rowBound72 _rows)) rfl

theorem ban1239_1265_1318 (_rows : Prices q) : hit1239 q → hit1265 q → hit1318 q → False :=
  fun h1239 h1265 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1265 h1265))) (Strict.weak (up1318 h1318))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1239_n1422 (_rows : Prices q) : hit1239 q → ¬ hit1422 q → False :=
  fun h1239 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (down1422 h1422)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1239_n1600 (_rows : Prices q) : hit1239 q → ¬ hit1600 q → False :=
  fun h1239 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1600 h1600)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban1238_1658 (_rows : Prices q) : hit1238 q → hit1658 q → False :=
  fun h1238 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1658 h1658))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1238_1619 (_rows : Prices q) : hit1238 q → hit1619 q → False :=
  fun h1238 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1619 h1619))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1238_1312 (_rows : Prices q) : hit1238 q → hit1312 q → False :=
  fun h1238 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1312 h1312))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1238_n1329 (_rows : Prices q) : hit1238 q → ¬ hit1329 q → False :=
  fun h1238 h1329 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1329 h1329)) (rowBound60 _rows)) rfl

theorem ban1238_n1369 (_rows : Prices q) : hit1238 q → ¬ hit1369 q → False :=
  fun h1238 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down1369 h1369)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1238_n1538 (_rows : Prices q) : hit1238 q → ¬ hit1538 q → False :=
  fun h1238 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1538 h1538)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban1238_n1627 (_rows : Prices q) : hit1238 q → ¬ hit1627 q → False :=
  fun h1238 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1627 h1627)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban1236_1658 (_rows : Prices q) : hit1236 q → hit1658 q → False :=
  fun h1236 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1658 h1658))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban1236_1451 (_rows : Prices q) : hit1236 q → hit1451 q → False :=
  fun h1236 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1451 h1451))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1236_1273 (_rows : Prices q) : hit1236 q → hit1273 q → False :=
  fun h1236 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1273 h1273))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban1236_1272 (_rows : Prices q) : hit1236 q → hit1272 q → False :=
  fun h1236 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1272 h1272))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban1236_1265 (_rows : Prices q) : hit1236 q → hit1265 q → False :=
  fun h1236 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1265 h1265))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1236_n1651 (_rows : Prices q) : hit1236 q → ¬ hit1651 q → False :=
  fun h1236 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1651 h1651)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban1211_1287 (_rows : Prices q) : hit1211 q → hit1287 q → False :=
  fun h1211 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1287 h1287))) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban1211_n493 (_rows : Prices q) : hit1211 q → ¬ hit493 q → False :=
  fun h1211 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down493 h493)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1211_n518 (_rows : Prices q) : hit1211 q → ¬ hit518 q → False :=
  fun h1211 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down518 h518)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1211_n529 (_rows : Prices q) : hit1211 q → ¬ hit529 q → False :=
  fun h1211 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down529 h529)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1211_n1261 (_rows : Prices q) : hit1211 q → ¬ hit1261 q → False :=
  fun h1211 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (down1261 h1261)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban1211_n1595 (_rows : Prices q) : hit1211 q → ¬ hit1595 q → False :=
  fun h1211 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1595 h1595)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1211_n1600 (_rows : Prices q) : hit1211 q → ¬ hit1600 q → False :=
  fun h1211 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1600 h1600)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban1211_n1700 (_rows : Prices q) : hit1211 q → ¬ hit1700 q → False :=
  fun h1211 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1700 h1700)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1211_n1705 (_rows : Prices q) : hit1211 q → ¬ hit1705 q → False :=
  fun h1211 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1705 h1705)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1211_n1708 (_rows : Prices q) : hit1211 q → ¬ hit1708 q → False :=
  fun h1211 h1708 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1708 h1708)) (rowBound73 _rows)) rfl

theorem ban1209_1287 (_rows : Prices q) : hit1209 q → hit1287 q → False :=
  fun h1209 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1287 h1287))) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban1209_n493 (_rows : Prices q) : hit1209 q → ¬ hit493 q → False :=
  fun h1209 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down493 h493)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1209_n516 (_rows : Prices q) : hit1209 q → ¬ hit516 q → False :=
  fun h1209 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down516 h516)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1209_n527 (_rows : Prices q) : hit1209 q → ¬ hit527 q → False :=
  fun h1209 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down527 h527)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1209_n567 (_rows : Prices q) : hit1209 q → ¬ hit567 q → False :=
  fun h1209 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down567 h567)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban1209_n1279 (_rows : Prices q) : hit1209 q → ¬ hit1279 q → False :=
  fun h1209 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1279 h1279)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban1209_n1468 (_rows : Prices q) : hit1209 q → ¬ hit1468 q → False :=
  fun h1209 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1468 h1468)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban1209_n1538 (_rows : Prices q) : hit1209 q → ¬ hit1538 q → False :=
  fun h1209 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1538 h1538)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban1209_n1627 (_rows : Prices q) : hit1209 q → ¬ hit1627 q → False :=
  fun h1209 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban1209_n1698 (_rows : Prices q) : hit1209 q → ¬ hit1698 q → False :=
  fun h1209 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1698 h1698)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1209_n1706 (_rows : Prices q) : hit1209 q → ¬ hit1706 q → False :=
  fun h1209 h1706 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1706 h1706)) (rowBound73 _rows)) rfl

theorem ban1208_1658 (_rows : Prices q) : hit1208 q → hit1658 q → False :=
  fun h1208 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1658 h1658))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1208_n526 (_rows : Prices q) : hit1208 q → ¬ hit526 q → False :=
  fun h1208 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down526 h526)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1208_n581 (_rows : Prices q) : hit1208 q → ¬ hit581 q → False :=
  fun h1208 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down581 h581)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban1208_n1042 (_rows : Prices q) : hit1208 q → ¬ hit1042 q → False :=
  fun h1208 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1042 h1042)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1208_n1308 (_rows : Prices q) : hit1208 q → ¬ hit1308 q → False :=
  fun h1208 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1308 h1308)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban1208_n1391 (_rows : Prices q) : hit1208 q → ¬ hit1391 q → False :=
  fun h1208 h1391 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1391 h1391)) (rowBound60 _rows)) rfl

theorem ban1208_n1646 (_rows : Prices q) : hit1208 q → ¬ hit1646 q → False :=
  fun h1208 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1646 h1646)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1208_n1651 (_rows : Prices q) : hit1208 q → ¬ hit1651 q → False :=
  fun h1208 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1651 h1651)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban1208_n1697 (_rows : Prices q) : hit1208 q → ¬ hit1697 q → False :=
  fun h1208 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1697 h1697)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1208_n1704 (_rows : Prices q) : hit1208 q → ¬ hit1704 q → False :=
  fun h1208 h1704 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1704 h1704)) (rowBound73 _rows)) rfl

theorem ban1208_n1705 (_rows : Prices q) : hit1208 q → ¬ hit1705 q → False :=
  fun h1208 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1705 h1705)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1203_n633 (_rows : Prices q) : hit1203 q → ¬ hit633 q → False :=
  fun h1203 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down633 h633)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1203_n1198 (_rows : Prices q) : hit1203 q → ¬ hit1198 q → False :=
  fun h1203 h1198 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1198 h1198)) (rowBound50 _rows)) rfl

theorem ban1203_n1600 (_rows : Prices q) : hit1203 q → ¬ hit1600 q → False :=
  fun h1203 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1600 h1600)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1203_n1627 (_rows : Prices q) : hit1203 q → ¬ hit1627 q → False :=
  fun h1203 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1627 h1627)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1203_n1684 (_rows : Prices q) : hit1203 q → ¬ hit1684 q → False :=
  fun h1203 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1684 h1684)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1203_n1688 (_rows : Prices q) : hit1203 q → ¬ hit1688 q → False :=
  fun h1203 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1688 h1688)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1203_n1691 (_rows : Prices q) : hit1203 q → ¬ hit1691 q → False :=
  fun h1203 h1691 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1691 h1691)) (rowBound73 _rows)) rfl

theorem ban1203_n1714 (_rows : Prices q) : hit1203 q → ¬ hit1714 q → False :=
  fun h1203 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1714 h1714)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1202_1467 (_rows : Prices q) : hit1202 q → hit1467 q → False :=
  fun h1202 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1467 h1467))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1202_n633 (_rows : Prices q) : hit1202 q → ¬ hit633 q → False :=
  fun h1202 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down633 h633)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1202_n645 (_rows : Prices q) : hit1202 q → ¬ hit645 q → False :=
  fun h1202 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down645 h645)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1202_n1067 (_rows : Prices q) : hit1202 q → ¬ hit1067 q → False :=
  fun h1202 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1067 h1067)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1202_n1071 (_rows : Prices q) : hit1202 q → ¬ hit1071 q → False :=
  fun h1202 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1071 h1071)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_n1184 (_rows : Prices q) : hit1202 q → ¬ hit1184 q → False :=
  fun h1202 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1184 h1184)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1202_n1578 (_rows : Prices q) : hit1202 q → ¬ hit1578 q → False :=
  fun h1202 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1578 h1578)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1202_n1593 (_rows : Prices q) : hit1202 q → ¬ hit1593 q → False :=
  fun h1202 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1593 h1593)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_n1600 (_rows : Prices q) : hit1202 q → ¬ hit1600 q → False :=
  fun h1202 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1600 h1600)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1202_n1619 (_rows : Prices q) : hit1202 q → ¬ hit1619 q → False :=
  fun h1202 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1619 h1619)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1202_n1651 (_rows : Prices q) : hit1202 q → ¬ hit1651 q → False :=
  fun h1202 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1651 h1651)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1202_n1662 (_rows : Prices q) : hit1202 q → ¬ hit1662 q → False :=
  fun h1202 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1662 h1662)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1202_n1677 (_rows : Prices q) : hit1202 q → ¬ hit1677 q → False :=
  fun h1202 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1677 h1677)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1202_n1683 (_rows : Prices q) : hit1202 q → ¬ hit1683 q → False :=
  fun h1202 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1683 h1683)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1202_n1687 (_rows : Prices q) : hit1202 q → ¬ hit1687 q → False :=
  fun h1202 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1687 h1687)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1202_n1689 (_rows : Prices q) : hit1202 q → ¬ hit1689 q → False :=
  fun h1202 h1689 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1689 h1689)) (rowBound73 _rows)) rfl

theorem ban1202_n1690 (_rows : Prices q) : hit1202 q → ¬ hit1690 q → False :=
  fun h1202 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1690 h1690)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1202_n1713 (_rows : Prices q) : hit1202 q → ¬ hit1713 q → False :=
  fun h1202 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1713 h1713)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1201_n1070 (_rows : Prices q) : hit1201 q → ¬ hit1070 q → False :=
  fun h1201 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1070 h1070)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1201_n1538 (_rows : Prices q) : hit1201 q → ¬ hit1538 q → False :=
  fun h1201 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1538 h1538)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1201_n1589 (_rows : Prices q) : hit1201 q → ¬ hit1589 q → False :=
  fun h1201 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1589 h1589)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1201_n1627 (_rows : Prices q) : hit1201 q → ¬ hit1627 q → False :=
  fun h1201 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1627 h1627)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1201_n1632 (_rows : Prices q) : hit1201 q → ¬ hit1632 q → False :=
  fun h1201 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1632 h1632)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1201_n1637 (_rows : Prices q) : hit1201 q → ¬ hit1637 q → False :=
  fun h1201 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (down1637 h1637)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1201_n1640 (_rows : Prices q) : hit1201 q → ¬ hit1640 q → False :=
  fun h1201 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1640 h1640)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1201_n1651 (_rows : Prices q) : hit1201 q → ¬ hit1651 q → False :=
  fun h1201 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1651 h1651)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1201_n1676 (_rows : Prices q) : hit1201 q → ¬ hit1676 q → False :=
  fun h1201 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1676 h1676)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1201_n1682 (_rows : Prices q) : hit1201 q → ¬ hit1682 q → False :=
  fun h1201 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1682 h1682)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1201_n1686 (_rows : Prices q) : hit1201 q → ¬ hit1686 q → False :=
  fun h1201 h1686 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1686 h1686)) (rowBound73 _rows)) rfl

theorem ban1201_n1687 (_rows : Prices q) : hit1201 q → ¬ hit1687 q → False :=
  fun h1201 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1687 h1687)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1201_n1688 (_rows : Prices q) : hit1201 q → ¬ hit1688 q → False :=
  fun h1201 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1688 h1688)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1201_n1712 (_rows : Prices q) : hit1201 q → ¬ hit1712 q → False :=
  fun h1201 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1712 h1712)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1198_n1678 (_rows : Prices q) : hit1198 q → ¬ hit1678 q → False :=
  fun h1198 h1678 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1678 h1678)) (rowBound73 _rows)) rfl

theorem ban1195_n679 (_rows : Prices q) : hit1195 q → ¬ hit679 q → False :=
  fun h1195 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (down679 h679)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1195_n687 (_rows : Prices q) : hit1195 q → ¬ hit687 q → False :=
  fun h1195 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down687 h687)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1195_n694 (_rows : Prices q) : hit1195 q → ¬ hit694 q → False :=
  fun h1195 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down694 h694)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1195_n708 (_rows : Prices q) : hit1195 q → ¬ hit708 q → False :=
  fun h1195 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down708 h708)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban1195_n880 (_rows : Prices q) : hit1195 q → ¬ hit880 q → False :=
  fun h1195 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down880 h880)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1195_n894 (_rows : Prices q) : hit1195 q → ¬ hit894 q → False :=
  fun h1195 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (down894 h894)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1195_n900 (_rows : Prices q) : hit1195 q → ¬ hit900 q → False :=
  fun h1195 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (down900 h900)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1195_n907 (_rows : Prices q) : hit1195 q → ¬ hit907 q → False :=
  fun h1195 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down907 h907)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1195_n976 (_rows : Prices q) : hit1195 q → ¬ hit976 q → False :=
  fun h1195 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down976 h976)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban1195_n1170 (_rows : Prices q) : hit1195 q → ¬ hit1170 q → False :=
  fun h1195 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1170 h1170)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1195_n1188 (_rows : Prices q) : hit1195 q → ¬ hit1188 q → False :=
  fun h1195 h1188 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1188 h1188)) (rowBound49 _rows)) rfl

theorem ban1195_n1538 (_rows : Prices q) : hit1195 q → ¬ hit1538 q → False :=
  fun h1195 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1538 h1538)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1195_n1600 (_rows : Prices q) : hit1195 q → ¬ hit1600 q → False :=
  fun h1195 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1600 h1600)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1195_n1627 (_rows : Prices q) : hit1195 q → ¬ hit1627 q → False :=
  fun h1195 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1627 h1627)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1195_n1663 (_rows : Prices q) : hit1195 q → ¬ hit1663 q → False :=
  fun h1195 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1663 h1663)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1195_n1666 (_rows : Prices q) : hit1195 q → ¬ hit1666 q → False :=
  fun h1195 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1666 h1666)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1195_n1672 (_rows : Prices q) : hit1195 q → ¬ hit1672 q → False :=
  fun h1195 h1672 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1672 h1672)) (rowBound73 _rows)) rfl

theorem ban1195_n1714 (_rows : Prices q) : hit1195 q → ¬ hit1714 q → False :=
  fun h1195 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1714 h1714)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1194_1717 (_rows : Prices q) : hit1194 q → hit1717 q → False :=
  fun h1194 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1717 h1717))) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban1194_1467 (_rows : Prices q) : hit1194 q → hit1467 q → False :=
  fun h1194 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1467 h1467))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1194_1369 (_rows : Prices q) : hit1194 q → hit1369 q → False :=
  fun h1194 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1369 h1369))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1194_1275 (_rows : Prices q) : hit1194 q → hit1275 q → False :=
  fun h1194 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1275 h1275))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban1194_n687 (_rows : Prices q) : hit1194 q → ¬ hit687 q → False :=
  fun h1194 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down687 h687)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1194_n701 (_rows : Prices q) : hit1194 q → ¬ hit701 q → False :=
  fun h1194 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down701 h701)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1194_n715 (_rows : Prices q) : hit1194 q → ¬ hit715 q → False :=
  fun h1194 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down715 h715)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban1194_n880 (_rows : Prices q) : hit1194 q → ¬ hit880 q → False :=
  fun h1194 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down880 h880)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1194_n932 (_rows : Prices q) : hit1194 q → ¬ hit932 q → False :=
  fun h1194 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (down932 h932)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1194_n939 (_rows : Prices q) : hit1194 q → ¬ hit939 q → False :=
  fun h1194 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down939 h939)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1194_n1001 (_rows : Prices q) : hit1194 q → ¬ hit1001 q → False :=
  fun h1194 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1001 h1001)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban1194_n1170 (_rows : Prices q) : hit1194 q → ¬ hit1170 q → False :=
  fun h1194 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1170 h1170)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1194_n1578 (_rows : Prices q) : hit1194 q → ¬ hit1578 q → False :=
  fun h1194 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1578 h1578)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1194_n1600 (_rows : Prices q) : hit1194 q → ¬ hit1600 q → False :=
  fun h1194 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1600 h1600)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1194_n1619 (_rows : Prices q) : hit1194 q → ¬ hit1619 q → False :=
  fun h1194 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1619 h1619)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban1194_n1651 (_rows : Prices q) : hit1194 q → ¬ hit1651 q → False :=
  fun h1194 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1651 h1651)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1194_n1662 (_rows : Prices q) : hit1194 q → ¬ hit1662 q → False :=
  fun h1194 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1662 h1662)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1194_n1665 (_rows : Prices q) : hit1194 q → ¬ hit1665 q → False :=
  fun h1194 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1665 h1665)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1194_n1671 (_rows : Prices q) : hit1194 q → ¬ hit1671 q → False :=
  fun h1194 h1671 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1671 h1671)) (rowBound73 _rows)) rfl

theorem ban1194_n1713 (_rows : Prices q) : hit1194 q → ¬ hit1713 q → False :=
  fun h1194 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1713 h1713)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1193_1717 (_rows : Prices q) : hit1193 q → hit1717 q → False :=
  fun h1193 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1717 h1717))) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban1193_n694 (_rows : Prices q) : hit1193 q → ¬ hit694 q → False :=
  fun h1193 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down694 h694)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1193_n722 (_rows : Prices q) : hit1193 q → ¬ hit722 q → False :=
  fun h1193 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down722 h722)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban1193_n907 (_rows : Prices q) : hit1193 q → ¬ hit907 q → False :=
  fun h1193 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down907 h907)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1193_n939 (_rows : Prices q) : hit1193 q → ¬ hit939 q → False :=
  fun h1193 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down939 h939)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1193_n1029 (_rows : Prices q) : hit1193 q → ¬ hit1029 q → False :=
  fun h1193 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1029 h1029)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban1193_n1538 (_rows : Prices q) : hit1193 q → ¬ hit1538 q → False :=
  fun h1193 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1538 h1538)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1193_n1627 (_rows : Prices q) : hit1193 q → ¬ hit1627 q → False :=
  fun h1193 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1627 h1627)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1193_n1670 (_rows : Prices q) : hit1193 q → ¬ hit1670 q → False :=
  fun h1193 h1670 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1670 h1670)) (rowBound73 _rows)) rfl

theorem ban1193_n1712 (_rows : Prices q) : hit1193 q → ¬ hit1712 q → False :=
  fun h1193 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1712 h1712)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1191_1717 (_rows : Prices q) : hit1191 q → hit1717 q → False :=
  fun h1191 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1717 h1717))) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban1191_1369 (_rows : Prices q) : hit1191 q → hit1369 q → False :=
  fun h1191 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1369 h1369))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1191_1335 (_rows : Prices q) : hit1191 q → hit1335 q → False :=
  fun h1191 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1335 h1335))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1191_1331 (_rows : Prices q) : hit1191 q → hit1331 q → False :=
  fun h1191 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1331 h1331))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1191_1327 (_rows : Prices q) : hit1191 q → hit1327 q → False :=
  fun h1191 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1327 h1327))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1191_1322 (_rows : Prices q) : hit1191 q → hit1322 q → False :=
  fun h1191 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1322 h1322))) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1191_n708 (_rows : Prices q) : hit1191 q → ¬ hit708 q → False :=
  fun h1191 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down708 h708)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1191_n715 (_rows : Prices q) : hit1191 q → ¬ hit715 q → False :=
  fun h1191 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down715 h715)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1191_n722 (_rows : Prices q) : hit1191 q → ¬ hit722 q → False :=
  fun h1191 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down722 h722)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1191_n976 (_rows : Prices q) : hit1191 q → ¬ hit976 q → False :=
  fun h1191 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down976 h976)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1191_n993 (_rows : Prices q) : hit1191 q → ¬ hit993 q → False :=
  fun h1191 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down993 h993)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1191_n1001 (_rows : Prices q) : hit1191 q → ¬ hit1001 q → False :=
  fun h1191 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1001 h1001)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1191_n1029 (_rows : Prices q) : hit1191 q → ¬ hit1029 q → False :=
  fun h1191 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1029 h1029)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1191_n1051 (_rows : Prices q) : hit1191 q → ¬ hit1051 q → False :=
  fun h1191 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1051 h1051)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1191_n1570 (_rows : Prices q) : hit1191 q → ¬ hit1570 q → False :=
  fun h1191 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1570 h1570)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban1191_n1578 (_rows : Prices q) : hit1191 q → ¬ hit1578 q → False :=
  fun h1191 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1578 h1578)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1191_n1589 (_rows : Prices q) : hit1191 q → ¬ hit1589 q → False :=
  fun h1191 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1589 h1589)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1191_n1658 (_rows : Prices q) : hit1191 q → ¬ hit1658 q → False :=
  fun h1191 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1658 h1658)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban1191_n1668 (_rows : Prices q) : hit1191 q → ¬ hit1668 q → False :=
  fun h1191 h1668 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1668 h1668)) (rowBound73 _rows)) rfl

theorem ban1190_1527 (_rows : Prices q) : hit1190 q → hit1527 q → False :=
  fun h1190 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1527 h1527))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1190_n907 (_rows : Prices q) : hit1190 q → ¬ hit907 q → False :=
  fun h1190 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down907 h907)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1190_n1666 (_rows : Prices q) : hit1190 q → ¬ hit1666 q → False :=
  fun h1190 h1666 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1666 h1666)) (rowBound73 _rows)) rfl

theorem ban1188_1527_1717 (_rows : Prices q) : hit1188 q → hit1527 q → hit1717 q → False :=
  fun h1188 h1527 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1527 h1527))) (Strict.weak (up1717 h1717))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1188_1519_1717 (_rows : Prices q) : hit1188 q → hit1519 q → hit1717 q → False :=
  fun h1188 h1519 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1519 h1519))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1188_1518_1717 (_rows : Prices q) : hit1188 q → hit1518 q → hit1717 q → False :=
  fun h1188 h1518 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1518 h1518))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1188_n1177 (_rows : Prices q) : hit1188 q → ¬ hit1177 q → False :=
  fun h1188 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1177 h1177)) (rowBound54 _rows)) (rowBound94 _rows)) rfl

theorem ban1188_n1663 (_rows : Prices q) : hit1188 q → ¬ hit1663 q → False :=
  fun h1188 h1663 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1663 h1663)) (rowBound73 _rows)) rfl

theorem ban1184_1698 (_rows : Prices q) : hit1184 q → hit1698 q → False :=
  fun h1184 h1698 => Strict.close (Strict.combine (up1184 h1184) (Strict.weak (up1698 h1698))) rfl

theorem ban1184_1666_1718 (_rows : Prices q) : hit1184 q → hit1666 q → hit1718 q → False :=
  fun h1184 h1666 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1666 h1666))) (Strict.weak (up1718 h1718))) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1184_1460_1708 (_rows : Prices q) : hit1184 q → hit1460 q → hit1708 q → False :=
  fun h1184 h1460 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1460 h1460))) (Strict.weak (up1708 h1708))) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban1184_1211_1464 (_rows : Prices q) : hit1184 q → hit1211 q → hit1464 q → False :=
  fun h1184 h1211 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1211 h1211))) (Strict.weak (up1464 h1464))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1183_n1184 (_rows : Prices q) : hit1183 q → ¬ hit1184 q → False :=
  fun h1183 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1184 h1184)) (down1184 h1184)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1182_n701 (_rows : Prices q) : hit1182 q → ¬ hit701 q → False :=
  fun h1182 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down701 h701)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1182_n715 (_rows : Prices q) : hit1182 q → ¬ hit715 q → False :=
  fun h1182 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down715 h715)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1182_n1165 (_rows : Prices q) : hit1182 q → ¬ hit1165 q → False :=
  fun h1182 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1165 h1165)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1182_n1184 (_rows : Prices q) : hit1182 q → ¬ hit1184 q → False :=
  fun h1182 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1184 h1184)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1181_1279 (_rows : Prices q) : hit1181 q → hit1279 q → False :=
  fun h1181 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1279 h1279))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1181_n701 (_rows : Prices q) : hit1181 q → ¬ hit701 q → False :=
  fun h1181 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down701 h701)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1181_n715 (_rows : Prices q) : hit1181 q → ¬ hit715 q → False :=
  fun h1181 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down715 h715)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1181_n1184 (_rows : Prices q) : hit1181 q → ¬ hit1184 q → False :=
  fun h1181 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1184 h1184)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1180_1468_1700 (_rows : Prices q) : hit1180 q → hit1468 q → hit1700 q → False :=
  fun h1180 h1468 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1468 h1468))) (Strict.weak (up1700 h1700))) (rowBound77 _rows)) rfl

theorem ban1180_1279 (_rows : Prices q) : hit1180 q → hit1279 q → False :=
  fun h1180 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1279 h1279))) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1180_n1184 (_rows : Prices q) : hit1180 q → ¬ hit1184 q → False :=
  fun h1180 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1184 h1184)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1179_n1165 (_rows : Prices q) : hit1179 q → ¬ hit1165 q → False :=
  fun h1179 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1165 h1165)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1179_n1180 (_rows : Prices q) : hit1179 q → ¬ hit1180 q → False :=
  fun h1179 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1180 h1180)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1179_n1184 (_rows : Prices q) : hit1179 q → ¬ hit1184 q → False :=
  fun h1179 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1184 h1184)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban1179_n1578 (_rows : Prices q) : hit1179 q → ¬ hit1578 q → False :=
  fun h1179 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1578 h1578)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1179_n1600 (_rows : Prices q) : hit1179 q → ¬ hit1600 q → False :=
  fun h1179 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1600 h1600)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1179_n1651 (_rows : Prices q) : hit1179 q → ¬ hit1651 q → False :=
  fun h1179 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1651 h1651)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1178_n701 (_rows : Prices q) : hit1178 q → ¬ hit701 q → False :=
  fun h1178 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down701 h701)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1178_n715 (_rows : Prices q) : hit1178 q → ¬ hit715 q → False :=
  fun h1178 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down715 h715)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban1178_n1165 (_rows : Prices q) : hit1178 q → ¬ hit1165 q → False :=
  fun h1178 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1165 h1165)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1178_n1184 (_rows : Prices q) : hit1178 q → ¬ hit1184 q → False :=
  fun h1178 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1184 h1184)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban1178_n1600 (_rows : Prices q) : hit1178 q → ¬ hit1600 q → False :=
  fun h1178 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1600 h1600)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1177_1697 (_rows : Prices q) : hit1177 q → hit1697 q → False :=
  fun h1177 h1697 => Strict.close (Strict.combine (up1177 h1177) (Strict.weak (up1697 h1697))) rfl

theorem ban1177_1665_1718 (_rows : Prices q) : hit1177 q → hit1665 q → hit1718 q → False :=
  fun h1177 h1665 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1665 h1665))) (Strict.weak (up1718 h1718))) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1177_1513_1698 (_rows : Prices q) : hit1177 q → hit1513 q → hit1698 q → False :=
  fun h1177 h1513 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1513 h1513))) (Strict.weak (up1698 h1698))) (rowBound62 _rows)) rfl

theorem ban1177_1393_1509_1711 (_rows : Prices q) : hit1177 q → hit1393 q → hit1509 q → hit1711 q → False :=
  fun h1177 h1393 h1509 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1393 h1393))) (Strict.weak (up1509 h1509))) (Strict.weak (up1711 h1711))) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban1177_1318_1700 (_rows : Prices q) : hit1177 q → hit1318 q → hit1700 q → False :=
  fun h1177 h1318 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1318 h1318))) (Strict.weak (up1700 h1700))) (rowBound70 _rows)) rfl

theorem ban1177_1315_1708 (_rows : Prices q) : hit1177 q → hit1315 q → hit1708 q → False :=
  fun h1177 h1315 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1315 h1315))) (Strict.weak (up1708 h1708))) (rowBound70 _rows)) (rowBound77 _rows)) rfl

theorem ban1177_1291_1392 (_rows : Prices q) : hit1177 q → hit1291 q → hit1392 q → False :=
  fun h1177 h1291 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1291 h1291))) (Strict.weak (up1392 h1392))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1176_n1177 (_rows : Prices q) : hit1176 q → ¬ hit1177 q → False :=
  fun h1176 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1177 h1177)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1175_n694 (_rows : Prices q) : hit1175 q → ¬ hit694 q → False :=
  fun h1175 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down694 h694)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1175_n708 (_rows : Prices q) : hit1175 q → ¬ hit708 q → False :=
  fun h1175 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down708 h708)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1175_n1177 (_rows : Prices q) : hit1175 q → ¬ hit1177 q → False :=
  fun h1175 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1177 h1177)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1174_n694 (_rows : Prices q) : hit1174 q → ¬ hit694 q → False :=
  fun h1174 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down694 h694)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1174_n708 (_rows : Prices q) : hit1174 q → ¬ hit708 q → False :=
  fun h1174 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down708 h708)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1174_n1177 (_rows : Prices q) : hit1174 q → ¬ hit1177 q → False :=
  fun h1174 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1177 h1177)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1173_1425_1500_1698 (_rows : Prices q) : hit1173 q → hit1425 q → hit1500 q → hit1698 q → False :=
  fun h1173 h1425 h1500 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1425 h1425))) (Strict.weak (up1500 h1500))) (Strict.weak (up1698 h1698))) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1173_n1177 (_rows : Prices q) : hit1173 q → ¬ hit1177 q → False :=
  fun h1173 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1177 h1177)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1172_n1173 (_rows : Prices q) : hit1172 q → ¬ hit1173 q → False :=
  fun h1172 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1173 h1173)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1172_n1177 (_rows : Prices q) : hit1172 q → ¬ hit1177 q → False :=
  fun h1172 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1177 h1177)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban1172_n1627 (_rows : Prices q) : hit1172 q → ¬ hit1627 q → False :=
  fun h1172 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1627 h1627)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1171_n694 (_rows : Prices q) : hit1171 q → ¬ hit694 q → False :=
  fun h1171 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down694 h694)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1171_n708 (_rows : Prices q) : hit1171 q → ¬ hit708 q → False :=
  fun h1171 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down708 h708)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban1171_n1177 (_rows : Prices q) : hit1171 q → ¬ hit1177 q → False :=
  fun h1171 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1177 h1177)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban1170_1696 (_rows : Prices q) : hit1170 q → hit1696 q → False :=
  fun h1170 h1696 => Strict.close (Strict.combine (up1170 h1170) (Strict.weak (up1696 h1696))) rfl

theorem ban1170_1312_1392_1711 (_rows : Prices q) : hit1170 q → hit1312 q → hit1392 q → hit1711 q → False :=
  fun h1170 h1312 h1392 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1312 h1312))) (Strict.weak (up1392 h1392))) (Strict.weak (up1711 h1711))) (rowBound68 _rows)) rfl

theorem ban1170_1273_1704 (_rows : Prices q) : hit1170 q → hit1273 q → hit1704 q → False :=
  fun h1170 h1273 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1273 h1273))) (Strict.weak (up1704 h1704))) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1169_n1170 (_rows : Prices q) : hit1169 q → ¬ hit1170 q → False :=
  fun h1169 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1170 h1170)) (down1170 h1170)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban1168_n1170 (_rows : Prices q) : hit1168 q → ¬ hit1170 q → False :=
  fun h1168 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1170 h1170)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban1167_n1170 (_rows : Prices q) : hit1167 q → ¬ hit1170 q → False :=
  fun h1167 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1170 h1170)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1166_1668 (_rows : Prices q) : hit1166 q → hit1668 q → False :=
  fun h1166 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1668 h1668))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1166_1312 (_rows : Prices q) : hit1166 q → hit1312 q → False :=
  fun h1166 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1312 h1312))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1166_1277_1318 (_rows : Prices q) : hit1166 q → hit1277 q → hit1318 q → False :=
  fun h1166 h1277 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1277 h1277))) (Strict.weak (up1318 h1318))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban1166_1191 (_rows : Prices q) : hit1166 q → hit1191 q → False :=
  fun h1166 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1191 h1191))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1166_n1170 (_rows : Prices q) : hit1166 q → ¬ hit1170 q → False :=
  fun h1166 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1170 h1170)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1165_1696 (_rows : Prices q) : hit1165 q → hit1696 q → False :=
  fun h1165 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1165_n1170 (_rows : Prices q) : hit1165 q → ¬ hit1170 q → False :=
  fun h1165 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1170 h1170)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1164_n1170 (_rows : Prices q) : hit1164 q → ¬ hit1170 q → False :=
  fun h1164 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1170 h1170)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban1163_1468_1697 (_rows : Prices q) : hit1163 q → hit1468 q → hit1697 q → False :=
  fun h1163 h1468 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1468 h1468))) (Strict.weak (up1697 h1697))) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1163_n1170 (_rows : Prices q) : hit1163 q → ¬ hit1170 q → False :=
  fun h1163 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1170 h1170)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban1162_n1099 (_rows : Prices q) : hit1162 q → ¬ hit1099 q → False :=
  fun h1162 h1099 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1099 h1099)) (rowBound79 _rows)) rfl

theorem ban1161_n517 (_rows : Prices q) : hit1161 q → ¬ hit517 q → False :=
  fun h1161 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down517 h517)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1161_n528 (_rows : Prices q) : hit1161 q → ¬ hit528 q → False :=
  fun h1161 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down528 h528)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1161_n529 (_rows : Prices q) : hit1161 q → ¬ hit529 q → False :=
  fun h1161 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down529 h529)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1161_n947 (_rows : Prices q) : hit1161 q → ¬ hit947 q → False :=
  fun h1161 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (down947 h947)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1161_n1194 (_rows : Prices q) : hit1161 q → ¬ hit1194 q → False :=
  fun h1161 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1194 h1194)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1161_n1202 (_rows : Prices q) : hit1161 q → ¬ hit1202 q → False :=
  fun h1161 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1202 h1202)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1161_n1687 (_rows : Prices q) : hit1161 q → ¬ hit1687 q → False :=
  fun h1161 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1687 h1687)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1161_n1689 (_rows : Prices q) : hit1161 q → ¬ hit1689 q → False :=
  fun h1161 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1689 h1689)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1161_n1713 (_rows : Prices q) : hit1161 q → ¬ hit1713 q → False :=
  fun h1161 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1713 h1713)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1161_n1719 (_rows : Prices q) : hit1161 q → ¬ hit1719 q → False :=
  fun h1161 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1719 h1719)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban1160_n694 (_rows : Prices q) : hit1160 q → ¬ hit694 q → False :=
  fun h1160 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down694 h694)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1160_n1193 (_rows : Prices q) : hit1160 q → ¬ hit1193 q → False :=
  fun h1160 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1193 h1193)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1160_n1718 (_rows : Prices q) : hit1160 q → ¬ hit1718 q → False :=
  fun h1160 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1718 h1718)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban1159_n1199 (_rows : Prices q) : hit1159 q → ¬ hit1199 q → False :=
  fun h1159 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1199 h1199)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1155_1714 (_rows : Prices q) : hit1155 q → hit1714 q → False :=
  fun h1155 h1714 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1714 h1714))) (rowBound50 _rows)) rfl

theorem ban1155_1678 (_rows : Prices q) : hit1155 q → hit1678 q → False :=
  fun h1155 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1678 h1678))) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1155_1666 (_rows : Prices q) : hit1155 q → hit1666 q → False :=
  fun h1155 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1666 h1666))) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1155_1424_1712 (_rows : Prices q) : hit1155 q → hit1424 q → hit1712 q → False :=
  fun h1155 h1424 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1424 h1424))) (Strict.weak (up1712 h1712))) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1155_1393_1468_1711 (_rows : Prices q) : hit1155 q → hit1393 q → hit1468 q → hit1711 q → False :=
  fun h1155 h1393 h1468 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1393 h1393))) (Strict.weak (up1468 h1468))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound62 _rows)) rfl

theorem ban1155_1390_1627_1711 (_rows : Prices q) : hit1155 q → hit1390 q → hit1627 q → hit1711 q → False :=
  fun h1155 h1390 h1627 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1390 h1390))) (Strict.weak (up1627 h1627))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound78 _rows)) rfl

theorem ban1155_1279_1420 (_rows : Prices q) : hit1155 q → hit1279 q → hit1420 q → False :=
  fun h1155 h1279 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1279 h1279))) (Strict.weak (up1420 h1420))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban1155_1278_1595_1700 (_rows : Prices q) : hit1155 q → hit1278 q → hit1595 q → hit1700 q → False :=
  fun h1155 h1278 h1595 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1278 h1278))) (Strict.weak (up1595 h1595))) (Strict.weak (up1700 h1700))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1155_1273_1358 (_rows : Prices q) : hit1155 q → hit1273 q → hit1358 q → False :=
  fun h1155 h1273 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1273 h1273))) (Strict.weak (up1358 h1358))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1155_1261_1279 (_rows : Prices q) : hit1155 q → hit1261 q → hit1279 q → False :=
  fun h1155 h1261 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1261 h1261))) (Strict.weak (up1279 h1279))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1155_1209_1711 (_rows : Prices q) : hit1155 q → hit1209 q → hit1711 q → False :=
  fun h1155 h1209 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1209 h1209))) (Strict.weak (up1711 h1711))) (rowBound68 _rows)) rfl

theorem ban1155_1195 (_rows : Prices q) : hit1155 q → hit1195 q → False :=
  fun h1155 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1195 h1195))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1155_1190 (_rows : Prices q) : hit1155 q → hit1190 q → False :=
  fun h1155 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1190 h1190))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1155_n645 (_rows : Prices q) : hit1155 q → ¬ hit645 q → False :=
  fun h1155 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down645 h645)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1155_n1051 (_rows : Prices q) : hit1155 q → ¬ hit1051 q → False :=
  fun h1155 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1051 h1051)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1155_n1514 (_rows : Prices q) : hit1155 q → ¬ hit1514 q → False :=
  fun h1155 h1514 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1514 h1514)) (rowBound50 _rows)) rfl

theorem ban1154_1678 (_rows : Prices q) : hit1154 q → hit1678 q → False :=
  fun h1154 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1678 h1678))) (rowBound70 _rows)) (rowBound88 _rows)) rfl

theorem ban1154_1666 (_rows : Prices q) : hit1154 q → hit1666 q → False :=
  fun h1154 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1666 h1666))) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban1154_1393_1627_1711 (_rows : Prices q) : hit1154 q → hit1393 q → hit1627 q → hit1711 q → False :=
  fun h1154 h1393 h1627 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1393 h1393))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1154_1279 (_rows : Prices q) : hit1154 q → hit1279 q → False :=
  fun h1154 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1279 h1279))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1154_1277 (_rows : Prices q) : hit1154 q → hit1277 q → False :=
  fun h1154 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1277 h1277))) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1154_1190 (_rows : Prices q) : hit1154 q → hit1190 q → False :=
  fun h1154 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1190 h1190))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1154_n639 (_rows : Prices q) : hit1154 q → ¬ hit639 q → False :=
  fun h1154 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down639 h639)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1154_n1184 (_rows : Prices q) : hit1154 q → ¬ hit1184 q → False :=
  fun h1154 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1184 h1184)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1154_n1511 (_rows : Prices q) : hit1154 q → ¬ hit1511 q → False :=
  fun h1154 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1511 h1511)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1154_n1513 (_rows : Prices q) : hit1154 q → ¬ hit1513 q → False :=
  fun h1154 h1513 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1513 h1513)) (rowBound50 _rows)) rfl

theorem ban1153_n455 (_rows : Prices q) : hit1153 q → ¬ hit455 q → False :=
  fun h1153 h455 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down455 h455)) (rowBound53 _rows)) rfl

theorem ban1153_n641 (_rows : Prices q) : hit1153 q → ¬ hit641 q → False :=
  fun h1153 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down641 h641)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1153_n715 (_rows : Prices q) : hit1153 q → ¬ hit715 q → False :=
  fun h1153 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down715 h715)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1153_n880 (_rows : Prices q) : hit1153 q → ¬ hit880 q → False :=
  fun h1153 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down880 h880)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1153_n939 (_rows : Prices q) : hit1153 q → ¬ hit939 q → False :=
  fun h1153 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down939 h939)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1153_n1001 (_rows : Prices q) : hit1153 q → ¬ hit1001 q → False :=
  fun h1153 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1001 h1001)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1153_n1067 (_rows : Prices q) : hit1153 q → ¬ hit1067 q → False :=
  fun h1153 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1067 h1067)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1153_n1071 (_rows : Prices q) : hit1153 q → ¬ hit1071 q → False :=
  fun h1153 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1071 h1071)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Other.F32421TK
