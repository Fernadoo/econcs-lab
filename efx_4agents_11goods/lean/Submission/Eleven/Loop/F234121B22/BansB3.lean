import Submission.Eleven.Loop.F234121B22.Relations0
import Submission.Eleven.Loop.F234121B22.Relations1
import Submission.Eleven.Loop.F234121B22.Relations2
import Submission.Eleven.Loop.F234121B22.Relations3
import Submission.Eleven.Loop.F234121B22.Relations4
import Submission.Eleven.Loop.F234121B22.Relations5
import Submission.Eleven.Loop.F234121B22.Relations6
import Submission.Eleven.Loop.F234121B22.Relations7
import Submission.Eleven.Loop.F234121B22.Relations8
import Submission.Eleven.Loop.F234121B22.Relations9
import Submission.Eleven.Loop.F234121B22.Relations10
import Submission.Eleven.Loop.F234121B22.Relations11
import Submission.Eleven.Loop.F234121B22.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1300_1569_1642 (_rows : Prices q) : hit1300 q → hit1569 q → hit1642 q → False :=
  fun h1300 h1569 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1569 h1569))) (Strict.weak (up1642 h1642))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban1300_1569_1575 (_rows : Prices q) : hit1300 q → hit1569 q → hit1575 q → False :=
  fun h1300 h1569 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1569 h1569))) (Strict.weak (up1575 h1575))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1300_1567_1644 (_rows : Prices q) : hit1300 q → hit1567 q → hit1644 q → False :=
  fun h1300 h1567 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1567 h1567))) (Strict.weak (up1644 h1644))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban1300_1567_1641 (_rows : Prices q) : hit1300 q → hit1567 q → hit1641 q → False :=
  fun h1300 h1567 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1567 h1567))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1300_1567_1626 (_rows : Prices q) : hit1300 q → hit1567 q → hit1626 q → False :=
  fun h1300 h1567 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1567 h1567))) (Strict.weak (up1626 h1626))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1300_1546_1660 (_rows : Prices q) : hit1300 q → hit1546 q → hit1660 q → False :=
  fun h1300 h1546 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1546 h1546))) (Strict.weak (up1660 h1660))) (rowBound45 _rows)) rfl

theorem ban1300_1546_1659 (_rows : Prices q) : hit1300 q → hit1546 q → hit1659 q → False :=
  fun h1300 h1546 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1546 h1546))) (Strict.weak (up1659 h1659))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban1300_1546_1643 (_rows : Prices q) : hit1300 q → hit1546 q → hit1643 q → False :=
  fun h1300 h1546 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1546 h1546))) (Strict.weak (up1643 h1643))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1300_1545_1641 (_rows : Prices q) : hit1300 q → hit1545 q → hit1641 q → False :=
  fun h1300 h1545 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1545 h1545))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban1300_1545_1627 (_rows : Prices q) : hit1300 q → hit1545 q → hit1627 q → False :=
  fun h1300 h1545 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1545 h1545))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban1300_1538_1649 (_rows : Prices q) : hit1300 q → hit1538 q → hit1649 q → False :=
  fun h1300 h1538 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1538 h1538))) (Strict.weak (up1649 h1649))) (rowBound45 _rows)) (rowBound88 _rows)) rfl

theorem ban1300_1498_1567_1629 (_rows : Prices q) : hit1300 q → hit1498 q → hit1567 q → hit1629 q → False :=
  fun h1300 h1498 h1567 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1498 h1498))) (Strict.weak (up1567 h1567))) (Strict.weak (up1629 h1629))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban1300_1498_1553 (_rows : Prices q) : hit1300 q → hit1498 q → hit1553 q → False :=
  fun h1300 h1498 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1498 h1498))) (Strict.weak (up1553 h1553))) (rowBound80 _rows)) rfl

theorem ban1300_1498_1546_1725 (_rows : Prices q) : hit1300 q → hit1498 q → hit1546 q → hit1725 q → False :=
  fun h1300 h1498 h1546 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1498 h1498))) (Strict.weak (up1546 h1546))) (Strict.weak (up1725 h1725))) (rowBound69 _rows)) rfl

theorem ban1300_1498_1542 (_rows : Prices q) : hit1300 q → hit1498 q → hit1542 q → False :=
  fun h1300 h1498 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1542 h1542))) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1300_1498_1538_1642 (_rows : Prices q) : hit1300 q → hit1498 q → hit1538 q → hit1642 q → False :=
  fun h1300 h1498 h1538 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1498 h1498))) (Strict.weak (up1538 h1538))) (Strict.weak (up1642 h1642))) (rowBound69 _rows)) rfl

theorem ban1300_1498_1527 (_rows : Prices q) : hit1300 q → hit1498 q → hit1527 q → False :=
  fun h1300 h1498 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1498 h1498))) (Strict.weak (up1527 h1527))) (rowBound69 _rows)) rfl

theorem ban1300_1464_1682 (_rows : Prices q) : hit1300 q → hit1464 q → hit1682 q → False :=
  fun h1300 h1464 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1464 h1464))) (Strict.weak (up1682 h1682))) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1300_1464_1665 (_rows : Prices q) : hit1300 q → hit1464 q → hit1665 q → False :=
  fun h1300 h1464 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1464 h1464))) (Strict.weak (up1665 h1665))) (rowBound53 _rows)) rfl

theorem ban1300_1439 (_rows : Prices q) : hit1300 q → hit1439 q → False :=
  fun h1300 h1439 => Strict.close (Strict.combine (up1300 h1300) (Strict.weak (up1439 h1439))) rfl

theorem ban1300_1383_1569 (_rows : Prices q) : hit1300 q → hit1383 q → hit1569 q → False :=
  fun h1300 h1383 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1383 h1383))) (Strict.weak (up1569 h1569))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1300_1376_1555 (_rows : Prices q) : hit1300 q → hit1376 q → hit1555 q → False :=
  fun h1300 h1376 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1376 h1376))) (Strict.weak (up1555 h1555))) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1300_1371_1555_1575 (_rows : Prices q) : hit1300 q → hit1371 q → hit1555 q → hit1575 q → False :=
  fun h1300 h1371 h1555 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1371 h1371))) (Strict.weak (up1555 h1555))) (Strict.weak (up1575 h1575))) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1300_1370_1590 (_rows : Prices q) : hit1300 q → hit1370 q → hit1590 q → False :=
  fun h1300 h1370 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1370 h1370))) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1297_n954 (_rows : Prices q) : hit1297 q → ¬ hit954 q → False :=
  fun h1297 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down954 h954)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1297_n960 (_rows : Prices q) : hit1297 q → ¬ hit960 q → False :=
  fun h1297 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down960 h960)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1297_n1288 (_rows : Prices q) : hit1297 q → ¬ hit1288 q → False :=
  fun h1297 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (down1288 h1288)) (down1288 h1288)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1297_n1290 (_rows : Prices q) : hit1297 q → ¬ hit1290 q → False :=
  fun h1297 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (down1290 h1290)) (down1290 h1290)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1297_n1291 (_rows : Prices q) : hit1297 q → ¬ hit1291 q → False :=
  fun h1297 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1291 h1291)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban1297_n1300 (_rows : Prices q) : hit1297 q → ¬ hit1300 q → False :=
  fun h1297 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1300 h1300)) (down1300 h1300)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1297_n1312 (_rows : Prices q) : hit1297 q → ¬ hit1312 q → False :=
  fun h1297 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1312 h1312)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1297_n1316 (_rows : Prices q) : hit1297 q → ¬ hit1316 q → False :=
  fun h1297 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1316 h1316)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1297_n1344 (_rows : Prices q) : hit1297 q → ¬ hit1344 q → False :=
  fun h1297 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (down1344 h1344)) (down1344 h1344)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1297_n1346 (_rows : Prices q) : hit1297 q → ¬ hit1346 q → False :=
  fun h1297 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1346 h1346)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1297_n1353 (_rows : Prices q) : hit1297 q → ¬ hit1353 q → False :=
  fun h1297 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1353 h1353)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1297_n1438 (_rows : Prices q) : hit1297 q → ¬ hit1438 q → False :=
  fun h1297 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1296_n954 (_rows : Prices q) : hit1296 q → ¬ hit954 q → False :=
  fun h1296 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down954 h954)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1296_n960 (_rows : Prices q) : hit1296 q → ¬ hit960 q → False :=
  fun h1296 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down960 h960)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1296_n1288 (_rows : Prices q) : hit1296 q → ¬ hit1288 q → False :=
  fun h1296 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (down1288 h1288)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban1296_n1291 (_rows : Prices q) : hit1296 q → ¬ hit1291 q → False :=
  fun h1296 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (down1291 h1291)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban1296_n1293 (_rows : Prices q) : hit1296 q → ¬ hit1293 q → False :=
  fun h1296 h1293 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1293 h1293)) (rowBound83 _rows)) rfl

theorem ban1296_n1297 (_rows : Prices q) : hit1296 q → ¬ hit1297 q → False :=
  fun h1296 h1297 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1297 h1297)) (rowBound89 _rows)) rfl

theorem ban1296_n1300 (_rows : Prices q) : hit1296 q → ¬ hit1300 q → False :=
  fun h1296 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1300 h1300)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban1296_n1308 (_rows : Prices q) : hit1296 q → ¬ hit1308 q → False :=
  fun h1296 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1308 h1308)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1296_n1311 (_rows : Prices q) : hit1296 q → ¬ hit1311 q → False :=
  fun h1296 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1311 h1311)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1296_n1344 (_rows : Prices q) : hit1296 q → ¬ hit1344 q → False :=
  fun h1296 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (down1344 h1344)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban1296_n1438 (_rows : Prices q) : hit1296 q → ¬ hit1438 q → False :=
  fun h1296 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1295_n1288 (_rows : Prices q) : hit1295 q → ¬ hit1288 q → False :=
  fun h1295 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (down1288 h1288)) (down1288 h1288)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1295_n1293 (_rows : Prices q) : hit1295 q → ¬ hit1293 q → False :=
  fun h1295 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1293 h1293)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1295_n1300 (_rows : Prices q) : hit1295 q → ¬ hit1300 q → False :=
  fun h1295 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (down1300 h1300)) (down1300 h1300)) (down1300 h1300)) (down1300 h1300)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban1295_n1311 (_rows : Prices q) : hit1295 q → ¬ hit1311 q → False :=
  fun h1295 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1311 h1311)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1295_n1437 (_rows : Prices q) : hit1295 q → ¬ hit1437 q → False :=
  fun h1295 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1295_n1706 (_rows : Prices q) : hit1295 q → ¬ hit1706 q → False :=
  fun h1295 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (down1706 h1706)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1295_n1707 (_rows : Prices q) : hit1295 q → ¬ hit1707 q → False :=
  fun h1295 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1707 h1707)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1294_n1288 (_rows : Prices q) : hit1294 q → ¬ hit1288 q → False :=
  fun h1294 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (down1288 h1288)) (down1288 h1288)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1294_n1300 (_rows : Prices q) : hit1294 q → ¬ hit1300 q → False :=
  fun h1294 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1300 h1300)) (down1300 h1300)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban1294_n1312 (_rows : Prices q) : hit1294 q → ¬ hit1312 q → False :=
  fun h1294 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1312 h1312)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1293_1408 (_rows : Prices q) : hit1293 q → hit1408 q → False :=
  fun h1293 h1408 => Strict.close (Strict.combine (up1293 h1293) (Strict.weak (up1408 h1408))) rfl

theorem ban1293_n1288 (_rows : Prices q) : hit1293 q → ¬ hit1288 q → False :=
  fun h1293 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1288 h1288)) (rowBound84 _rows)) (rowBound53 _rows)) rfl

theorem ban1293_n1300 (_rows : Prices q) : hit1293 q → ¬ hit1300 q → False :=
  fun h1293 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1300 h1300)) (down1300 h1300)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1293_n1311 (_rows : Prices q) : hit1293 q → ¬ hit1311 q → False :=
  fun h1293 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1311 h1311)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1291_1696 (_rows : Prices q) : hit1291 q → hit1696 q → False :=
  fun h1291 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1696 h1696))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1291_1605 (_rows : Prices q) : hit1291 q → hit1605 q → False :=
  fun h1291 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1291_1476_1707 (_rows : Prices q) : hit1291 q → hit1476 q → hit1707 q → False :=
  fun h1291 h1476 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1291_1407_1567_1641 (_rows : Prices q) : hit1291 q → hit1407 q → hit1567 q → hit1641 q → False :=
  fun h1291 h1407 h1567 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1407 h1407))) (Strict.weak (up1567 h1567))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1291_1398 (_rows : Prices q) : hit1291 q → hit1398 q → False :=
  fun h1291 h1398 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1398 h1398))) (rowBound87 _rows)) rfl

theorem ban1291_1383 (_rows : Prices q) : hit1291 q → hit1383 q → False :=
  fun h1291 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1383 h1383))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1290_1561_1707 (_rows : Prices q) : hit1290 q → hit1561 q → hit1707 q → False :=
  fun h1290 h1561 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1290_1476_1707 (_rows : Prices q) : hit1290 q → hit1476 q → hit1707 q → False :=
  fun h1290 h1476 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1476 h1476))) (Strict.weak (up1707 h1707))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1290_1476_1666 (_rows : Prices q) : hit1290 q → hit1476 q → hit1666 q → False :=
  fun h1290 h1476 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1476 h1476))) (Strict.weak (up1666 h1666))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1440_1660 (_rows : Prices q) : hit1290 q → hit1440 q → hit1660 q → False :=
  fun h1290 h1440 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1440 h1440))) (Strict.weak (up1660 h1660))) (rowBound50 _rows)) (rowBound83 _rows)) rfl

theorem ban1290_1439_1693 (_rows : Prices q) : hit1290 q → hit1439 q → hit1693 q → False :=
  fun h1290 h1439 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1693 h1693))) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban1290_1439_1681 (_rows : Prices q) : hit1290 q → hit1439 q → hit1681 q → False :=
  fun h1290 h1439 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1681 h1681))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1376_1590_1733 (_rows : Prices q) : hit1290 q → hit1376 q → hit1590 q → hit1733 q → False :=
  fun h1290 h1376 h1590 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1376 h1376))) (Strict.weak (up1590 h1590))) (Strict.weak (up1733 h1733))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1290_1376_1555_1733 (_rows : Prices q) : hit1290 q → hit1376 q → hit1555 q → hit1733 q → False :=
  fun h1290 h1376 h1555 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1376 h1376))) (Strict.weak (up1555 h1555))) (Strict.weak (up1733 h1733))) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1290_n1288 (_rows : Prices q) : hit1290 q → ¬ hit1288 q → False :=
  fun h1290 h1288 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1288 h1288)) (rowBound83 _rows)) rfl

theorem ban1290_n1291 (_rows : Prices q) : hit1290 q → ¬ hit1291 q → False :=
  fun h1290 h1291 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1291 h1291)) (rowBound89 _rows)) rfl

theorem ban1290_n1344 (_rows : Prices q) : hit1290 q → ¬ hit1344 q → False :=
  fun h1290 h1344 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1344 h1344)) (rowBound88 _rows)) rfl

theorem ban1289_n1288 (_rows : Prices q) : hit1289 q → ¬ hit1288 q → False :=
  fun h1289 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1288 h1288)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1288_1561_1641 (_rows : Prices q) : hit1288 q → hit1561 q → hit1641 q → False :=
  fun h1288 h1561 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1561 h1561))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1288_1538_1649 (_rows : Prices q) : hit1288 q → hit1538 q → hit1649 q → False :=
  fun h1288 h1538 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1538 h1538))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1288_1527_1649 (_rows : Prices q) : hit1288 q → hit1527 q → hit1649 q → False :=
  fun h1288 h1527 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1527 h1527))) (Strict.weak (up1649 h1649))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1288_1476_1641 (_rows : Prices q) : hit1288 q → hit1476 q → hit1641 q → False :=
  fun h1288 h1476 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1476 h1476))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban1288_1476_1627 (_rows : Prices q) : hit1288 q → hit1476 q → hit1627 q → False :=
  fun h1288 h1476 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1476 h1476))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1288_1439_1648 (_rows : Prices q) : hit1288 q → hit1439 q → hit1648 q → False :=
  fun h1288 h1439 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1648 h1648))) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1288_1439_1643 (_rows : Prices q) : hit1288 q → hit1439 q → hit1643 q → False :=
  fun h1288 h1439 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1643 h1643))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1288_1439_1626 (_rows : Prices q) : hit1288 q → hit1439 q → hit1626 q → False :=
  fun h1288 h1439 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1439 h1439))) (Strict.weak (up1626 h1626))) (rowBound50 _rows)) rfl

theorem ban1288_1377 (_rows : Prices q) : hit1288 q → hit1377 q → False :=
  fun h1288 h1377 => Strict.close (Strict.combine (up1288 h1288) (Strict.weak (up1377 h1377))) rfl

theorem ban1288_1370_1592_1733 (_rows : Prices q) : hit1288 q → hit1370 q → hit1592 q → hit1733 q → False :=
  fun h1288 h1370 h1592 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1370 h1370))) (Strict.weak (up1592 h1592))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1286_n1300 (_rows : Prices q) : hit1286 q → ¬ hit1300 q → False :=
  fun h1286 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1300 h1300)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1286_n1301 (_rows : Prices q) : hit1286 q → ¬ hit1301 q → False :=
  fun h1286 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1301 h1301)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1284_n1300 (_rows : Prices q) : hit1284 q → ¬ hit1300 q → False :=
  fun h1284 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1300 h1300)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1284_n1301 (_rows : Prices q) : hit1284 q → ¬ hit1301 q → False :=
  fun h1284 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1301 h1301)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1283_1527 (_rows : Prices q) : hit1283 q → hit1527 q → False :=
  fun h1283 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1527 h1527))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1283_1410_1545 (_rows : Prices q) : hit1283 q → hit1410 q → hit1545 q → False :=
  fun h1283 h1410 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1410 h1410))) (Strict.weak (up1545 h1545))) (rowBound45 _rows)) rfl

theorem ban1283_n1300 (_rows : Prices q) : hit1283 q → ¬ hit1300 q → False :=
  fun h1283 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1300 h1300)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1283_n1301 (_rows : Prices q) : hit1283 q → ¬ hit1301 q → False :=
  fun h1283 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1301 h1301)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban1281_1301_1542 (_rows : Prices q) : hit1281 q → hit1301 q → hit1542 q → False :=
  fun h1281 h1301 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1301 h1301))) (Strict.weak (up1542 h1542))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1281_n1195 (_rows : Prices q) : hit1281 q → ¬ hit1195 q → False :=
  fun h1281 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1195 h1195)) (rowBound89 _rows)) (rowBound68 _rows)) rfl

theorem ban1281_n1236 (_rows : Prices q) : hit1281 q → ¬ hit1236 q → False :=
  fun h1281 h1236 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1236 h1236)) (rowBound89 _rows)) rfl

theorem ban1281_n1300 (_rows : Prices q) : hit1281 q → ¬ hit1300 q → False :=
  fun h1281 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1300 h1300)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) rfl

theorem ban1281_n1323 (_rows : Prices q) : hit1281 q → ¬ hit1323 q → False :=
  fun h1281 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1323 h1323)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1281_n1333 (_rows : Prices q) : hit1281 q → ¬ hit1333 q → False :=
  fun h1281 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1333 h1333)) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem ban1281_n1358 (_rows : Prices q) : hit1281 q → ¬ hit1358 q → False :=
  fun h1281 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1358 h1358)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1281_n1407 (_rows : Prices q) : hit1281 q → ¬ hit1407 q → False :=
  fun h1281 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1407 h1407)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1281_n1555 (_rows : Prices q) : hit1281 q → ¬ hit1555 q → False :=
  fun h1281 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1281_n1665 (_rows : Prices q) : hit1281 q → ¬ hit1665 q → False :=
  fun h1281 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1665 h1665)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1281_n1707 (_rows : Prices q) : hit1281 q → ¬ hit1707 q → False :=
  fun h1281 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1707 h1707)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1281_n1724 (_rows : Prices q) : hit1281 q → ¬ hit1724 q → False :=
  fun h1281 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1724 h1724)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1276_1628 (_rows : Prices q) : hit1276 q → hit1628 q → False :=
  fun h1276 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1628 h1628))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1276_1440 (_rows : Prices q) : hit1276 q → hit1440 q → False :=
  fun h1276 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1276_1438_1627 (_rows : Prices q) : hit1276 q → hit1438 q → hit1627 q → False :=
  fun h1276 h1438 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1438 h1438))) (Strict.weak (up1627 h1627))) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1276_n1180 (_rows : Prices q) : hit1276 q → ¬ hit1180 q → False :=
  fun h1276 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1180 h1180)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban1276_n1221 (_rows : Prices q) : hit1276 q → ¬ hit1221 q → False :=
  fun h1276 h1221 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1221 h1221)) (rowBound89 _rows)) rfl

theorem ban1276_n1288 (_rows : Prices q) : hit1276 q → ¬ hit1288 q → False :=
  fun h1276 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1288 h1288)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban1276_n1311 (_rows : Prices q) : hit1276 q → ¬ hit1311 q → False :=
  fun h1276 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1311 h1311)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1276_n1312 (_rows : Prices q) : hit1276 q → ¬ hit1312 q → False :=
  fun h1276 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1312 h1312)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1276_n1340 (_rows : Prices q) : hit1276 q → ¬ hit1340 q → False :=
  fun h1276 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1340 h1340)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1276_n1437 (_rows : Prices q) : hit1276 q → ¬ hit1437 q → False :=
  fun h1276 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1276_n1555 (_rows : Prices q) : hit1276 q → ¬ hit1555 q → False :=
  fun h1276 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1555 h1555)) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1268_n1179 (_rows : Prices q) : hit1268 q → ¬ hit1179 q → False :=
  fun h1268 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (down1179 h1179)) (down1179 h1179)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1268_n1180 (_rows : Prices q) : hit1268 q → ¬ hit1180 q → False :=
  fun h1268 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1180 h1180)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1268_n1195 (_rows : Prices q) : hit1268 q → ¬ hit1195 q → False :=
  fun h1268 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1195 h1195)) (down1195 h1195)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1268_n1221 (_rows : Prices q) : hit1268 q → ¬ hit1221 q → False :=
  fun h1268 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1221 h1221)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1268_n1266 (_rows : Prices q) : hit1268 q → ¬ hit1266 q → False :=
  fun h1268 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (down1266 h1266)) (down1266 h1266)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1268_n1276 (_rows : Prices q) : hit1268 q → ¬ hit1276 q → False :=
  fun h1268 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1276 h1276)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1268_n1288 (_rows : Prices q) : hit1268 q → ¬ hit1288 q → False :=
  fun h1268 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1288 h1288)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1268_n1293 (_rows : Prices q) : hit1268 q → ¬ hit1293 q → False :=
  fun h1268 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1293 h1293)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1268_n1300 (_rows : Prices q) : hit1268 q → ¬ hit1300 q → False :=
  fun h1268 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1300 h1300)) (down1300 h1300)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1268_n1311 (_rows : Prices q) : hit1268 q → ¬ hit1311 q → False :=
  fun h1268 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1311 h1311)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1268_n1327 (_rows : Prices q) : hit1268 q → ¬ hit1327 q → False :=
  fun h1268 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (down1327 h1327)) (down1327 h1327)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1268_n1333 (_rows : Prices q) : hit1268 q → ¬ hit1333 q → False :=
  fun h1268 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1333 h1333)) (down1333 h1333)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1268_n1340 (_rows : Prices q) : hit1268 q → ¬ hit1340 q → False :=
  fun h1268 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1340 h1340)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban1268_n1437 (_rows : Prices q) : hit1268 q → ¬ hit1437 q → False :=
  fun h1268 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1268_n1681 (_rows : Prices q) : hit1268 q → ¬ hit1681 q → False :=
  fun h1268 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1681 h1681)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1268_n1706 (_rows : Prices q) : hit1268 q → ¬ hit1706 q → False :=
  fun h1268 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1706 h1706)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1266_1584_1611 (_rows : Prices q) : hit1266 q → hit1584 q → hit1611 q → False :=
  fun h1266 h1584 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1584 h1584))) (Strict.weak (up1611 h1611))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban1266_1553_1629 (_rows : Prices q) : hit1266 q → hit1553 q → hit1629 q → False :=
  fun h1266 h1553 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1553 h1553))) (Strict.weak (up1629 h1629))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1266_1545_1641 (_rows : Prices q) : hit1266 q → hit1545 q → hit1641 q → False :=
  fun h1266 h1545 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1266_n1179 (_rows : Prices q) : hit1266 q → ¬ hit1179 q → False :=
  fun h1266 h1179 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1179 h1179)) (rowBound89 _rows)) rfl

theorem ban1266_n1180 (_rows : Prices q) : hit1266 q → ¬ hit1180 q → False :=
  fun h1266 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1180 h1180)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1266_n1288 (_rows : Prices q) : hit1266 q → ¬ hit1288 q → False :=
  fun h1266 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1288 h1288)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1266_n1327 (_rows : Prices q) : hit1266 q → ¬ hit1327 q → False :=
  fun h1266 h1327 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1327 h1327)) (rowBound86 _rows)) rfl

theorem ban1266_n1591 (_rows : Prices q) : hit1266 q → ¬ hit1591 q → False :=
  fun h1266 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1591 h1591)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban1257_1522 (_rows : Prices q) : hit1257 q → hit1522 q → False :=
  fun h1257 h1522 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1522 h1522))) (rowBound75 _rows)) rfl

theorem ban1257_n1179 (_rows : Prices q) : hit1257 q → ¬ hit1179 q → False :=
  fun h1257 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1179 h1179)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1257_n1180 (_rows : Prices q) : hit1257 q → ¬ hit1180 q → False :=
  fun h1257 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1180 h1180)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1257_n1220 (_rows : Prices q) : hit1257 q → ¬ hit1220 q → False :=
  fun h1257 h1220 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1220 h1220)) (rowBound88 _rows)) rfl

theorem ban1257_n1221 (_rows : Prices q) : hit1257 q → ¬ hit1221 q → False :=
  fun h1257 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1221 h1221)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1257_n1276 (_rows : Prices q) : hit1257 q → ¬ hit1276 q → False :=
  fun h1257 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1276 h1276)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1257_n1288 (_rows : Prices q) : hit1257 q → ¬ hit1288 q → False :=
  fun h1257 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1288 h1288)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1257_n1300 (_rows : Prices q) : hit1257 q → ¬ hit1300 q → False :=
  fun h1257 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1300 h1300)) (down1300 h1300)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1257_n1310 (_rows : Prices q) : hit1257 q → ¬ hit1310 q → False :=
  fun h1257 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1310 h1310)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1257_n1311 (_rows : Prices q) : hit1257 q → ¬ hit1311 q → False :=
  fun h1257 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1311 h1311)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1257_n1340 (_rows : Prices q) : hit1257 q → ¬ hit1340 q → False :=
  fun h1257 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1340 h1340)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1257_n1437 (_rows : Prices q) : hit1257 q → ¬ hit1437 q → False :=
  fun h1257 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1257_n1555 (_rows : Prices q) : hit1257 q → ¬ hit1555 q → False :=
  fun h1257 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (down1555 h1555)) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban1257_n1592 (_rows : Prices q) : hit1257 q → ¬ hit1592 q → False :=
  fun h1257 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (down1592 h1592)) (down1592 h1592)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1257_n1706 (_rows : Prices q) : hit1257 q → ¬ hit1706 q → False :=
  fun h1257 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1706 h1706)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1253_n1195 (_rows : Prices q) : hit1253 q → ¬ hit1195 q → False :=
  fun h1253 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1195 h1195)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban1253_n1246 (_rows : Prices q) : hit1253 q → ¬ hit1246 q → False :=
  fun h1253 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1246 h1246)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1253_n1300 (_rows : Prices q) : hit1253 q → ¬ hit1300 q → False :=
  fun h1253 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1300 h1300)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1249_n1195 (_rows : Prices q) : hit1249 q → ¬ hit1195 q → False :=
  fun h1249 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1195 h1195)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban1249_n1246 (_rows : Prices q) : hit1249 q → ¬ hit1246 q → False :=
  fun h1249 h1246 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1246 h1246)) (rowBound54 _rows)) rfl

theorem ban1249_n1300 (_rows : Prices q) : hit1249 q → ¬ hit1300 q → False :=
  fun h1249 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1300 h1300)) (rowBound85 _rows)) (rowBound54 _rows)) rfl

theorem ban1247_n1195 (_rows : Prices q) : hit1247 q → ¬ hit1195 q → False :=
  fun h1247 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1195 h1195)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1247_n1246 (_rows : Prices q) : hit1247 q → ¬ hit1246 q → False :=
  fun h1247 h1246 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1246 h1246)) (rowBound53 _rows)) rfl

theorem ban1247_n1300 (_rows : Prices q) : hit1247 q → ¬ hit1300 q → False :=
  fun h1247 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1300 h1300)) (rowBound85 _rows)) (rowBound53 _rows)) rfl

theorem ban1246_1553 (_rows : Prices q) : hit1246 q → hit1553 q → False :=
  fun h1246 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1553 h1553))) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban1246_1538_1642 (_rows : Prices q) : hit1246 q → hit1538 q → hit1642 q → False :=
  fun h1246 h1538 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1538 h1538))) (Strict.weak (up1642 h1642))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban1246_1537_1641 (_rows : Prices q) : hit1246 q → hit1537 q → hit1641 q → False :=
  fun h1246 h1537 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1537 h1537))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban1246_1527 (_rows : Prices q) : hit1246 q → hit1527 q → False :=
  fun h1246 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1527 h1527))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban1246_1522_1538_1644 (_rows : Prices q) : hit1246 q → hit1522 q → hit1538 q → hit1644 q → False :=
  fun h1246 h1522 h1538 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1522 h1522))) (Strict.weak (up1538 h1538))) (Strict.weak (up1644 h1644))) (rowBound69 _rows)) rfl

theorem ban1246_1516_1538_1626 (_rows : Prices q) : hit1246 q → hit1516 q → hit1538 q → hit1626 q → False :=
  fun h1246 h1516 h1538 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1516 h1516))) (Strict.weak (up1538 h1538))) (Strict.weak (up1626 h1626))) (rowBound69 _rows)) rfl

theorem ban1246_1392_1531 (_rows : Prices q) : hit1246 q → hit1392 q → hit1531 q → False :=
  fun h1246 h1392 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1392 h1392))) (Strict.weak (up1531 h1531))) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban1246_1377_1498_1538_1643 (_rows : Prices q) : hit1246 q → hit1377 q → hit1498 q → hit1538 q → hit1643 q → False :=
  fun h1246 h1377 h1498 h1538 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1377 h1377))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1643 h1643))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1246_1323_1529 (_rows : Prices q) : hit1246 q → hit1323 q → hit1529 q → False :=
  fun h1246 h1323 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1323 h1323))) (Strict.weak (up1529 h1529))) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban1246_n1195 (_rows : Prices q) : hit1246 q → ¬ hit1195 q → False :=
  fun h1246 h1195 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1195 h1195)) (rowBound87 _rows)) rfl

theorem ban1246_n1300 (_rows : Prices q) : hit1246 q → ¬ hit1300 q → False :=
  fun h1246 h1300 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1300 h1300)) (rowBound85 _rows)) rfl

theorem ban1246_n1333 (_rows : Prices q) : hit1246 q → ¬ hit1333 q → False :=
  fun h1246 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1333 h1333)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1246_n1430 (_rows : Prices q) : hit1246 q → ¬ hit1430 q → False :=
  fun h1246 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1430 h1430)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1246_n1555 (_rows : Prices q) : hit1246 q → ¬ hit1555 q → False :=
  fun h1246 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1246_n1590 (_rows : Prices q) : hit1246 q → ¬ hit1590 q → False :=
  fun h1246 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1590 h1590)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1246_n1591 (_rows : Prices q) : hit1246 q → ¬ hit1591 q → False :=
  fun h1246 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down1591 h1591)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1246_n1665 (_rows : Prices q) : hit1246 q → ¬ hit1665 q → False :=
  fun h1246 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1665 h1665)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1246_n1680 (_rows : Prices q) : hit1246 q → ¬ hit1680 q → False :=
  fun h1246 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1680 h1680)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1246_n1681 (_rows : Prices q) : hit1246 q → ¬ hit1681 q → False :=
  fun h1246 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1681 h1681)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1246_n1682 (_rows : Prices q) : hit1246 q → ¬ hit1682 q → False :=
  fun h1246 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1682 h1682)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1246_n1707 (_rows : Prices q) : hit1246 q → ¬ hit1707 q → False :=
  fun h1246 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down1707 h1707)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1242_n1179 (_rows : Prices q) : hit1242 q → ¬ hit1179 q → False :=
  fun h1242 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (down1179 h1179)) (down1179 h1179)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1242_n1195 (_rows : Prices q) : hit1242 q → ¬ hit1195 q → False :=
  fun h1242 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (down1195 h1195)) (down1195 h1195)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1242_n1220 (_rows : Prices q) : hit1242 q → ¬ hit1220 q → False :=
  fun h1242 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1220 h1220)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1242_n1221 (_rows : Prices q) : hit1242 q → ¬ hit1221 q → False :=
  fun h1242 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1221 h1221)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1242_n1239 (_rows : Prices q) : hit1242 q → ¬ hit1239 q → False :=
  fun h1242 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (down1239 h1239)) (down1239 h1239)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1242_n1246 (_rows : Prices q) : hit1242 q → ¬ hit1246 q → False :=
  fun h1242 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1246 h1246)) (down1246 h1246)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban1242_n1257 (_rows : Prices q) : hit1242 q → ¬ hit1257 q → False :=
  fun h1242 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1257 h1257)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1242_n1266 (_rows : Prices q) : hit1242 q → ¬ hit1266 q → False :=
  fun h1242 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (down1266 h1266)) (down1266 h1266)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1242_n1300 (_rows : Prices q) : hit1242 q → ¬ hit1300 q → False :=
  fun h1242 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (down1300 h1300)) (down1300 h1300)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1242_n1301 (_rows : Prices q) : hit1242 q → ¬ hit1301 q → False :=
  fun h1242 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (down1301 h1301)) (down1301 h1301)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1242_n1310 (_rows : Prices q) : hit1242 q → ¬ hit1310 q → False :=
  fun h1242 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1310 h1310)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1242_n1311 (_rows : Prices q) : hit1242 q → ¬ hit1311 q → False :=
  fun h1242 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1311 h1311)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1242_n1327 (_rows : Prices q) : hit1242 q → ¬ hit1327 q → False :=
  fun h1242 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (down1327 h1327)) (down1327 h1327)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1242_n1437 (_rows : Prices q) : hit1242 q → ¬ hit1437 q → False :=
  fun h1242 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1242_n1554 (_rows : Prices q) : hit1242 q → ¬ hit1554 q → False :=
  fun h1242 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (down1554 h1554)) (down1554 h1554)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1242_n1555 (_rows : Prices q) : hit1242 q → ¬ hit1555 q → False :=
  fun h1242 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (down1555 h1555)) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1242_n1666 (_rows : Prices q) : hit1242 q → ¬ hit1666 q → False :=
  fun h1242 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (down1666 h1666)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1242_n1682 (_rows : Prices q) : hit1242 q → ¬ hit1682 q → False :=
  fun h1242 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (down1682 h1682)) (down1682 h1682)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1242_n1706 (_rows : Prices q) : hit1242 q → ¬ hit1706 q → False :=
  fun h1242 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (down1706 h1706)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1242_n1707 (_rows : Prices q) : hit1242 q → ¬ hit1707 q → False :=
  fun h1242 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1707 h1707)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1239_1567_1660 (_rows : Prices q) : hit1239 q → hit1567 q → hit1660 q → False :=
  fun h1239 h1567 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1567 h1567))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban1239_1567_1641 (_rows : Prices q) : hit1239 q → hit1567 q → hit1641 q → False :=
  fun h1239 h1567 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1567 h1567))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1239_1553_1660 (_rows : Prices q) : hit1239 q → hit1553 q → hit1660 q → False :=
  fun h1239 h1553 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1553 h1553))) (Strict.weak (up1660 h1660))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban1239_1553_1648 (_rows : Prices q) : hit1239 q → hit1553 q → hit1648 q → False :=
  fun h1239 h1553 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1648 h1648))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1239_1545_1641 (_rows : Prices q) : hit1239 q → hit1545 q → hit1641 q → False :=
  fun h1239 h1545 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1239_1527_1660 (_rows : Prices q) : hit1239 q → hit1527 q → hit1660 q → False :=
  fun h1239 h1527 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1527 h1527))) (Strict.weak (up1660 h1660))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban1239_1527_1643 (_rows : Prices q) : hit1239 q → hit1527 q → hit1643 q → False :=
  fun h1239 h1527 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1643 h1643))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1239_1438_1627 (_rows : Prices q) : hit1239 q → hit1438 q → hit1627 q → False :=
  fun h1239 h1438 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1627 h1627))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1239_1428_1553 (_rows : Prices q) : hit1239 q → hit1428 q → hit1553 q → False :=
  fun h1239 h1428 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1428 h1428))) (Strict.weak (up1553 h1553))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1239_1428_1527 (_rows : Prices q) : hit1239 q → hit1428 q → hit1527 q → False :=
  fun h1239 h1428 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1428 h1428))) (Strict.weak (up1527 h1527))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban1239_1415_1553 (_rows : Prices q) : hit1239 q → hit1415 q → hit1553 q → False :=
  fun h1239 h1415 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1415 h1415))) (Strict.weak (up1553 h1553))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban1239_1415_1527 (_rows : Prices q) : hit1239 q → hit1415 q → hit1527 q → False :=
  fun h1239 h1415 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1415 h1415))) (Strict.weak (up1527 h1527))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1239_1308_1641 (_rows : Prices q) : hit1239 q → hit1308 q → hit1641 q → False :=
  fun h1239 h1308 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1239_n1179 (_rows : Prices q) : hit1239 q → ¬ hit1179 q → False :=
  fun h1239 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1179 h1179)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1239_n1180 (_rows : Prices q) : hit1239 q → ¬ hit1180 q → False :=
  fun h1239 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1180 h1180)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1239_n1266 (_rows : Prices q) : hit1239 q → ¬ hit1266 q → False :=
  fun h1239 h1266 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1266 h1266)) (rowBound88 _rows)) rfl

theorem ban1239_n1288 (_rows : Prices q) : hit1239 q → ¬ hit1288 q → False :=
  fun h1239 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1288 h1288)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1239_n1327 (_rows : Prices q) : hit1239 q → ¬ hit1327 q → False :=
  fun h1239 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1327 h1327)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1239_n1591 (_rows : Prices q) : hit1239 q → ¬ hit1591 q → False :=
  fun h1239 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1591 h1591)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban1239_n1706 (_rows : Prices q) : hit1239 q → ¬ hit1706 q → False :=
  fun h1239 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (down1706 h1706)) (down1706 h1706)) (down1706 h1706)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1236_1585_1611 (_rows : Prices q) : hit1236 q → hit1585 q → hit1611 q → False :=
  fun h1236 h1585 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1585 h1585))) (Strict.weak (up1611 h1611))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1236_1583_1612 (_rows : Prices q) : hit1236 q → hit1583 q → hit1612 q → False :=
  fun h1236 h1583 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1583 h1583))) (Strict.weak (up1612 h1612))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) rfl

theorem ban1236_1576_1610_1611 (_rows : Prices q) : hit1236 q → hit1576 q → hit1610 q → hit1611 q → False :=
  fun h1236 h1576 h1610 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1576 h1576))) (Strict.weak (up1610 h1610))) (Strict.weak (up1611 h1611))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1236_1567_1629 (_rows : Prices q) : hit1236 q → hit1567 q → hit1629 q → False :=
  fun h1236 h1567 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1629 h1629))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1236_1567_1627 (_rows : Prices q) : hit1236 q → hit1567 q → hit1627 q → False :=
  fun h1236 h1567 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1567 h1567))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1236_1545_1725 (_rows : Prices q) : hit1236 q → hit1545 q → hit1725 q → False :=
  fun h1236 h1545 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1545 h1545))) (Strict.weak (up1725 h1725))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1236_1543_1707 (_rows : Prices q) : hit1236 q → hit1543 q → hit1707 q → False :=
  fun h1236 h1543 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1543 h1543))) (Strict.weak (up1707 h1707))) (rowBound80 _rows)) rfl

theorem ban1236_1542_1704 (_rows : Prices q) : hit1236 q → hit1542 q → hit1704 q → False :=
  fun h1236 h1542 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1542 h1542))) (Strict.weak (up1704 h1704))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1236_1542_1584 (_rows : Prices q) : hit1236 q → hit1542 q → hit1584 q → False :=
  fun h1236 h1542 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1236_1542_1571 (_rows : Prices q) : hit1236 q → hit1542 q → hit1571 q → False :=
  fun h1236 h1542 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1542 h1542))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1236_1538_1642 (_rows : Prices q) : hit1236 q → hit1538 q → hit1642 q → False :=
  fun h1236 h1538 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1538 h1538))) (Strict.weak (up1642 h1642))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1236_1537_1643 (_rows : Prices q) : hit1236 q → hit1537 q → hit1643 q → False :=
  fun h1236 h1537 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1537 h1537))) (Strict.weak (up1643 h1643))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1236_1537_1626 (_rows : Prices q) : hit1236 q → hit1537 q → hit1626 q → False :=
  fun h1236 h1537 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1537 h1537))) (Strict.weak (up1626 h1626))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1236_1531_1571 (_rows : Prices q) : hit1236 q → hit1531 q → hit1571 q → False :=
  fun h1236 h1531 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1531 h1531))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1236_1527 (_rows : Prices q) : hit1236 q → hit1527 q → False :=
  fun h1236 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1527 h1527))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1236_1522_1576 (_rows : Prices q) : hit1236 q → hit1522 q → hit1576 q → False :=
  fun h1236 h1522 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1576 h1576))) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1236_1516 (_rows : Prices q) : hit1236 q → hit1516 q → False :=
  fun h1236 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1516 h1516))) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1236_1438 (_rows : Prices q) : hit1236 q → hit1438 q → False :=
  fun h1236 h1438 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1438 h1438))) (rowBound68 _rows)) rfl

theorem ban1236_1398_1575 (_rows : Prices q) : hit1236 q → hit1398 q → hit1575 q → False :=
  fun h1236 h1398 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1398 h1398))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1236_1393_1542 (_rows : Prices q) : hit1236 q → hit1393 q → hit1542 q → False :=
  fun h1236 h1393 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1393 h1393))) (Strict.weak (up1542 h1542))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1236_1383_1531 (_rows : Prices q) : hit1236 q → hit1383 q → hit1531 q → False :=
  fun h1236 h1383 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1383 h1383))) (Strict.weak (up1531 h1531))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1236_1371_1542_1572 (_rows : Prices q) : hit1236 q → hit1371 q → hit1542 q → hit1572 q → False :=
  fun h1236 h1371 h1542 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1572 h1572))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban1236_1371_1531 (_rows : Prices q) : hit1236 q → hit1371 q → hit1531 q → False :=
  fun h1236 h1371 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1371 h1371))) (Strict.weak (up1531 h1531))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban1236_1334_1542 (_rows : Prices q) : hit1236 q → hit1334 q → hit1542 q → False :=
  fun h1236 h1334 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1334 h1334))) (Strict.weak (up1542 h1542))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1236_1333_1542_1680 (_rows : Prices q) : hit1236 q → hit1333 q → hit1542 q → hit1680 q → False :=
  fun h1236 h1333 h1542 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1333 h1333))) (Strict.weak (up1542 h1542))) (Strict.weak (up1680 h1680))) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban1236_1333_1367_1613 (_rows : Prices q) : hit1236 q → hit1333 q → hit1367 q → hit1613 q → False :=
  fun h1236 h1333 h1367 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1333 h1333))) (Strict.weak (up1367 h1367))) (Strict.weak (up1613 h1613))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1236_1328_1576 (_rows : Prices q) : hit1236 q → hit1328 q → hit1576 q → False :=
  fun h1236 h1328 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1328 h1328))) (Strict.weak (up1576 h1576))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1236_1328_1371 (_rows : Prices q) : hit1236 q → hit1328 q → hit1371 q → False :=
  fun h1236 h1328 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1371 h1371))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1236_1246_1377_1528_1538 (_rows : Prices q) : hit1236 q → hit1246 q → hit1377 q → hit1528 q → hit1538 q → False :=
  fun h1236 h1246 h1377 h1528 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1377 h1377))) (Strict.weak (up1528 h1528))) (Strict.weak (up1538 h1538))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1236_n1195 (_rows : Prices q) : hit1236 q → ¬ hit1195 q → False :=
  fun h1236 h1195 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1195 h1195)) (rowBound68 _rows)) rfl

theorem ban1236_n1300 (_rows : Prices q) : hit1236 q → ¬ hit1300 q → False :=
  fun h1236 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1300 h1300)) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem ban1236_n1323 (_rows : Prices q) : hit1236 q → ¬ hit1323 q → False :=
  fun h1236 h1323 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1323 h1323)) (rowBound86 _rows)) rfl

theorem ban1236_n1358 (_rows : Prices q) : hit1236 q → ¬ hit1358 q → False :=
  fun h1236 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1358 h1358)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1236_n1555 (_rows : Prices q) : hit1236 q → ¬ hit1555 q → False :=
  fun h1236 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1236_n1590 (_rows : Prices q) : hit1236 q → ¬ hit1590 q → False :=
  fun h1236 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1590 h1590)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1236_n1591 (_rows : Prices q) : hit1236 q → ¬ hit1591 q → False :=
  fun h1236 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (down1591 h1591)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1236_n1592 (_rows : Prices q) : hit1236 q → ¬ hit1592 q → False :=
  fun h1236 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1592 h1592)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1236_n1665 (_rows : Prices q) : hit1236 q → ¬ hit1665 q → False :=
  fun h1236 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1665 h1665)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1236_n1666 (_rows : Prices q) : hit1236 q → ¬ hit1666 q → False :=
  fun h1236 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1666 h1666)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1236_n1667 (_rows : Prices q) : hit1236 q → ¬ hit1667 q → False :=
  fun h1236 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1667 h1667)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1236_n1679 (_rows : Prices q) : hit1236 q → ¬ hit1679 q → False :=
  fun h1236 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1236_n1693 (_rows : Prices q) : hit1236 q → ¬ hit1693 q → False :=
  fun h1236 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (down1693 h1693)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1231_n1179 (_rows : Prices q) : hit1231 q → ¬ hit1179 q → False :=
  fun h1231 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (down1179 h1179)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1231_n1195 (_rows : Prices q) : hit1231 q → ¬ hit1195 q → False :=
  fun h1231 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (down1195 h1195)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban1231_n1220 (_rows : Prices q) : hit1231 q → ¬ hit1220 q → False :=
  fun h1231 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (down1220 h1220)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1231_n1221 (_rows : Prices q) : hit1231 q → ¬ hit1221 q → False :=
  fun h1231 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (down1221 h1221)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1231_n1246 (_rows : Prices q) : hit1231 q → ¬ hit1246 q → False :=
  fun h1231 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1246 h1246)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban1231_n1257 (_rows : Prices q) : hit1231 q → ¬ hit1257 q → False :=
  fun h1231 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (down1257 h1257)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban1231_n1300 (_rows : Prices q) : hit1231 q → ¬ hit1300 q → False :=
  fun h1231 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (down1300 h1300)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban1231_n1301 (_rows : Prices q) : hit1231 q → ¬ hit1301 q → False :=
  fun h1231 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (down1301 h1301)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1231_n1311 (_rows : Prices q) : hit1231 q → ¬ hit1311 q → False :=
  fun h1231 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (down1311 h1311)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1231_n1319 (_rows : Prices q) : hit1231 q → ¬ hit1319 q → False :=
  fun h1231 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1319 h1319)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1231_n1333 (_rows : Prices q) : hit1231 q → ¬ hit1333 q → False :=
  fun h1231 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1333 h1333)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1231_n1437 (_rows : Prices q) : hit1231 q → ¬ hit1437 q → False :=
  fun h1231 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1231_n1706 (_rows : Prices q) : hit1231 q → ¬ hit1706 q → False :=
  fun h1231 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (down1706 h1706)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1230_n1221 (_rows : Prices q) : hit1230 q → ¬ hit1221 q → False :=
  fun h1230 h1221 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1221 h1221)) (rowBound53 _rows)) rfl

theorem ban1230_n1437 (_rows : Prices q) : hit1230 q → ¬ hit1437 q → False :=
  fun h1230 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1226_n894 (_rows : Prices q) : hit1226 q → ¬ hit894 q → False :=
  fun h1226 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (down894 h894)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban1226_n896 (_rows : Prices q) : hit1226 q → ¬ hit896 q → False :=
  fun h1226 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (down896 h896)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban1226_n954 (_rows : Prices q) : hit1226 q → ¬ hit954 q → False :=
  fun h1226 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (down954 h954)) (down954 h954)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1226_n956 (_rows : Prices q) : hit1226 q → ¬ hit956 q → False :=
  fun h1226 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down956 h956)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1226_n958 (_rows : Prices q) : hit1226 q → ¬ hit958 q → False :=
  fun h1226 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down958 h958)) (rowBound86 _rows)) (rowBound48 _rows)) rfl

theorem ban1226_n1124 (_rows : Prices q) : hit1226 q → ¬ hit1124 q → False :=
  fun h1226 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (down1124 h1124)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1226_n1291 (_rows : Prices q) : hit1226 q → ¬ hit1291 q → False :=
  fun h1226 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1291 h1291)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1226_n1316 (_rows : Prices q) : hit1226 q → ¬ hit1316 q → False :=
  fun h1226 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1316 h1316)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1226_n1353 (_rows : Prices q) : hit1226 q → ¬ hit1353 q → False :=
  fun h1226 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1353 h1353)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1226_n1438 (_rows : Prices q) : hit1226 q → ¬ hit1438 q → False :=
  fun h1226 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1226_n1439 (_rows : Prices q) : hit1226 q → ¬ hit1439 q → False :=
  fun h1226 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1226_n1440 (_rows : Prices q) : hit1226 q → ¬ hit1440 q → False :=
  fun h1226 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1440 h1440)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1226_n1550 (_rows : Prices q) : hit1226 q → ¬ hit1550 q → False :=
  fun h1226 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (down1550 h1550)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1226_n1555 (_rows : Prices q) : hit1226 q → ¬ hit1555 q → False :=
  fun h1226 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1223_1522_1641 (_rows : Prices q) : hit1223 q → hit1522 q → hit1641 q → False :=
  fun h1223 h1522 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1522 h1522))) (Strict.weak (up1641 h1641))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1223_n1180 (_rows : Prices q) : hit1223 q → ¬ hit1180 q → False :=
  fun h1223 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1180 h1180)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_n1221 (_rows : Prices q) : hit1223 q → ¬ hit1221 q → False :=
  fun h1223 h1221 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1221 h1221)) (rowBound88 _rows)) rfl

theorem ban1223_n1288 (_rows : Prices q) : hit1223 q → ¬ hit1288 q → False :=
  fun h1223 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1288 h1288)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_n1311 (_rows : Prices q) : hit1223 q → ¬ hit1311 q → False :=
  fun h1223 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1311 h1311)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1223_n1312 (_rows : Prices q) : hit1223 q → ¬ hit1312 q → False :=
  fun h1223 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (down1312 h1312)) (down1312 h1312)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1223_n1437 (_rows : Prices q) : hit1223 q → ¬ hit1437 q → False :=
  fun h1223 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_n1555 (_rows : Prices q) : hit1223 q → ¬ hit1555 q → False :=
  fun h1223 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (down1555 h1555)) (down1555 h1555)) (down1555 h1555)) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1223_n1590 (_rows : Prices q) : hit1223 q → ¬ hit1590 q → False :=
  fun h1223 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (down1590 h1590)) (down1590 h1590)) (down1590 h1590)) (down1590 h1590)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1222_1438_1643 (_rows : Prices q) : hit1222 q → hit1438 q → hit1643 q → False :=
  fun h1222 h1438 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1438 h1438))) (Strict.weak (up1643 h1643))) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1222_n1312 (_rows : Prices q) : hit1222 q → ¬ hit1312 q → False :=
  fun h1222 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1312 h1312)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1222_n1555 (_rows : Prices q) : hit1222 q → ¬ hit1555 q → False :=
  fun h1222 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1555 h1555)) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban1222_n1590 (_rows : Prices q) : hit1222 q → ¬ hit1590 q → False :=
  fun h1222 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1590 h1590)) (down1590 h1590)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1221_1628 (_rows : Prices q) : hit1221 q → hit1628 q → False :=
  fun h1221 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1628 h1628))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1221_1589_1613_1725 (_rows : Prices q) : hit1221 q → hit1589 q → hit1613 q → hit1725 q → False :=
  fun h1221 h1589 h1613 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1589 h1589))) (Strict.weak (up1613 h1613))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1221_1576 (_rows : Prices q) : hit1221 q → hit1576 q → False :=
  fun h1221 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1576 h1576))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_1575 (_rows : Prices q) : hit1221 q → hit1575 q → False :=
  fun h1221 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1575 h1575))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1221_1553_1643 (_rows : Prices q) : hit1221 q → hit1553 q → hit1643 q → False :=
  fun h1221 h1553 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1553 h1553))) (Strict.weak (up1643 h1643))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1221_1545_1627 (_rows : Prices q) : hit1221 q → hit1545 q → hit1627 q → False :=
  fun h1221 h1545 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1545 h1545))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1221_1527_1643 (_rows : Prices q) : hit1221 q → hit1527 q → hit1643 q → False :=
  fun h1221 h1527 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1527 h1527))) (Strict.weak (up1643 h1643))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1221_1498_1553_1659 (_rows : Prices q) : hit1221 q → hit1498 q → hit1553 q → hit1659 q → False :=
  fun h1221 h1498 h1553 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1498 h1498))) (Strict.weak (up1553 h1553))) (Strict.weak (up1659 h1659))) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban1221_1498_1527_1659 (_rows : Prices q) : hit1221 q → hit1498 q → hit1527 q → hit1659 q → False :=
  fun h1221 h1498 h1527 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1498 h1498))) (Strict.weak (up1527 h1527))) (Strict.weak (up1659 h1659))) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban1221_1438_1641 (_rows : Prices q) : hit1221 q → hit1438 q → hit1641 q → False :=
  fun h1221 h1438 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1438 h1438))) (Strict.weak (up1641 h1641))) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem ban1221_1438_1627 (_rows : Prices q) : hit1221 q → hit1438 q → hit1627 q → False :=
  fun h1221 h1438 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1438 h1438))) (Strict.weak (up1627 h1627))) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem ban1221_n1180 (_rows : Prices q) : hit1221 q → ¬ hit1180 q → False :=
  fun h1221 h1180 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1180 h1180)) (rowBound46 _rows)) rfl

theorem ban1221_n1222 (_rows : Prices q) : hit1221 q → ¬ hit1222 q → False :=
  fun h1221 h1222 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1222 h1222)) (rowBound89 _rows)) rfl

theorem ban1221_n1288 (_rows : Prices q) : hit1221 q → ¬ hit1288 q → False :=
  fun h1221 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1288 h1288)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1221_n1311 (_rows : Prices q) : hit1221 q → ¬ hit1311 q → False :=
  fun h1221 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1311 h1311)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1221_n1312 (_rows : Prices q) : hit1221 q → ¬ hit1312 q → False :=
  fun h1221 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1312 h1312)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1221_n1437 (_rows : Prices q) : hit1221 q → ¬ hit1437 q → False :=
  fun h1221 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1221_n1555 (_rows : Prices q) : hit1221 q → ¬ hit1555 q → False :=
  fun h1221 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1555 h1555)) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1221_n1590 (_rows : Prices q) : hit1221 q → ¬ hit1590 q → False :=
  fun h1221 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1590 h1590)) (down1590 h1590)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1221_n1591 (_rows : Prices q) : hit1221 q → ¬ hit1591 q → False :=
  fun h1221 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1591 h1591)) (down1591 h1591)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1221_n1592 (_rows : Prices q) : hit1221 q → ¬ hit1592 q → False :=
  fun h1221 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1592 h1592)) (down1592 h1592)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1220_1641 (_rows : Prices q) : hit1220 q → hit1641 q → False :=
  fun h1220 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1220_1576 (_rows : Prices q) : hit1220 q → hit1576 q → False :=
  fun h1220 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1576 h1576))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban1220_1575 (_rows : Prices q) : hit1220 q → hit1575 q → False :=
  fun h1220 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1575 h1575))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) rfl

theorem ban1220_1553_1627 (_rows : Prices q) : hit1220 q → hit1553 q → hit1627 q → False :=
  fun h1220 h1553 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1553 h1553))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1220_1545_1627 (_rows : Prices q) : hit1220 q → hit1545 q → hit1627 q → False :=
  fun h1220 h1545 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1545 h1545))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban1220_1527_1627 (_rows : Prices q) : hit1220 q → hit1527 q → hit1627 q → False :=
  fun h1220 h1527 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1527 h1527))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1220_1516 (_rows : Prices q) : hit1220 q → hit1516 q → False :=
  fun h1220 h1516 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1516 h1516))) (rowBound75 _rows)) rfl

theorem ban1220_1438_1733 (_rows : Prices q) : hit1220 q → hit1438 q → hit1733 q → False :=
  fun h1220 h1438 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1733 h1733))) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban1220_1438_1725 (_rows : Prices q) : hit1220 q → hit1438 q → hit1725 q → False :=
  fun h1220 h1438 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1438 h1438))) (Strict.weak (up1725 h1725))) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban1220_1410_1572 (_rows : Prices q) : hit1220 q → hit1410 q → hit1572 q → False :=
  fun h1220 h1410 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1410 h1410))) (Strict.weak (up1572 h1572))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_1323_1611 (_rows : Prices q) : hit1220 q → hit1323 q → hit1611 q → False :=
  fun h1220 h1323 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1323 h1323))) (Strict.weak (up1611 h1611))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1220_n1179 (_rows : Prices q) : hit1220 q → ¬ hit1179 q → False :=
  fun h1220 h1179 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1179 h1179)) (rowBound46 _rows)) rfl

theorem ban1220_n1180 (_rows : Prices q) : hit1220 q → ¬ hit1180 q → False :=
  fun h1220 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1180 h1180)) (rowBound46 _rows)) (rowBound87 _rows)) rfl

theorem ban1220_n1221 (_rows : Prices q) : hit1220 q → ¬ hit1221 q → False :=
  fun h1220 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1221 h1221)) (rowBound45 _rows)) (rowBound75 _rows)) rfl

theorem ban1220_n1222 (_rows : Prices q) : hit1220 q → ¬ hit1222 q → False :=
  fun h1220 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1222 h1222)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban1220_n1223 (_rows : Prices q) : hit1220 q → ¬ hit1223 q → False :=
  fun h1220 h1223 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1223 h1223)) (rowBound89 _rows)) rfl

theorem ban1220_n1276 (_rows : Prices q) : hit1220 q → ¬ hit1276 q → False :=
  fun h1220 h1276 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1276 h1276)) (rowBound88 _rows)) rfl

theorem ban1220_n1288 (_rows : Prices q) : hit1220 q → ¬ hit1288 q → False :=
  fun h1220 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1288 h1288)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_n1310 (_rows : Prices q) : hit1220 q → ¬ hit1310 q → False :=
  fun h1220 h1310 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1310 h1310)) (rowBound86 _rows)) rfl

theorem ban1220_n1311 (_rows : Prices q) : hit1220 q → ¬ hit1311 q → False :=
  fun h1220 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1311 h1311)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban1220_n1312 (_rows : Prices q) : hit1220 q → ¬ hit1312 q → False :=
  fun h1220 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1312 h1312)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban1220_n1340 (_rows : Prices q) : hit1220 q → ¬ hit1340 q → False :=
  fun h1220 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1340 h1340)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1220_n1437 (_rows : Prices q) : hit1220 q → ¬ hit1437 q → False :=
  fun h1220 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1220_n1555 (_rows : Prices q) : hit1220 q → ¬ hit1555 q → False :=
  fun h1220 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban1220_n1590 (_rows : Prices q) : hit1220 q → ¬ hit1590 q → False :=
  fun h1220 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1590 h1590)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1220_n1706 (_rows : Prices q) : hit1220 q → ¬ hit1706 q → False :=
  fun h1220 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1706 h1706)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1210_n1195 (_rows : Prices q) : hit1210 q → ¬ hit1195 q → False :=
  fun h1210 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1195 h1195)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1210_n1300 (_rows : Prices q) : hit1210 q → ¬ hit1300 q → False :=
  fun h1210 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1300 h1300)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1210_n1555 (_rows : Prices q) : hit1210 q → ¬ hit1555 q → False :=
  fun h1210 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1200_n1195 (_rows : Prices q) : hit1200 q → ¬ hit1195 q → False :=
  fun h1200 h1195 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1195 h1195)) (rowBound54 _rows)) rfl

theorem ban1200_n1300 (_rows : Prices q) : hit1200 q → ¬ hit1300 q → False :=
  fun h1200 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1300 h1300)) (rowBound86 _rows)) (rowBound54 _rows)) rfl

theorem ban1200_n1555 (_rows : Prices q) : hit1200 q → ¬ hit1555 q → False :=
  fun h1200 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1196_1543 (_rows : Prices q) : hit1196 q → hit1543 q → False :=
  fun h1196 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1543 h1543))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1196_1542_1680 (_rows : Prices q) : hit1196 q → hit1542 q → hit1680 q → False :=
  fun h1196 h1542 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1542 h1542))) (Strict.weak (up1680 h1680))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1196_1542_1589 (_rows : Prices q) : hit1196 q → hit1542 q → hit1589 q → False :=
  fun h1196 h1542 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1589 h1589))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1196_1537_1628 (_rows : Prices q) : hit1196 q → hit1537 q → hit1628 q → False :=
  fun h1196 h1537 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1537 h1537))) (Strict.weak (up1628 h1628))) (rowBound86 _rows)) rfl

theorem ban1196_1522_1542 (_rows : Prices q) : hit1196 q → hit1522 q → hit1542 q → False :=
  fun h1196 h1522 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1522 h1522))) (Strict.weak (up1542 h1542))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1196_1377_1528_1538 (_rows : Prices q) : hit1196 q → hit1377 q → hit1528 q → hit1538 q → False :=
  fun h1196 h1377 h1528 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1377 h1377))) (Strict.weak (up1528 h1528))) (Strict.weak (up1538 h1538))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1196_1333_1542 (_rows : Prices q) : hit1196 q → hit1333 q → hit1542 q → False :=
  fun h1196 h1333 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1333 h1333))) (Strict.weak (up1542 h1542))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1196_n1195 (_rows : Prices q) : hit1196 q → ¬ hit1195 q → False :=
  fun h1196 h1195 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1195 h1195)) (rowBound53 _rows)) rfl

theorem ban1196_n1300 (_rows : Prices q) : hit1196 q → ¬ hit1300 q → False :=
  fun h1196 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1300 h1300)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban1196_n1301 (_rows : Prices q) : hit1196 q → ¬ hit1301 q → False :=
  fun h1196 h1301 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1301 h1301)) (rowBound86 _rows)) rfl

theorem ban1196_n1555 (_rows : Prices q) : hit1196 q → ¬ hit1555 q → False :=
  fun h1196 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1196_n1590 (_rows : Prices q) : hit1196 q → ¬ hit1590 q → False :=
  fun h1196 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1590 h1590)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1196_n1665 (_rows : Prices q) : hit1196 q → ¬ hit1665 q → False :=
  fun h1196 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1665 h1665)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1195_1589_1613 (_rows : Prices q) : hit1195 q → hit1589 q → hit1613 q → False :=
  fun h1195 h1589 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1589 h1589))) (Strict.weak (up1613 h1613))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1195_1589_1612 (_rows : Prices q) : hit1195 q → hit1589 q → hit1612 q → False :=
  fun h1195 h1589 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1589 h1589))) (Strict.weak (up1612 h1612))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1195_1589_1611 (_rows : Prices q) : hit1195 q → hit1589 q → hit1611 q → False :=
  fun h1195 h1589 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1589 h1589))) (Strict.weak (up1611 h1611))) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1195_1585_1613 (_rows : Prices q) : hit1195 q → hit1585 q → hit1613 q → False :=
  fun h1195 h1585 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1585 h1585))) (Strict.weak (up1613 h1613))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1195_1569_1572 (_rows : Prices q) : hit1195 q → hit1569 q → hit1572 q → False :=
  fun h1195 h1569 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1569 h1569))) (Strict.weak (up1572 h1572))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1546_1659 (_rows : Prices q) : hit1195 q → hit1546 q → hit1659 q → False :=
  fun h1195 h1546 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1546 h1546))) (Strict.weak (up1659 h1659))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem ban1195_1545_1628 (_rows : Prices q) : hit1195 q → hit1545 q → hit1628 q → False :=
  fun h1195 h1545 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1545 h1545))) (Strict.weak (up1628 h1628))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1195_1545_1627 (_rows : Prices q) : hit1195 q → hit1545 q → hit1627 q → False :=
  fun h1195 h1545 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1545 h1545))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem ban1195_1542_1584 (_rows : Prices q) : hit1195 q → hit1542 q → hit1584 q → False :=
  fun h1195 h1542 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1538_1649 (_rows : Prices q) : hit1195 q → hit1538 q → hit1649 q → False :=
  fun h1195 h1538 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1538 h1538))) (Strict.weak (up1649 h1649))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1195_1537_1576_1733 (_rows : Prices q) : hit1195 q → hit1537 q → hit1576 q → hit1733 q → False :=
  fun h1195 h1537 h1576 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1537 h1537))) (Strict.weak (up1576 h1576))) (Strict.weak (up1733 h1733))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban1195_1522_1576 (_rows : Prices q) : hit1195 q → hit1522 q → hit1576 q → False :=
  fun h1195 h1522 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1576 h1576))) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1195_1522_1569 (_rows : Prices q) : hit1195 q → hit1522 q → hit1569 q → False :=
  fun h1195 h1522 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1569 h1569))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1522_1534 (_rows : Prices q) : hit1195 q → hit1522 q → hit1534 q → False :=
  fun h1195 h1522 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1534 h1534))) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1516_1553 (_rows : Prices q) : hit1195 q → hit1516 q → hit1553 q → False :=
  fun h1195 h1516 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1516 h1516))) (Strict.weak (up1553 h1553))) (rowBound80 _rows)) rfl

theorem ban1195_1516_1545 (_rows : Prices q) : hit1195 q → hit1516 q → hit1545 q → False :=
  fun h1195 h1516 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1545 h1545))) (rowBound75 _rows)) rfl

theorem ban1195_1516_1527 (_rows : Prices q) : hit1195 q → hit1516 q → hit1527 q → False :=
  fun h1195 h1516 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1516 h1516))) (Strict.weak (up1527 h1527))) (rowBound69 _rows)) rfl

theorem ban1195_1498_1567_1629 (_rows : Prices q) : hit1195 q → hit1498 q → hit1567 q → hit1629 q → False :=
  fun h1195 h1498 h1567 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1498 h1498))) (Strict.weak (up1567 h1567))) (Strict.weak (up1629 h1629))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban1195_1498_1553 (_rows : Prices q) : hit1195 q → hit1498 q → hit1553 q → False :=
  fun h1195 h1498 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1498 h1498))) (Strict.weak (up1553 h1553))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1195_1498_1538_1654 (_rows : Prices q) : hit1195 q → hit1498 q → hit1538 q → hit1654 q → False :=
  fun h1195 h1498 h1538 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1498 h1498))) (Strict.weak (up1538 h1538))) (Strict.weak (up1654 h1654))) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban1195_1498_1527 (_rows : Prices q) : hit1195 q → hit1498 q → hit1527 q → False :=
  fun h1195 h1498 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1498 h1498))) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1195_1438 (_rows : Prices q) : hit1195 q → hit1438 q → False :=
  fun h1195 h1438 => Strict.close (Strict.combine (up1195 h1195) (Strict.weak (up1438 h1438))) rfl

theorem ban1195_1398_1575 (_rows : Prices q) : hit1195 q → hit1398 q → hit1575 q → False :=
  fun h1195 h1398 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1398 h1398))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1195_1383_1569 (_rows : Prices q) : hit1195 q → hit1383 q → hit1569 q → False :=
  fun h1195 h1383 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1383 h1383))) (Strict.weak (up1569 h1569))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1195_1373_1542_1733 (_rows : Prices q) : hit1195 q → hit1373 q → hit1542 q → hit1733 q → False :=
  fun h1195 h1373 h1542 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1373 h1373))) (Strict.weak (up1542 h1542))) (Strict.weak (up1733 h1733))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1371_1542_1576 (_rows : Prices q) : hit1195 q → hit1371 q → hit1542 q → hit1576 q → False :=
  fun h1195 h1371 h1542 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1542 h1542))) (Strict.weak (up1576 h1576))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1195_1371_1534 (_rows : Prices q) : hit1195 q → hit1371 q → hit1534 q → False :=
  fun h1195 h1371 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1371 h1371))) (Strict.weak (up1534 h1534))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1367_1612 (_rows : Prices q) : hit1195 q → hit1367 q → hit1612 q → False :=
  fun h1195 h1367 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1367 h1367))) (Strict.weak (up1612 h1612))) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban1195_1334_1542 (_rows : Prices q) : hit1195 q → hit1334 q → hit1542 q → False :=
  fun h1195 h1334 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1334 h1334))) (Strict.weak (up1542 h1542))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1333_1576 (_rows : Prices q) : hit1195 q → hit1333 q → hit1576 q → False :=
  fun h1195 h1333 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1333 h1333))) (Strict.weak (up1576 h1576))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban1195_1333_1534 (_rows : Prices q) : hit1195 q → hit1333 q → hit1534 q → False :=
  fun h1195 h1333 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1333 h1333))) (Strict.weak (up1534 h1534))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1333_1367_1613 (_rows : Prices q) : hit1195 q → hit1333 q → hit1367 q → hit1613 q → False :=
  fun h1195 h1333 h1367 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1333 h1333))) (Strict.weak (up1367 h1367))) (Strict.weak (up1613 h1613))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban1195_1327_1576 (_rows : Prices q) : hit1195 q → hit1327 q → hit1576 q → False :=
  fun h1195 h1327 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1327 h1327))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban1195_1327_1365_1611 (_rows : Prices q) : hit1195 q → hit1327 q → hit1365 q → hit1611 q → False :=
  fun h1195 h1327 h1365 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1327 h1327))) (Strict.weak (up1365 h1365))) (Strict.weak (up1611 h1611))) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban1195_1323_1546_1725 (_rows : Prices q) : hit1195 q → hit1323 q → hit1546 q → hit1725 q → False :=
  fun h1195 h1323 h1546 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1323 h1323))) (Strict.weak (up1546 h1546))) (Strict.weak (up1725 h1725))) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban1195_1323_1542_1704 (_rows : Prices q) : hit1195 q → hit1323 q → hit1542 q → hit1704 q → False :=
  fun h1195 h1323 h1542 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1323 h1323))) (Strict.weak (up1542 h1542))) (Strict.weak (up1704 h1704))) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban1195_1323_1542_1654 (_rows : Prices q) : hit1195 q → hit1323 q → hit1542 q → hit1654 q → False :=
  fun h1195 h1323 h1542 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1323 h1323))) (Strict.weak (up1542 h1542))) (Strict.weak (up1654 h1654))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1195_1323_1538_1654 (_rows : Prices q) : hit1195 q → hit1323 q → hit1538 q → hit1654 q → False :=
  fun h1195 h1323 h1538 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1323 h1323))) (Strict.weak (up1538 h1538))) (Strict.weak (up1654 h1654))) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban1195_1323_1538_1642 (_rows : Prices q) : hit1195 q → hit1323 q → hit1538 q → hit1642 q → False :=
  fun h1195 h1323 h1538 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1323 h1323))) (Strict.weak (up1538 h1538))) (Strict.weak (up1642 h1642))) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban1195_1323_1537_1644 (_rows : Prices q) : hit1195 q → hit1323 q → hit1537 q → hit1644 q → False :=
  fun h1195 h1323 h1537 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1323 h1323))) (Strict.weak (up1537 h1537))) (Strict.weak (up1644 h1644))) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban1195_1323_1527 (_rows : Prices q) : hit1195 q → hit1323 q → hit1527 q → False :=
  fun h1195 h1323 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1323 h1323))) (Strict.weak (up1527 h1527))) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban1195_1323_1371_1531 (_rows : Prices q) : hit1195 q → hit1323 q → hit1371 q → hit1531 q → False :=
  fun h1195 h1323 h1371 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1371 h1371))) (Strict.weak (up1531 h1531))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1311_1542_1648 (_rows : Prices q) : hit1195 q → hit1311 q → hit1542 q → hit1648 q → False :=
  fun h1195 h1311 h1542 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1311 h1311))) (Strict.weak (up1542 h1542))) (Strict.weak (up1648 h1648))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1311_1527_1641 (_rows : Prices q) : hit1195 q → hit1311 q → hit1527 q → hit1641 q → False :=
  fun h1195 h1311 h1527 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1311 h1311))) (Strict.weak (up1527 h1527))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban1195_1301_1543 (_rows : Prices q) : hit1195 q → hit1301 q → hit1543 q → False :=
  fun h1195 h1301 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1301 h1301))) (Strict.weak (up1543 h1543))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1301_1522_1542 (_rows : Prices q) : hit1195 q → hit1301 q → hit1522 q → hit1542 q → False :=
  fun h1195 h1301 h1522 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1301 h1301))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1542 h1542))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1291_1371 (_rows : Prices q) : hit1195 q → hit1291 q → hit1371 q → False :=
  fun h1195 h1291 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1371 h1371))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1266_1365_1613 (_rows : Prices q) : hit1195 q → hit1266 q → hit1365 q → hit1613 q → False :=
  fun h1195 h1266 h1365 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1266 h1266))) (Strict.weak (up1365 h1365))) (Strict.weak (up1613 h1613))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1195_n1300 (_rows : Prices q) : hit1195 q → ¬ hit1300 q → False :=
  fun h1195 h1300 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1300 h1300)) (rowBound86 _rows)) rfl

theorem ban1195_n1555 (_rows : Prices q) : hit1195 q → ¬ hit1555 q → False :=
  fun h1195 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1195_n1590 (_rows : Prices q) : hit1195 q → ¬ hit1590 q → False :=
  fun h1195 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1590 h1590)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1195_n1591 (_rows : Prices q) : hit1195 q → ¬ hit1591 q → False :=
  fun h1195 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (down1591 h1591)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1195_n1592 (_rows : Prices q) : hit1195 q → ¬ hit1592 q → False :=
  fun h1195 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1592 h1592)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1195_n1665 (_rows : Prices q) : hit1195 q → ¬ hit1665 q → False :=
  fun h1195 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1665 h1665)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_n1666 (_rows : Prices q) : hit1195 q → ¬ hit1666 q → False :=
  fun h1195 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1666 h1666)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_n1667 (_rows : Prices q) : hit1195 q → ¬ hit1667 q → False :=
  fun h1195 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1667 h1667)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1189_n1179 (_rows : Prices q) : hit1189 q → ¬ hit1179 q → False :=
  fun h1189 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (down1179 h1179)) (down1179 h1179)) (down1179 h1179)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1189_n1195 (_rows : Prices q) : hit1189 q → ¬ hit1195 q → False :=
  fun h1189 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1195 h1195)) (down1195 h1195)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban1189_n1221 (_rows : Prices q) : hit1189 q → ¬ hit1221 q → False :=
  fun h1189 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1221 h1221)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1189_n1288 (_rows : Prices q) : hit1189 q → ¬ hit1288 q → False :=
  fun h1189 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (down1288 h1288)) (down1288 h1288)) (down1288 h1288)) (down1288 h1288)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1189_n1293 (_rows : Prices q) : hit1189 q → ¬ hit1293 q → False :=
  fun h1189 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1293 h1293)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1189_n1300 (_rows : Prices q) : hit1189 q → ¬ hit1300 q → False :=
  fun h1189 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (down1300 h1300)) (down1300 h1300)) (down1300 h1300)) (down1300 h1300)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban1189_n1311 (_rows : Prices q) : hit1189 q → ¬ hit1311 q → False :=
  fun h1189 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1311 h1311)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1189_n1437 (_rows : Prices q) : hit1189 q → ¬ hit1437 q → False :=
  fun h1189 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1189_n1706 (_rows : Prices q) : hit1189 q → ¬ hit1706 q → False :=
  fun h1189 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (down1706 h1706)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1189_n1707 (_rows : Prices q) : hit1189 q → ¬ hit1707 q → False :=
  fun h1189 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1707 h1707)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1188_n1180 (_rows : Prices q) : hit1188 q → ¬ hit1180 q → False :=
  fun h1188 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (down1180 h1180)) (down1180 h1180)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1188_n1195 (_rows : Prices q) : hit1188 q → ¬ hit1195 q → False :=
  fun h1188 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1195 h1195)) (down1195 h1195)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban1188_n1222 (_rows : Prices q) : hit1188 q → ¬ hit1222 q → False :=
  fun h1188 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1222 h1222)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1188_n1288 (_rows : Prices q) : hit1188 q → ¬ hit1288 q → False :=
  fun h1188 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (down1288 h1288)) (down1288 h1288)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1188_n1300 (_rows : Prices q) : hit1188 q → ¬ hit1300 q → False :=
  fun h1188 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1300 h1300)) (down1300 h1300)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1188_n1312 (_rows : Prices q) : hit1188 q → ¬ hit1312 q → False :=
  fun h1188 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1312 h1312)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban1188_n1555 (_rows : Prices q) : hit1188 q → ¬ hit1555 q → False :=
  fun h1188 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1555 h1555)) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1187_n1179 (_rows : Prices q) : hit1187 q → ¬ hit1179 q → False :=
  fun h1187 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (down1179 h1179)) (down1179 h1179)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1187_n1195 (_rows : Prices q) : hit1187 q → ¬ hit1195 q → False :=
  fun h1187 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1195 h1195)) (down1195 h1195)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1187_n1221 (_rows : Prices q) : hit1187 q → ¬ hit1221 q → False :=
  fun h1187 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1221 h1221)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1187_n1288 (_rows : Prices q) : hit1187 q → ¬ hit1288 q → False :=
  fun h1187 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (down1288 h1288)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban1187_n1293 (_rows : Prices q) : hit1187 q → ¬ hit1293 q → False :=
  fun h1187 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1293 h1293)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1187_n1300 (_rows : Prices q) : hit1187 q → ¬ hit1300 q → False :=
  fun h1187 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1300 h1300)) (down1300 h1300)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1187_n1311 (_rows : Prices q) : hit1187 q → ¬ hit1311 q → False :=
  fun h1187 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1311 h1311)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban1187_n1437 (_rows : Prices q) : hit1187 q → ¬ hit1437 q → False :=
  fun h1187 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1187_n1706 (_rows : Prices q) : hit1187 q → ¬ hit1706 q → False :=
  fun h1187 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (down1706 h1706)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1186_n1179 (_rows : Prices q) : hit1186 q → ¬ hit1179 q → False :=
  fun h1186 h1179 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1179 h1179)) (rowBound53 _rows)) rfl

theorem ban1186_n1180 (_rows : Prices q) : hit1186 q → ¬ hit1180 q → False :=
  fun h1186 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1180 h1180)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1185_n1220 (_rows : Prices q) : hit1185 q → ¬ hit1220 q → False :=
  fun h1185 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1220 h1220)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1183_1407_1438 (_rows : Prices q) : hit1183 q → hit1407 q → hit1438 q → False :=
  fun h1183 h1407 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1407 h1407))) (Strict.weak (up1438 h1438))) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem ban1183_1398 (_rows : Prices q) : hit1183 q → hit1398 q → False :=
  fun h1183 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1398 h1398))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1183_1376_1707 (_rows : Prices q) : hit1183 q → hit1376 q → hit1707 q → False :=
  fun h1183 h1376 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1183_1373 (_rows : Prices q) : hit1183 q → hit1373 q → False :=
  fun h1183 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1373 h1373))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1183_1367 (_rows : Prices q) : hit1183 q → hit1367 q → False :=
  fun h1183 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1183_1365_1707 (_rows : Prices q) : hit1183 q → hit1365 q → hit1707 q → False :=
  fun h1183 h1365 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1707 h1707))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound47 _rows)) rfl

theorem ban1183_1365_1407 (_rows : Prices q) : hit1183 q → hit1365 q → hit1407 q → False :=
  fun h1183 h1365 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1183_1358_1376 (_rows : Prices q) : hit1183 q → hit1358 q → hit1376 q → False :=
  fun h1183 h1358 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1358 h1358))) (Strict.weak (up1376 h1376))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1183_1353_1376_1733 (_rows : Prices q) : hit1183 q → hit1353 q → hit1376 q → hit1733 q → False :=
  fun h1183 h1353 h1376 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1353 h1353))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1183_1316_1376_1733 (_rows : Prices q) : hit1183 q → hit1316 q → hit1376 q → hit1733 q → False :=
  fun h1183 h1316 h1376 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1316 h1316))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1183_1300_1376 (_rows : Prices q) : hit1183 q → hit1300 q → hit1376 q → False :=
  fun h1183 h1300 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1376 h1376))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1183_1300_1371 (_rows : Prices q) : hit1183 q → hit1300 q → hit1371 q → False :=
  fun h1183 h1300 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1371 h1371))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1183_1300_1365 (_rows : Prices q) : hit1183 q → hit1300 q → hit1365 q → False :=
  fun h1183 h1300 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1365 h1365))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1183_1288_1376_1733 (_rows : Prices q) : hit1183 q → hit1288 q → hit1376 q → hit1733 q → False :=
  fun h1183 h1288 h1376 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1183_n1291 (_rows : Prices q) : hit1183 q → ¬ hit1291 q → False :=
  fun h1183 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1291 h1291)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1181_n1180 (_rows : Prices q) : hit1181 q → ¬ hit1180 q → False :=
  fun h1181 h1180 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1180 h1180)) (rowBound88 _rows)) rfl

theorem ban1181_n1288 (_rows : Prices q) : hit1181 q → ¬ hit1288 q → False :=
  fun h1181 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1288 h1288)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1180_1585_1611_1641 (_rows : Prices q) : hit1180 q → hit1585 q → hit1611 q → hit1641 q → False :=
  fun h1180 h1585 h1611 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban1180_1546_1648 (_rows : Prices q) : hit1180 q → hit1546 q → hit1648 q → False :=
  fun h1180 h1546 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1180_1538_1642 (_rows : Prices q) : hit1180 q → hit1538 q → hit1642 q → False :=
  fun h1180 h1538 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1538 h1538))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1180_1531_1589_1641 (_rows : Prices q) : hit1180 q → hit1531 q → hit1589 q → hit1641 q → False :=
  fun h1180 h1531 h1589 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1531 h1531))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1180_1438_1643 (_rows : Prices q) : hit1180 q → hit1438 q → hit1643 q → False :=
  fun h1180 h1438 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1643 h1643))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1180_1376 (_rows : Prices q) : hit1180 q → hit1376 q → False :=
  fun h1180 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1180_1371_1575 (_rows : Prices q) : hit1180 q → hit1371 q → hit1575 q → False :=
  fun h1180 h1371 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban1180_1370 (_rows : Prices q) : hit1180 q → hit1370 q → False :=
  fun h1180 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1370 h1370))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1180_1367_1611_1733 (_rows : Prices q) : hit1180 q → hit1367 q → hit1611 q → hit1733 q → False :=
  fun h1180 h1367 h1611 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1367 h1367))) (Strict.weak (up1611 h1611))) (Strict.weak (up1733 h1733))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1180_n1288 (_rows : Prices q) : hit1180 q → ¬ hit1288 q → False :=
  fun h1180 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1288 h1288)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1180_n1591 (_rows : Prices q) : hit1180 q → ¬ hit1591 q → False :=
  fun h1180 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1591 h1591)) (down1591 h1591)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1179_1584_1611 (_rows : Prices q) : hit1179 q → hit1584 q → hit1611 q → False :=
  fun h1179 h1584 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1584 h1584))) (Strict.weak (up1611 h1611))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1179_1575_1660 (_rows : Prices q) : hit1179 q → hit1575 q → hit1660 q → False :=
  fun h1179 h1575 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1575 h1575))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1179_1553_1626 (_rows : Prices q) : hit1179 q → hit1553 q → hit1626 q → False :=
  fun h1179 h1553 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1553 h1553))) (Strict.weak (up1626 h1626))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1179_1546_1660 (_rows : Prices q) : hit1179 q → hit1546 q → hit1660 q → False :=
  fun h1179 h1546 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1546 h1546))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1179_1545_1641 (_rows : Prices q) : hit1179 q → hit1545 q → hit1641 q → False :=
  fun h1179 h1545 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1179_1542_1649 (_rows : Prices q) : hit1179 q → hit1542 q → hit1649 q → False :=
  fun h1179 h1542 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1542 h1542))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1179_1542_1648 (_rows : Prices q) : hit1179 q → hit1542 q → hit1648 q → False :=
  fun h1179 h1542 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1542 h1542))) (Strict.weak (up1648 h1648))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1179_1542_1642 (_rows : Prices q) : hit1179 q → hit1542 q → hit1642 q → False :=
  fun h1179 h1542 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1179_1527_1648 (_rows : Prices q) : hit1179 q → hit1527 q → hit1648 q → False :=
  fun h1179 h1527 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1648 h1648))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban1179_1527_1642 (_rows : Prices q) : hit1179 q → hit1527 q → hit1642 q → False :=
  fun h1179 h1527 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1179_1527_1641 (_rows : Prices q) : hit1179 q → hit1527 q → hit1641 q → False :=
  fun h1179 h1527 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1527 h1527))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1179_1498_1527_1659 (_rows : Prices q) : hit1179 q → hit1498 q → hit1527 q → hit1659 q → False :=
  fun h1179 h1498 h1527 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1659 h1659))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1179_1464 (_rows : Prices q) : hit1179 q → hit1464 q → False :=
  fun h1179 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1179_1439_1641 (_rows : Prices q) : hit1179 q → hit1439 q → hit1641 q → False :=
  fun h1179 h1439 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1641 h1641))) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem ban1179_1439_1629 (_rows : Prices q) : hit1179 q → hit1439 q → hit1629 q → False :=
  fun h1179 h1439 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1439 h1439))) (Strict.weak (up1629 h1629))) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1179_1439_1628 (_rows : Prices q) : hit1179 q → hit1439 q → hit1628 q → False :=
  fun h1179 h1439 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1439 h1439))) (Strict.weak (up1628 h1628))) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1179_1439_1627 (_rows : Prices q) : hit1179 q → hit1439 q → hit1627 q → False :=
  fun h1179 h1439 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1627 h1627))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1179_1438_1660 (_rows : Prices q) : hit1179 q → hit1438 q → hit1660 q → False :=
  fun h1179 h1438 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1438 h1438))) (Strict.weak (up1660 h1660))) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1179_1438_1659 (_rows : Prices q) : hit1179 q → hit1438 q → hit1659 q → False :=
  fun h1179 h1438 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1659 h1659))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1179_1438_1629 (_rows : Prices q) : hit1179 q → hit1438 q → hit1629 q → False :=
  fun h1179 h1438 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1438 h1438))) (Strict.weak (up1629 h1629))) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1179_1438_1628 (_rows : Prices q) : hit1179 q → hit1438 q → hit1628 q → False :=
  fun h1179 h1438 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1438 h1438))) (Strict.weak (up1628 h1628))) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem ban1179_1438_1627 (_rows : Prices q) : hit1179 q → hit1438 q → hit1627 q → False :=
  fun h1179 h1438 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1627 h1627))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1179_1428_1438 (_rows : Prices q) : hit1179 q → hit1428 q → hit1438 q → False :=
  fun h1179 h1428 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1428 h1428))) (Strict.weak (up1438 h1438))) (rowBound80 _rows)) rfl

theorem ban1179_1415_1438 (_rows : Prices q) : hit1179 q → hit1415 q → hit1438 q → False :=
  fun h1179 h1415 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1415 h1415))) (Strict.weak (up1438 h1438))) (rowBound69 _rows)) rfl

theorem ban1179_1377 (_rows : Prices q) : hit1179 q → hit1377 q → False :=
  fun h1179 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1179_n1180 (_rows : Prices q) : hit1179 q → ¬ hit1180 q → False :=
  fun h1179 h1180 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1180 h1180)) (rowBound87 _rows)) rfl

theorem ban1179_n1288 (_rows : Prices q) : hit1179 q → ¬ hit1288 q → False :=
  fun h1179 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1288 h1288)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1179_n1591 (_rows : Prices q) : hit1179 q → ¬ hit1591 q → False :=
  fun h1179 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1591 h1591)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1175_n1195 (_rows : Prices q) : hit1175 q → ¬ hit1195 q → False :=
  fun h1175 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1195 h1195)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1175_n1196 (_rows : Prices q) : hit1175 q → ¬ hit1196 q → False :=
  fun h1175 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1196 h1196)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1175_n1283 (_rows : Prices q) : hit1175 q → ¬ hit1283 q → False :=
  fun h1175 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1283 h1283)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1175_n1300 (_rows : Prices q) : hit1175 q → ¬ hit1300 q → False :=
  fun h1175 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1300 h1300)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1175_n1301 (_rows : Prices q) : hit1175 q → ¬ hit1301 q → False :=
  fun h1175 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1301 h1301)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1175_n1554 (_rows : Prices q) : hit1175 q → ¬ hit1554 q → False :=
  fun h1175 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1554 h1554)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1175_n1555 (_rows : Prices q) : hit1175 q → ¬ hit1555 q → False :=
  fun h1175 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1175_n1681 (_rows : Prices q) : hit1175 q → ¬ hit1681 q → False :=
  fun h1175 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (down1681 h1681)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1174_n1195 (_rows : Prices q) : hit1174 q → ¬ hit1195 q → False :=
  fun h1174 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1195 h1195)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1174_n1300 (_rows : Prices q) : hit1174 q → ¬ hit1300 q → False :=
  fun h1174 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1300 h1300)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1174_n1555 (_rows : Prices q) : hit1174 q → ¬ hit1555 q → False :=
  fun h1174 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1174_n1681 (_rows : Prices q) : hit1174 q → ¬ hit1681 q → False :=
  fun h1174 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (down1681 h1681)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1171_n1195 (_rows : Prices q) : hit1171 q → ¬ hit1195 q → False :=
  fun h1171 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1195 h1195)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1171_n1196 (_rows : Prices q) : hit1171 q → ¬ hit1196 q → False :=
  fun h1171 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1196 h1196)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1171_n1283 (_rows : Prices q) : hit1171 q → ¬ hit1283 q → False :=
  fun h1171 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1283 h1283)) (rowBound86 _rows)) (rowBound54 _rows)) rfl

theorem ban1171_n1300 (_rows : Prices q) : hit1171 q → ¬ hit1300 q → False :=
  fun h1171 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1300 h1300)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1171_n1301 (_rows : Prices q) : hit1171 q → ¬ hit1301 q → False :=
  fun h1171 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1301 h1301)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) rfl

theorem ban1171_n1554 (_rows : Prices q) : hit1171 q → ¬ hit1554 q → False :=
  fun h1171 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1554 h1554)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1171_n1555 (_rows : Prices q) : hit1171 q → ¬ hit1555 q → False :=
  fun h1171 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1171_n1681 (_rows : Prices q) : hit1171 q → ¬ hit1681 q → False :=
  fun h1171 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down1681 h1681)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1170_n1195 (_rows : Prices q) : hit1170 q → ¬ hit1195 q → False :=
  fun h1170 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1195 h1195)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1170_n1300 (_rows : Prices q) : hit1170 q → ¬ hit1300 q → False :=
  fun h1170 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1300 h1300)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) rfl

theorem ban1170_n1555 (_rows : Prices q) : hit1170 q → ¬ hit1555 q → False :=
  fun h1170 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1170_n1681 (_rows : Prices q) : hit1170 q → ¬ hit1681 q → False :=
  fun h1170 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (down1681 h1681)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1169_n1195 (_rows : Prices q) : hit1169 q → ¬ hit1195 q → False :=
  fun h1169 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1195 h1195)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1169_n1196 (_rows : Prices q) : hit1169 q → ¬ hit1196 q → False :=
  fun h1169 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1196 h1196)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_n1283 (_rows : Prices q) : hit1169 q → ¬ hit1283 q → False :=
  fun h1169 h1283 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1283 h1283)) (rowBound86 _rows)) rfl

theorem ban1169_n1300 (_rows : Prices q) : hit1169 q → ¬ hit1300 q → False :=
  fun h1169 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1300 h1300)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban1169_n1301 (_rows : Prices q) : hit1169 q → ¬ hit1301 q → False :=
  fun h1169 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1301 h1301)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem ban1169_n1554 (_rows : Prices q) : hit1169 q → ¬ hit1554 q → False :=
  fun h1169 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1554 h1554)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1169_n1555 (_rows : Prices q) : hit1169 q → ¬ hit1555 q → False :=
  fun h1169 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1169_n1590 (_rows : Prices q) : hit1169 q → ¬ hit1590 q → False :=
  fun h1169 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1590 h1590)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1169_n1681 (_rows : Prices q) : hit1169 q → ¬ hit1681 q → False :=
  fun h1169 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (down1681 h1681)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1158_n810 (_rows : Prices q) : hit1158 q → ¬ hit810 q → False :=
  fun h1158 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down810 h810)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem ban1158_n1437 (_rows : Prices q) : hit1158 q → ¬ hit1437 q → False :=
  fun h1158 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1158_n1475 (_rows : Prices q) : hit1158 q → ¬ hit1475 q → False :=
  fun h1158 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1475 h1475)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1158_n1545 (_rows : Prices q) : hit1158 q → ¬ hit1545 q → False :=
  fun h1158 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1545 h1545)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) rfl

theorem ban1156_1605 (_rows : Prices q) : hit1156 q → hit1605 q → False :=
  fun h1156 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1156_1591 (_rows : Prices q) : hit1156 q → hit1591 q → False :=
  fun h1156 h1591 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1591 h1591))) (rowBound48 _rows)) rfl

theorem ban1156_n1438 (_rows : Prices q) : hit1156 q → ¬ hit1438 q → False :=
  fun h1156 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1155_n895 (_rows : Prices q) : hit1155 q → ¬ hit895 q → False :=
  fun h1155 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (down895 h895)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1155_n954 (_rows : Prices q) : hit1155 q → ¬ hit954 q → False :=
  fun h1155 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down954 h954)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1155_n978 (_rows : Prices q) : hit1155 q → ¬ hit978 q → False :=
  fun h1155 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (down978 h978)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1155_n1124 (_rows : Prices q) : hit1155 q → ¬ hit1124 q → False :=
  fun h1155 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (down1124 h1124)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban1155_n1152 (_rows : Prices q) : hit1155 q → ¬ hit1152 q → False :=
  fun h1155 h1152 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1152 h1152)) (rowBound48 _rows)) rfl

theorem ban1155_n1438 (_rows : Prices q) : hit1155 q → ¬ hit1438 q → False :=
  fun h1155 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban1155_n1439 (_rows : Prices q) : hit1155 q → ¬ hit1439 q → False :=
  fun h1155 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban1155_n1440 (_rows : Prices q) : hit1155 q → ¬ hit1440 q → False :=
  fun h1155 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1440 h1440)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1155_n1546 (_rows : Prices q) : hit1155 q → ¬ hit1546 q → False :=
  fun h1155 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (down1546 h1546)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1155_n1550 (_rows : Prices q) : hit1155 q → ¬ hit1550 q → False :=
  fun h1155 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (down1550 h1550)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban1155_n1555 (_rows : Prices q) : hit1155 q → ¬ hit1555 q → False :=
  fun h1155 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban1153_1575 (_rows : Prices q) : hit1153 q → hit1575 q → False :=
  fun h1153 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1575 h1575))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1153_n1437 (_rows : Prices q) : hit1153 q → ¬ hit1437 q → False :=
  fun h1153 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1153_n1475 (_rows : Prices q) : hit1153 q → ¬ hit1475 q → False :=
  fun h1153 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1475 h1475)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1153_n1680 (_rows : Prices q) : hit1153 q → ¬ hit1680 q → False :=
  fun h1153 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1680 h1680)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban1153_n1682 (_rows : Prices q) : hit1153 q → ¬ hit1682 q → False :=
  fun h1153 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1682 h1682)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban1153_n1706 (_rows : Prices q) : hit1153 q → ¬ hit1706 q → False :=
  fun h1153 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (down1706 h1706)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1152_1587 (_rows : Prices q) : hit1152 q → hit1587 q → False :=
  fun h1152 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1587 h1587))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban1152_1358 (_rows : Prices q) : hit1152 q → hit1358 q → False :=
  fun h1152 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1358 h1358))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban1152_1353_1733 (_rows : Prices q) : hit1152 q → hit1353 q → hit1733 q → False :=
  fun h1152 h1353 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1353 h1353))) (Strict.weak (up1733 h1733))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1152_1353_1693 (_rows : Prices q) : hit1152 q → hit1353 q → hit1693 q → False :=
  fun h1152 h1353 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1353 h1353))) (Strict.weak (up1693 h1693))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban1152_1344_1733 (_rows : Prices q) : hit1152 q → hit1344 q → hit1733 q → False :=
  fun h1152 h1344 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1344 h1344))) (Strict.weak (up1733 h1733))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1152_1327 (_rows : Prices q) : hit1152 q → hit1327 q → False :=
  fun h1152 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1327 h1327))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1152_1308 (_rows : Prices q) : hit1152 q → hit1308 q → False :=
  fun h1152 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1308 h1308))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1152_n954 (_rows : Prices q) : hit1152 q → ¬ hit954 q → False :=
  fun h1152 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (down954 h954)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1152_n1438 (_rows : Prices q) : hit1152 q → ¬ hit1438 q → False :=
  fun h1152 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban1152_n1439 (_rows : Prices q) : hit1152 q → ¬ hit1439 q → False :=
  fun h1152 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban1152_n1440 (_rows : Prices q) : hit1152 q → ¬ hit1440 q → False :=
  fun h1152 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1440 h1440)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1152_n1529 (_rows : Prices q) : hit1152 q → ¬ hit1529 q → False :=
  fun h1152 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1529 h1529)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1150_1561 (_rows : Prices q) : hit1150 q → hit1561 q → False :=
  fun h1150 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1561 h1561))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1150_1522 (_rows : Prices q) : hit1150 q → hit1522 q → False :=
  fun h1150 h1522 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1522 h1522))) (rowBound82 _rows)) rfl

theorem ban1150_n1377 (_rows : Prices q) : hit1150 q → ¬ hit1377 q → False :=
  fun h1150 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (down1377 h1377)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1150_n1438 (_rows : Prices q) : hit1150 q → ¬ hit1438 q → False :=
  fun h1150 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1150_n1439 (_rows : Prices q) : hit1150 q → ¬ hit1439 q → False :=
  fun h1150 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1150_n1440 (_rows : Prices q) : hit1150 q → ¬ hit1440 q → False :=
  fun h1150 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1440 h1440)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1150_n1529 (_rows : Prices q) : hit1150 q → ¬ hit1529 q → False :=
  fun h1150 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1529 h1529)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1150_n1627 (_rows : Prices q) : hit1150 q → ¬ hit1627 q → False :=
  fun h1150 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (down1627 h1627)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1150_n1628 (_rows : Prices q) : hit1150 q → ¬ hit1628 q → False :=
  fun h1150 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (down1628 h1628)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1150_n1660 (_rows : Prices q) : hit1150 q → ¬ hit1660 q → False :=
  fun h1150 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (down1660 h1660)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1150_n1665 (_rows : Prices q) : hit1150 q → ¬ hit1665 q → False :=
  fun h1150 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (down1665 h1665)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1150_n1682 (_rows : Prices q) : hit1150 q → ¬ hit1682 q → False :=
  fun h1150 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (down1682 h1682)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1147_n1438 (_rows : Prices q) : hit1147 q → ¬ hit1438 q → False :=
  fun h1147 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1438 h1438)) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1147_n1448 (_rows : Prices q) : hit1147 q → ¬ hit1448 q → False :=
  fun h1147 h1448 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1448 h1448)) (rowBound45 _rows)) rfl

theorem ban1145_n1195 (_rows : Prices q) : hit1145 q → ¬ hit1195 q → False :=
  fun h1145 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1195 h1195)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1145_n1268 (_rows : Prices q) : hit1145 q → ¬ hit1268 q → False :=
  fun h1145 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down1268 h1268)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban1145_n1300 (_rows : Prices q) : hit1145 q → ¬ hit1300 q → False :=
  fun h1145 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1300 h1300)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1145_n1437 (_rows : Prices q) : hit1145 q → ¬ hit1437 q → False :=
  fun h1145 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1145_n1443 (_rows : Prices q) : hit1145 q → ¬ hit1443 q → False :=
  fun h1145 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1443 h1443)) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban1144_1195_1611 (_rows : Prices q) : hit1144 q → hit1195 q → hit1611 q → False :=
  fun h1144 h1195 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1195 h1195))) (Strict.weak (up1611 h1611))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1144_n1443 (_rows : Prices q) : hit1144 q → ¬ hit1443 q → False :=
  fun h1144 h1443 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1443 h1443)) (rowBound45 _rows)) rfl

theorem ban1138_n894 (_rows : Prices q) : hit1138 q → ¬ hit894 q → False :=
  fun h1138 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (down894 h894)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1138_n956 (_rows : Prices q) : hit1138 q → ¬ hit956 q → False :=
  fun h1138 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down956 h956)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban1138_n1103 (_rows : Prices q) : hit1138 q → ¬ hit1103 q → False :=
  fun h1138 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1103 h1103)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1138_n1104 (_rows : Prices q) : hit1138 q → ¬ hit1104 q → False :=
  fun h1138 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (down1104 h1104)) (down1104 h1104)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1138_n1226 (_rows : Prices q) : hit1138 q → ¬ hit1226 q → False :=
  fun h1138 h1226 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1226 h1226)) (rowBound83 _rows)) rfl

theorem ban1138_n1438 (_rows : Prices q) : hit1138 q → ¬ hit1438 q → False :=
  fun h1138 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1138_n1440 (_rows : Prices q) : hit1138 q → ¬ hit1440 q → False :=
  fun h1138 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1440 h1440)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1131_1585_1592 (_rows : Prices q) : hit1131 q → hit1585 q → hit1592 q → False :=
  fun h1131 h1585 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1585 h1585))) (Strict.weak (up1592 h1592))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) rfl

theorem ban1131_1569_1706 (_rows : Prices q) : hit1131 q → hit1569 q → hit1706 q → False :=
  fun h1131 h1569 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1569 h1569))) (Strict.weak (up1706 h1706))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1131_1567_1705 (_rows : Prices q) : hit1131 q → hit1567 q → hit1705 q → False :=
  fun h1131 h1567 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1567 h1567))) (Strict.weak (up1705 h1705))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

end Submission.Eleven.Loop.F234121B22
