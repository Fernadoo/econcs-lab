import Submission.Eleven.Twin.MixRearDoubleBRelations0
import Submission.Eleven.Twin.MixRearDoubleBRelations1
import Submission.Eleven.Twin.MixRearDoubleBRelations2
import Submission.Eleven.Twin.MixRearDoubleBRelations3
import Submission.Eleven.Twin.MixRearDoubleBRelations4
import Submission.Eleven.Twin.MixRearDoubleBRelations5
import Submission.Eleven.Twin.MixRearDoubleBRelations6
import Submission.Eleven.Twin.MixRearDoubleBRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1236_1313_1388_1576 (_rows : MixTight q) : hit1236 q → hit1313 q → hit1388 q → hit1576 q → False :=
  fun h1236 h1313 h1388 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1313 h1313))) (Strict.weak (up1388 h1388))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1236_1384 (_rows : MixTight q) : hit1236 q → hit1384 q → False :=
  fun h1236 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1384 h1384))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1237_n1276 (_rows : MixTight q) : hit1237 q → ¬ hit1276 q → False :=
  fun h1237 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1276 h1276)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1237_n1264 (_rows : MixTight q) : hit1237 q → ¬ hit1264 q → False :=
  fun h1237 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1264 h1264)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1237_n1245 (_rows : MixTight q) : hit1237 q → ¬ hit1245 q → False :=
  fun h1237 h1245 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1245 h1245)) (rowBound117 _rows)) rfl

theorem ban1237_1281_1313_1373 (_rows : MixTight q) : hit1237 q → hit1281 q → hit1313 q → hit1373 q → False :=
  fun h1237 h1281 h1313 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1281 h1281))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1237_1313_1388_1655 (_rows : MixTight q) : hit1237 q → hit1313 q → hit1388 q → hit1655 q → False :=
  fun h1237 h1313 h1388 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1313 h1313))) (Strict.weak (up1388 h1388))) (Strict.weak (up1655 h1655))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1237_1372_1478_1545_1643 (_rows : MixTight q) : hit1237 q → hit1372 q → hit1478 q → hit1545 q → hit1643 q → False :=
  fun h1237 h1372 h1478 h1545 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1643 h1643))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1237_1372_1495_1545_1644 (_rows : MixTight q) : hit1237 q → hit1372 q → hit1495 q → hit1545 q → hit1644 q → False :=
  fun h1237 h1372 h1495 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1237_1372_1545_1569_1629 (_rows : MixTight q) : hit1237 q → hit1372 q → hit1545 q → hit1569 q → hit1629 q → False :=
  fun h1237 h1372 h1545 h1569 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1372 h1372))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1569 h1569))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1237_1384_1478_1545_1643 (_rows : MixTight q) : hit1237 q → hit1384 q → hit1478 q → hit1545 q → hit1643 q → False :=
  fun h1237 h1384 h1478 h1545 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1237_1384_1495_1545_1644 (_rows : MixTight q) : hit1237 q → hit1384 q → hit1495 q → hit1545 q → hit1644 q → False :=
  fun h1237 h1384 h1495 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1237_1384_1496_1545 (_rows : MixTight q) : hit1237 q → hit1384 q → hit1496 q → hit1545 q → False :=
  fun h1237 h1384 h1496 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1384 h1384))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) rfl

theorem ban1237_1384_1544 (_rows : MixTight q) : hit1237 q → hit1384 q → hit1544 q → False :=
  fun h1237 h1384 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban1237_1384_1545_1582 (_rows : MixTight q) : hit1237 q → hit1384 q → hit1545 q → hit1582 q → False :=
  fun h1237 h1384 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1384 h1384))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1238_n1264 (_rows : MixTight q) : hit1238 q → ¬ hit1264 q → False :=
  fun h1238 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1264 h1264)) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1238_n1246 (_rows : MixTight q) : hit1238 q → ¬ hit1246 q → False :=
  fun h1238 h1246 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1246 h1246)) (rowBound117 _rows)) rfl

theorem ban1238_1372_1479_1545_1643 (_rows : MixTight q) : hit1238 q → hit1372 q → hit1479 q → hit1545 q → hit1643 q → False :=
  fun h1238 h1372 h1479 h1545 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1643 h1643))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1238_1372_1479_1545_1645 (_rows : MixTight q) : hit1238 q → hit1372 q → hit1479 q → hit1545 q → hit1645 q → False :=
  fun h1238 h1372 h1479 h1545 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1238_1372_1495_1545 (_rows : MixTight q) : hit1238 q → hit1372 q → hit1495 q → hit1545 q → False :=
  fun h1238 h1372 h1495 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1372 h1372))) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) rfl

theorem ban1238_1372_1496_1545_1644 (_rows : MixTight q) : hit1238 q → hit1372 q → hit1496 q → hit1545 q → hit1644 q → False :=
  fun h1238 h1372 h1496 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1238_1372_1544 (_rows : MixTight q) : hit1238 q → hit1372 q → hit1544 q → False :=
  fun h1238 h1372 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1238_1372_1545_1576 (_rows : MixTight q) : hit1238 q → hit1372 q → hit1545 q → hit1576 q → False :=
  fun h1238 h1372 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1372 h1372))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1238_1384_1544 (_rows : MixTight q) : hit1238 q → hit1384 q → hit1544 q → False :=
  fun h1238 h1384 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) rfl

theorem ban1238_1389_1545_1659 (_rows : MixTight q) : hit1238 q → hit1389 q → hit1545 q → hit1659 q → False :=
  fun h1238 h1389 h1545 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1389 h1389))) (Strict.weak (up1545 h1545))) (Strict.weak (up1659 h1659))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound28 _rows)) rfl

theorem ban1238_1400_1545_1659 (_rows : MixTight q) : hit1238 q → hit1400 q → hit1545 q → hit1659 q → False :=
  fun h1238 h1400 h1545 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1400 h1400))) (Strict.weak (up1545 h1545))) (Strict.weak (up1659 h1659))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1239_n1269 (_rows : MixTight q) : hit1239 q → ¬ hit1269 q → False :=
  fun h1239 h1269 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1269 h1269)) (rowBound115 _rows)) rfl

theorem ban1239_1281_1313_1373 (_rows : MixTight q) : hit1239 q → hit1281 q → hit1313 q → hit1373 q → False :=
  fun h1239 h1281 h1313 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1281 h1281))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) rfl

theorem ban1239_1282_1313_1373 (_rows : MixTight q) : hit1239 q → hit1282 q → hit1313 q → hit1373 q → False :=
  fun h1239 h1282 h1313 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1282 h1282))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) rfl

theorem ban1239_1313_1372_1576 (_rows : MixTight q) : hit1239 q → hit1313 q → hit1372 q → hit1576 q → False :=
  fun h1239 h1313 h1372 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1372 h1372))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1239_1313_1373_1478 (_rows : MixTight q) : hit1239 q → hit1313 q → hit1373 q → hit1478 q → False :=
  fun h1239 h1313 h1373 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1478 h1478))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) rfl

theorem ban1239_1367_1545_1576 (_rows : MixTight q) : hit1239 q → hit1367 q → hit1545 q → hit1576 q → False :=
  fun h1239 h1367 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1239_1367_1545_1582 (_rows : MixTight q) : hit1239 q → hit1367 q → hit1545 q → hit1582 q → False :=
  fun h1239 h1367 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1239_1372_1479_1545_1620 (_rows : MixTight q) : hit1239 q → hit1372 q → hit1479 q → hit1545 q → hit1620 q → False :=
  fun h1239 h1372 h1479 h1545 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1620 h1620))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1239_1372_1479_1545_1629 (_rows : MixTight q) : hit1239 q → hit1372 q → hit1479 q → hit1545 q → hit1629 q → False :=
  fun h1239 h1372 h1479 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) rfl

theorem ban1239_1372_1495_1545_1644 (_rows : MixTight q) : hit1239 q → hit1372 q → hit1495 q → hit1545 q → hit1644 q → False :=
  fun h1239 h1372 h1495 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1239_1372_1496_1545_1644 (_rows : MixTight q) : hit1239 q → hit1372 q → hit1496 q → hit1545 q → hit1644 q → False :=
  fun h1239 h1372 h1496 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1239_1372_1544 (_rows : MixTight q) : hit1239 q → hit1372 q → hit1544 q → False :=
  fun h1239 h1372 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1239_1372_1545_1582 (_rows : MixTight q) : hit1239 q → hit1372 q → hit1545 q → hit1582 q → False :=
  fun h1239 h1372 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1372 h1372))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1239_1372_1545_1655 (_rows : MixTight q) : hit1239 q → hit1372 q → hit1545 q → hit1655 q → False :=
  fun h1239 h1372 h1545 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1655 h1655))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1239_1373_1478_1545 (_rows : MixTight q) : hit1239 q → hit1373 q → hit1478 q → hit1545 q → False :=
  fun h1239 h1373 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1373 h1373))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) rfl

theorem ban1239_1373_1496_1545 (_rows : MixTight q) : hit1239 q → hit1373 q → hit1496 q → hit1545 q → False :=
  fun h1239 h1373 h1496 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1239_1374_1544 (_rows : MixTight q) : hit1239 q → hit1374 q → hit1544 q → False :=
  fun h1239 h1374 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1374 h1374))) (Strict.weak (up1544 h1544))) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1239_1384_1478_1545_1643 (_rows : MixTight q) : hit1239 q → hit1384 q → hit1478 q → hit1545 q → hit1643 q → False :=
  fun h1239 h1384 h1478 h1545 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1643 h1643))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1239_1384_1544 (_rows : MixTight q) : hit1239 q → hit1384 q → hit1544 q → False :=
  fun h1239 h1384 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1239_1384_1545_1582 (_rows : MixTight q) : hit1239 q → hit1384 q → hit1545 q → hit1582 q → False :=
  fun h1239 h1384 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1384 h1384))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1239_1454_1634 (_rows : MixTight q) : hit1239 q → hit1454 q → hit1634 q → False :=
  fun h1239 h1454 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1454 h1454))) (Strict.weak (up1634 h1634))) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1240_n1273 (_rows : MixTight q) : hit1240 q → ¬ hit1273 q → False :=
  fun h1240 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1273 h1273)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1240_n1271 (_rows : MixTight q) : hit1240 q → ¬ hit1271 q → False :=
  fun h1240 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1271 h1271)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1240_1313_1385_1634 (_rows : MixTight q) : hit1240 q → hit1313 q → hit1385 q → hit1634 q → False :=
  fun h1240 h1313 h1385 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1313 h1313))) (Strict.weak (up1385 h1385))) (Strict.weak (up1634 h1634))) (rowBound29 _rows)) rfl

theorem ban1240_1313_1557 (_rows : MixTight q) : hit1240 q → hit1313 q → hit1557 q → False :=
  fun h1240 h1313 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1313 h1313))) (Strict.weak (up1557 h1557))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1240_1325_1381 (_rows : MixTight q) : hit1240 q → hit1325 q → hit1381 q → False :=
  fun h1240 h1325 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1325 h1325))) (Strict.weak (up1381 h1381))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) rfl

theorem ban1240_1372 (_rows : MixTight q) : hit1240 q → hit1372 q → False :=
  fun h1240 h1372 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1372 h1372))) (rowBound119 _rows)) rfl

theorem ban1240_1374_1545 (_rows : MixTight q) : hit1240 q → hit1374 q → hit1545 q → False :=
  fun h1240 h1374 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1374 h1374))) (Strict.weak (up1545 h1545))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1240_1383_1545 (_rows : MixTight q) : hit1240 q → hit1383 q → hit1545 q → False :=
  fun h1240 h1383 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1383 h1383))) (Strict.weak (up1545 h1545))) (rowBound113 _rows)) rfl

theorem ban1240_1384_1544 (_rows : MixTight q) : hit1240 q → hit1384 q → hit1544 q → False :=
  fun h1240 h1384 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1240_1429_1663 (_rows : MixTight q) : hit1240 q → hit1429 q → hit1663 q → False :=
  fun h1240 h1429 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1429 h1429))) (Strict.weak (up1663 h1663))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1241_n1270 (_rows : MixTight q) : hit1241 q → ¬ hit1270 q → False :=
  fun h1241 h1270 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1270 h1270)) (rowBound115 _rows)) rfl

theorem ban1241_1281_1338_1373 (_rows : MixTight q) : hit1241 q → hit1281 q → hit1338 q → hit1373 q → False :=
  fun h1241 h1281 h1338 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1281 h1281))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound52 _rows)) rfl

theorem ban1241_1282_1313_1373 (_rows : MixTight q) : hit1241 q → hit1282 q → hit1313 q → hit1373 q → False :=
  fun h1241 h1282 h1313 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1282 h1282))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound56 _rows)) rfl

theorem ban1241_1313_1355_1372_1643 (_rows : MixTight q) : hit1241 q → hit1313 q → hit1355 q → hit1372 q → hit1643 q → False :=
  fun h1241 h1313 h1355 h1372 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1355 h1355))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1241_1313_1372_1495_1644 (_rows : MixTight q) : hit1241 q → hit1313 q → hit1372 q → hit1495 q → hit1644 q → False :=
  fun h1241 h1313 h1372 h1495 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1495 h1495))) (Strict.weak (up1644 h1644))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban1241_1313_1372_1576 (_rows : MixTight q) : hit1241 q → hit1313 q → hit1372 q → hit1576 q → False :=
  fun h1241 h1313 h1372 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1372 h1372))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1241_1357_1485_1545 (_rows : MixTight q) : hit1241 q → hit1357 q → hit1485 q → hit1545 q → False :=
  fun h1241 h1357 h1485 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1357 h1357))) (Strict.weak (up1485 h1485))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1241_1367_1545_1582 (_rows : MixTight q) : hit1241 q → hit1367 q → hit1545 q → hit1582 q → False :=
  fun h1241 h1367 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1241_1372_1495_1545_1644 (_rows : MixTight q) : hit1241 q → hit1372 q → hit1495 q → hit1545 q → hit1644 q → False :=
  fun h1241 h1372 h1495 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban1241_1372_1544 (_rows : MixTight q) : hit1241 q → hit1372 q → hit1544 q → False :=
  fun h1241 h1372 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1241_1372_1545_1659 (_rows : MixTight q) : hit1241 q → hit1372 q → hit1545 q → hit1659 q → False :=
  fun h1241 h1372 h1545 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1659 h1659))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1241_1373_1478_1545 (_rows : MixTight q) : hit1241 q → hit1373 q → hit1478 q → hit1545 q → False :=
  fun h1241 h1373 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1373 h1373))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound52 _rows)) rfl

theorem ban1241_1373_1479_1545 (_rows : MixTight q) : hit1241 q → hit1373 q → hit1479 q → hit1545 q → False :=
  fun h1241 h1373 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1373 h1373))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban1241_1384_1544 (_rows : MixTight q) : hit1241 q → hit1384 q → hit1544 q → False :=
  fun h1241 h1384 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1241_1540 (_rows : MixTight q) : hit1241 q → hit1540 q → False :=
  fun h1241 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1540 h1540))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1242_n1273 (_rows : MixTight q) : hit1242 q → ¬ hit1273 q → False :=
  fun h1242 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1273 h1273)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1242_n1272 (_rows : MixTight q) : hit1242 q → ¬ hit1272 q → False :=
  fun h1242 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1272 h1272)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1242_1249_1373 (_rows : MixTight q) : hit1242 q → hit1249 q → hit1373 q → False :=
  fun h1242 h1249 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1249 h1249))) (Strict.weak (up1373 h1373))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1242_1281_1313_1373 (_rows : MixTight q) : hit1242 q → hit1281 q → hit1313 q → hit1373 q → False :=
  fun h1242 h1281 h1313 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1281 h1281))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound62 _rows)) rfl

theorem ban1242_1282_1313_1373 (_rows : MixTight q) : hit1242 q → hit1282 q → hit1313 q → hit1373 q → False :=
  fun h1242 h1282 h1313 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1282 h1282))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound66 _rows)) rfl

theorem ban1242_1313_1388_1576 (_rows : MixTight q) : hit1242 q → hit1313 q → hit1388 q → hit1576 q → False :=
  fun h1242 h1313 h1388 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1313 h1313))) (Strict.weak (up1388 h1388))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1242_1321_1380 (_rows : MixTight q) : hit1242 q → hit1321 q → hit1380 q → False :=
  fun h1242 h1321 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1321 h1321))) (Strict.weak (up1380 h1380))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban1242_1321_1381 (_rows : MixTight q) : hit1242 q → hit1321 q → hit1381 q → False :=
  fun h1242 h1321 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1321 h1321))) (Strict.weak (up1381 h1381))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) rfl

theorem ban1242_1338_1385_1576 (_rows : MixTight q) : hit1242 q → hit1338 q → hit1385 q → hit1576 q → False :=
  fun h1242 h1338 h1385 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1338 h1338))) (Strict.weak (up1385 h1385))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1242_1367_1545_1582 (_rows : MixTight q) : hit1242 q → hit1367 q → hit1545 q → hit1582 q → False :=
  fun h1242 h1367 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1242_1372 (_rows : MixTight q) : hit1242 q → hit1372 q → False :=
  fun h1242 h1372 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1372 h1372))) (rowBound121 _rows)) rfl

theorem ban1242_1373_1478_1545 (_rows : MixTight q) : hit1242 q → hit1373 q → hit1478 q → hit1545 q → False :=
  fun h1242 h1373 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1242_1373_1479_1545 (_rows : MixTight q) : hit1242 q → hit1373 q → hit1479 q → hit1545 q → False :=
  fun h1242 h1373 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1373 h1373))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1242_1373_1497 (_rows : MixTight q) : hit1242 q → hit1373 q → hit1497 q → False :=
  fun h1242 h1373 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1497 h1497))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1242_1373_1516 (_rows : MixTight q) : hit1242 q → hit1373 q → hit1516 q → False :=
  fun h1242 h1373 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1516 h1516))) (rowBound123 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1242_1374_1544 (_rows : MixTight q) : hit1242 q → hit1374 q → hit1544 q → False :=
  fun h1242 h1374 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1374 h1374))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1242_1383_1537 (_rows : MixTight q) : hit1242 q → hit1383 q → hit1537 q → False :=
  fun h1242 h1383 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1383 h1383))) (Strict.weak (up1537 h1537))) (rowBound113 _rows)) rfl

theorem ban1242_1384_1544 (_rows : MixTight q) : hit1242 q → hit1384 q → hit1544 q → False :=
  fun h1242 h1384 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1242_1402_1485 (_rows : MixTight q) : hit1242 q → hit1402 q → hit1485 q → False :=
  fun h1242 h1402 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1402 h1402))) (Strict.weak (up1485 h1485))) (rowBound19 _rows)) rfl

theorem ban1242_1429_1537 (_rows : MixTight q) : hit1242 q → hit1429 q → hit1537 q → False :=
  fun h1242 h1429 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1429 h1429))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1243_n1275 (_rows : MixTight q) : hit1243 q → ¬ hit1275 q → False :=
  fun h1243 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1275 h1275)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban1243_n1270 (_rows : MixTight q) : hit1243 q → ¬ hit1270 q → False :=
  fun h1243 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1270 h1270)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban1243_n1244 (_rows : MixTight q) : hit1243 q → ¬ hit1244 q → False :=
  fun h1243 h1244 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1244 h1244)) (rowBound21 _rows)) rfl

theorem ban1243_n1241 (_rows : MixTight q) : hit1243 q → ¬ hit1241 q → False :=
  fun h1243 h1241 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1241 h1241)) (rowBound29 _rows)) rfl

theorem ban1244_n1275 (_rows : MixTight q) : hit1244 q → ¬ hit1275 q → False :=
  fun h1244 h1275 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1275 h1275)) (rowBound115 _rows)) rfl

theorem ban1244_1309_1545_1582 (_rows : MixTight q) : hit1244 q → hit1309 q → hit1545 q → hit1582 q → False :=
  fun h1244 h1309 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1309 h1309))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1244_1312_1555 (_rows : MixTight q) : hit1244 q → hit1312 q → hit1555 q → False :=
  fun h1244 h1312 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1312 h1312))) (Strict.weak (up1555 h1555))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1244_1367_1545_1582 (_rows : MixTight q) : hit1244 q → hit1367 q → hit1545 q → hit1582 q → False :=
  fun h1244 h1367 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1244_1372_1544 (_rows : MixTight q) : hit1244 q → hit1372 q → hit1544 q → False :=
  fun h1244 h1372 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) rfl

theorem ban1244_1372_1545_1570_1644 (_rows : MixTight q) : hit1244 q → hit1372 q → hit1545 q → hit1570 q → hit1644 q → False :=
  fun h1244 h1372 h1545 h1570 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound20 _rows)) rfl

theorem ban1244_1372_1545_1576 (_rows : MixTight q) : hit1244 q → hit1372 q → hit1545 q → hit1576 q → False :=
  fun h1244 h1372 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1372 h1372))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1244_1372_1545_1582 (_rows : MixTight q) : hit1244 q → hit1372 q → hit1545 q → hit1582 q → False :=
  fun h1244 h1372 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1372 h1372))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1244_1373_1537 (_rows : MixTight q) : hit1244 q → hit1373 q → hit1537 q → False :=
  fun h1244 h1373 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1373 h1373))) (Strict.weak (up1537 h1537))) (rowBound119 _rows)) rfl

theorem ban1244_1373_1544 (_rows : MixTight q) : hit1244 q → hit1373 q → hit1544 q → False :=
  fun h1244 h1373 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1373 h1373))) (Strict.weak (up1544 h1544))) (rowBound123 _rows)) rfl

theorem ban1244_1373_1545 (_rows : MixTight q) : hit1244 q → hit1373 q → hit1545 q → False :=
  fun h1244 h1373 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1373 h1373))) (Strict.weak (up1545 h1545))) (rowBound121 _rows)) rfl

theorem ban1244_1374_1545_1576 (_rows : MixTight q) : hit1244 q → hit1374 q → hit1545 q → hit1576 q → False :=
  fun h1244 h1374 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1374 h1374))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1244_1377_1545_1576 (_rows : MixTight q) : hit1244 q → hit1377 q → hit1545 q → hit1576 q → False :=
  fun h1244 h1377 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1377 h1377))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1244_1383_1545_1576 (_rows : MixTight q) : hit1244 q → hit1383 q → hit1545 q → hit1576 q → False :=
  fun h1244 h1383 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1383 h1383))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1244_1389_1544 (_rows : MixTight q) : hit1244 q → hit1389 q → hit1544 q → False :=
  fun h1244 h1389 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1389 h1389))) (Strict.weak (up1544 h1544))) (rowBound113 _rows)) rfl

theorem ban1244_1402_1545_1655 (_rows : MixTight q) : hit1244 q → hit1402 q → hit1545 q → hit1655 q → False :=
  fun h1244 h1402 h1545 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1402 h1402))) (Strict.weak (up1545 h1545))) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1244_1485_1545 (_rows : MixTight q) : hit1244 q → hit1485 q → hit1545 q → False :=
  fun h1244 h1485 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1485 h1485))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1244_1542 (_rows : MixTight q) : hit1244 q → hit1542 q → False :=
  fun h1244 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1542 h1542))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1244_1591 (_rows : MixTight q) : hit1244 q → hit1591 q → False :=
  fun h1244 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1591 h1591))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1245_n1276 (_rows : MixTight q) : hit1245 q → ¬ hit1276 q → False :=
  fun h1245 h1276 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1276 h1276)) (rowBound115 _rows)) rfl

theorem ban1245_1281_1313_1373 (_rows : MixTight q) : hit1245 q → hit1281 q → hit1313 q → hit1373 q → False :=
  fun h1245 h1281 h1313 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1281 h1281))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1245_1282_1313_1373 (_rows : MixTight q) : hit1245 q → hit1282 q → hit1313 q → hit1373 q → False :=
  fun h1245 h1282 h1313 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound66 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban1245_1367_1545_1582 (_rows : MixTight q) : hit1245 q → hit1367 q → hit1545 q → hit1582 q → False :=
  fun h1245 h1367 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban1245_1372_1478_1545_1645 (_rows : MixTight q) : hit1245 q → hit1372 q → hit1478 q → hit1545 q → hit1645 q → False :=
  fun h1245 h1372 h1478 h1545 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1245_1372_1545_1582 (_rows : MixTight q) : hit1245 q → hit1372 q → hit1545 q → hit1582 q → False :=
  fun h1245 h1372 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1372 h1372))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1245_1373_1478_1545 (_rows : MixTight q) : hit1245 q → hit1373 q → hit1478 q → hit1545 q → False :=
  fun h1245 h1373 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1373 h1373))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1245_1373_1496_1545 (_rows : MixTight q) : hit1245 q → hit1373 q → hit1496 q → hit1545 q → False :=
  fun h1245 h1373 h1496 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1373 h1373))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban1245_1374_1544 (_rows : MixTight q) : hit1245 q → hit1374 q → hit1544 q → False :=
  fun h1245 h1374 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1374 h1374))) (Strict.weak (up1544 h1544))) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1245_1376_1545_1655 (_rows : MixTight q) : hit1245 q → hit1376 q → hit1545 q → hit1655 q → False :=
  fun h1245 h1376 h1545 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1376 h1376))) (Strict.weak (up1545 h1545))) (Strict.weak (up1655 h1655))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban1245_1384_1544 (_rows : MixTight q) : hit1245 q → hit1384 q → hit1544 q → False :=
  fun h1245 h1384 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban1245_1395_1479_1545 (_rows : MixTight q) : hit1245 q → hit1395 q → hit1479 q → hit1545 q → False :=
  fun h1245 h1395 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1395 h1395))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1245_1519_1545_1634 (_rows : MixTight q) : hit1245 q → hit1519 q → hit1545 q → hit1634 q → False :=
  fun h1245 h1519 h1545 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1634 h1634))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1245_1542 (_rows : MixTight q) : hit1245 q → hit1542 q → False :=
  fun h1245 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1542 h1542))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban1246_n1277 (_rows : MixTight q) : hit1246 q → ¬ hit1277 q → False :=
  fun h1246 h1277 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1277 h1277)) (rowBound115 _rows)) rfl

theorem ban1246_1260_1372_1643 (_rows : MixTight q) : hit1246 q → hit1260 q → hit1372 q → hit1643 q → False :=
  fun h1246 h1260 h1372 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1260 h1260))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1246_1281_1313_1373 (_rows : MixTight q) : hit1246 q → hit1281 q → hit1313 q → hit1373 q → False :=
  fun h1246 h1281 h1313 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban1246_1282_1313_1373 (_rows : MixTight q) : hit1246 q → hit1282 q → hit1313 q → hit1373 q → False :=
  fun h1246 h1282 h1313 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1282 h1282))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1246_1313_1400_1655 (_rows : MixTight q) : hit1246 q → hit1313 q → hit1400 q → hit1655 q → False :=
  fun h1246 h1313 h1400 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1313 h1313))) (Strict.weak (up1400 h1400))) (Strict.weak (up1655 h1655))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) rfl

theorem ban1246_1365_1478_1545 (_rows : MixTight q) : hit1246 q → hit1365 q → hit1478 q → hit1545 q → False :=
  fun h1246 h1365 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1365 h1365))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1246_1367_1545_1582 (_rows : MixTight q) : hit1246 q → hit1367 q → hit1545 q → hit1582 q → False :=
  fun h1246 h1367 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) rfl

theorem ban1246_1372_1479_1545_1629 (_rows : MixTight q) : hit1246 q → hit1372 q → hit1479 q → hit1545 q → hit1629 q → False :=
  fun h1246 h1372 h1479 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1246_1372_1544 (_rows : MixTight q) : hit1246 q → hit1372 q → hit1544 q → False :=
  fun h1246 h1372 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1246_1372_1545_1582 (_rows : MixTight q) : hit1246 q → hit1372 q → hit1545 q → hit1582 q → False :=
  fun h1246 h1372 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1372 h1372))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1246_1372_1545_1655 (_rows : MixTight q) : hit1246 q → hit1372 q → hit1545 q → hit1655 q → False :=
  fun h1246 h1372 h1545 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1655 h1655))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1246_1373_1478_1545 (_rows : MixTight q) : hit1246 q → hit1373 q → hit1478 q → hit1545 q → False :=
  fun h1246 h1373 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1373 h1373))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban1246_1373_1496_1545 (_rows : MixTight q) : hit1246 q → hit1373 q → hit1496 q → hit1545 q → False :=
  fun h1246 h1373 h1496 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1246_1374_1544 (_rows : MixTight q) : hit1246 q → hit1374 q → hit1544 q → False :=
  fun h1246 h1374 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1374 h1374))) (Strict.weak (up1544 h1544))) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1246_1383_1545_1576 (_rows : MixTight q) : hit1246 q → hit1383 q → hit1545 q → hit1576 q → False :=
  fun h1246 h1383 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1383 h1383))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1246_1384_1496_1545_1644 (_rows : MixTight q) : hit1246 q → hit1384 q → hit1496 q → hit1545 q → hit1644 q → False :=
  fun h1246 h1384 h1496 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1246_1384_1544 (_rows : MixTight q) : hit1246 q → hit1384 q → hit1544 q → False :=
  fun h1246 h1384 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (rowBound113 _rows)) (rowBound66 _rows)) rfl

theorem ban1246_1519_1545_1634 (_rows : MixTight q) : hit1246 q → hit1519 q → hit1545 q → hit1634 q → False :=
  fun h1246 h1519 h1545 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1634 h1634))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1247_n1251 (_rows : MixTight q) : hit1247 q → ¬ hit1251 q → False :=
  fun h1247 h1251 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1251 h1251)) (rowBound20 _rows)) rfl

theorem ban1247_1372_1478_1545_1634 (_rows : MixTight q) : hit1247 q → hit1372 q → hit1478 q → hit1545 q → hit1634 q → False :=
  fun h1247 h1372 h1478 h1545 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1247_1372_1479_1545_1634 (_rows : MixTight q) : hit1247 q → hit1372 q → hit1479 q → hit1545 q → hit1634 q → False :=
  fun h1247 h1372 h1479 h1545 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1247_1373_1545_1628 (_rows : MixTight q) : hit1247 q → hit1373 q → hit1545 q → hit1628 q → False :=
  fun h1247 h1373 h1545 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1373 h1373))) (Strict.weak (up1545 h1545))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban1247_1395_1545_1634 (_rows : MixTight q) : hit1247 q → hit1395 q → hit1545 q → hit1634 q → False :=
  fun h1247 h1395 h1545 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1395 h1395))) (Strict.weak (up1545 h1545))) (Strict.weak (up1634 h1634))) (rowBound121 _rows)) (rowBound20 _rows)) rfl

theorem ban1247_1402_1544_1634 (_rows : MixTight q) : hit1247 q → hit1402 q → hit1544 q → hit1634 q → False :=
  fun h1247 h1402 h1544 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1402 h1402))) (Strict.weak (up1544 h1544))) (Strict.weak (up1634 h1634))) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1247_1454_1634 (_rows : MixTight q) : hit1247 q → hit1454 q → hit1634 q → False :=
  fun h1247 h1454 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1454 h1454))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1248_n1253 (_rows : MixTight q) : hit1248 q → ¬ hit1253 q → False :=
  fun h1248 h1253 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1253 h1253)) (rowBound119 _rows)) rfl

theorem ban1248_n1251 (_rows : MixTight q) : hit1248 q → ¬ hit1251 q → False :=
  fun h1248 h1251 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1251 h1251)) (rowBound120 _rows)) rfl

theorem ban1248_n1249 (_rows : MixTight q) : hit1248 q → ¬ hit1249 q → False :=
  fun h1248 h1249 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1249 h1249)) (rowBound123 _rows)) rfl

theorem ban1249_1295_1429 (_rows : MixTight q) : hit1249 q → hit1295 q → hit1429 q → False :=
  fun h1249 h1295 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1295 h1295))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (rowBound119 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1249_1367_1635 (_rows : MixTight q) : hit1249 q → hit1367 q → hit1635 q → False :=
  fun h1249 h1367 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1367 h1367))) (Strict.weak (up1635 h1635))) (rowBound115 _rows)) rfl

theorem ban1249_1370_1629 (_rows : MixTight q) : hit1249 q → hit1370 q → hit1629 q → False :=
  fun h1249 h1370 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1370 h1370))) (Strict.weak (up1629 h1629))) (rowBound119 _rows)) rfl

theorem ban1249_1372_1500_1645 (_rows : MixTight q) : hit1249 q → hit1372 q → hit1500 q → hit1645 q → False :=
  fun h1249 h1372 h1500 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1372 h1372))) (Strict.weak (up1500 h1500))) (Strict.weak (up1645 h1645))) (rowBound119 _rows)) rfl

theorem ban1249_1372_1641 (_rows : MixTight q) : hit1249 q → hit1372 q → hit1641 q → False :=
  fun h1249 h1372 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1372 h1372))) (Strict.weak (up1641 h1641))) (rowBound122 _rows)) rfl

theorem ban1249_1373_1544_1668 (_rows : MixTight q) : hit1249 q → hit1373 q → hit1544 q → hit1668 q → False :=
  fun h1249 h1373 h1544 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1373 h1373))) (Strict.weak (up1544 h1544))) (Strict.weak (up1668 h1668))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1249_1373_1635 (_rows : MixTight q) : hit1249 q → hit1373 q → hit1635 q → False :=
  fun h1249 h1373 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1373 h1373))) (Strict.weak (up1635 h1635))) (rowBound27 _rows)) rfl

theorem ban1249_1373_1664 (_rows : MixTight q) : hit1249 q → hit1373 q → hit1664 q → False :=
  fun h1249 h1373 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1373 h1373))) (Strict.weak (up1664 h1664))) (rowBound120 _rows)) rfl

theorem ban1249_1374_1663 (_rows : MixTight q) : hit1249 q → hit1374 q → hit1663 q → False :=
  fun h1249 h1374 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1374 h1374))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1249_1380_1663 (_rows : MixTight q) : hit1249 q → hit1380 q → hit1663 q → False :=
  fun h1249 h1380 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1380 h1380))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1249_1402_1577_1648 (_rows : MixTight q) : hit1249 q → hit1402 q → hit1577 q → hit1648 q → False :=
  fun h1249 h1402 h1577 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1402 h1402))) (Strict.weak (up1577 h1577))) (Strict.weak (up1648 h1648))) (rowBound119 _rows)) rfl

theorem ban1249_1421 (_rows : MixTight q) : hit1249 q → hit1421 q → False :=
  fun h1249 h1421 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1421 h1421))) (rowBound119 _rows)) rfl

theorem ban1249_1429_1663 (_rows : MixTight q) : hit1249 q → hit1429 q → hit1663 q → False :=
  fun h1249 h1429 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1429 h1429))) (Strict.weak (up1663 h1663))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1249_1554_1643 (_rows : MixTight q) : hit1249 q → hit1554 q → hit1643 q → False :=
  fun h1249 h1554 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1554 h1554))) (Strict.weak (up1643 h1643))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1249_1591 (_rows : MixTight q) : hit1249 q → hit1591 q → False :=
  fun h1249 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1591 h1591))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1250_n1251 (_rows : MixTight q) : hit1250 q → ¬ hit1251 q → False :=
  fun h1250 h1251 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1251 h1251)) (rowBound22 _rows)) rfl

theorem ban1250_1372_1643 (_rows : MixTight q) : hit1250 q → hit1372 q → hit1643 q → False :=
  fun h1250 h1372 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1372 h1372))) (Strict.weak (up1643 h1643))) (rowBound22 _rows)) rfl

theorem ban1250_1373_1545_1646 (_rows : MixTight q) : hit1250 q → hit1373 q → hit1545 q → hit1646 q → False :=
  fun h1250 h1373 h1545 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1373 h1373))) (Strict.weak (up1545 h1545))) (Strict.weak (up1646 h1646))) (rowBound21 _rows)) rfl

theorem ban1250_1395_1545_1634 (_rows : MixTight q) : hit1250 q → hit1395 q → hit1545 q → hit1634 q → False :=
  fun h1250 h1395 h1545 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1395 h1395))) (Strict.weak (up1545 h1545))) (Strict.weak (up1634 h1634))) (rowBound121 _rows)) (rowBound22 _rows)) rfl

theorem ban1250_1399_1478_1545_1634 (_rows : MixTight q) : hit1250 q → hit1399 q → hit1478 q → hit1545 q → hit1634 q → False :=
  fun h1250 h1399 h1478 h1545 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1399 h1399))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1250_1402_1544_1634 (_rows : MixTight q) : hit1250 q → hit1402 q → hit1544 q → hit1634 q → False :=
  fun h1250 h1402 h1544 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1402 h1402))) (Strict.weak (up1544 h1544))) (Strict.weak (up1634 h1634))) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1250_1545_1555_1569_1634 (_rows : MixTight q) : hit1250 q → hit1545 q → hit1555 q → hit1569 q → hit1634 q → False :=
  fun h1250 h1545 h1555 h1569 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1555 h1555))) (Strict.weak (up1569 h1569))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1251_1295_1429 (_rows : MixTight q) : hit1251 q → hit1295 q → hit1429 q → False :=
  fun h1251 h1295 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1295 h1295))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1251_1295_1432_1545 (_rows : MixTight q) : hit1251 q → hit1295 q → hit1432 q → hit1545 q → False :=
  fun h1251 h1295 h1432 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1295 h1295))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound22 _rows)) rfl

theorem ban1251_1372_1476_1544_1645 (_rows : MixTight q) : hit1251 q → hit1372 q → hit1476 q → hit1544 q → hit1645 q → False :=
  fun h1251 h1372 h1476 h1544 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1476 h1476))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1251_1372_1478_1544_1645 (_rows : MixTight q) : hit1251 q → hit1372 q → hit1478 q → hit1544 q → hit1645 q → False :=
  fun h1251 h1372 h1478 h1544 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1251_1372_1478_1545_1645 (_rows : MixTight q) : hit1251 q → hit1372 q → hit1478 q → hit1545 q → hit1645 q → False :=
  fun h1251 h1372 h1478 h1545 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1251_1372_1479_1545_1629 (_rows : MixTight q) : hit1251 q → hit1372 q → hit1479 q → hit1545 q → hit1629 q → False :=
  fun h1251 h1372 h1479 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1251_1372_1479_1545_1645 (_rows : MixTight q) : hit1251 q → hit1372 q → hit1479 q → hit1545 q → hit1645 q → False :=
  fun h1251 h1372 h1479 h1545 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1251_1372_1480_1645 (_rows : MixTight q) : hit1251 q → hit1372 q → hit1480 q → hit1645 q → False :=
  fun h1251 h1372 h1480 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1372 h1372))) (Strict.weak (up1480 h1480))) (Strict.weak (up1645 h1645))) (rowBound19 _rows)) rfl

theorem ban1251_1372_1519_1544_1645 (_rows : MixTight q) : hit1251 q → hit1372 q → hit1519 q → hit1544 q → hit1645 q → False :=
  fun h1251 h1372 h1519 h1544 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1372 h1372))) (Strict.weak (up1519 h1519))) (Strict.weak (up1544 h1544))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) rfl

theorem ban1251_1372_1544_1570_1645 (_rows : MixTight q) : hit1251 q → hit1372 q → hit1544 q → hit1570 q → hit1645 q → False :=
  fun h1251 h1372 h1544 h1570 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1570 h1570))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1251_1372_1544_1583_1645 (_rows : MixTight q) : hit1251 q → hit1372 q → hit1544 q → hit1583 q → hit1645 q → False :=
  fun h1251 h1372 h1544 h1583 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1583 h1583))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1251_1372_1544_1629 (_rows : MixTight q) : hit1251 q → hit1372 q → hit1544 q → hit1629 q → False :=
  fun h1251 h1372 h1544 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) rfl

theorem ban1251_1372_1544_1634 (_rows : MixTight q) : hit1251 q → hit1372 q → hit1544 q → hit1634 q → False :=
  fun h1251 h1372 h1544 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1634 h1634))) (rowBound117 _rows)) rfl

theorem ban1251_1372_1545_1569_1629 (_rows : MixTight q) : hit1251 q → hit1372 q → hit1545 q → hit1569 q → hit1629 q → False :=
  fun h1251 h1372 h1545 h1569 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1372 h1372))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1569 h1569))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1251_1372_1545_1582_1634 (_rows : MixTight q) : hit1251 q → hit1372 q → hit1545 q → hit1582 q → hit1634 q → False :=
  fun h1251 h1372 h1545 h1582 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1372 h1372))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1251_1372_1577_1645 (_rows : MixTight q) : hit1251 q → hit1372 q → hit1577 q → hit1645 q → False :=
  fun h1251 h1372 h1577 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1372 h1372))) (Strict.weak (up1577 h1577))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban1251_1372_1643 (_rows : MixTight q) : hit1251 q → hit1372 q → hit1643 q → False :=
  fun h1251 h1372 h1643 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1372 h1372))) (Strict.weak (up1643 h1643))) rfl

theorem ban1251_1373_1478_1545_1629 (_rows : MixTight q) : hit1251 q → hit1373 q → hit1478 q → hit1545 q → hit1629 q → False :=
  fun h1251 h1373 h1478 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1373 h1373))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1251_1373_1478_1545_1643 (_rows : MixTight q) : hit1251 q → hit1373 q → hit1478 q → hit1545 q → hit1643 q → False :=
  fun h1251 h1373 h1478 h1545 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1643 h1643))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1251_1373_1478_1545_1645 (_rows : MixTight q) : hit1251 q → hit1373 q → hit1478 q → hit1545 q → hit1645 q → False :=
  fun h1251 h1373 h1478 h1545 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1251_1373_1479_1545_1615 (_rows : MixTight q) : hit1251 q → hit1373 q → hit1479 q → hit1545 q → hit1615 q → False :=
  fun h1251 h1373 h1479 h1545 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1373 h1373))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1615 h1615))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1251_1373_1496_1545_1644 (_rows : MixTight q) : hit1251 q → hit1373 q → hit1496 q → hit1545 q → hit1644 q → False :=
  fun h1251 h1373 h1496 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1251_1373_1516_1545_1629 (_rows : MixTight q) : hit1251 q → hit1373 q → hit1516 q → hit1545 q → hit1629 q → False :=
  fun h1251 h1373 h1516 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1373 h1373))) (Strict.weak (up1516 h1516))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1251_1373_1545_1570_1643 (_rows : MixTight q) : hit1251 q → hit1373 q → hit1545 q → hit1570 q → hit1643 q → False :=
  fun h1251 h1373 h1545 h1570 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (Strict.weak (up1643 h1643))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1251_1373_1545_1570_1645 (_rows : MixTight q) : hit1251 q → hit1373 q → hit1545 q → hit1570 q → hit1645 q → False :=
  fun h1251 h1373 h1545 h1570 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1251_1373_1545_1582_1643 (_rows : MixTight q) : hit1251 q → hit1373 q → hit1545 q → hit1582 q → hit1643 q → False :=
  fun h1251 h1373 h1545 h1582 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1643 h1643))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1251_1373_1545_1631 (_rows : MixTight q) : hit1251 q → hit1373 q → hit1545 q → hit1631 q → False :=
  fun h1251 h1373 h1545 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1373 h1373))) (Strict.weak (up1545 h1545))) (Strict.weak (up1631 h1631))) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1251_1384_1545_1570_1634 (_rows : MixTight q) : hit1251 q → hit1384 q → hit1545 q → hit1570 q → hit1634 q → False :=
  fun h1251 h1384 h1545 h1570 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1384 h1384))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) rfl

theorem ban1251_1402_1544_1634 (_rows : MixTight q) : hit1251 q → hit1402 q → hit1544 q → hit1634 q → False :=
  fun h1251 h1402 h1544 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1402 h1402))) (Strict.weak (up1544 h1544))) (Strict.weak (up1634 h1634))) (rowBound117 _rows)) rfl

theorem ban1251_1421 (_rows : MixTight q) : hit1251 q → hit1421 q → False :=
  fun h1251 h1421 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1421 h1421))) (rowBound19 _rows)) rfl

theorem ban1251_1454_1634 (_rows : MixTight q) : hit1251 q → hit1454 q → hit1634 q → False :=
  fun h1251 h1454 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1454 h1454))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound19 _rows)) rfl

theorem ban1251_1478_1545_1551_1634 (_rows : MixTight q) : hit1251 q → hit1478 q → hit1545 q → hit1551 q → hit1634 q → False :=
  fun h1251 h1478 h1545 h1551 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1551 h1551))) (Strict.weak (up1634 h1634))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1251_1485_1545 (_rows : MixTight q) : hit1251 q → hit1485 q → hit1545 q → False :=
  fun h1251 h1485 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1485 h1485))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) rfl

theorem ban1251_1591 (_rows : MixTight q) : hit1251 q → hit1591 q → False :=
  fun h1251 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1591 h1591))) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1251_1632 (_rows : MixTight q) : hit1251 q → hit1632 q → False :=
  fun h1251 h1632 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1632 h1632))) (rowBound123 _rows)) rfl

theorem ban1252_n1254 (_rows : MixTight q) : hit1252 q → ¬ hit1254 q → False :=
  fun h1252 h1254 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1254 h1254)) (rowBound123 _rows)) rfl

theorem ban1252_n1253 (_rows : MixTight q) : hit1252 q → ¬ hit1253 q → False :=
  fun h1252 h1253 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1253 h1253)) (rowBound121 _rows)) rfl

theorem ban1252_n1251 (_rows : MixTight q) : hit1252 q → ¬ hit1251 q → False :=
  fun h1252 h1251 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1251 h1251)) (rowBound118 _rows)) rfl

theorem ban1252_1372_1479_1644 (_rows : MixTight q) : hit1252 q → hit1372 q → hit1479 q → hit1644 q → False :=
  fun h1252 h1372 h1479 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1644 h1644))) (rowBound129 _rows)) (rowBound20 _rows)) rfl

theorem ban1252_1465 (_rows : MixTight q) : hit1252 q → hit1465 q → False :=
  fun h1252 h1465 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1465 h1465))) (rowBound125 _rows)) rfl

theorem ban1253_1295_1429 (_rows : MixTight q) : hit1253 q → hit1295 q → hit1429 q → False :=
  fun h1253 h1295 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1295 h1295))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (rowBound123 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1253_1323_1395 (_rows : MixTight q) : hit1253 q → hit1323 q → hit1395 q → False :=
  fun h1253 h1323 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1323 h1323))) (Strict.weak (up1395 h1395))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1253_1367_1485_1545 (_rows : MixTight q) : hit1253 q → hit1367 q → hit1485 q → hit1545 q → False :=
  fun h1253 h1367 h1485 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1367 h1367))) (Strict.weak (up1485 h1485))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) rfl

theorem ban1253_1371_1485_1545 (_rows : MixTight q) : hit1253 q → hit1371 q → hit1485 q → hit1545 q → False :=
  fun h1253 h1371 h1485 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1371 h1371))) (Strict.weak (up1485 h1485))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1253_1372_1476_1645 (_rows : MixTight q) : hit1253 q → hit1372 q → hit1476 q → hit1645 q → False :=
  fun h1253 h1372 h1476 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1476 h1476))) (Strict.weak (up1645 h1645))) (rowBound20 _rows)) rfl

theorem ban1253_1372_1496_1645 (_rows : MixTight q) : hit1253 q → hit1372 q → hit1496 q → hit1645 q → False :=
  fun h1253 h1372 h1496 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1496 h1496))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1253_1372_1497_1645 (_rows : MixTight q) : hit1253 q → hit1372 q → hit1497 q → hit1645 q → False :=
  fun h1253 h1372 h1497 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1497 h1497))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1253_1372_1519_1645 (_rows : MixTight q) : hit1253 q → hit1372 q → hit1519 q → hit1645 q → False :=
  fun h1253 h1372 h1519 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1372 h1372))) (Strict.weak (up1519 h1519))) (Strict.weak (up1645 h1645))) rfl

theorem ban1253_1372_1571_1645 (_rows : MixTight q) : hit1253 q → hit1372 q → hit1571 q → hit1645 q → False :=
  fun h1253 h1372 h1571 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1571 h1571))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1253_1372_1573_1645 (_rows : MixTight q) : hit1253 q → hit1372 q → hit1573 q → hit1645 q → False :=
  fun h1253 h1372 h1573 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1573 h1573))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) rfl

theorem ban1253_1372_1577_1645 (_rows : MixTight q) : hit1253 q → hit1372 q → hit1577 q → hit1645 q → False :=
  fun h1253 h1372 h1577 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1577 h1577))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1253_1372_1629 (_rows : MixTight q) : hit1253 q → hit1372 q → hit1629 q → False :=
  fun h1253 h1372 h1629 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1372 h1372))) (Strict.weak (up1629 h1629))) rfl

theorem ban1253_1373 (_rows : MixTight q) : hit1253 q → hit1373 q → False :=
  fun h1253 h1373 => Strict.close (Strict.combine (up1253 h1253) (Strict.weak (up1373 h1373))) rfl

theorem ban1253_1375_1430_1545 (_rows : MixTight q) : hit1253 q → hit1375 q → hit1430 q → hit1545 q → False :=
  fun h1253 h1375 h1430 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1375 h1375))) (Strict.weak (up1430 h1430))) (Strict.weak (up1545 h1545))) (rowBound121 _rows)) rfl

theorem ban1253_1375_1485_1545 (_rows : MixTight q) : hit1253 q → hit1375 q → hit1485 q → hit1545 q → False :=
  fun h1253 h1375 h1485 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1375 h1375))) (Strict.weak (up1485 h1485))) (Strict.weak (up1545 h1545))) (rowBound27 _rows)) rfl

theorem ban1253_1387_1485_1545 (_rows : MixTight q) : hit1253 q → hit1387 q → hit1485 q → hit1545 q → False :=
  fun h1253 h1387 h1485 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1387 h1387))) (Strict.weak (up1485 h1485))) (Strict.weak (up1545 h1545))) (rowBound28 _rows)) rfl

theorem ban1253_1402_1485_1545_1629 (_rows : MixTight q) : hit1253 q → hit1402 q → hit1485 q → hit1545 q → hit1629 q → False :=
  fun h1253 h1402 h1485 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1402 h1402))) (Strict.weak (up1485 h1485))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) rfl

theorem ban1253_1402_1631_1645 (_rows : MixTight q) : hit1253 q → hit1402 q → hit1631 q → hit1645 q → False :=
  fun h1253 h1402 h1631 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1631 h1631))) (Strict.weak (up1645 h1645))) (rowBound115 _rows)) rfl

theorem ban1253_1402_1634 (_rows : MixTight q) : hit1253 q → hit1402 q → hit1634 q → False :=
  fun h1253 h1402 h1634 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1402 h1402))) (Strict.weak (up1634 h1634))) rfl

theorem ban1253_1429_1545_1637 (_rows : MixTight q) : hit1253 q → hit1429 q → hit1545 q → hit1637 q → False :=
  fun h1253 h1429 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1429 h1429))) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1253_1485_1545_1551 (_rows : MixTight q) : hit1253 q → hit1485 q → hit1545 q → hit1551 q → False :=
  fun h1253 h1485 h1545 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1485 h1485))) (Strict.weak (up1545 h1545))) (Strict.weak (up1551 h1551))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1253_1559_1637 (_rows : MixTight q) : hit1253 q → hit1559 q → hit1637 q → False :=
  fun h1253 h1559 h1637 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1559 h1559))) (Strict.weak (up1637 h1637))) rfl

theorem ban1253_1561_1634 (_rows : MixTight q) : hit1253 q → hit1561 q → hit1634 q → False :=
  fun h1253 h1561 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1561 h1561))) (Strict.weak (up1634 h1634))) (rowBound117 _rows)) rfl

theorem ban1253_1561_1637 (_rows : MixTight q) : hit1253 q → hit1561 q → hit1637 q → False :=
  fun h1253 h1561 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1561 h1561))) (Strict.weak (up1637 h1637))) (rowBound115 _rows)) rfl

theorem ban1253_1561_1640 (_rows : MixTight q) : hit1253 q → hit1561 q → hit1640 q → False :=
  fun h1253 h1561 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1561 h1561))) (Strict.weak (up1640 h1640))) (rowBound113 _rows)) rfl

theorem ban1254_1264_1372_1655 (_rows : MixTight q) : hit1254 q → hit1264 q → hit1372 q → hit1655 q → False :=
  fun h1254 h1264 h1372 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1264 h1264))) (Strict.weak (up1372 h1372))) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1254_1265_1400_1655 (_rows : MixTight q) : hit1254 q → hit1265 q → hit1400 q → hit1655 q → False :=
  fun h1254 h1265 h1400 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1265 h1265))) (Strict.weak (up1400 h1400))) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1254_1273_1373_1576 (_rows : MixTight q) : hit1254 q → hit1273 q → hit1373 q → hit1576 q → False :=
  fun h1254 h1273 h1373 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1273 h1273))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) rfl

theorem ban1254_1279_1373 (_rows : MixTight q) : hit1254 q → hit1279 q → hit1373 q → False :=
  fun h1254 h1279 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1279 h1279))) (Strict.weak (up1373 h1373))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1254_1282_1555_1629 (_rows : MixTight q) : hit1254 q → hit1282 q → hit1555 q → hit1629 q → False :=
  fun h1254 h1282 h1555 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1282 h1282))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1254_1295_1429 (_rows : MixTight q) : hit1254 q → hit1295 q → hit1429 q → False :=
  fun h1254 h1295 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1295 h1295))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (rowBound121 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1254_1370_1647 (_rows : MixTight q) : hit1254 q → hit1370 q → hit1647 q → False :=
  fun h1254 h1370 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1647 h1647))) (rowBound121 _rows)) (rowBound18 _rows)) rfl

theorem ban1254_1372_1395_1479_1634 (_rows : MixTight q) : hit1254 q → hit1372 q → hit1395 q → hit1479 q → hit1634 q → False :=
  fun h1254 h1372 h1395 h1479 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1395 h1395))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1254_1372_1476_1544_1645 (_rows : MixTight q) : hit1254 q → hit1372 q → hit1476 q → hit1544 q → hit1645 q → False :=
  fun h1254 h1372 h1476 h1544 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1254_1372_1476_1643 (_rows : MixTight q) : hit1254 q → hit1372 q → hit1476 q → hit1643 q → False :=
  fun h1254 h1372 h1476 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1372 h1372))) (Strict.weak (up1476 h1476))) (Strict.weak (up1643 h1643))) (rowBound20 _rows)) rfl

theorem ban1254_1372_1478_1544_1629 (_rows : MixTight q) : hit1254 q → hit1372 q → hit1478 q → hit1544 q → hit1629 q → False :=
  fun h1254 h1372 h1478 h1544 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1544 h1544))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1254_1372_1478_1545_1629 (_rows : MixTight q) : hit1254 q → hit1372 q → hit1478 q → hit1545 q → hit1629 q → False :=
  fun h1254 h1372 h1478 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1254_1372_1478_1645 (_rows : MixTight q) : hit1254 q → hit1372 q → hit1478 q → hit1645 q → False :=
  fun h1254 h1372 h1478 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) rfl

theorem ban1254_1372_1479_1545_1629 (_rows : MixTight q) : hit1254 q → hit1372 q → hit1479 q → hit1545 q → hit1629 q → False :=
  fun h1254 h1372 h1479 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1254_1372_1479_1645 (_rows : MixTight q) : hit1254 q → hit1372 q → hit1479 q → hit1645 q → False :=
  fun h1254 h1372 h1479 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1645 h1645))) (rowBound66 _rows)) rfl

theorem ban1254_1372_1481_1544_1629 (_rows : MixTight q) : hit1254 q → hit1372 q → hit1481 q → hit1544 q → hit1629 q → False :=
  fun h1254 h1372 h1481 h1544 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1372 h1372))) (Strict.weak (up1481 h1481))) (Strict.weak (up1544 h1544))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) rfl

theorem ban1254_1372_1495_1629 (_rows : MixTight q) : hit1254 q → hit1372 q → hit1495 q → hit1629 q → False :=
  fun h1254 h1372 h1495 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1495 h1495))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound62 _rows)) (rowBound19 _rows)) rfl

theorem ban1254_1372_1496_1645 (_rows : MixTight q) : hit1254 q → hit1372 q → hit1496 q → hit1645 q → False :=
  fun h1254 h1372 h1496 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1372 h1372))) (Strict.weak (up1496 h1496))) (Strict.weak (up1645 h1645))) (rowBound124 _rows)) (rowBound66 _rows)) rfl

theorem ban1254_1372_1500_1644 (_rows : MixTight q) : hit1254 q → hit1372 q → hit1500 q → hit1644 q → False :=
  fun h1254 h1372 h1500 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1372 h1372))) (Strict.weak (up1500 h1500))) (Strict.weak (up1644 h1644))) rfl

theorem ban1254_1372_1544_1570_1629 (_rows : MixTight q) : hit1254 q → hit1372 q → hit1544 q → hit1570 q → hit1629 q → False :=
  fun h1254 h1372 h1544 h1570 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1570 h1570))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1254_1372_1566_1663 (_rows : MixTight q) : hit1254 q → hit1372 q → hit1566 q → hit1663 q → False :=
  fun h1254 h1372 h1566 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1372 h1372))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1663 h1663))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1254_1372_1570_1645 (_rows : MixTight q) : hit1254 q → hit1372 q → hit1570 q → hit1645 q → False :=
  fun h1254 h1372 h1570 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1372 h1372))) (Strict.weak (up1570 h1570))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1254_1372_1582_1645 (_rows : MixTight q) : hit1254 q → hit1372 q → hit1582 q → hit1645 q → False :=
  fun h1254 h1372 h1582 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1372 h1372))) (Strict.weak (up1582 h1582))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1254_1372_1653 (_rows : MixTight q) : hit1254 q → hit1372 q → hit1653 q → False :=
  fun h1254 h1372 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1372 h1372))) (Strict.weak (up1653 h1653))) (rowBound122 _rows)) (rowBound22 _rows)) rfl

theorem ban1254_1373_1478_1544_1629 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1478 q → hit1544 q → hit1629 q → False :=
  fun h1254 h1373 h1478 h1544 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1478 h1478))) (Strict.weak (up1544 h1544))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1254_1373_1478_1544_1645 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1478 q → hit1544 q → hit1645 q → False :=
  fun h1254 h1373 h1478 h1544 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1544 h1544))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1254_1373_1478_1545_1629 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1478 q → hit1545 q → hit1629 q → False :=
  fun h1254 h1373 h1478 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1373 h1373))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1254_1373_1478_1545_1645 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1478 q → hit1545 q → hit1645 q → False :=
  fun h1254 h1373 h1478 h1545 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1254_1373_1478_1634 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1478 q → hit1634 q → False :=
  fun h1254 h1373 h1478 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1373 h1373))) (Strict.weak (up1478 h1478))) (Strict.weak (up1634 h1634))) (rowBound62 _rows)) rfl

theorem ban1254_1373_1478_1643 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1478 q → hit1643 q → False :=
  fun h1254 h1373 h1478 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1478 h1478))) (Strict.weak (up1643 h1643))) (rowBound62 _rows)) rfl

theorem ban1254_1373_1479_1544_1615 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1479 q → hit1544 q → hit1615 q → False :=
  fun h1254 h1373 h1479 h1544 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1479 h1479))) (Strict.weak (up1544 h1544))) (Strict.weak (up1615 h1615))) (rowBound117 _rows)) rfl

theorem ban1254_1373_1479_1544_1637 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1479 q → hit1544 q → hit1637 q → False :=
  fun h1254 h1373 h1479 h1544 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1479 h1479))) (Strict.weak (up1544 h1544))) (Strict.weak (up1637 h1637))) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1254_1373_1479_1544_1645 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1479 q → hit1544 q → hit1645 q → False :=
  fun h1254 h1373 h1479 h1544 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1544 h1544))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1254_1373_1479_1545_1629 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1479 q → hit1545 q → hit1629 q → False :=
  fun h1254 h1373 h1479 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1373 h1373))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1254_1373_1479_1545_1637 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1479 q → hit1545 q → hit1637 q → False :=
  fun h1254 h1373 h1479 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1373 h1373))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1254_1373_1479_1643 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1479 q → hit1643 q → False :=
  fun h1254 h1373 h1479 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1479 h1479))) (Strict.weak (up1643 h1643))) (rowBound66 _rows)) rfl

theorem ban1254_1373_1481_1544 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1481 q → hit1544 q → False :=
  fun h1254 h1373 h1481 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1373 h1373))) (Strict.weak (up1481 h1481))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) rfl

theorem ban1254_1373_1486_1544 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1486 q → hit1544 q → False :=
  fun h1254 h1373 h1486 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1373 h1373))) (Strict.weak (up1486 h1486))) (Strict.weak (up1544 h1544))) (rowBound27 _rows)) rfl

theorem ban1254_1373_1488_1544 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1488 q → hit1544 q → False :=
  fun h1254 h1373 h1488 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1373 h1373))) (Strict.weak (up1488 h1488))) (Strict.weak (up1544 h1544))) (rowBound28 _rows)) rfl

theorem ban1254_1373_1495_1644 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1495 q → hit1644 q → False :=
  fun h1254 h1373 h1495 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1495 h1495))) (Strict.weak (up1644 h1644))) (rowBound62 _rows)) rfl

theorem ban1254_1373_1496_1634 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1496 q → hit1634 q → False :=
  fun h1254 h1373 h1496 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1373 h1373))) (Strict.weak (up1496 h1496))) (Strict.weak (up1634 h1634))) (rowBound124 _rows)) (rowBound66 _rows)) rfl

theorem ban1254_1373_1496_1644 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1496 q → hit1644 q → False :=
  fun h1254 h1373 h1496 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1496 h1496))) (Strict.weak (up1644 h1644))) (rowBound66 _rows)) rfl

theorem ban1254_1373_1500_1544 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1500 q → hit1544 q → False :=
  fun h1254 h1373 h1500 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1254_1373_1500_1644 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1500 q → hit1644 q → False :=
  fun h1254 h1373 h1500 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1644 h1644))) (rowBound19 _rows)) rfl

theorem ban1254_1373_1516_1544_1629 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1516 q → hit1544 q → hit1629 q → False :=
  fun h1254 h1373 h1516 h1544 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1516 h1516))) (Strict.weak (up1544 h1544))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1254_1373_1516_1545_1629 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1516 q → hit1545 q → hit1629 q → False :=
  fun h1254 h1373 h1516 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1373 h1373))) (Strict.weak (up1516 h1516))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1254_1373_1544_1573 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1544 q → hit1573 q → False :=
  fun h1254 h1373 h1544 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1373 h1373))) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1254_1373_1544_1669 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1544 q → hit1669 q → False :=
  fun h1254 h1373 h1544 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1373 h1373))) (Strict.weak (up1544 h1544))) (Strict.weak (up1669 h1669))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1254_1373_1545_1570_1645 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1545 q → hit1570 q → hit1645 q → False :=
  fun h1254 h1373 h1545 h1570 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1254_1373_1576_1629 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1576 q → hit1629 q → False :=
  fun h1254 h1373 h1576 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1373 h1373))) (Strict.weak (up1576 h1576))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1254_1373_1576_1647 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1576 q → hit1647 q → False :=
  fun h1254 h1373 h1576 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1576 h1576))) (Strict.weak (up1647 h1647))) (rowBound27 _rows)) rfl

theorem ban1254_1373_1582_1643 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1582 q → hit1643 q → False :=
  fun h1254 h1373 h1582 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1582 h1582))) (Strict.weak (up1643 h1643))) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1254_1373_1655 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1655 q → False :=
  fun h1254 h1373 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1373 h1373))) (Strict.weak (up1655 h1655))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1254_1373_1659 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1659 q → False :=
  fun h1254 h1373 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1373 h1373))) (Strict.weak (up1659 h1659))) (rowBound124 _rows)) (rowBound28 _rows)) rfl

theorem ban1254_1373_1664 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1664 q → False :=
  fun h1254 h1373 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1373 h1373))) (Strict.weak (up1664 h1664))) (rowBound118 _rows)) rfl

theorem ban1254_1373_1668 (_rows : MixTight q) : hit1254 q → hit1373 q → hit1668 q → False :=
  fun h1254 h1373 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1373 h1373))) (Strict.weak (up1668 h1668))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1254_1374_1576_1634 (_rows : MixTight q) : hit1254 q → hit1374 q → hit1576 q → hit1634 q → False :=
  fun h1254 h1374 h1576 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1374 h1374))) (Strict.weak (up1576 h1576))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1254_1376_1479_1634 (_rows : MixTight q) : hit1254 q → hit1376 q → hit1479 q → hit1634 q → False :=
  fun h1254 h1376 h1479 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1376 h1376))) (Strict.weak (up1479 h1479))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1254_1381_1628 (_rows : MixTight q) : hit1254 q → hit1381 q → hit1628 q → False :=
  fun h1254 h1381 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1381 h1381))) (Strict.weak (up1628 h1628))) (rowBound113 _rows)) (rowBound66 _rows)) rfl

theorem ban1254_1384_1569_1634 (_rows : MixTight q) : hit1254 q → hit1384 q → hit1569 q → hit1634 q → False :=
  fun h1254 h1384 h1569 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1384 h1384))) (Strict.weak (up1569 h1569))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban1254_1400_1479_1634 (_rows : MixTight q) : hit1254 q → hit1400 q → hit1479 q → hit1634 q → False :=
  fun h1254 h1400 h1479 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1400 h1400))) (Strict.weak (up1479 h1479))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1254_1402_1495_1634 (_rows : MixTight q) : hit1254 q → hit1402 q → hit1495 q → hit1634 q → False :=
  fun h1254 h1402 h1495 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1402 h1402))) (Strict.weak (up1495 h1495))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound131 _rows)) (rowBound20 _rows)) rfl

theorem ban1254_1402_1497_1634 (_rows : MixTight q) : hit1254 q → hit1402 q → hit1497 q → hit1634 q → False :=
  fun h1254 h1402 h1497 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1402 h1402))) (Strict.weak (up1497 h1497))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound118 _rows)) (rowBound21 _rows)) rfl

theorem ban1254_1426_1465_1629 (_rows : MixTight q) : hit1254 q → hit1426 q → hit1465 q → hit1629 q → False :=
  fun h1254 h1426 h1465 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1426 h1426))) (Strict.weak (up1465 h1465))) (Strict.weak (up1629 h1629))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban1254_1429_1497_1634 (_rows : MixTight q) : hit1254 q → hit1429 q → hit1497 q → hit1634 q → False :=
  fun h1254 h1429 h1497 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1429 h1429))) (Strict.weak (up1497 h1497))) (Strict.weak (up1634 h1634))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1254_1429_1628 (_rows : MixTight q) : hit1254 q → hit1429 q → hit1628 q → False :=
  fun h1254 h1429 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1429 h1429))) (Strict.weak (up1628 h1628))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1254_1454_1479_1634 (_rows : MixTight q) : hit1254 q → hit1454 q → hit1479 q → hit1634 q → False :=
  fun h1254 h1454 h1479 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1454 h1454))) (Strict.weak (up1479 h1479))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound129 _rows)) (rowBound20 _rows)) rfl

theorem ban1254_1454_1569_1634 (_rows : MixTight q) : hit1254 q → hit1454 q → hit1569 q → hit1634 q → False :=
  fun h1254 h1454 h1569 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1454 h1454))) (Strict.weak (up1569 h1569))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1254_1465_1663 (_rows : MixTight q) : hit1254 q → hit1465 q → hit1663 q → False :=
  fun h1254 h1465 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1465 h1465))) (Strict.weak (up1663 h1663))) (rowBound118 _rows)) (rowBound21 _rows)) rfl

theorem ban1254_1485 (_rows : MixTight q) : hit1254 q → hit1485 q → False :=
  fun h1254 h1485 => Strict.close (Strict.combine (up1254 h1254) (Strict.weak (up1485 h1485))) rfl

theorem ban1254_1496_1558_1634 (_rows : MixTight q) : hit1254 q → hit1496 q → hit1558 q → hit1634 q → False :=
  fun h1254 h1496 h1558 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1496 h1496))) (Strict.weak (up1558 h1558))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban1254_1519_1634 (_rows : MixTight q) : hit1254 q → hit1519 q → hit1634 q → False :=
  fun h1254 h1519 h1634 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1519 h1519))) (Strict.weak (up1634 h1634))) rfl

theorem ban1254_1521_1629 (_rows : MixTight q) : hit1254 q → hit1521 q → hit1629 q → False :=
  fun h1254 h1521 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1521 h1521))) (Strict.weak (up1629 h1629))) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1255_n1251 (_rows : MixTight q) : hit1255 q → ¬ hit1251 q → False :=
  fun h1255 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1251 h1251)) (down1251 h1251)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1256_n1251 (_rows : MixTight q) : hit1256 q → ¬ hit1251 q → False :=
  fun h1256 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1251 h1251)) (down1251 h1251)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1257_n1258 (_rows : MixTight q) : hit1257 q → ¬ hit1258 q → False :=
  fun h1257 h1258 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1258 h1258)) (rowBound21 _rows)) rfl

theorem ban1257_n1251 (_rows : MixTight q) : hit1257 q → ¬ hit1251 q → False :=
  fun h1257 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1251 h1251)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban1257_n1250 (_rows : MixTight q) : hit1257 q → ¬ hit1250 q → False :=
  fun h1257 h1250 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1250 h1250)) (rowBound29 _rows)) rfl

theorem ban1258_n1251 (_rows : MixTight q) : hit1258 q → ¬ hit1251 q → False :=
  fun h1258 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1251 h1251)) (down1251 h1251)) (rowBound18 _rows)) rfl

theorem ban1258_1373_1545_1628 (_rows : MixTight q) : hit1258 q → hit1373 q → hit1545 q → hit1628 q → False :=
  fun h1258 h1373 h1545 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1628 h1628))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1258_1373_1545_1643 (_rows : MixTight q) : hit1258 q → hit1373 q → hit1545 q → hit1643 q → False :=
  fun h1258 h1373 h1545 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound18 _rows)) rfl

theorem ban1258_1421 (_rows : MixTight q) : hit1258 q → hit1421 q → False :=
  fun h1258 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1258_1545_1634 (_rows : MixTight q) : hit1258 q → hit1545 q → hit1634 q → False :=
  fun h1258 h1545 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1545 h1545))) (Strict.weak (up1634 h1634))) (rowBound118 _rows)) rfl

theorem ban1258_1592 (_rows : MixTight q) : hit1258 q → hit1592 q → False :=
  fun h1258 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1592 h1592))) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban1258_1593 (_rows : MixTight q) : hit1258 q → hit1593 q → False :=
  fun h1258 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1593 h1593))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1259_1372_1641 (_rows : MixTight q) : hit1259 q → hit1372 q → hit1641 q → False :=
  fun h1259 h1372 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1372 h1372))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound62 _rows)) rfl

theorem ban1259_1372_1653 (_rows : MixTight q) : hit1259 q → hit1372 q → hit1653 q → False :=
  fun h1259 h1372 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1372 h1372))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban1259_1373_1544_1610 (_rows : MixTight q) : hit1259 q → hit1373 q → hit1544 q → hit1610 q → False :=
  fun h1259 h1373 h1544 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1373 h1373))) (Strict.weak (up1544 h1544))) (Strict.weak (up1610 h1610))) (rowBound117 _rows)) rfl

theorem ban1259_1373_1643 (_rows : MixTight q) : hit1259 q → hit1373 q → hit1643 q → False :=
  fun h1259 h1373 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1373 h1373))) (Strict.weak (up1643 h1643))) (rowBound62 _rows)) rfl

theorem ban1259_1634 (_rows : MixTight q) : hit1259 q → hit1634 q → False :=
  fun h1259 h1634 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1634 h1634))) (rowBound62 _rows)) rfl

theorem ban1260_1372_1626 (_rows : MixTight q) : hit1260 q → hit1372 q → hit1626 q → False :=
  fun h1260 h1372 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1372 h1372))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound66 _rows)) rfl

theorem ban1260_1372_1641 (_rows : MixTight q) : hit1260 q → hit1372 q → hit1641 q → False :=
  fun h1260 h1372 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1372 h1372))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound66 _rows)) rfl

theorem ban1260_1373_1620 (_rows : MixTight q) : hit1260 q → hit1373 q → hit1620 q → False :=
  fun h1260 h1373 h1620 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1373 h1373))) (Strict.weak (up1620 h1620))) rfl

theorem ban1260_1421_1644 (_rows : MixTight q) : hit1260 q → hit1421 q → hit1644 q → False :=
  fun h1260 h1421 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1644 h1644))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1260_1426_1544 (_rows : MixTight q) : hit1260 q → hit1426 q → hit1544 q → False :=
  fun h1260 h1426 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1426 h1426))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1260_1485_1545_1629 (_rows : MixTight q) : hit1260 q → hit1485 q → hit1545 q → hit1629 q → False :=
  fun h1260 h1485 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1485 h1485))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1260_1523_1619 (_rows : MixTight q) : hit1260 q → hit1523 q → hit1619 q → False :=
  fun h1260 h1523 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1523 h1523))) (Strict.weak (up1619 h1619))) (rowBound124 _rows)) (rowBound22 _rows)) rfl

theorem ban1260_1545_1633 (_rows : MixTight q) : hit1260 q → hit1545 q → hit1633 q → False :=
  fun h1260 h1545 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1545 h1545))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (rowBound118 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1260_1579_1669 (_rows : MixTight q) : hit1260 q → hit1579 q → hit1669 q → False :=
  fun h1260 h1579 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1579 h1579))) (Strict.weak (up1669 h1669))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1260_1603 (_rows : MixTight q) : hit1260 q → hit1603 q → False :=
  fun h1260 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1603 h1603))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1260_1634 (_rows : MixTight q) : hit1260 q → hit1634 q → False :=
  fun h1260 h1634 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1634 h1634))) (rowBound66 _rows)) rfl

theorem ban1261_n1264 (_rows : MixTight q) : hit1261 q → ¬ hit1264 q → False :=
  fun h1261 h1264 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1264 h1264)) (rowBound20 _rows)) rfl

theorem ban1261_1312_1384 (_rows : MixTight q) : hit1261 q → hit1312 q → hit1384 q → False :=
  fun h1261 h1312 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1312 h1312))) (Strict.weak (up1384 h1384))) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1262_n1273 (_rows : MixTight q) : hit1262 q → ¬ hit1273 q → False :=
  fun h1262 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1273 h1273)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1262_n1271 (_rows : MixTight q) : hit1262 q → ¬ hit1271 q → False :=
  fun h1262 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1271 h1271)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1262_n1264 (_rows : MixTight q) : hit1262 q → ¬ hit1264 q → False :=
  fun h1262 h1264 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1264 h1264)) (rowBound120 _rows)) rfl

theorem ban1262_1313_1383 (_rows : MixTight q) : hit1262 q → hit1313 q → hit1383 q → False :=
  fun h1262 h1313 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1313 h1313))) (Strict.weak (up1383 h1383))) (rowBound113 _rows)) rfl

theorem ban1262_1367_1545 (_rows : MixTight q) : hit1262 q → hit1367 q → hit1545 q → False :=
  fun h1262 h1367 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1262_1373_1545 (_rows : MixTight q) : hit1262 q → hit1373 q → hit1545 q → False :=
  fun h1262 h1373 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1373 h1373))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1263_n1264 (_rows : MixTight q) : hit1263 q → ¬ hit1264 q → False :=
  fun h1263 h1264 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1264 h1264)) (rowBound22 _rows)) rfl

theorem ban1264_1285_1313_1373 (_rows : MixTight q) : hit1264 q → hit1285 q → hit1313 q → hit1373 q → False :=
  fun h1264 h1285 h1313 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1285 h1285))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1264_1285_1338_1375 (_rows : MixTight q) : hit1264 q → hit1285 q → hit1338 q → hit1375 q → False :=
  fun h1264 h1285 h1338 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1285 h1285))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1264_1285_1375_1545 (_rows : MixTight q) : hit1264 q → hit1285 q → hit1375 q → hit1545 q → False :=
  fun h1264 h1285 h1375 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1285 h1285))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1264_1297_1523 (_rows : MixTight q) : hit1264 q → hit1297 q → hit1523 q → False :=
  fun h1264 h1297 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1297 h1297))) (Strict.weak (up1523 h1523))) (rowBound117 _rows)) rfl

theorem ban1264_1312_1372 (_rows : MixTight q) : hit1264 q → hit1312 q → hit1372 q → False :=
  fun h1264 h1312 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1312 h1312))) (Strict.weak (up1372 h1372))) (rowBound117 _rows)) rfl

theorem ban1264_1312_1384 (_rows : MixTight q) : hit1264 q → hit1312 q → hit1384 q → False :=
  fun h1264 h1312 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1312 h1312))) (Strict.weak (up1384 h1384))) (rowBound113 _rows)) rfl

theorem ban1264_1313_1370 (_rows : MixTight q) : hit1264 q → hit1313 q → hit1370 q → False :=
  fun h1264 h1313 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1313 h1313))) (Strict.weak (up1370 h1370))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1264_1313_1372_1496_1644 (_rows : MixTight q) : hit1264 q → hit1313 q → hit1372 q → hit1496 q → hit1644 q → False :=
  fun h1264 h1313 h1372 h1496 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1496 h1496))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1264_1313_1372_1655 (_rows : MixTight q) : hit1264 q → hit1313 q → hit1372 q → hit1655 q → False :=
  fun h1264 h1313 h1372 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1655 h1655))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1264_1313_1373_1576 (_rows : MixTight q) : hit1264 q → hit1313 q → hit1373 q → hit1576 q → False :=
  fun h1264 h1313 h1373 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1264_1313_1374_1479_1640 (_rows : MixTight q) : hit1264 q → hit1313 q → hit1374 q → hit1479 q → hit1640 q → False :=
  fun h1264 h1313 h1374 h1479 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1640 h1640))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1264_1313_1374_1576 (_rows : MixTight q) : hit1264 q → hit1313 q → hit1374 q → hit1576 q → False :=
  fun h1264 h1313 h1374 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1374 h1374))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1264_1313_1375_1478 (_rows : MixTight q) : hit1264 q → hit1313 q → hit1375 q → hit1478 q → False :=
  fun h1264 h1313 h1375 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1375 h1375))) (Strict.weak (up1478 h1478))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1264_1313_1375_1479 (_rows : MixTight q) : hit1264 q → hit1313 q → hit1375 q → hit1479 q → False :=
  fun h1264 h1313 h1375 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1375 h1375))) (Strict.weak (up1479 h1479))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1264_1313_1375_1495 (_rows : MixTight q) : hit1264 q → hit1313 q → hit1375 q → hit1495 q → False :=
  fun h1264 h1313 h1375 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1375 h1375))) (Strict.weak (up1495 h1495))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1264_1337_1385_1637 (_rows : MixTight q) : hit1264 q → hit1337 q → hit1385 q → hit1637 q → False :=
  fun h1264 h1337 h1385 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1637 h1637))) rfl

theorem ban1264_1338_1373_1495 (_rows : MixTight q) : hit1264 q → hit1338 q → hit1373 q → hit1495 q → False :=
  fun h1264 h1338 h1373 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1495 h1495))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1264_1338_1374_1479_1637 (_rows : MixTight q) : hit1264 q → hit1338 q → hit1374 q → hit1479 q → hit1637 q → False :=
  fun h1264 h1338 h1374 h1479 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1637 h1637))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1264_1367_1545_1576 (_rows : MixTight q) : hit1264 q → hit1367 q → hit1545 q → hit1576 q → False :=
  fun h1264 h1367 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1264_1374_1495_1545_1644 (_rows : MixTight q) : hit1264 q → hit1374 q → hit1495 q → hit1545 q → hit1644 q → False :=
  fun h1264 h1374 h1495 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1264_1374_1496_1545_1644 (_rows : MixTight q) : hit1264 q → hit1374 q → hit1496 q → hit1545 q → hit1644 q → False :=
  fun h1264 h1374 h1496 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1264_1395_1545_1637 (_rows : MixTight q) : hit1264 q → hit1395 q → hit1545 q → hit1637 q → False :=
  fun h1264 h1395 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1264_1521_1545 (_rows : MixTight q) : hit1264 q → hit1521 q → hit1545 q → False :=
  fun h1264 h1521 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1521 h1521))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1265_1309 (_rows : MixTight q) : hit1265 q → hit1309 q → False :=
  fun h1265 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1309 h1309))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1265_1312_1374 (_rows : MixTight q) : hit1265 q → hit1312 q → hit1374 q → False :=
  fun h1265 h1312 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1312 h1312))) (Strict.weak (up1374 h1374))) (rowBound131 _rows)) (rowBound20 _rows)) rfl

theorem ban1265_1313_1374_1478_1644 (_rows : MixTight q) : hit1265 q → hit1313 q → hit1374 q → hit1478 q → hit1644 q → False :=
  fun h1265 h1313 h1374 h1478 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1265_1313_1374_1479 (_rows : MixTight q) : hit1265 q → hit1313 q → hit1374 q → hit1479 q → False :=
  fun h1265 h1313 h1374 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1374 h1374))) (Strict.weak (up1479 h1479))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) rfl

theorem ban1265_1313_1375 (_rows : MixTight q) : hit1265 q → hit1313 q → hit1375 q → False :=
  fun h1265 h1313 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1313 h1313))) (Strict.weak (up1375 h1375))) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban1265_1315 (_rows : MixTight q) : hit1265 q → hit1315 q → False :=
  fun h1265 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1315 h1315))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1265_1317 (_rows : MixTight q) : hit1265 q → hit1317 q → False :=
  fun h1265 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1317 h1317))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1265_1341 (_rows : MixTight q) : hit1265 q → hit1341 q → False :=
  fun h1265 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1341 h1341))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1266_1297_1521 (_rows : MixTight q) : hit1266 q → hit1297 q → hit1521 q → False :=
  fun h1266 h1297 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1297 h1297))) (Strict.weak (up1521 h1521))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) rfl

theorem ban1266_1309 (_rows : MixTight q) : hit1266 q → hit1309 q → False :=
  fun h1266 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1309 h1309))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1266_1312_1374 (_rows : MixTight q) : hit1266 q → hit1312 q → hit1374 q → False :=
  fun h1266 h1312 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1312 h1312))) (Strict.weak (up1374 h1374))) (rowBound129 _rows)) (rowBound20 _rows)) rfl

theorem ban1266_1313_1374_1478 (_rows : MixTight q) : hit1266 q → hit1313 q → hit1374 q → hit1478 q → False :=
  fun h1266 h1313 h1374 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1374 h1374))) (Strict.weak (up1478 h1478))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) rfl

theorem ban1266_1313_1383_1478 (_rows : MixTight q) : hit1266 q → hit1313 q → hit1383 q → hit1478 q → False :=
  fun h1266 h1313 h1383 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1383 h1383))) (Strict.weak (up1478 h1478))) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1266_1313_1400_1655 (_rows : MixTight q) : hit1266 q → hit1313 q → hit1400 q → hit1655 q → False :=
  fun h1266 h1313 h1400 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1313 h1313))) (Strict.weak (up1400 h1400))) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1266_1317 (_rows : MixTight q) : hit1266 q → hit1317 q → False :=
  fun h1266 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1266_1338_1372_1478 (_rows : MixTight q) : hit1266 q → hit1338 q → hit1372 q → hit1478 q → False :=
  fun h1266 h1338 h1372 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1266_1338_1374_1479_1644 (_rows : MixTight q) : hit1266 q → hit1338 q → hit1374 q → hit1479 q → hit1644 q → False :=
  fun h1266 h1338 h1374 h1479 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1479 h1479))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1266_1338_1375 (_rows : MixTight q) : hit1266 q → hit1338 q → hit1375 q → False :=
  fun h1266 h1338 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1338 h1338))) (Strict.weak (up1375 h1375))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1266_1340 (_rows : MixTight q) : hit1266 q → hit1340 q → False :=
  fun h1266 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1340 h1340))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1267_n1273 (_rows : MixTight q) : hit1267 q → ¬ hit1273 q → False :=
  fun h1267 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1273 h1273)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1267_n1272 (_rows : MixTight q) : hit1267 q → ¬ hit1272 q → False :=
  fun h1267 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1272 h1272)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1267_n1264 (_rows : MixTight q) : hit1267 q → ¬ hit1264 q → False :=
  fun h1267 h1264 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1264 h1264)) (rowBound118 _rows)) rfl

theorem ban1268_n1264 (_rows : MixTight q) : hit1268 q → ¬ hit1264 q → False :=
  fun h1268 h1264 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1264 h1264)) (rowBound21 _rows)) rfl

theorem ban1269_1309 (_rows : MixTight q) : hit1269 q → hit1309 q → False :=
  fun h1269 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1309 h1309))) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1269_1312_1372 (_rows : MixTight q) : hit1269 q → hit1312 q → hit1372 q → False :=
  fun h1269 h1312 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1312 h1312))) (Strict.weak (up1372 h1372))) (rowBound20 _rows)) rfl

theorem ban1269_1313_1323_1448_1479 (_rows : MixTight q) : hit1269 q → hit1313 q → hit1323 q → hit1448 q → hit1479 q → False :=
  fun h1269 h1313 h1323 h1448 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1323 h1323))) (Strict.weak (up1448 h1448))) (Strict.weak (up1479 h1479))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) rfl

theorem ban1269_1313_1367_1576 (_rows : MixTight q) : hit1269 q → hit1313 q → hit1367 q → hit1576 q → False :=
  fun h1269 h1313 h1367 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1367 h1367))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1269_1313_1373_1478 (_rows : MixTight q) : hit1269 q → hit1313 q → hit1373 q → hit1478 q → False :=
  fun h1269 h1313 h1373 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1478 h1478))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) rfl

theorem ban1269_1313_1373_1479 (_rows : MixTight q) : hit1269 q → hit1313 q → hit1373 q → hit1479 q → False :=
  fun h1269 h1313 h1373 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1479 h1479))) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) rfl

theorem ban1269_1313_1376_1576 (_rows : MixTight q) : hit1269 q → hit1313 q → hit1376 q → hit1576 q → False :=
  fun h1269 h1313 h1376 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1376 h1376))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1269_1313_1383_1576 (_rows : MixTight q) : hit1269 q → hit1313 q → hit1383 q → hit1576 q → False :=
  fun h1269 h1313 h1383 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1383 h1383))) (Strict.weak (up1576 h1576))) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1269_1338_1454_1637 (_rows : MixTight q) : hit1269 q → hit1338 q → hit1454 q → hit1637 q → False :=
  fun h1269 h1338 h1454 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1338 h1338))) (Strict.weak (up1454 h1454))) (Strict.weak (up1637 h1637))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1269_1365_1545_1576 (_rows : MixTight q) : hit1269 q → hit1365 q → hit1545 q → hit1576 q → False :=
  fun h1269 h1365 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1365 h1365))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1269_1367_1545_1576 (_rows : MixTight q) : hit1269 q → hit1367 q → hit1545 q → hit1576 q → False :=
  fun h1269 h1367 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1269_1374_1479_1545_1643 (_rows : MixTight q) : hit1269 q → hit1374 q → hit1479 q → hit1545 q → hit1643 q → False :=
  fun h1269 h1374 h1479 h1545 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1643 h1643))) (rowBound66 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1269_1374_1544 (_rows : MixTight q) : hit1269 q → hit1374 q → hit1544 q → False :=
  fun h1269 h1374 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1374 h1374))) (Strict.weak (up1544 h1544))) (rowBound20 _rows)) rfl

theorem ban1269_1375_1545_1576 (_rows : MixTight q) : hit1269 q → hit1375 q → hit1545 q → hit1576 q → False :=
  fun h1269 h1375 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1375 h1375))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban1269_1399_1545_1655 (_rows : MixTight q) : hit1269 q → hit1399 q → hit1545 q → hit1655 q → False :=
  fun h1269 h1399 h1545 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1399 h1399))) (Strict.weak (up1545 h1545))) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) rfl

theorem ban1269_1540 (_rows : MixTight q) : hit1269 q → hit1540 q → False :=
  fun h1269 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1540 h1540))) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1269_1545_1561_1655 (_rows : MixTight q) : hit1269 q → hit1545 q → hit1561 q → hit1655 q → False :=
  fun h1269 h1545 h1561 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1545 h1545))) (Strict.weak (up1561 h1561))) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1270_1287_1294_1372_1544 (_rows : MixTight q) : hit1270 q → hit1287 q → hit1294 q → hit1372 q → hit1544 q → False :=
  fun h1270 h1287 h1294 h1372 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1287 h1287))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) rfl

theorem ban1270_1309 (_rows : MixTight q) : hit1270 q → hit1309 q → False :=
  fun h1270 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1309 h1309))) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1270_1312_1372 (_rows : MixTight q) : hit1270 q → hit1312 q → hit1372 q → False :=
  fun h1270 h1312 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1312 h1312))) (Strict.weak (up1372 h1372))) (rowBound22 _rows)) rfl

theorem ban1270_1313_1323_1365_1479 (_rows : MixTight q) : hit1270 q → hit1313 q → hit1323 q → hit1365 q → hit1479 q → False :=
  fun h1270 h1313 h1323 h1365 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1323 h1323))) (Strict.weak (up1365 h1365))) (Strict.weak (up1479 h1479))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban1270_1313_1355_1373_1629 (_rows : MixTight q) : hit1270 q → hit1313 q → hit1355 q → hit1373 q → hit1629 q → False :=
  fun h1270 h1313 h1355 h1373 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1355 h1355))) (Strict.weak (up1373 h1373))) (Strict.weak (up1629 h1629))) (rowBound115 _rows)) rfl

theorem ban1270_1313_1367_1576 (_rows : MixTight q) : hit1270 q → hit1313 q → hit1367 q → hit1576 q → False :=
  fun h1270 h1313 h1367 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1367 h1367))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1270_1313_1372_1478_1643 (_rows : MixTight q) : hit1270 q → hit1313 q → hit1372 q → hit1478 q → hit1643 q → False :=
  fun h1270 h1313 h1372 h1478 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1643 h1643))) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban1270_1313_1372_1628 (_rows : MixTight q) : hit1270 q → hit1313 q → hit1372 q → hit1628 q → False :=
  fun h1270 h1313 h1372 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1313 h1313))) (Strict.weak (up1372 h1372))) (Strict.weak (up1628 h1628))) (rowBound21 _rows)) rfl

theorem ban1270_1313_1373_1478 (_rows : MixTight q) : hit1270 q → hit1313 q → hit1373 q → hit1478 q → False :=
  fun h1270 h1313 h1373 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1478 h1478))) (rowBound115 _rows)) (rowBound52 _rows)) rfl

theorem ban1270_1313_1373_1479 (_rows : MixTight q) : hit1270 q → hit1313 q → hit1373 q → hit1479 q → False :=
  fun h1270 h1313 h1373 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1479 h1479))) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban1270_1313_1373_1495 (_rows : MixTight q) : hit1270 q → hit1313 q → hit1373 q → hit1495 q → False :=
  fun h1270 h1313 h1373 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1495 h1495))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1270_1313_1374_1576 (_rows : MixTight q) : hit1270 q → hit1313 q → hit1374 q → hit1576 q → False :=
  fun h1270 h1313 h1374 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1374 h1374))) (Strict.weak (up1576 h1576))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1270_1313_1465 (_rows : MixTight q) : hit1270 q → hit1313 q → hit1465 q → False :=
  fun h1270 h1313 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1313 h1313))) (Strict.weak (up1465 h1465))) (rowBound21 _rows)) rfl

theorem ban1270_1313_1521 (_rows : MixTight q) : hit1270 q → hit1313 q → hit1521 q → False :=
  fun h1270 h1313 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1313 h1313))) (Strict.weak (up1521 h1521))) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1270_1313_1523 (_rows : MixTight q) : hit1270 q → hit1313 q → hit1523 q → False :=
  fun h1270 h1313 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1313 h1313))) (Strict.weak (up1523 h1523))) (rowBound124 _rows)) (rowBound22 _rows)) rfl

theorem ban1270_1338_1355_1373_1629 (_rows : MixTight q) : hit1270 q → hit1338 q → hit1355 q → hit1373 q → hit1629 q → False :=
  fun h1270 h1338 h1355 h1373 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1355 h1355))) (Strict.weak (up1373 h1373))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1270_1338_1357_1373_1544 (_rows : MixTight q) : hit1270 q → hit1338 q → hit1357 q → hit1373 q → hit1544 q → False :=
  fun h1270 h1338 h1357 h1373 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1338 h1338))) (Strict.weak (up1357 h1357))) (Strict.weak (up1373 h1373))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1270_1338_1371 (_rows : MixTight q) : hit1270 q → hit1338 q → hit1371 q → False :=
  fun h1270 h1338 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1338 h1338))) (Strict.weak (up1371 h1371))) (rowBound121 _rows)) (rowBound22 _rows)) rfl

theorem ban1270_1338_1375_1479 (_rows : MixTight q) : hit1270 q → hit1338 q → hit1375 q → hit1479 q → False :=
  fun h1270 h1338 h1375 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1375 h1375))) (Strict.weak (up1479 h1479))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban1270_1338_1469 (_rows : MixTight q) : hit1270 q → hit1338 q → hit1469 q → False :=
  fun h1270 h1338 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1338 h1338))) (Strict.weak (up1469 h1469))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1270_1365_1545_1576 (_rows : MixTight q) : hit1270 q → hit1365 q → hit1545 q → hit1576 q → False :=
  fun h1270 h1365 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1365 h1365))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1270_1367_1545_1576 (_rows : MixTight q) : hit1270 q → hit1367 q → hit1545 q → hit1576 q → False :=
  fun h1270 h1367 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1270_1374_1544 (_rows : MixTight q) : hit1270 q → hit1374 q → hit1544 q → False :=
  fun h1270 h1374 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1374 h1374))) (Strict.weak (up1544 h1544))) (rowBound22 _rows)) rfl

theorem ban1270_1375_1545_1582 (_rows : MixTight q) : hit1270 q → hit1375 q → hit1545 q → hit1582 q → False :=
  fun h1270 h1375 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1375 h1375))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban1270_1402_1545_1655 (_rows : MixTight q) : hit1270 q → hit1402 q → hit1545 q → hit1655 q → False :=
  fun h1270 h1402 h1545 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1402 h1402))) (Strict.weak (up1545 h1545))) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1270_1454_1537_1637 (_rows : MixTight q) : hit1270 q → hit1454 q → hit1537 q → hit1637 q → False :=
  fun h1270 h1454 h1537 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1454 h1454))) (Strict.weak (up1537 h1537))) (Strict.weak (up1637 h1637))) (rowBound119 _rows)) (rowBound22 _rows)) rfl

theorem ban1270_1466_1545 (_rows : MixTight q) : hit1270 q → hit1466 q → hit1545 q → False :=
  fun h1270 h1466 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1466 h1466))) (Strict.weak (up1545 h1545))) (rowBound21 _rows)) rfl

theorem ban1270_1521_1545 (_rows : MixTight q) : hit1270 q → hit1521 q → hit1545 q → False :=
  fun h1270 h1521 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1521 h1521))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1270_1540 (_rows : MixTight q) : hit1270 q → hit1540 q → False :=
  fun h1270 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1540 h1540))) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1271_1294_1365_1537 (_rows : MixTight q) : hit1271 q → hit1294 q → hit1365 q → hit1537 q → False :=
  fun h1271 h1294 h1365 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1294 h1294))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1537 h1537))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1271_1309 (_rows : MixTight q) : hit1271 q → hit1309 q → False :=
  fun h1271 h1309 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1309 h1309))) (rowBound120 _rows)) rfl

theorem ban1271_1312_1376 (_rows : MixTight q) : hit1271 q → hit1312 q → hit1376 q → False :=
  fun h1271 h1312 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1312 h1312))) (Strict.weak (up1376 h1376))) (rowBound120 _rows)) rfl

theorem ban1271_1313_1365 (_rows : MixTight q) : hit1271 q → hit1313 q → hit1365 q → False :=
  fun h1271 h1313 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1313 h1313))) (Strict.weak (up1365 h1365))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1271_1313_1366 (_rows : MixTight q) : hit1271 q → hit1313 q → hit1366 q → False :=
  fun h1271 h1313 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1313 h1313))) (Strict.weak (up1366 h1366))) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1271_1313_1367 (_rows : MixTight q) : hit1271 q → hit1313 q → hit1367 q → False :=
  fun h1271 h1313 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1313 h1313))) (Strict.weak (up1367 h1367))) (rowBound113 _rows)) rfl

theorem ban1271_1313_1373 (_rows : MixTight q) : hit1271 q → hit1313 q → hit1373 q → False :=
  fun h1271 h1313 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (rowBound28 _rows)) rfl

theorem ban1271_1313_1374_1655 (_rows : MixTight q) : hit1271 q → hit1313 q → hit1374 q → hit1655 q → False :=
  fun h1271 h1313 h1374 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1313 h1313))) (Strict.weak (up1374 h1374))) (Strict.weak (up1655 h1655))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1271_1317_1540 (_rows : MixTight q) : hit1271 q → hit1317 q → hit1540 q → False :=
  fun h1271 h1317 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1317 h1317))) (Strict.weak (up1540 h1540))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1271_1369_1545 (_rows : MixTight q) : hit1271 q → hit1369 q → hit1545 q → False :=
  fun h1271 h1369 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1369 h1369))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban1271_1375_1545 (_rows : MixTight q) : hit1271 q → hit1375 q → hit1545 q → False :=
  fun h1271 h1375 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1375 h1375))) (Strict.weak (up1545 h1545))) (rowBound28 _rows)) rfl

theorem ban1271_1454_1545_1637 (_rows : MixTight q) : hit1271 q → hit1454 q → hit1545 q → hit1637 q → False :=
  fun h1271 h1454 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1454 h1454))) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1272_1305_1367 (_rows : MixTight q) : hit1272 q → hit1305 q → hit1367 q → False :=
  fun h1272 h1305 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1305 h1305))) (Strict.weak (up1367 h1367))) (rowBound113 _rows)) rfl

theorem ban1272_1305_1373 (_rows : MixTight q) : hit1272 q → hit1305 q → hit1373 q → False :=
  fun h1272 h1305 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1305 h1305))) (Strict.weak (up1373 h1373))) (rowBound28 _rows)) rfl

theorem ban1272_1309 (_rows : MixTight q) : hit1272 q → hit1309 q → False :=
  fun h1272 h1309 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1309 h1309))) (rowBound118 _rows)) rfl

theorem ban1272_1312_1372_1655 (_rows : MixTight q) : hit1272 q → hit1312 q → hit1372 q → hit1655 q → False :=
  fun h1272 h1312 h1372 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1312 h1312))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1655 h1655))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1272_1312_1376 (_rows : MixTight q) : hit1272 q → hit1312 q → hit1376 q → False :=
  fun h1272 h1312 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1312 h1312))) (Strict.weak (up1376 h1376))) (rowBound118 _rows)) rfl

theorem ban1272_1312_1377_1495 (_rows : MixTight q) : hit1272 q → hit1312 q → hit1377 q → hit1495 q → False :=
  fun h1272 h1312 h1377 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1495 h1495))) (rowBound62 _rows)) (rowBound27 _rows)) rfl

theorem ban1272_1312_1400_1655 (_rows : MixTight q) : hit1272 q → hit1312 q → hit1400 q → hit1655 q → False :=
  fun h1272 h1312 h1400 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1312 h1312))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1655 h1655))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1272_1313_1365_1496_1540 (_rows : MixTight q) : hit1272 q → hit1313 q → hit1365 q → hit1496 q → hit1540 q → False :=
  fun h1272 h1313 h1365 h1496 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1313 h1313))) (Strict.weak (up1365 h1365))) (Strict.weak (up1496 h1496))) (Strict.weak (up1540 h1540))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1272_1313_1367_1478_1540 (_rows : MixTight q) : hit1272 q → hit1313 q → hit1367 q → hit1478 q → hit1540 q → False :=
  fun h1272 h1313 h1367 h1478 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1313 h1313))) (Strict.weak (up1367 h1367))) (Strict.weak (up1478 h1478))) (Strict.weak (up1540 h1540))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1272_1313_1367_1479_1540 (_rows : MixTight q) : hit1272 q → hit1313 q → hit1367 q → hit1479 q → hit1540 q → False :=
  fun h1272 h1313 h1367 h1479 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1313 h1313))) (Strict.weak (up1367 h1367))) (Strict.weak (up1479 h1479))) (Strict.weak (up1540 h1540))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1272_1313_1367_1576 (_rows : MixTight q) : hit1272 q → hit1313 q → hit1367 q → hit1576 q → False :=
  fun h1272 h1313 h1367 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1576 h1576))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1272_1313_1372_1576 (_rows : MixTight q) : hit1272 q → hit1313 q → hit1372 q → hit1576 q → False :=
  fun h1272 h1313 h1372 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1313 h1313))) (Strict.weak (up1372 h1372))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1272_1313_1373_1478 (_rows : MixTight q) : hit1272 q → hit1313 q → hit1373 q → hit1478 q → False :=
  fun h1272 h1313 h1373 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound131 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban1272_1313_1373_1479 (_rows : MixTight q) : hit1272 q → hit1313 q → hit1373 q → hit1479 q → False :=
  fun h1272 h1313 h1373 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound129 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban1272_1313_1376_1478 (_rows : MixTight q) : hit1272 q → hit1313 q → hit1376 q → hit1478 q → False :=
  fun h1272 h1313 h1376 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1313 h1313))) (Strict.weak (up1376 h1376))) (Strict.weak (up1478 h1478))) (rowBound131 _rows)) (rowBound20 _rows)) rfl

theorem ban1272_1313_1376_1479 (_rows : MixTight q) : hit1272 q → hit1313 q → hit1376 q → hit1479 q → False :=
  fun h1272 h1313 h1376 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1313 h1313))) (Strict.weak (up1376 h1376))) (Strict.weak (up1479 h1479))) (rowBound129 _rows)) (rowBound20 _rows)) rfl

theorem ban1272_1313_1478_1563 (_rows : MixTight q) : hit1272 q → hit1313 q → hit1478 q → hit1563 q → False :=
  fun h1272 h1313 h1478 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1313 h1313))) (Strict.weak (up1478 h1478))) (Strict.weak (up1563 h1563))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban1272_1317_1540 (_rows : MixTight q) : hit1272 q → hit1317 q → hit1540 q → False :=
  fun h1272 h1317 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1317 h1317))) (Strict.weak (up1540 h1540))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1272_1323_1454 (_rows : MixTight q) : hit1272 q → hit1323 q → hit1454 q → False :=
  fun h1272 h1323 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1323 h1323))) (Strict.weak (up1454 h1454))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1272_1325_1374_1478 (_rows : MixTight q) : hit1272 q → hit1325 q → hit1374 q → hit1478 q → False :=
  fun h1272 h1325 h1374 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1325 h1325))) (Strict.weak (up1374 h1374))) (Strict.weak (up1478 h1478))) (rowBound62 _rows)) rfl

theorem ban1272_1325_1377_1496 (_rows : MixTight q) : hit1272 q → hit1325 q → hit1377 q → hit1496 q → False :=
  fun h1272 h1325 h1377 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1325 h1325))) (Strict.weak (up1377 h1377))) (Strict.weak (up1496 h1496))) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1272_1338_1399_1570 (_rows : MixTight q) : hit1272 q → hit1338 q → hit1399 q → hit1570 q → False :=
  fun h1272 h1338 h1399 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1338 h1338))) (Strict.weak (up1399 h1399))) (Strict.weak (up1570 h1570))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1272_1338_1402_1576 (_rows : MixTight q) : hit1272 q → hit1338 q → hit1402 q → hit1576 q → False :=
  fun h1272 h1338 h1402 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1338 h1338))) (Strict.weak (up1402 h1402))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1272_1367_1545_1576 (_rows : MixTight q) : hit1272 q → hit1367 q → hit1545 q → hit1576 q → False :=
  fun h1272 h1367 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1272_1375_1537 (_rows : MixTight q) : hit1272 q → hit1375 q → hit1537 q → False :=
  fun h1272 h1375 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1375 h1375))) (Strict.weak (up1537 h1537))) (rowBound28 _rows)) rfl

theorem ban1272_1375_1545_1576 (_rows : MixTight q) : hit1272 q → hit1375 q → hit1545 q → hit1576 q → False :=
  fun h1272 h1375 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1272_1376_1544_1573 (_rows : MixTight q) : hit1272 q → hit1376 q → hit1544 q → hit1573 q → False :=
  fun h1272 h1376 h1544 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1272_1376_1655 (_rows : MixTight q) : hit1272 q → hit1376 q → hit1655 q → False :=
  fun h1272 h1376 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1376 h1376))) (Strict.weak (up1655 h1655))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1272_1476_1540 (_rows : MixTight q) : hit1272 q → hit1476 q → hit1540 q → False :=
  fun h1272 h1476 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1476 h1476))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1272_1481_1544_1555 (_rows : MixTight q) : hit1272 q → hit1481 q → hit1544 q → hit1555 q → False :=
  fun h1272 h1481 h1544 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1481 h1481))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1272_1500_1540 (_rows : MixTight q) : hit1272 q → hit1500 q → hit1540 q → False :=
  fun h1272 h1500 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1500 h1500))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1272_1540_1584 (_rows : MixTight q) : hit1272 q → hit1540 q → hit1584 q → False :=
  fun h1272 h1540 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1584 h1584))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1272_1544_1555_1576 (_rows : MixTight q) : hit1272 q → hit1544 q → hit1555 q → hit1576 q → False :=
  fun h1272 h1544 h1555 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1273_1305_1370 (_rows : MixTight q) : hit1273 q → hit1305 q → hit1370 q → False :=
  fun h1273 h1305 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1305 h1305))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1273_1305_1454_1634 (_rows : MixTight q) : hit1273 q → hit1305 q → hit1454 q → hit1634 q → False :=
  fun h1273 h1305 h1454 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1305 h1305))) (Strict.weak (up1454 h1454))) (Strict.weak (up1634 h1634))) (rowBound120 _rows)) rfl

theorem ban1273_1309_1367 (_rows : MixTight q) : hit1273 q → hit1309 q → hit1367 q → False :=
  fun h1273 h1309 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1309 h1309))) (Strict.weak (up1367 h1367))) (rowBound115 _rows)) rfl

theorem ban1273_1309_1380 (_rows : MixTight q) : hit1273 q → hit1309 q → hit1380 q → False :=
  fun h1273 h1309 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1309 h1309))) (Strict.weak (up1380 h1380))) (rowBound124 _rows)) (rowBound62 _rows)) rfl

theorem ban1273_1309_1381 (_rows : MixTight q) : hit1273 q → hit1309 q → hit1381 q → False :=
  fun h1273 h1309 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1309 h1309))) (Strict.weak (up1381 h1381))) (rowBound129 _rows)) (rowBound20 _rows)) rfl

theorem ban1273_1313_1366_1576 (_rows : MixTight q) : hit1273 q → hit1313 q → hit1366 q → hit1576 q → False :=
  fun h1273 h1313 h1366 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1273_1313_1367_1576 (_rows : MixTight q) : hit1273 q → hit1313 q → hit1367 q → hit1576 q → False :=
  fun h1273 h1313 h1367 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1273_1313_1373_1478 (_rows : MixTight q) : hit1273 q → hit1313 q → hit1373 q → hit1478 q → False :=
  fun h1273 h1313 h1373 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1478 h1478))) (rowBound62 _rows)) (rowBound27 _rows)) rfl

theorem ban1273_1313_1373_1479 (_rows : MixTight q) : hit1273 q → hit1313 q → hit1373 q → hit1479 q → False :=
  fun h1273 h1313 h1373 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1479 h1479))) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1273_1313_1373_1519 (_rows : MixTight q) : hit1273 q → hit1313 q → hit1373 q → hit1519 q → False :=
  fun h1273 h1313 h1373 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1519 h1519))) rfl

theorem ban1273_1313_1373_1576 (_rows : MixTight q) : hit1273 q → hit1313 q → hit1373 q → hit1576 q → False :=
  fun h1273 h1313 h1373 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1273_1323_1365 (_rows : MixTight q) : hit1273 q → hit1323 q → hit1365 q → False :=
  fun h1273 h1323 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1323 h1323))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound19 _rows)) rfl

theorem ban1273_1334_1371 (_rows : MixTight q) : hit1273 q → hit1334 q → hit1371 q → False :=
  fun h1273 h1334 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1334 h1334))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound119 _rows)) (rowBound18 _rows)) rfl

theorem ban1273_1367_1540 (_rows : MixTight q) : hit1273 q → hit1367 q → hit1540 q → False :=
  fun h1273 h1367 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1367 h1367))) (Strict.weak (up1540 h1540))) (rowBound117 _rows)) rfl

theorem ban1273_1370_1545_1576 (_rows : MixTight q) : hit1273 q → hit1370 q → hit1545 q → hit1576 q → False :=
  fun h1273 h1370 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1273_1375_1478_1545 (_rows : MixTight q) : hit1273 q → hit1375 q → hit1478 q → hit1545 q → False :=
  fun h1273 h1375 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound62 _rows)) (rowBound27 _rows)) rfl

theorem ban1273_1376 (_rows : MixTight q) : hit1273 q → hit1376 q → False :=
  fun h1273 h1376 => Strict.close (Strict.combine (up1273 h1273) (Strict.weak (up1376 h1376))) rfl

theorem ban1273_1378_1545_1576 (_rows : MixTight q) : hit1273 q → hit1378 q → hit1545 q → hit1576 q → False :=
  fun h1273 h1378 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1273_1387_1545_1576 (_rows : MixTight q) : hit1273 q → hit1387 q → hit1545 q → hit1576 q → False :=
  fun h1273 h1387 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1273_1395_1540 (_rows : MixTight q) : hit1273 q → hit1395 q → hit1540 q → False :=
  fun h1273 h1395 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1395 h1395))) (Strict.weak (up1540 h1540))) (rowBound124 _rows)) rfl

theorem ban1273_1395_1545_1576 (_rows : MixTight q) : hit1273 q → hit1395 q → hit1545 q → hit1576 q → False :=
  fun h1273 h1395 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1274_n1275 (_rows : MixTight q) : hit1274 q → ¬ hit1275 q → False :=
  fun h1274 h1275 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1275 h1275)) (rowBound21 _rows)) rfl

theorem ban1274_n1270 (_rows : MixTight q) : hit1274 q → ¬ hit1270 q → False :=
  fun h1274 h1270 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1270 h1270)) (rowBound29 _rows)) rfl

theorem ban1275_1295_1542 (_rows : MixTight q) : hit1275 q → hit1295 q → hit1542 q → False :=
  fun h1275 h1295 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1295 h1295))) (Strict.weak (up1542 h1542))) (rowBound21 _rows)) rfl

theorem ban1275_1309_1323 (_rows : MixTight q) : hit1275 q → hit1309 q → hit1323 q → False :=
  fun h1275 h1309 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1323 h1323))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1275_1309_1429_1545 (_rows : MixTight q) : hit1275 q → hit1309 q → hit1429 q → hit1545 q → False :=
  fun h1275 h1309 h1429 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1309 h1309))) (Strict.weak (up1429 h1429))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1275_1309_1542 (_rows : MixTight q) : hit1275 q → hit1309 q → hit1542 q → False :=
  fun h1275 h1309 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1309 h1309))) (Strict.weak (up1542 h1542))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1275_1312_1555 (_rows : MixTight q) : hit1275 q → hit1312 q → hit1555 q → False :=
  fun h1275 h1312 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1312 h1312))) (Strict.weak (up1555 h1555))) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1275_1313_1367_1576 (_rows : MixTight q) : hit1275 q → hit1313 q → hit1367 q → hit1576 q → False :=
  fun h1275 h1313 h1367 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1367 h1367))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1275_1313_1373_1569 (_rows : MixTight q) : hit1275 q → hit1313 q → hit1373 q → hit1569 q → False :=
  fun h1275 h1313 h1373 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1569 h1569))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1275_1313_1465 (_rows : MixTight q) : hit1275 q → hit1313 q → hit1465 q → False :=
  fun h1275 h1313 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1313 h1313))) (Strict.weak (up1465 h1465))) (rowBound29 _rows)) rfl

theorem ban1275_1323_1454 (_rows : MixTight q) : hit1275 q → hit1323 q → hit1454 q → False :=
  fun h1275 h1323 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1454 h1454))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound19 _rows)) rfl

theorem ban1275_1324_1372 (_rows : MixTight q) : hit1275 q → hit1324 q → hit1372 q → False :=
  fun h1275 h1324 h1372 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1324 h1324))) (Strict.weak (up1372 h1372))) rfl

theorem ban1275_1324_1376 (_rows : MixTight q) : hit1275 q → hit1324 q → hit1376 q → False :=
  fun h1275 h1324 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1324 h1324))) (Strict.weak (up1376 h1376))) (rowBound115 _rows)) rfl

theorem ban1275_1325_1372_1479_1620 (_rows : MixTight q) : hit1275 q → hit1325 q → hit1372 q → hit1479 q → hit1620 q → False :=
  fun h1275 h1325 h1372 h1479 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1620 h1620))) rfl

theorem ban1275_1325_1372_1495_1644 (_rows : MixTight q) : hit1275 q → hit1325 q → hit1372 q → hit1495 q → hit1644 q → False :=
  fun h1275 h1325 h1372 h1495 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1495 h1495))) (Strict.weak (up1644 h1644))) (rowBound62 _rows)) rfl

theorem ban1275_1325_1372_1576 (_rows : MixTight q) : hit1275 q → hit1325 q → hit1372 q → hit1576 q → False :=
  fun h1275 h1325 h1372 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1372 h1372))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1275_1338_1373 (_rows : MixTight q) : hit1275 q → hit1338 q → hit1373 q → False :=
  fun h1275 h1338 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1338 h1338))) (Strict.weak (up1373 h1373))) (rowBound121 _rows)) rfl

theorem ban1275_1338_1375_1478 (_rows : MixTight q) : hit1275 q → hit1338 q → hit1375 q → hit1478 q → False :=
  fun h1275 h1338 h1375 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1375 h1375))) (Strict.weak (up1478 h1478))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1275_1338_1377_1496_1644 (_rows : MixTight q) : hit1275 q → hit1338 q → hit1377 q → hit1496 q → hit1644 q → False :=
  fun h1275 h1338 h1377 h1496 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1496 h1496))) (Strict.weak (up1644 h1644))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1275_1338_1558_1576 (_rows : MixTight q) : hit1275 q → hit1338 q → hit1558 q → hit1576 q → False :=
  fun h1275 h1338 h1558 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1558 h1558))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1275_1367_1545_1576 (_rows : MixTight q) : hit1275 q → hit1367 q → hit1545 q → hit1576 q → False :=
  fun h1275 h1367 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1275_1375_1496_1545 (_rows : MixTight q) : hit1275 q → hit1375 q → hit1496 q → hit1545 q → False :=
  fun h1275 h1375 h1496 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1375 h1375))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) rfl

theorem ban1275_1376_1545_1576 (_rows : MixTight q) : hit1275 q → hit1376 q → hit1545 q → hit1576 q → False :=
  fun h1275 h1376 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1376 h1376))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1275_1377_1544 (_rows : MixTight q) : hit1275 q → hit1377 q → hit1544 q → False :=
  fun h1275 h1377 h1544 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1377 h1377))) (Strict.weak (up1544 h1544))) rfl

theorem ban1275_1399_1545_1655 (_rows : MixTight q) : hit1275 q → hit1399 q → hit1545 q → hit1655 q → False :=
  fun h1275 h1399 h1545 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1399 h1399))) (Strict.weak (up1545 h1545))) (Strict.weak (up1655 h1655))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) rfl

theorem ban1275_1465_1545 (_rows : MixTight q) : hit1275 q → hit1465 q → hit1545 q → False :=
  fun h1275 h1465 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1465 h1465))) (Strict.weak (up1545 h1545))) (rowBound28 _rows)) rfl

theorem ban1275_1540 (_rows : MixTight q) : hit1275 q → hit1540 q → False :=
  fun h1275 h1540 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1540 h1540))) (rowBound124 _rows)) rfl

theorem ban1275_1555_1644 (_rows : MixTight q) : hit1275 q → hit1555 q → hit1644 q → False :=
  fun h1275 h1555 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1644 h1644))) (rowBound19 _rows)) rfl

theorem ban1276_1309 (_rows : MixTight q) : hit1276 q → hit1309 q → False :=
  fun h1276 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1309 h1309))) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1276_1312_1372 (_rows : MixTight q) : hit1276 q → hit1312 q → hit1372 q → False :=
  fun h1276 h1312 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1312 h1312))) (Strict.weak (up1372 h1372))) (rowBound62 _rows)) rfl

theorem ban1276_1313_1365_1479 (_rows : MixTight q) : hit1276 q → hit1313 q → hit1365 q → hit1479 q → False :=
  fun h1276 h1313 h1365 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1365 h1365))) (Strict.weak (up1479 h1479))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1276_1313_1372_1576 (_rows : MixTight q) : hit1276 q → hit1313 q → hit1372 q → hit1576 q → False :=
  fun h1276 h1313 h1372 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1372 h1372))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1276_1313_1373_1479 (_rows : MixTight q) : hit1276 q → hit1313 q → hit1373 q → hit1479 q → False :=
  fun h1276 h1313 h1373 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1479 h1479))) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban1276_1313_1373_1495 (_rows : MixTight q) : hit1276 q → hit1313 q → hit1373 q → hit1495 q → False :=
  fun h1276 h1313 h1373 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1495 h1495))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1276_1367_1545_1576 (_rows : MixTight q) : hit1276 q → hit1367 q → hit1545 q → hit1576 q → False :=
  fun h1276 h1367 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1276_1376_1544 (_rows : MixTight q) : hit1276 q → hit1376 q → hit1544 q → False :=
  fun h1276 h1376 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1376 h1376))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1276_1376_1545_1655 (_rows : MixTight q) : hit1276 q → hit1376 q → hit1545 q → hit1655 q → False :=
  fun h1276 h1376 h1545 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1376 h1376))) (Strict.weak (up1545 h1545))) (Strict.weak (up1655 h1655))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban1276_1540 (_rows : MixTight q) : hit1276 q → hit1540 q → False :=
  fun h1276 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1540 h1540))) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1276_1544_1555 (_rows : MixTight q) : hit1276 q → hit1544 q → hit1555 q → False :=
  fun h1276 h1544 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1544 h1544))) (Strict.weak (up1555 h1555))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1277_1309 (_rows : MixTight q) : hit1277 q → hit1309 q → False :=
  fun h1277 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1309 h1309))) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1277_1312_1372 (_rows : MixTight q) : hit1277 q → hit1312 q → hit1372 q → False :=
  fun h1277 h1312 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1312 h1312))) (Strict.weak (up1372 h1372))) (rowBound66 _rows)) rfl

theorem ban1277_1313_1323_1365_1479 (_rows : MixTight q) : hit1277 q → hit1313 q → hit1323 q → hit1365 q → hit1479 q → False :=
  fun h1277 h1313 h1323 h1365 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1323 h1323))) (Strict.weak (up1365 h1365))) (Strict.weak (up1479 h1479))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1277_1313_1365_1478 (_rows : MixTight q) : hit1277 q → hit1313 q → hit1365 q → hit1478 q → False :=
  fun h1277 h1313 h1365 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1365 h1365))) (Strict.weak (up1478 h1478))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1277_1313_1367_1495 (_rows : MixTight q) : hit1277 q → hit1313 q → hit1367 q → hit1495 q → False :=
  fun h1277 h1313 h1367 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1367 h1367))) (Strict.weak (up1495 h1495))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1277_1313_1372_1576 (_rows : MixTight q) : hit1277 q → hit1313 q → hit1372 q → hit1576 q → False :=
  fun h1277 h1313 h1372 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1372 h1372))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1277_1313_1373_1479 (_rows : MixTight q) : hit1277 q → hit1313 q → hit1373 q → hit1479 q → False :=
  fun h1277 h1313 h1373 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1479 h1479))) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1277_1313_1373_1495 (_rows : MixTight q) : hit1277 q → hit1313 q → hit1373 q → hit1495 q → False :=
  fun h1277 h1313 h1373 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1495 h1495))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1277_1313_1373_1576 (_rows : MixTight q) : hit1277 q → hit1313 q → hit1373 q → hit1576 q → False :=
  fun h1277 h1313 h1373 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1277_1313_1375_1576 (_rows : MixTight q) : hit1277 q → hit1313 q → hit1375 q → hit1576 q → False :=
  fun h1277 h1313 h1375 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1375 h1375))) (Strict.weak (up1576 h1576))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1277_1313_1395_1576 (_rows : MixTight q) : hit1277 q → hit1313 q → hit1395 q → hit1576 q → False :=
  fun h1277 h1313 h1395 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1395 h1395))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1277_1313_1558_1576 (_rows : MixTight q) : hit1277 q → hit1313 q → hit1558 q → hit1576 q → False :=
  fun h1277 h1313 h1558 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1558 h1558))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1277_1365_1495_1545 (_rows : MixTight q) : hit1277 q → hit1365 q → hit1495 q → hit1545 q → False :=
  fun h1277 h1365 h1495 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1365 h1365))) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1277_1366_1495_1545 (_rows : MixTight q) : hit1277 q → hit1366 q → hit1495 q → hit1545 q → False :=
  fun h1277 h1366 h1495 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1366 h1366))) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1277_1367_1545_1576 (_rows : MixTight q) : hit1277 q → hit1367 q → hit1545 q → hit1576 q → False :=
  fun h1277 h1367 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1277_1376_1544 (_rows : MixTight q) : hit1277 q → hit1376 q → hit1544 q → False :=
  fun h1277 h1376 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1376 h1376))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1277_1400_1545_1655 (_rows : MixTight q) : hit1277 q → hit1400 q → hit1545 q → hit1655 q → False :=
  fun h1277 h1400 h1545 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1400 h1400))) (Strict.weak (up1545 h1545))) (Strict.weak (up1655 h1655))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) rfl

theorem ban1277_1540 (_rows : MixTight q) : hit1277 q → hit1540 q → False :=
  fun h1277 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1540 h1540))) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1278_n1275 (_rows : MixTight q) : hit1278 q → ¬ hit1275 q → False :=
  fun h1278 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1275 h1275)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1278_n1270 (_rows : MixTight q) : hit1278 q → ¬ hit1270 q → False :=
  fun h1278 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1270 h1270)) (rowBound133 _rows)) (rowBound20 _rows)) rfl

theorem ban1278_n1269 (_rows : MixTight q) : hit1278 q → ¬ hit1269 q → False :=
  fun h1278 h1269 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1269 h1269)) (rowBound124 _rows)) rfl

theorem ban1278_1313_1372_1634 (_rows : MixTight q) : hit1278 q → hit1313 q → hit1372 q → hit1634 q → False :=
  fun h1278 h1313 h1372 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1372 h1372))) (Strict.weak (up1634 h1634))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1278_1313_1373 (_rows : MixTight q) : hit1278 q → hit1313 q → hit1373 q → False :=
  fun h1278 h1313 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (rowBound121 _rows)) (rowBound20 _rows)) rfl

theorem ban1278_1338_1374_1629 (_rows : MixTight q) : hit1278 q → hit1338 q → hit1374 q → hit1629 q → False :=
  fun h1278 h1338 h1374 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1338 h1338))) (Strict.weak (up1374 h1374))) (Strict.weak (up1629 h1629))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1278_1338_1375 (_rows : MixTight q) : hit1278 q → hit1338 q → hit1375 q → False :=
  fun h1278 h1338 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1338 h1338))) (Strict.weak (up1375 h1375))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1278_1374_1545_1655 (_rows : MixTight q) : hit1278 q → hit1374 q → hit1545 q → hit1655 q → False :=
  fun h1278 h1374 h1545 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1278_1375_1545 (_rows : MixTight q) : hit1278 q → hit1375 q → hit1545 q → False :=
  fun h1278 h1375 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1375 h1375))) (Strict.weak (up1545 h1545))) (rowBound121 _rows)) (rowBound20 _rows)) rfl

theorem ban1278_1376_1644 (_rows : MixTight q) : hit1278 q → hit1376 q → hit1644 q → False :=
  fun h1278 h1376 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1644 h1644))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1278_1377_1545_1576 (_rows : MixTight q) : hit1278 q → hit1377 q → hit1545 q → hit1576 q → False :=
  fun h1278 h1377 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1377 h1377))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1278_1400_1545_1637 (_rows : MixTight q) : hit1278 q → hit1400 q → hit1545 q → hit1637 q → False :=
  fun h1278 h1400 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1400 h1400))) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (rowBound121 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) rfl

theorem ban1278_1561_1637 (_rows : MixTight q) : hit1278 q → hit1561 q → hit1637 q → False :=
  fun h1278 h1561 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1561 h1561))) (Strict.weak (up1637 h1637))) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1279_n1275 (_rows : MixTight q) : hit1279 q → ¬ hit1275 q → False :=
  fun h1279 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1275 h1275)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1279_n1273 (_rows : MixTight q) : hit1279 q → ¬ hit1273 q → False :=
  fun h1279 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1273 h1273)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban1279_n1271 (_rows : MixTight q) : hit1279 q → ¬ hit1271 q → False :=
  fun h1279 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1271 h1271)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1279_n1270 (_rows : MixTight q) : hit1279 q → ¬ hit1270 q → False :=
  fun h1279 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1270 h1270)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban1279_1325_1383 (_rows : MixTight q) : hit1279 q → hit1325 q → hit1383 q → False :=
  fun h1279 h1325 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1325 h1325))) (Strict.weak (up1383 h1383))) (rowBound113 _rows)) rfl

theorem ban1279_1377 (_rows : MixTight q) : hit1279 q → hit1377 q → False :=
  fun h1279 h1377 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1377 h1377))) (rowBound119 _rows)) rfl

theorem ban1280_n1275 (_rows : MixTight q) : hit1280 q → ¬ hit1275 q → False :=
  fun h1280 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1275 h1275)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1280_n1270 (_rows : MixTight q) : hit1280 q → ¬ hit1270 q → False :=
  fun h1280 h1270 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1270 h1270)) (rowBound124 _rows)) rfl

theorem ban1280_1312_1377 (_rows : MixTight q) : hit1280 q → hit1312 q → hit1377 q → False :=
  fun h1280 h1312 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1312 h1312))) (Strict.weak (up1377 h1377))) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1280_1313_1372_1634 (_rows : MixTight q) : hit1280 q → hit1313 q → hit1372 q → hit1634 q → False :=
  fun h1280 h1313 h1372 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1372 h1372))) (Strict.weak (up1634 h1634))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1280_1313_1373 (_rows : MixTight q) : hit1280 q → hit1313 q → hit1373 q → False :=
  fun h1280 h1313 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (rowBound121 _rows)) (rowBound22 _rows)) rfl

theorem ban1280_1313_1374_1576 (_rows : MixTight q) : hit1280 q → hit1313 q → hit1374 q → hit1576 q → False :=
  fun h1280 h1313 h1374 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1374 h1374))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1280_1338_1372_1478_1644 (_rows : MixTight q) : hit1280 q → hit1338 q → hit1372 q → hit1478 q → hit1644 q → False :=
  fun h1280 h1338 h1372 h1478 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1280_1338_1374_1479_1644 (_rows : MixTight q) : hit1280 q → hit1338 q → hit1374 q → hit1479 q → hit1644 q → False :=
  fun h1280 h1338 h1374 h1479 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1479 h1479))) (Strict.weak (up1644 h1644))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1280_1338_1375 (_rows : MixTight q) : hit1280 q → hit1338 q → hit1375 q → False :=
  fun h1280 h1338 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1338 h1338))) (Strict.weak (up1375 h1375))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1280_1338_1385_1655 (_rows : MixTight q) : hit1280 q → hit1338 q → hit1385 q → hit1655 q → False :=
  fun h1280 h1338 h1385 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1338 h1338))) (Strict.weak (up1385 h1385))) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound22 _rows)) rfl

theorem ban1280_1338_1402_1637 (_rows : MixTight q) : hit1280 q → hit1338 q → hit1402 q → hit1637 q → False :=
  fun h1280 h1338 h1402 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1338 h1338))) (Strict.weak (up1402 h1402))) (Strict.weak (up1637 h1637))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1280_1465_1545 (_rows : MixTight q) : hit1280 q → hit1465 q → hit1545 q → False :=
  fun h1280 h1465 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1465 h1465))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound23 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
