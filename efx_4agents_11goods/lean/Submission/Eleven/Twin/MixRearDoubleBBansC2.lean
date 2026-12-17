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

theorem ban1127_n1644 (_rows : MixTight q) : hit1127 q → ¬ hit1644 q → False :=
  fun h1127 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down1644 h1644)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1127_n1633 (_rows : MixTight q) : hit1127 q → ¬ hit1633 q → False :=
  fun h1127 h1633 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1633 h1633)) (rowBound121 _rows)) rfl

theorem ban1127_n1629 (_rows : MixTight q) : hit1127 q → ¬ hit1629 q → False :=
  fun h1127 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1629 h1629)) (rowBound121 _rows)) (rowBound18 _rows)) rfl

theorem ban1127_n1383 (_rows : MixTight q) : hit1127 q → ¬ hit1383 q → False :=
  fun h1127 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1383 h1383)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound27 _rows)) rfl

theorem ban1127_n1115 (_rows : MixTight q) : hit1127 q → ¬ hit1115 q → False :=
  fun h1127 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (down1115 h1115)) (down1115 h1115)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1127_n1099 (_rows : MixTight q) : hit1127 q → ¬ hit1099 q → False :=
  fun h1127 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down1099 h1099)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1127_n1083 (_rows : MixTight q) : hit1127 q → ¬ hit1083 q → False :=
  fun h1127 h1083 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1083 h1083)) (rowBound123 _rows)) rfl

theorem ban1127_n1080 (_rows : MixTight q) : hit1127 q → ¬ hit1080 q → False :=
  fun h1127 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1080 h1080)) (rowBound123 _rows)) (rowBound18 _rows)) rfl

theorem ban1127_1338 (_rows : MixTight q) : hit1127 q → hit1338 q → False :=
  fun h1127 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1338 h1338))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound27 _rows)) rfl

theorem ban1128_n1634 (_rows : MixTight q) : hit1128 q → ¬ hit1634 q → False :=
  fun h1128 h1634 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1634 h1634)) (rowBound121 _rows)) rfl

theorem ban1128_n1115 (_rows : MixTight q) : hit1128 q → ¬ hit1115 q → False :=
  fun h1128 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1115 h1115)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1128_n1087 (_rows : MixTight q) : hit1128 q → ¬ hit1087 q → False :=
  fun h1128 h1087 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1087 h1087)) (rowBound123 _rows)) rfl

theorem ban1128_n1086 (_rows : MixTight q) : hit1128 q → ¬ hit1086 q → False :=
  fun h1128 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1086 h1086)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1128_n1085 (_rows : MixTight q) : hit1128 q → ¬ hit1085 q → False :=
  fun h1128 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1085 h1085)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1128_1249 (_rows : MixTight q) : hit1128 q → hit1249 q → False :=
  fun h1128 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1249 h1249))) (rowBound113 _rows)) (rowBound27 _rows)) rfl

theorem ban1128_1253_1372 (_rows : MixTight q) : hit1128 q → hit1253 q → hit1372 q → False :=
  fun h1128 h1253 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1372 h1372))) (rowBound118 _rows)) rfl

theorem ban1128_1254_1355 (_rows : MixTight q) : hit1128 q → hit1254 q → hit1355 q → False :=
  fun h1128 h1254 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1254 h1254))) (Strict.weak (up1355 h1355))) (rowBound133 _rows)) rfl

theorem ban1128_1254_1478 (_rows : MixTight q) : hit1128 q → hit1254 q → hit1478 q → False :=
  fun h1128 h1254 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1254 h1254))) (Strict.weak (up1478 h1478))) (rowBound123 _rows)) (rowBound62 _rows)) rfl

theorem ban1128_1254_1519 (_rows : MixTight q) : hit1128 q → hit1254 q → hit1519 q → False :=
  fun h1128 h1254 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1254 h1254))) (Strict.weak (up1519 h1519))) (rowBound121 _rows)) rfl

theorem ban1128_1254_1576 (_rows : MixTight q) : hit1128 q → hit1254 q → hit1576 q → False :=
  fun h1128 h1254 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1254 h1254))) (Strict.weak (up1576 h1576))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1128_1278_1313_1402 (_rows : MixTight q) : hit1128 q → hit1278 q → hit1313 q → hit1402 q → False :=
  fun h1128 h1278 h1313 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1278 h1278))) (Strict.weak (up1313 h1313))) (Strict.weak (up1402 h1402))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound20 _rows)) rfl

theorem ban1128_1280_1313_1402 (_rows : MixTight q) : hit1128 q → hit1280 q → hit1313 q → hit1402 q → False :=
  fun h1128 h1280 h1313 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1280 h1280))) (Strict.weak (up1313 h1313))) (Strict.weak (up1402 h1402))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound22 _rows)) rfl

theorem ban1128_1283_1313_1402 (_rows : MixTight q) : hit1128 q → hit1283 q → hit1313 q → hit1402 q → False :=
  fun h1128 h1283 h1313 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1283 h1283))) (Strict.weak (up1313 h1313))) (Strict.weak (up1402 h1402))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1128_1313_1516 (_rows : MixTight q) : hit1128 q → hit1313 q → hit1516 q → False :=
  fun h1128 h1313 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1313 h1313))) (Strict.weak (up1516 h1516))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1128_1338_1655 (_rows : MixTight q) : hit1128 q → hit1338 q → hit1655 q → False :=
  fun h1128 h1338 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1655 h1655))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1128_1540_1664 (_rows : MixTight q) : hit1128 q → hit1540 q → hit1664 q → False :=
  fun h1128 h1540 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1664 h1664))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1129_n1637 (_rows : MixTight q) : hit1129 q → ¬ hit1637 q → False :=
  fun h1129 h1637 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1637 h1637)) (rowBound121 _rows)) rfl

theorem ban1129_n1115 (_rows : MixTight q) : hit1129 q → ¬ hit1115 q → False :=
  fun h1129 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1115 h1115)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban1129_n1089 (_rows : MixTight q) : hit1129 q → ¬ hit1089 q → False :=
  fun h1129 h1089 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1089 h1089)) (rowBound123 _rows)) rfl

theorem ban1129_n1085 (_rows : MixTight q) : hit1129 q → ¬ hit1085 q → False :=
  fun h1129 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1085 h1085)) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban1129_1249 (_rows : MixTight q) : hit1129 q → hit1249 q → False :=
  fun h1129 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1249 h1249))) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban1129_1278_1338_1402 (_rows : MixTight q) : hit1129 q → hit1278 q → hit1338 q → hit1402 q → False :=
  fun h1129 h1278 h1338 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1278 h1278))) (Strict.weak (up1338 h1338))) (Strict.weak (up1402 h1402))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1129_1282_1338 (_rows : MixTight q) : hit1129 q → hit1282 q → hit1338 q → False :=
  fun h1129 h1282 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1282 h1282))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1129_1313_1516 (_rows : MixTight q) : hit1129 q → hit1313 q → hit1516 q → False :=
  fun h1129 h1313 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1313 h1313))) (Strict.weak (up1516 h1516))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1129_1338_1355 (_rows : MixTight q) : hit1129 q → hit1338 q → hit1355 q → False :=
  fun h1129 h1338 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1338 h1338))) (Strict.weak (up1355 h1355))) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1129_1338_1478 (_rows : MixTight q) : hit1129 q → hit1338 q → hit1478 q → False :=
  fun h1129 h1338 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1478 h1478))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) rfl

theorem ban1129_1340 (_rows : MixTight q) : hit1129 q → hit1340 q → False :=
  fun h1129 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1340 h1340))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) rfl

theorem ban1129_1355_1545 (_rows : MixTight q) : hit1129 q → hit1355 q → hit1545 q → False :=
  fun h1129 h1355 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1355 h1355))) (Strict.weak (up1545 h1545))) (rowBound133 _rows)) (rowBound27 _rows)) rfl

theorem ban1129_1374_1544 (_rows : MixTight q) : hit1129 q → hit1374 q → hit1544 q → False :=
  fun h1129 h1374 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1374 h1374))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1129_1402_1544 (_rows : MixTight q) : hit1129 q → hit1402 q → hit1544 q → False :=
  fun h1129 h1402 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1402 h1402))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1129_1402_1655 (_rows : MixTight q) : hit1129 q → hit1402 q → hit1655 q → False :=
  fun h1129 h1402 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1402 h1402))) (Strict.weak (up1655 h1655))) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1130_n1640 (_rows : MixTight q) : hit1130 q → ¬ hit1640 q → False :=
  fun h1130 h1640 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1640 h1640)) (rowBound121 _rows)) rfl

theorem ban1130_n1115 (_rows : MixTight q) : hit1130 q → ¬ hit1115 q → False :=
  fun h1130 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1115 h1115)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban1130_n1094 (_rows : MixTight q) : hit1130 q → ¬ hit1094 q → False :=
  fun h1130 h1094 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1094 h1094)) (rowBound123 _rows)) rfl

theorem ban1130_n1093 (_rows : MixTight q) : hit1130 q → ¬ hit1093 q → False :=
  fun h1130 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1093 h1093)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1130_n1085 (_rows : MixTight q) : hit1130 q → ¬ hit1085 q → False :=
  fun h1130 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1085 h1085)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1130_1139_1338_1399 (_rows : MixTight q) : hit1130 q → hit1139 q → hit1338 q → hit1399 q → False :=
  fun h1130 h1139 h1338 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1139 h1139))) (Strict.weak (up1338 h1338))) (Strict.weak (up1399 h1399))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban1130_1139_1338_1400 (_rows : MixTight q) : hit1130 q → hit1139 q → hit1338 q → hit1400 q → False :=
  fun h1130 h1139 h1338 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1139 h1139))) (Strict.weak (up1338 h1338))) (Strict.weak (up1400 h1400))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound66 _rows)) rfl

theorem ban1130_1249 (_rows : MixTight q) : hit1130 q → hit1249 q → False :=
  fun h1130 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1249 h1249))) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban1130_1281_1338 (_rows : MixTight q) : hit1130 q → hit1281 q → hit1338 q → False :=
  fun h1130 h1281 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1281 h1281))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban1130_1282_1338 (_rows : MixTight q) : hit1130 q → hit1282 q → hit1338 q → False :=
  fun h1130 h1282 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1282 h1282))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) rfl

theorem ban1130_1285_1338 (_rows : MixTight q) : hit1130 q → hit1285 q → hit1338 q → False :=
  fun h1130 h1285 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1285 h1285))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1130_1297_1495 (_rows : MixTight q) : hit1130 q → hit1297 q → hit1495 q → False :=
  fun h1130 h1297 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1297 h1297))) (Strict.weak (up1495 h1495))) (rowBound123 _rows)) (rowBound62 _rows)) (rowBound29 _rows)) rfl

theorem ban1130_1312_1372 (_rows : MixTight q) : hit1130 q → hit1312 q → hit1372 q → False :=
  fun h1130 h1312 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1372 h1372))) (rowBound118 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban1130_1312_1559 (_rows : MixTight q) : hit1130 q → hit1312 q → hit1559 q → False :=
  fun h1130 h1312 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1559 h1559))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) rfl

theorem ban1130_1313_1355 (_rows : MixTight q) : hit1130 q → hit1313 q → hit1355 q → False :=
  fun h1130 h1313 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1313 h1313))) (Strict.weak (up1355 h1355))) (rowBound133 _rows)) (rowBound29 _rows)) rfl

theorem ban1130_1317 (_rows : MixTight q) : hit1130 q → hit1317 q → False :=
  fun h1130 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1317 h1317))) (rowBound121 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1130_1338_1362 (_rows : MixTight q) : hit1130 q → hit1338 q → hit1362 q → False :=
  fun h1130 h1338 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1338 h1338))) (Strict.weak (up1362 h1362))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban1130_1338_1366 (_rows : MixTight q) : hit1130 q → hit1338 q → hit1366 q → False :=
  fun h1130 h1338 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1338 h1338))) (Strict.weak (up1366 h1366))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban1130_1340 (_rows : MixTight q) : hit1130 q → hit1340 q → False :=
  fun h1130 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1340 h1340))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban1130_1355_1545 (_rows : MixTight q) : hit1130 q → hit1355 q → hit1545 q → False :=
  fun h1130 h1355 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1355 h1355))) (Strict.weak (up1545 h1545))) (rowBound133 _rows)) (rowBound28 _rows)) rfl

theorem ban1130_1478_1545 (_rows : MixTight q) : hit1130 q → hit1478 q → hit1545 q → False :=
  fun h1130 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban1130_1606 (_rows : MixTight q) : hit1130 q → hit1606 q → False :=
  fun h1130 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1606 h1606))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1131_n1644 (_rows : MixTight q) : hit1131 q → ¬ hit1644 q → False :=
  fun h1131 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (down1644 h1644)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1131_n1643 (_rows : MixTight q) : hit1131 q → ¬ hit1643 q → False :=
  fun h1131 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1643 h1643)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1131_n1629 (_rows : MixTight q) : hit1131 q → ¬ hit1629 q → False :=
  fun h1131 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1629 h1629)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1131_n1615 (_rows : MixTight q) : hit1131 q → ¬ hit1615 q → False :=
  fun h1131 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1615 h1615)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound66 _rows)) rfl

theorem ban1131_n1610 (_rows : MixTight q) : hit1131 q → ¬ hit1610 q → False :=
  fun h1131 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1610 h1610)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound62 _rows)) rfl

theorem ban1131_n1220 (_rows : MixTight q) : hit1131 q → ¬ hit1220 q → False :=
  fun h1131 h1220 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1220 h1220)) (rowBound27 _rows)) rfl

theorem ban1131_n1115 (_rows : MixTight q) : hit1131 q → ¬ hit1115 q → False :=
  fun h1131 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1115 h1115)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban1131_n1103 (_rows : MixTight q) : hit1131 q → ¬ hit1103 q → False :=
  fun h1131 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (down1103 h1103)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1131_n1102 (_rows : MixTight q) : hit1131 q → ¬ hit1102 q → False :=
  fun h1131 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1102 h1102)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1131_n1099 (_rows : MixTight q) : hit1131 q → ¬ hit1099 q → False :=
  fun h1131 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (down1099 h1099)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1131_n1098 (_rows : MixTight q) : hit1131 q → ¬ hit1098 q → False :=
  fun h1131 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1098 h1098)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1131_n1097 (_rows : MixTight q) : hit1131 q → ¬ hit1097 q → False :=
  fun h1131 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1097 h1097)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban1131_n1080 (_rows : MixTight q) : hit1131 q → ¬ hit1080 q → False :=
  fun h1131 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1080 h1080)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1131_1479 (_rows : MixTight q) : hit1131 q → hit1479 q → False :=
  fun h1131 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1479 h1479))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound66 _rows)) rfl

theorem ban1132_n1148 (_rows : MixTight q) : hit1132 q → ¬ hit1148 q → False :=
  fun h1132 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1148 h1148)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound62 _rows)) rfl

theorem ban1132_n1145 (_rows : MixTight q) : hit1132 q → ¬ hit1145 q → False :=
  fun h1132 h1145 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1145 h1145)) (rowBound119 _rows)) rfl

theorem ban1132_n1139 (_rows : MixTight q) : hit1132 q → ¬ hit1139 q → False :=
  fun h1132 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1139 h1139)) (rowBound131 _rows)) (rowBound20 _rows)) rfl

theorem ban1132_n1138 (_rows : MixTight q) : hit1132 q → ¬ hit1138 q → False :=
  fun h1132 h1138 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1138 h1138)) (rowBound62 _rows)) rfl

theorem ban1132_n1115 (_rows : MixTight q) : hit1132 q → ¬ hit1115 q → False :=
  fun h1132 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1115 h1115)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) rfl

theorem ban1133_n1148 (_rows : MixTight q) : hit1133 q → ¬ hit1148 q → False :=
  fun h1133 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1148 h1148)) (rowBound123 _rows)) (rowBound20 _rows)) rfl

theorem ban1133_n1139 (_rows : MixTight q) : hit1133 q → ¬ hit1139 q → False :=
  fun h1133 h1139 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1139 h1139)) (rowBound20 _rows)) rfl

theorem ban1133_n1115 (_rows : MixTight q) : hit1133 q → ¬ hit1115 q → False :=
  fun h1133 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1115 h1115)) (rowBound124 _rows)) (rowBound20 _rows)) rfl

theorem ban1133_1321 (_rows : MixTight q) : hit1133 q → hit1321 q → False :=
  fun h1133 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1321 h1321))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1134_n1148 (_rows : MixTight q) : hit1134 q → ¬ hit1148 q → False :=
  fun h1134 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1148 h1148)) (rowBound123 _rows)) (rowBound52 _rows)) rfl

theorem ban1134_n1145 (_rows : MixTight q) : hit1134 q → ¬ hit1145 q → False :=
  fun h1134 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (down1145 h1145)) (rowBound52 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1134_n1139 (_rows : MixTight q) : hit1134 q → ¬ hit1139 q → False :=
  fun h1134 h1139 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1139 h1139)) (rowBound52 _rows)) rfl

theorem ban1134_n1115 (_rows : MixTight q) : hit1134 q → ¬ hit1115 q → False :=
  fun h1134 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1115 h1115)) (rowBound131 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1135_n1148 (_rows : MixTight q) : hit1135 q → ¬ hit1148 q → False :=
  fun h1135 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1148 h1148)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound20 _rows)) rfl

theorem ban1135_n1146 (_rows : MixTight q) : hit1135 q → ¬ hit1146 q → False :=
  fun h1135 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (down1146 h1146)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1135_n1139 (_rows : MixTight q) : hit1135 q → ¬ hit1139 q → False :=
  fun h1135 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1139 h1139)) (rowBound129 _rows)) (rowBound20 _rows)) rfl

theorem ban1135_n1138 (_rows : MixTight q) : hit1135 q → ¬ hit1138 q → False :=
  fun h1135 h1138 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1138 h1138)) (rowBound66 _rows)) rfl

theorem ban1135_n1136 (_rows : MixTight q) : hit1135 q → ¬ hit1136 q → False :=
  fun h1135 h1136 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1136 h1136)) (rowBound133 _rows)) rfl

theorem ban1135_n1115 (_rows : MixTight q) : hit1135 q → ¬ hit1115 q → False :=
  fun h1135 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1115 h1115)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) rfl

theorem ban1136_n1148 (_rows : MixTight q) : hit1136 q → ¬ hit1148 q → False :=
  fun h1136 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1148 h1148)) (rowBound123 _rows)) (rowBound56 _rows)) rfl

theorem ban1136_n1146 (_rows : MixTight q) : hit1136 q → ¬ hit1146 q → False :=
  fun h1136 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (down1146 h1146)) (rowBound56 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1136_n1139 (_rows : MixTight q) : hit1136 q → ¬ hit1139 q → False :=
  fun h1136 h1139 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1139 h1139)) (rowBound56 _rows)) rfl

theorem ban1136_n1115 (_rows : MixTight q) : hit1136 q → ¬ hit1115 q → False :=
  fun h1136 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1115 h1115)) (rowBound129 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1138_n1148 (_rows : MixTight q) : hit1138 q → ¬ hit1148 q → False :=
  fun h1138 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1148 h1148)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1138_n1139 (_rows : MixTight q) : hit1138 q → ¬ hit1139 q → False :=
  fun h1138 h1139 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1139 h1139)) (rowBound124 _rows)) rfl

theorem ban1138_n1115 (_rows : MixTight q) : hit1138 q → ¬ hit1115 q → False :=
  fun h1138 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1115 h1115)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1138_1321 (_rows : MixTight q) : hit1138 q → hit1321 q → False :=
  fun h1138 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1321 h1321))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1138_1372_1646 (_rows : MixTight q) : hit1138 q → hit1372 q → hit1646 q → False :=
  fun h1138 h1372 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1372 h1372))) (Strict.weak (up1646 h1646))) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1138_1465 (_rows : MixTight q) : hit1138 q → hit1465 q → False :=
  fun h1138 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1465 h1465))) (rowBound117 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1138_1545_1646 (_rows : MixTight q) : hit1138 q → hit1545 q → hit1646 q → False :=
  fun h1138 h1545 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1646 h1646))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1138_1563_1644 (_rows : MixTight q) : hit1138 q → hit1563 q → hit1644 q → False :=
  fun h1138 h1563 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1644 h1644))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban1138_1628 (_rows : MixTight q) : hit1138 q → hit1628 q → False :=
  fun h1138 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1628 h1628))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1139_n1148 (_rows : MixTight q) : hit1139 q → ¬ hit1148 q → False :=
  fun h1139 h1148 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1148 h1148)) (rowBound123 _rows)) rfl

theorem ban1139_n1115 (_rows : MixTight q) : hit1139 q → ¬ hit1115 q → False :=
  fun h1139 h1115 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1115 h1115)) (rowBound124 _rows)) rfl

theorem ban1139_1154_1229_1399_1496 (_rows : MixTight q) : hit1139 q → hit1154 q → hit1229 q → hit1399 q → hit1496 q → False :=
  fun h1139 h1154 h1229 h1399 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1154 h1154))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1496 h1496))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1156_1399_1496_1544 (_rows : MixTight q) : hit1139 q → hit1156 q → hit1399 q → hit1496 q → hit1544 q → False :=
  fun h1139 h1156 h1399 h1496 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1156 h1156))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1496 h1496))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1160_1356_1544 (_rows : MixTight q) : hit1139 q → hit1160 q → hit1356 q → hit1544 q → False :=
  fun h1139 h1160 h1356 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1160 h1160))) (Strict.weak (up1356 h1356))) (Strict.weak (up1544 h1544))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1185_1195_1389_1566 (_rows : MixTight q) : hit1139 q → hit1185 q → hit1195 q → hit1389 q → hit1566 q → False :=
  fun h1139 h1185 h1195 h1389 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1185 h1185))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1389 h1389))) (Strict.weak (up1566 h1566))) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1185_1488_1544 (_rows : MixTight q) : hit1139 q → hit1185 q → hit1488 q → hit1544 q → False :=
  fun h1139 h1185 h1488 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1488 h1488))) (Strict.weak (up1544 h1544))) (rowBound115 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1188_1245_1400 (_rows : MixTight q) : hit1139 q → hit1188 q → hit1245 q → hit1400 q → False :=
  fun h1139 h1188 h1245 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1188 h1188))) (Strict.weak (up1245 h1245))) (Strict.weak (up1400 h1400))) (rowBound113 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1188_1254_1295 (_rows : MixTight q) : hit1139 q → hit1188 q → hit1254 q → hit1295 q → False :=
  fun h1139 h1188 h1254 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1254 h1254))) (Strict.weak (up1295 h1295))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1188_1254_1296_1373 (_rows : MixTight q) : hit1139 q → hit1188 q → hit1254 q → hit1296 q → hit1373 q → False :=
  fun h1139 h1188 h1254 h1296 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1254 h1254))) (Strict.weak (up1296 h1296))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1188_1294 (_rows : MixTight q) : hit1139 q → hit1188 q → hit1294 q → False :=
  fun h1139 h1188 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1294 h1294))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1188_1295_1367_1545 (_rows : MixTight q) : hit1139 q → hit1188 q → hit1295 q → hit1367 q → hit1545 q → False :=
  fun h1139 h1188 h1295 h1367 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1295 h1295))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1188_1295_1376 (_rows : MixTight q) : hit1139 q → hit1188 q → hit1295 q → hit1376 q → False :=
  fun h1139 h1188 h1295 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1295 h1295))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1188_1295_1400 (_rows : MixTight q) : hit1139 q → hit1188 q → hit1295 q → hit1400 q → False :=
  fun h1139 h1188 h1295 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1295 h1295))) (Strict.weak (up1400 h1400))) (rowBound117 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1188_1295_1401 (_rows : MixTight q) : hit1139 q → hit1188 q → hit1295 q → hit1401 q → False :=
  fun h1139 h1188 h1295 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1295 h1295))) (Strict.weak (up1401 h1401))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1188_1295_1561 (_rows : MixTight q) : hit1139 q → hit1188 q → hit1295 q → hit1561 q → False :=
  fun h1139 h1188 h1295 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1295 h1295))) (Strict.weak (up1561 h1561))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1188_1296_1367 (_rows : MixTight q) : hit1139 q → hit1188 q → hit1296 q → hit1367 q → False :=
  fun h1139 h1188 h1296 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1188 h1188))) (Strict.weak (up1296 h1296))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound19 _rows)) rfl

theorem ban1139_1188_1296_1372 (_rows : MixTight q) : hit1139 q → hit1188 q → hit1296 q → hit1372 q → False :=
  fun h1139 h1188 h1296 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1188 h1188))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1188_1296_1377 (_rows : MixTight q) : hit1139 q → hit1188 q → hit1296 q → hit1377 q → False :=
  fun h1139 h1188 h1296 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1296 h1296))) (Strict.weak (up1377 h1377))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1188_1297 (_rows : MixTight q) : hit1139 q → hit1188 q → hit1297 q → False :=
  fun h1139 h1188 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1188 h1188))) (Strict.weak (up1297 h1297))) (rowBound118 _rows)) rfl

theorem ban1139_1188_1298_1400 (_rows : MixTight q) : hit1139 q → hit1188 q → hit1298 q → hit1400 q → False :=
  fun h1139 h1188 h1298 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1298 h1298))) (Strict.weak (up1400 h1400))) (rowBound113 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1188_1298_1545 (_rows : MixTight q) : hit1139 q → hit1188 q → hit1298 q → hit1545 q → False :=
  fun h1139 h1188 h1298 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1298 h1298))) (Strict.weak (up1545 h1545))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem ban1139_1188_1313 (_rows : MixTight q) : hit1139 q → hit1188 q → hit1313 q → False :=
  fun h1139 h1188 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1188 h1188))) (Strict.weak (up1313 h1313))) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1139_1188_1325 (_rows : MixTight q) : hit1139 q → hit1188 q → hit1325 q → False :=
  fun h1139 h1188 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1188 h1188))) (Strict.weak (up1325 h1325))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1188_1374_1644 (_rows : MixTight q) : hit1139 q → hit1188 q → hit1374 q → hit1644 q → False :=
  fun h1139 h1188 h1374 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1644 h1644))) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1188_1375 (_rows : MixTight q) : hit1139 q → hit1188 q → hit1375 q → False :=
  fun h1139 h1188 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1188 h1188))) (Strict.weak (up1375 h1375))) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1188_1376_1544 (_rows : MixTight q) : hit1139 q → hit1188 q → hit1376 q → hit1544 q → False :=
  fun h1139 h1188 h1376 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1188 h1188))) (Strict.weak (up1376 h1376))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1188_1540 (_rows : MixTight q) : hit1139 q → hit1188 q → hit1540 q → False :=
  fun h1139 h1188 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1188 h1188))) (Strict.weak (up1540 h1540))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1191_1254_1576 (_rows : MixTight q) : hit1139 q → hit1191 q → hit1254 q → hit1576 q → False :=
  fun h1139 h1191 h1254 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1191 h1191))) (Strict.weak (up1254 h1254))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1139_1191_1294_1478_1545 (_rows : MixTight q) : hit1139 q → hit1191 q → hit1294 q → hit1478 q → hit1545 q → False :=
  fun h1139 h1191 h1294 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1191 h1191))) (Strict.weak (up1294 h1294))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1191_1323 (_rows : MixTight q) : hit1139 q → hit1191 q → hit1323 q → False :=
  fun h1139 h1191 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1323 h1323))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1191_1326 (_rows : MixTight q) : hit1139 q → hit1191 q → hit1326 q → False :=
  fun h1139 h1191 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1191 h1191))) (Strict.weak (up1326 h1326))) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban1139_1192_1195_1298_1355 (_rows : MixTight q) : hit1139 q → hit1192 q → hit1195 q → hit1298 q → hit1355 q → False :=
  fun h1139 h1192 h1195 h1298 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1355 h1355))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1192_1226_1295_1355 (_rows : MixTight q) : hit1139 q → hit1192 q → hit1226 q → hit1295 q → hit1355 q → False :=
  fun h1139 h1192 h1226 h1295 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1192 h1192))) (Strict.weak (up1226 h1226))) (Strict.weak (up1295 h1295))) (Strict.weak (up1355 h1355))) (rowBound19 _rows)) rfl

theorem ban1139_1192_1229_1295_1355 (_rows : MixTight q) : hit1139 q → hit1192 q → hit1229 q → hit1295 q → hit1355 q → False :=
  fun h1139 h1192 h1229 h1295 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1229 h1229))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1192_1273_1309 (_rows : MixTight q) : hit1139 q → hit1192 q → hit1273 q → hit1309 q → False :=
  fun h1139 h1192 h1273 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1192 h1192))) (Strict.weak (up1273 h1273))) (Strict.weak (up1309 h1309))) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1139_1192_1294 (_rows : MixTight q) : hit1139 q → hit1192 q → hit1294 q → False :=
  fun h1139 h1192 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1294 h1294))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1192_1295_1478 (_rows : MixTight q) : hit1139 q → hit1192 q → hit1295 q → hit1478 q → False :=
  fun h1139 h1192 h1295 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1295 h1295))) (Strict.weak (up1478 h1478))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1192_1295_1479 (_rows : MixTight q) : hit1139 q → hit1192 q → hit1295 q → hit1479 q → False :=
  fun h1139 h1192 h1295 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1295 h1295))) (Strict.weak (up1479 h1479))) (rowBound117 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1192_1295_1496 (_rows : MixTight q) : hit1139 q → hit1192 q → hit1295 q → hit1496 q → False :=
  fun h1139 h1192 h1295 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1496 h1496))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1192_1295_1582 (_rows : MixTight q) : hit1139 q → hit1192 q → hit1295 q → hit1582 q → False :=
  fun h1139 h1192 h1295 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1295 h1295))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1192_1296 (_rows : MixTight q) : hit1139 q → hit1192 q → hit1296 q → False :=
  fun h1139 h1192 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1192 h1192))) (Strict.weak (up1296 h1296))) (rowBound118 _rows)) rfl

theorem ban1139_1192_1297_1478 (_rows : MixTight q) : hit1139 q → hit1192 q → hit1297 q → hit1478 q → False :=
  fun h1139 h1192 h1297 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1192 h1192))) (Strict.weak (up1297 h1297))) (Strict.weak (up1478 h1478))) (rowBound131 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1192_1297_1479 (_rows : MixTight q) : hit1139 q → hit1192 q → hit1297 q → hit1479 q → False :=
  fun h1139 h1192 h1297 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1192 h1192))) (Strict.weak (up1297 h1297))) (Strict.weak (up1479 h1479))) (rowBound129 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1192_1297_1481 (_rows : MixTight q) : hit1139 q → hit1192 q → hit1297 q → hit1481 q → False :=
  fun h1139 h1192 h1297 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1192 h1192))) (Strict.weak (up1297 h1297))) (Strict.weak (up1481 h1481))) (rowBound121 _rows)) rfl

theorem ban1139_1192_1297_1496 (_rows : MixTight q) : hit1139 q → hit1192 q → hit1297 q → hit1496 q → False :=
  fun h1139 h1192 h1297 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1192 h1192))) (Strict.weak (up1297 h1297))) (Strict.weak (up1496 h1496))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1192_1298_1478 (_rows : MixTight q) : hit1139 q → hit1192 q → hit1298 q → hit1478 q → False :=
  fun h1139 h1192 h1298 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1298 h1298))) (Strict.weak (up1478 h1478))) (rowBound113 _rows)) (rowBound52 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1192_1298_1479 (_rows : MixTight q) : hit1139 q → hit1192 q → hit1298 q → hit1479 q → False :=
  fun h1139 h1192 h1298 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1298 h1298))) (Strict.weak (up1479 h1479))) (rowBound113 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1192_1298_1496 (_rows : MixTight q) : hit1139 q → hit1192 q → hit1298 q → hit1496 q → False :=
  fun h1139 h1192 h1298 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1496 h1496))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1192_1313_1479 (_rows : MixTight q) : hit1139 q → hit1192 q → hit1313 q → hit1479 q → False :=
  fun h1139 h1192 h1313 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1192 h1192))) (Strict.weak (up1313 h1313))) (Strict.weak (up1479 h1479))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1192_1578 (_rows : MixTight q) : hit1139 q → hit1192 q → hit1578 q → False :=
  fun h1139 h1192 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1192 h1192))) (Strict.weak (up1578 h1578))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1192_1637 (_rows : MixTight q) : hit1139 q → hit1192 q → hit1637 q → False :=
  fun h1139 h1192 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1637 h1637))) (rowBound121 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1192_1646 (_rows : MixTight q) : hit1139 q → hit1192 q → hit1646 q → False :=
  fun h1139 h1192 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1646 h1646))) (rowBound113 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1194_1356 (_rows : MixTight q) : hit1139 q → hit1194 q → hit1356 q → False :=
  fun h1139 h1194 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1194 h1194))) (Strict.weak (up1356 h1356))) (rowBound123 _rows)) rfl

theorem ban1139_1195_1249_1373 (_rows : MixTight q) : hit1139 q → hit1195 q → hit1249 q → hit1373 q → False :=
  fun h1139 h1195 h1249 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1195 h1195))) (Strict.weak (up1249 h1249))) (Strict.weak (up1373 h1373))) (rowBound124 _rows)) rfl

theorem ban1139_1195_1259_1465 (_rows : MixTight q) : hit1139 q → hit1195 q → hit1259 q → hit1465 q → False :=
  fun h1139 h1195 h1259 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1195 h1195))) (Strict.weak (up1259 h1259))) (Strict.weak (up1465 h1465))) (rowBound131 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1195_1326_1355_1402 (_rows : MixTight q) : hit1139 q → hit1195 q → hit1326 q → hit1355 q → hit1402 q → False :=
  fun h1139 h1195 h1326 h1355 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1355 h1355))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1195_1401 (_rows : MixTight q) : hit1139 q → hit1195 q → hit1401 q → False :=
  fun h1139 h1195 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1401 h1401))) (rowBound118 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1200_1297_1372_1478_1644 (_rows : MixTight q) : hit1139 q → hit1200 q → hit1297 q → hit1372 q → hit1478 q → hit1644 q → False :=
  fun h1139 h1200 h1297 h1372 h1478 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1644 h1644))) (rowBound19 _rows)) rfl

theorem ban1139_1201_1253_1297_1372_1569_1643 (_rows : MixTight q) : hit1139 q → hit1201 q → hit1253 q → hit1297 q → hit1372 q → hit1569 q → hit1643 q → False :=
  fun h1139 h1201 h1253 h1297 h1372 h1569 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1201 h1201))) (Strict.weak (up1253 h1253))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1569 h1569))) (Strict.weak (up1643 h1643))) (rowBound117 _rows)) rfl

theorem ban1139_1201_1254_1294_1372_1478_1643 (_rows : MixTight q) : hit1139 q → hit1201 q → hit1254 q → hit1294 q → hit1372 q → hit1478 q → hit1643 q → False :=
  fun h1139 h1201 h1254 h1294 h1372 h1478 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1201_1254_1297_1372_1478_1643 (_rows : MixTight q) : hit1139 q → hit1201 q → hit1254 q → hit1297 q → hit1372 q → hit1478 q → hit1643 q → False :=
  fun h1139 h1201 h1254 h1297 h1372 h1478 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound62 _rows)) rfl

theorem ban1139_1201_1294_1372_1545_1569 (_rows : MixTight q) : hit1139 q → hit1201 q → hit1294 q → hit1372 q → hit1545 q → hit1569 q → False :=
  fun h1139 h1201 h1294 h1372 h1545 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1201_1295_1372_1478_1545 (_rows : MixTight q) : hit1139 q → hit1201 q → hit1295 q → hit1372 q → hit1478 q → hit1545 q → False :=
  fun h1139 h1201 h1295 h1372 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound52 _rows)) rfl

theorem ban1139_1201_1297_1372_1478_1545_1645 (_rows : MixTight q) : hit1139 q → hit1201 q → hit1297 q → hit1372 q → hit1478 q → hit1545 q → hit1645 q → False :=
  fun h1139 h1201 h1297 h1372 h1478 h1545 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1139_1201_1374_1478_1545_1644 (_rows : MixTight q) : hit1139 q → hit1201 q → hit1374 q → hit1478 q → hit1545 q → hit1644 q → False :=
  fun h1139 h1201 h1374 h1478 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1139_1201_1375_1478_1545 (_rows : MixTight q) : hit1139 q → hit1201 q → hit1375 q → hit1478 q → hit1545 q → False :=
  fun h1139 h1201 h1375 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1375 h1375))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1139_1202_1217_1254_1296_1372_1478 (_rows : MixTight q) : hit1139 q → hit1202 q → hit1217 q → hit1254 q → hit1296 q → hit1372 q → hit1478 q → False :=
  fun h1139 h1202 h1217 h1254 h1296 h1372 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1217 h1217))) (Strict.weak (up1254 h1254))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound20 _rows)) rfl

theorem ban1139_1202_1218_1254_1296_1372_1478 (_rows : MixTight q) : hit1139 q → hit1202 q → hit1218 q → hit1254 q → hit1296 q → hit1372 q → hit1478 q → False :=
  fun h1139 h1202 h1218 h1254 h1296 h1372 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1218 h1218))) (Strict.weak (up1254 h1254))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound22 _rows)) rfl

theorem ban1139_1202_1294_1372_1478_1545 (_rows : MixTight q) : hit1139 q → hit1202 q → hit1294 q → hit1372 q → hit1478 q → hit1545 q → False :=
  fun h1139 h1202 h1294 h1372 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1202_1297_1372_1478 (_rows : MixTight q) : hit1139 q → hit1202 q → hit1297 q → hit1372 q → hit1478 q → False :=
  fun h1139 h1202 h1297 h1372 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1202 h1202))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) rfl

theorem ban1139_1202_1375_1545_1569 (_rows : MixTight q) : hit1139 q → hit1202 q → hit1375 q → hit1545 q → hit1569 q → False :=
  fun h1139 h1202 h1375 h1545 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1202 h1202))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1569 h1569))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1139_1203_1253_1295_1372_1478_1544 (_rows : MixTight q) : hit1139 q → hit1203 q → hit1253 q → hit1295 q → hit1372 q → hit1478 q → hit1544 q → False :=
  fun h1139 h1203 h1253 h1295 h1372 h1478 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1253 h1253))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1203_1295_1372_1478_1545 (_rows : MixTight q) : hit1139 q → hit1203 q → hit1295 q → hit1372 q → hit1478 q → hit1545 q → False :=
  fun h1139 h1203 h1295 h1372 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound52 _rows)) rfl

theorem ban1139_1203_1296_1372_1478 (_rows : MixTight q) : hit1139 q → hit1203 q → hit1296 q → hit1372 q → hit1478 q → False :=
  fun h1139 h1203 h1296 h1372 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1203 h1203))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) rfl

theorem ban1139_1203_1296_1372_1569 (_rows : MixTight q) : hit1139 q → hit1203 q → hit1296 q → hit1372 q → hit1569 q → False :=
  fun h1139 h1203 h1296 h1372 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1203 h1203))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1569 h1569))) (rowBound117 _rows)) rfl

theorem ban1139_1203_1297_1372_1478_1545_1645 (_rows : MixTight q) : hit1139 q → hit1203 q → hit1297 q → hit1372 q → hit1478 q → hit1545 q → hit1645 q → False :=
  fun h1139 h1203 h1297 h1372 h1478 h1545 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1139_1203_1297_1372_1478_1643 (_rows : MixTight q) : hit1139 q → hit1203 q → hit1297 q → hit1372 q → hit1478 q → hit1643 q → False :=
  fun h1139 h1203 h1297 h1372 h1478 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1643 h1643))) (rowBound62 _rows)) rfl

theorem ban1139_1203_1374_1478_1545_1644 (_rows : MixTight q) : hit1139 q → hit1203 q → hit1374 q → hit1478 q → hit1545 q → hit1644 q → False :=
  fun h1139 h1203 h1374 h1478 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound124 _rows)) (rowBound62 _rows)) rfl

theorem ban1139_1203_1478_1540 (_rows : MixTight q) : hit1139 q → hit1203 q → hit1478 q → hit1540 q → False :=
  fun h1139 h1203 h1478 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1203 h1203))) (Strict.weak (up1478 h1478))) (Strict.weak (up1540 h1540))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1204_1479_1540_1545 (_rows : MixTight q) : hit1139 q → hit1204 q → hit1479 q → hit1540 q → hit1545 q → False :=
  fun h1139 h1204 h1479 h1540 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1204 h1204))) (Strict.weak (up1479 h1479))) (Strict.weak (up1540 h1540))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1205_1253_1297_1372_1479_1643 (_rows : MixTight q) : hit1139 q → hit1205 q → hit1253 q → hit1297 q → hit1372 q → hit1479 q → hit1643 q → False :=
  fun h1139 h1205 h1253 h1297 h1372 h1479 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1205 h1205))) (Strict.weak (up1253 h1253))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1643 h1643))) rfl

theorem ban1139_1205_1254_1294_1372_1479_1544 (_rows : MixTight q) : hit1139 q → hit1205 q → hit1254 q → hit1294 q → hit1372 q → hit1479 q → hit1544 q → False :=
  fun h1139 h1205 h1254 h1294 h1372 h1479 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1205 h1205))) (Strict.weak (up1254 h1254))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1544 h1544))) (rowBound115 _rows)) rfl

theorem ban1139_1205_1254_1296_1372_1479_1643 (_rows : MixTight q) : hit1139 q → hit1205 q → hit1254 q → hit1296 q → hit1372 q → hit1479 q → hit1643 q → False :=
  fun h1139 h1205 h1254 h1296 h1372 h1479 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1205 h1205))) (Strict.weak (up1254 h1254))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1643 h1643))) rfl

theorem ban1139_1205_1254_1297_1372_1479_1643 (_rows : MixTight q) : hit1139 q → hit1205 q → hit1254 q → hit1297 q → hit1372 q → hit1479 q → hit1643 q → False :=
  fun h1139 h1205 h1254 h1297 h1372 h1479 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound66 _rows)) rfl

theorem ban1139_1205_1294_1372_1545_1570 (_rows : MixTight q) : hit1139 q → hit1205 q → hit1294 q → hit1372 q → hit1545 q → hit1570 q → False :=
  fun h1139 h1205 h1294 h1372 h1545 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1205_1295_1372_1479_1545 (_rows : MixTight q) : hit1139 q → hit1205 q → hit1295 q → hit1372 q → hit1479 q → hit1545 q → False :=
  fun h1139 h1205 h1295 h1372 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban1139_1205_1296_1372_1479_1545 (_rows : MixTight q) : hit1139 q → hit1205 q → hit1296 q → hit1372 q → hit1479 q → hit1545 q → False :=
  fun h1139 h1205 h1296 h1372 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1205 h1205))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) rfl

theorem ban1139_1205_1297_1372_1479_1544 (_rows : MixTight q) : hit1139 q → hit1205 q → hit1297 q → hit1372 q → hit1479 q → hit1544 q → False :=
  fun h1139 h1205 h1297 h1372 h1479 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1205 h1205))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) rfl

theorem ban1139_1205_1297_1372_1479_1545_1645 (_rows : MixTight q) : hit1139 q → hit1205 q → hit1297 q → hit1372 q → hit1479 q → hit1545 q → hit1645 q → False :=
  fun h1139 h1205 h1297 h1372 h1479 h1545 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1139_1205_1374_1479_1545_1644 (_rows : MixTight q) : hit1139 q → hit1205 q → hit1374 q → hit1479 q → hit1545 q → hit1644 q → False :=
  fun h1139 h1205 h1374 h1479 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1139_1206_1208_1296_1372_1496 (_rows : MixTight q) : hit1139 q → hit1206 q → hit1208 q → hit1296 q → hit1372 q → hit1496 q → False :=
  fun h1139 h1206 h1208 h1296 h1372 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1206 h1206))) (Strict.weak (up1208 h1208))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1496 h1496))) (rowBound20 _rows)) rfl

theorem ban1139_1206_1217_1253_1296_1372_1479 (_rows : MixTight q) : hit1139 q → hit1206 q → hit1217 q → hit1253 q → hit1296 q → hit1372 q → hit1479 q → False :=
  fun h1139 h1206 h1217 h1253 h1296 h1372 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1206 h1206))) (Strict.weak (up1217 h1217))) (Strict.weak (up1253 h1253))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (rowBound20 _rows)) rfl

theorem ban1139_1206_1217_1254_1296_1372_1479 (_rows : MixTight q) : hit1139 q → hit1206 q → hit1217 q → hit1254 q → hit1296 q → hit1372 q → hit1479 q → False :=
  fun h1139 h1206 h1217 h1254 h1296 h1372 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1217 h1217))) (Strict.weak (up1254 h1254))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound20 _rows)) rfl

theorem ban1139_1206_1218_1254_1296_1372_1479 (_rows : MixTight q) : hit1139 q → hit1206 q → hit1218 q → hit1254 q → hit1296 q → hit1372 q → hit1479 q → False :=
  fun h1139 h1206 h1218 h1254 h1296 h1372 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1218 h1218))) (Strict.weak (up1254 h1254))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound22 _rows)) rfl

theorem ban1139_1206_1224_1253_1296_1372_1570 (_rows : MixTight q) : hit1139 q → hit1206 q → hit1224 q → hit1253 q → hit1296 q → hit1372 q → hit1570 q → False :=
  fun h1139 h1206 h1224 h1253 h1296 h1372 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1206 h1206))) (Strict.weak (up1224 h1224))) (Strict.weak (up1253 h1253))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1570 h1570))) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1139_1206_1294_1372_1479_1545 (_rows : MixTight q) : hit1139 q → hit1206 q → hit1294 q → hit1372 q → hit1479 q → hit1545 q → False :=
  fun h1139 h1206 h1294 h1372 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1206_1295_1372_1496_1545 (_rows : MixTight q) : hit1139 q → hit1206 q → hit1295 q → hit1372 q → hit1496 q → hit1545 q → False :=
  fun h1139 h1206 h1295 h1372 h1496 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1206 h1206))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban1139_1207_1253_1297_1372_1570_1645 (_rows : MixTight q) : hit1139 q → hit1207 q → hit1253 q → hit1297 q → hit1372 q → hit1570 q → hit1645 q → False :=
  fun h1139 h1207 h1253 h1297 h1372 h1570 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1207 h1207))) (Strict.weak (up1253 h1253))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1139_1207_1294_1372_1479_1545 (_rows : MixTight q) : hit1139 q → hit1207 q → hit1294 q → hit1372 q → hit1479 q → hit1545 q → False :=
  fun h1139 h1207 h1294 h1372 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (rowBound113 _rows)) rfl

theorem ban1139_1207_1295_1372_1479_1545 (_rows : MixTight q) : hit1139 q → hit1207 q → hit1295 q → hit1372 q → hit1479 q → hit1545 q → False :=
  fun h1139 h1207 h1295 h1372 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban1139_1207_1297_1372_1479_1643 (_rows : MixTight q) : hit1139 q → hit1207 q → hit1297 q → hit1372 q → hit1479 q → hit1643 q → False :=
  fun h1139 h1207 h1297 h1372 h1479 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1643 h1643))) (rowBound66 _rows)) rfl

theorem ban1139_1207_1297_1372_1496_1644 (_rows : MixTight q) : hit1139 q → hit1207 q → hit1297 q → hit1372 q → hit1496 q → hit1644 q → False :=
  fun h1139 h1207 h1297 h1372 h1496 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1644 h1644))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound66 _rows)) rfl

theorem ban1139_1207_1479_1540 (_rows : MixTight q) : hit1139 q → hit1207 q → hit1479 q → hit1540 q → False :=
  fun h1139 h1207 h1479 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1207 h1207))) (Strict.weak (up1479 h1479))) (Strict.weak (up1540 h1540))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1213_1377_1497 (_rows : MixTight q) : hit1139 q → hit1213 q → hit1377 q → hit1497 q → False :=
  fun h1139 h1213 h1377 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1213 h1213))) (Strict.weak (up1377 h1377))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1216_1576 (_rows : MixTight q) : hit1139 q → hit1216 q → hit1576 q → False :=
  fun h1139 h1216 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1216 h1216))) (Strict.weak (up1576 h1576))) (rowBound19 _rows)) rfl

theorem ban1139_1217_1229_1253_1296_1372_1478 (_rows : MixTight q) : hit1139 q → hit1217 q → hit1229 q → hit1253 q → hit1296 q → hit1372 q → hit1478 q → False :=
  fun h1139 h1217 h1229 h1253 h1296 h1372 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1217 h1217))) (Strict.weak (up1229 h1229))) (Strict.weak (up1253 h1253))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (rowBound62 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1218_1229_1253_1296_1372_1479 (_rows : MixTight q) : hit1139 q → hit1218 q → hit1229 q → hit1253 q → hit1296 q → hit1372 q → hit1479 q → False :=
  fun h1139 h1218 h1229 h1253 h1296 h1372 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1218 h1218))) (Strict.weak (up1229 h1229))) (Strict.weak (up1253 h1253))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (rowBound56 _rows)) rfl

theorem ban1139_1218_1229_1296_1355_1372 (_rows : MixTight q) : hit1139 q → hit1218 q → hit1229 q → hit1296 q → hit1355 q → hit1372 q → False :=
  fun h1139 h1218 h1229 h1296 h1355 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1218 h1218))) (Strict.weak (up1229 h1229))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1355 h1355))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) rfl

theorem ban1139_1222_1229_1253_1296_1372_1479 (_rows : MixTight q) : hit1139 q → hit1222 q → hit1229 q → hit1253 q → hit1296 q → hit1372 q → hit1479 q → False :=
  fun h1139 h1222 h1229 h1253 h1296 h1372 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1222 h1222))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1253 h1253))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1223_1253_1296_1372_1479 (_rows : MixTight q) : hit1139 q → hit1223 q → hit1253 q → hit1296 q → hit1372 q → hit1479 q → False :=
  fun h1139 h1223 h1253 h1296 h1372 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1223 h1223))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1224_1229_1254_1296_1372_1479 (_rows : MixTight q) : hit1139 q → hit1224 q → hit1229 q → hit1254 q → hit1296 q → hit1372 q → hit1479 q → False :=
  fun h1139 h1224 h1229 h1254 h1296 h1372 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1224 h1224))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1254 h1254))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1139_1225 (_rows : MixTight q) : hit1139 q → hit1225 q → False :=
  fun h1139 h1225 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1225 h1225))) (rowBound113 _rows)) rfl

theorem ban1139_1226_1251_1372_1544_1578 (_rows : MixTight q) : hit1139 q → hit1226 q → hit1251 q → hit1372 q → hit1544 q → hit1578 q → False :=
  fun h1139 h1226 h1251 h1372 h1544 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1578 h1578))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1139_1226_1253_1294_1372_1544_1570 (_rows : MixTight q) : hit1139 q → hit1226 q → hit1253 q → hit1294 q → hit1372 q → hit1544 q → hit1570 q → False :=
  fun h1139 h1226 h1253 h1294 h1372 h1544 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1570 h1570))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1139_1226_1253_1295_1372_1478_1544 (_rows : MixTight q) : hit1139 q → hit1226 q → hit1253 q → hit1295 q → hit1372 q → hit1478 q → hit1544 q → False :=
  fun h1139 h1226 h1253 h1295 h1372 h1478 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound52 _rows)) rfl

theorem ban1139_1226_1253_1295_1372_1479_1544 (_rows : MixTight q) : hit1139 q → hit1226 q → hit1253 q → hit1295 q → hit1372 q → hit1479 q → hit1544 q → False :=
  fun h1139 h1226 h1253 h1295 h1372 h1479 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban1139_1226_1253_1295_1372_1519_1643 (_rows : MixTight q) : hit1139 q → hit1226 q → hit1253 q → hit1295 q → hit1372 q → hit1519 q → hit1643 q → False :=
  fun h1139 h1226 h1253 h1295 h1372 h1519 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound22 _rows)) rfl

theorem ban1139_1226_1253_1295_1372_1566_1643 (_rows : MixTight q) : hit1139 q → hit1226 q → hit1253 q → hit1295 q → hit1372 q → hit1566 q → hit1643 q → False :=
  fun h1139 h1226 h1253 h1295 h1372 h1566 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1226_1253_1295_1372_1577 (_rows : MixTight q) : hit1139 q → hit1226 q → hit1253 q → hit1295 q → hit1372 q → hit1577 q → False :=
  fun h1139 h1226 h1253 h1295 h1372 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1226 h1226))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1577 h1577))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1226_1253_1296_1372_1476_1643 (_rows : MixTight q) : hit1139 q → hit1226 q → hit1253 q → hit1296 q → hit1372 q → hit1476 q → hit1643 q → False :=
  fun h1139 h1226 h1253 h1296 h1372 h1476 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1226 h1226))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1476 h1476))) (Strict.weak (up1643 h1643))) (rowBound20 _rows)) rfl

theorem ban1139_1226_1253_1296_1372_1478_1544 (_rows : MixTight q) : hit1139 q → hit1226 q → hit1253 q → hit1296 q → hit1372 q → hit1478 q → hit1544 q → False :=
  fun h1139 h1226 h1253 h1296 h1372 h1478 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1253 h1253))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1139_1226_1253_1296_1372_1479_1544 (_rows : MixTight q) : hit1139 q → hit1226 q → hit1253 q → hit1296 q → hit1372 q → hit1479 q → hit1544 q → False :=
  fun h1139 h1226 h1253 h1296 h1372 h1479 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1253 h1253))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1139_1226_1253_1296_1372_1484_1643 (_rows : MixTight q) : hit1139 q → hit1226 q → hit1253 q → hit1296 q → hit1372 q → hit1484 q → hit1643 q → False :=
  fun h1139 h1226 h1253 h1296 h1372 h1484 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1226 h1226))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1484 h1484))) (Strict.weak (up1643 h1643))) (rowBound18 _rows)) rfl

theorem ban1139_1226_1253_1297_1372_1481_1643 (_rows : MixTight q) : hit1139 q → hit1226 q → hit1253 q → hit1297 q → hit1372 q → hit1481 q → hit1643 q → False :=
  fun h1139 h1226 h1253 h1297 h1372 h1481 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1226 h1226))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) rfl

theorem ban1139_1226_1254_1295_1372_1479_1544 (_rows : MixTight q) : hit1139 q → hit1226 q → hit1254 q → hit1295 q → hit1372 q → hit1479 q → hit1544 q → False :=
  fun h1139 h1226 h1254 h1295 h1372 h1479 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1226_1254_1296_1372_1544_1569 (_rows : MixTight q) : hit1139 q → hit1226 q → hit1254 q → hit1296 q → hit1372 q → hit1544 q → hit1569 q → False :=
  fun h1139 h1226 h1254 h1296 h1372 h1544 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1254 h1254))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1139_1226_1294_1372_1519_1544 (_rows : MixTight q) : hit1139 q → hit1226 q → hit1294 q → hit1372 q → hit1519 q → hit1544 q → False :=
  fun h1139 h1226 h1294 h1372 h1519 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1226 h1226))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1519 h1519))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1139_1226_1294_1516_1545 (_rows : MixTight q) : hit1139 q → hit1226 q → hit1294 q → hit1516 q → hit1545 q → False :=
  fun h1139 h1226 h1294 h1516 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1226 h1226))) (Strict.weak (up1294 h1294))) (Strict.weak (up1516 h1516))) (Strict.weak (up1545 h1545))) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1139_1226_1296_1372_1478_1545 (_rows : MixTight q) : hit1139 q → hit1226 q → hit1296 q → hit1372 q → hit1478 q → hit1545 q → False :=
  fun h1139 h1226 h1296 h1372 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1226 h1226))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1139_1226_1296_1372_1519_1544 (_rows : MixTight q) : hit1139 q → hit1226 q → hit1296 q → hit1372 q → hit1519 q → hit1544 q → False :=
  fun h1139 h1226 h1296 h1372 h1519 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1226 h1226))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1519 h1519))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) rfl

theorem ban1139_1226_1296_1376_1496 (_rows : MixTight q) : hit1139 q → hit1226 q → hit1296 q → hit1376 q → hit1496 q → False :=
  fun h1139 h1226 h1296 h1376 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1496 h1496))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1226_1297_1372_1516_1620 (_rows : MixTight q) : hit1139 q → hit1226 q → hit1297 q → hit1372 q → hit1516 q → hit1620 q → False :=
  fun h1139 h1226 h1297 h1372 h1516 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1226 h1226))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1516 h1516))) (Strict.weak (up1620 h1620))) rfl

theorem ban1139_1226_1375_1479_1545 (_rows : MixTight q) : hit1139 q → hit1226 q → hit1375 q → hit1479 q → hit1545 q → False :=
  fun h1139 h1226 h1375 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1226 h1226))) (Strict.weak (up1375 h1375))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1226_1376_1544 (_rows : MixTight q) : hit1139 q → hit1226 q → hit1376 q → hit1544 q → False :=
  fun h1139 h1226 h1376 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1226 h1226))) (Strict.weak (up1376 h1376))) (Strict.weak (up1544 h1544))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1226_1540 (_rows : MixTight q) : hit1139 q → hit1226 q → hit1540 q → False :=
  fun h1139 h1226 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1226 h1226))) (Strict.weak (up1540 h1540))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1226_1545_1576 (_rows : MixTight q) : hit1139 q → hit1226 q → hit1545 q → hit1576 q → False :=
  fun h1139 h1226 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1226 h1226))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1226_1655 (_rows : MixTight q) : hit1139 q → hit1226 q → hit1655 q → False :=
  fun h1139 h1226 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1226 h1226))) (Strict.weak (up1655 h1655))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1139_1229_1251_1372_1578 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1251 q → hit1372 q → hit1578 q → False :=
  fun h1139 h1229 h1251 h1372 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1229 h1229))) (Strict.weak (up1251 h1251))) (Strict.weak (up1372 h1372))) (Strict.weak (up1578 h1578))) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1229_1253_1294_1372_1570 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1253 q → hit1294 q → hit1372 q → hit1570 q → False :=
  fun h1139 h1229 h1253 h1294 h1372 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1229_1253_1295_1372_1478 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1253 q → hit1295 q → hit1372 q → hit1478 q → False :=
  fun h1139 h1229 h1253 h1295 h1372 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (rowBound52 _rows)) rfl

theorem ban1139_1229_1253_1295_1372_1479 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1253 q → hit1295 q → hit1372 q → hit1479 q → False :=
  fun h1139 h1229 h1253 h1295 h1372 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (rowBound56 _rows)) rfl

theorem ban1139_1229_1253_1295_1372_1519_1643 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1253 q → hit1295 q → hit1372 q → hit1519 q → hit1643 q → False :=
  fun h1139 h1229 h1253 h1295 h1372 h1519 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1643 h1643))) (rowBound22 _rows)) rfl

theorem ban1139_1229_1253_1295_1372_1566_1643 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1253 q → hit1295 q → hit1372 q → hit1566 q → hit1643 q → False :=
  fun h1139 h1229 h1253 h1295 h1372 h1566 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1643 h1643))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1229_1253_1295_1372_1577 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1253 q → hit1295 q → hit1372 q → hit1577 q → False :=
  fun h1139 h1229 h1253 h1295 h1372 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1577 h1577))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1229_1253_1296_1372_1476 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1253 q → hit1296 q → hit1372 q → hit1476 q → False :=
  fun h1139 h1229 h1253 h1296 h1372 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1229 h1229))) (Strict.weak (up1253 h1253))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1476 h1476))) (rowBound20 _rows)) rfl

theorem ban1139_1229_1253_1296_1372_1577 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1253 q → hit1296 q → hit1372 q → hit1577 q → False :=
  fun h1139 h1229 h1253 h1296 h1372 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1229 h1229))) (Strict.weak (up1253 h1253))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1577 h1577))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1229_1253_1372_1578 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1253 q → hit1372 q → hit1578 q → False :=
  fun h1139 h1229 h1253 h1372 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1229 h1229))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1578 h1578))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1229_1254_1294_1372_1479_1544 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1254 q → hit1294 q → hit1372 q → hit1479 q → hit1544 q → False :=
  fun h1139 h1229 h1254 h1294 h1372 h1479 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1229_1254_1295_1372_1479_1544 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1254 q → hit1295 q → hit1372 q → hit1479 q → hit1544 q → False :=
  fun h1139 h1229 h1254 h1295 h1372 h1479 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1229_1254_1295_1372_1479_1545 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1254 q → hit1295 q → hit1372 q → hit1479 q → hit1545 q → False :=
  fun h1139 h1229 h1254 h1295 h1372 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1254 h1254))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1229_1254_1295_1372_1569_1643 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1254 q → hit1295 q → hit1372 q → hit1569 q → hit1643 q → False :=
  fun h1139 h1229 h1254 h1295 h1372 h1569 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1643 h1643))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1229_1294_1372_1496 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1294 q → hit1372 q → hit1496 q → False :=
  fun h1139 h1229 h1294 h1372 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1496 h1496))) (rowBound66 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1229_1294_1372_1519_1544 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1294 q → hit1372 q → hit1519 q → hit1544 q → False :=
  fun h1139 h1229 h1294 h1372 h1519 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1229_1296_1372_1495 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1296 q → hit1372 q → hit1495 q → False :=
  fun h1139 h1229 h1296 h1372 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1495 h1495))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1229_1296_1372_1519 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1296 q → hit1372 q → hit1519 q → False :=
  fun h1139 h1229 h1296 h1372 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1229 h1229))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1519 h1519))) rfl

theorem ban1139_1229_1297_1372_1478 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1297 q → hit1372 q → hit1478 q → False :=
  fun h1139 h1229 h1297 h1372 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1229 h1229))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (rowBound62 _rows)) rfl

theorem ban1139_1229_1297_1372_1479 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1297 q → hit1372 q → hit1479 q → False :=
  fun h1139 h1229 h1297 h1372 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1229 h1229))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (rowBound66 _rows)) rfl

theorem ban1139_1229_1297_1372_1570 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1297 q → hit1372 q → hit1570 q → False :=
  fun h1139 h1229 h1297 h1372 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1229 h1229))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1570 h1570))) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1139_1229_1355_1375_1545 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1355 q → hit1375 q → hit1545 q → False :=
  fun h1139 h1229 h1355 h1375 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1229 h1229))) (Strict.weak (up1355 h1355))) (Strict.weak (up1375 h1375))) (Strict.weak (up1545 h1545))) (rowBound133 _rows)) rfl

theorem ban1139_1229_1372_1545_1576 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1372 q → hit1545 q → hit1576 q → False :=
  fun h1139 h1229 h1372 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1229 h1229))) (Strict.weak (up1372 h1372))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1229_1374_1479_1545 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1374 q → hit1479 q → hit1545 q → False :=
  fun h1139 h1229 h1374 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1229 h1229))) (Strict.weak (up1374 h1374))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (rowBound129 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1229_1376 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1376 q → False :=
  fun h1139 h1229 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1229 h1229))) (Strict.weak (up1376 h1376))) (rowBound121 _rows)) rfl

theorem ban1139_1229_1401_1576 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1401 q → hit1576 q → False :=
  fun h1139 h1229 h1401 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1229_1540 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1540 q → False :=
  fun h1139 h1229 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1229 h1229))) (Strict.weak (up1540 h1540))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1229_1545_1561_1576 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1545 q → hit1561 q → hit1576 q → False :=
  fun h1139 h1229 h1545 h1561 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1229 h1229))) (Strict.weak (up1545 h1545))) (Strict.weak (up1561 h1561))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1229_1563_1576 (_rows : MixTight q) : hit1139 q → hit1229 q → hit1563 q → hit1576 q → False :=
  fun h1139 h1229 h1563 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1230_1251_1372_1544_1578 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1251 q → hit1372 q → hit1544 q → hit1578 q → False :=
  fun h1139 h1230 h1251 h1372 h1544 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1230 h1230))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1139_1230_1253_1295_1372_1476_1544 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1253 q → hit1295 q → hit1372 q → hit1476 q → hit1544 q → False :=
  fun h1139 h1230 h1253 h1295 h1372 h1476 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1230_1253_1295_1372_1479_1643 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1253 q → hit1295 q → hit1372 q → hit1479 q → hit1643 q → False :=
  fun h1139 h1230 h1253 h1295 h1372 h1479 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1643 h1643))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1230_1253_1296_1372_1476_1643 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1253 q → hit1296 q → hit1372 q → hit1476 q → hit1643 q → False :=
  fun h1139 h1230 h1253 h1296 h1372 h1476 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1230 h1230))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1643 h1643))) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1230_1253_1297_1372_1481_1643 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1253 q → hit1297 q → hit1372 q → hit1481 q → hit1643 q → False :=
  fun h1139 h1230 h1253 h1297 h1372 h1481 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1230 h1230))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) rfl

theorem ban1139_1230_1254_1295_1372_1479_1544 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1254 q → hit1295 q → hit1372 q → hit1479 q → hit1544 q → False :=
  fun h1139 h1230 h1254 h1295 h1372 h1479 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1230_1287_1295_1372_1479_1544 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1287 q → hit1295 q → hit1372 q → hit1479 q → hit1544 q → False :=
  fun h1139 h1230 h1287 h1295 h1372 h1479 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1230 h1230))) (Strict.weak (up1287 h1287))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1139_1230_1288_1295_1372_1570 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1288 q → hit1295 q → hit1372 q → hit1570 q → False :=
  fun h1139 h1230 h1288 h1295 h1372 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1230 h1230))) (Strict.weak (up1288 h1288))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1570 h1570))) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1139_1230_1289_1295_1372_1479_1544 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1289 q → hit1295 q → hit1372 q → hit1479 q → hit1544 q → False :=
  fun h1139 h1230 h1289 h1295 h1372 h1479 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1230_1294_1372_1479_1544 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1294 q → hit1372 q → hit1479 q → hit1544 q → False :=
  fun h1139 h1230 h1294 h1372 h1479 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1230_1294_1372_1569 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1294 q → hit1372 q → hit1569 q → False :=
  fun h1139 h1230 h1294 h1372 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1230_1294_1372_1570 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1294 q → hit1372 q → hit1570 q → False :=
  fun h1139 h1230 h1294 h1372 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1230_1294_1372_1582 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1294 q → hit1372 q → hit1582 q → False :=
  fun h1139 h1230 h1294 h1372 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1230_1294_1519_1544 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1294 q → hit1519 q → hit1544 q → False :=
  fun h1139 h1230 h1294 h1519 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1230 h1230))) (Strict.weak (up1294 h1294))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1544 h1544))) (rowBound115 _rows)) rfl

theorem ban1139_1230_1295_1355_1542 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1295 q → hit1355 q → hit1542 q → False :=
  fun h1139 h1230 h1295 h1355 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1230 h1230))) (Strict.weak (up1295 h1295))) (Strict.weak (up1355 h1355))) (Strict.weak (up1542 h1542))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1230_1295_1365_1496 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1295 q → hit1365 q → hit1496 q → False :=
  fun h1139 h1230 h1295 h1365 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1295 h1295))) (Strict.weak (up1365 h1365))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1230_1295_1372_1519_1544_1643 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1295 q → hit1372 q → hit1519 q → hit1544 q → hit1643 q → False :=
  fun h1139 h1230 h1295 h1372 h1519 h1544 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1643 h1643))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1230_1295_1374_1582 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1295 q → hit1374 q → hit1582 q → False :=
  fun h1139 h1230 h1295 h1374 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1295 h1295))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1230_1296_1372_1479 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1296 q → hit1372 q → hit1479 q → False :=
  fun h1139 h1230 h1296 h1372 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1230 h1230))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (rowBound66 _rows)) rfl

theorem ban1139_1230_1296_1372_1496 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1296 q → hit1372 q → hit1496 q → False :=
  fun h1139 h1230 h1296 h1372 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1230 h1230))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1496 h1496))) (rowBound129 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1230_1296_1372_1519_1643 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1296 q → hit1372 q → hit1519 q → hit1643 q → False :=
  fun h1139 h1230 h1296 h1372 h1519 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1230 h1230))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1643 h1643))) rfl

theorem ban1139_1230_1296_1372_1570 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1296 q → hit1372 q → hit1570 q → False :=
  fun h1139 h1230 h1296 h1372 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1230 h1230))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1570 h1570))) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1139_1230_1296_1372_1582 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1296 q → hit1372 q → hit1582 q → False :=
  fun h1139 h1230 h1296 h1372 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1230 h1230))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1139_1230_1374_1478_1496_1545 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1374 q → hit1478 q → hit1496 q → hit1545 q → False :=
  fun h1139 h1230 h1374 h1478 h1496 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound29 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1230_1374_1569_1645 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1374 q → hit1569 q → hit1645 q → False :=
  fun h1139 h1230 h1374 h1569 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1230_1374_1570_1644 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1374 q → hit1570 q → hit1644 q → False :=
  fun h1139 h1230 h1374 h1570 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1644 h1644))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1230_1375_1570 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1375 q → hit1570 q → False :=
  fun h1139 h1230 h1375 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1230 h1230))) (Strict.weak (up1375 h1375))) (Strict.weak (up1570 h1570))) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1230_1376_1481_1544 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1376 q → hit1481 q → hit1544 q → False :=
  fun h1139 h1230 h1376 h1481 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1230 h1230))) (Strict.weak (up1376 h1376))) (Strict.weak (up1481 h1481))) (Strict.weak (up1544 h1544))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1230_1478_1540 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1478 q → hit1540 q → False :=
  fun h1139 h1230 h1478 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1230 h1230))) (Strict.weak (up1478 h1478))) (Strict.weak (up1540 h1540))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1230_1486_1540 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1486 q → hit1540 q → False :=
  fun h1139 h1230 h1486 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1230 h1230))) (Strict.weak (up1486 h1486))) (Strict.weak (up1540 h1540))) (rowBound121 _rows)) (rowBound27 _rows)) rfl

theorem ban1139_1230_1576 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1576 q → False :=
  fun h1139 h1230 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1230 h1230))) (Strict.weak (up1576 h1576))) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1230_1655 (_rows : MixTight q) : hit1139 q → hit1230 q → hit1655 q → False :=
  fun h1139 h1230 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1230 h1230))) (Strict.weak (up1655 h1655))) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1139_1232_1372_1478_1545_1570 (_rows : MixTight q) : hit1139 q → hit1232 q → hit1372 q → hit1478 q → hit1545 q → hit1570 q → False :=
  fun h1139 h1232 h1372 h1478 h1545 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1232 h1232))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1234_1373 (_rows : MixTight q) : hit1139 q → hit1234 q → hit1373 q → False :=
  fun h1139 h1234 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1234 h1234))) (Strict.weak (up1373 h1373))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1237_1372_1516_1545_1644 (_rows : MixTight q) : hit1139 q → hit1237 q → hit1372 q → hit1516 q → hit1545 q → hit1644 q → False :=
  fun h1139 h1237 h1372 h1516 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1238_1372_1478_1545 (_rows : MixTight q) : hit1139 q → hit1238 q → hit1372 q → hit1478 q → hit1545 q → False :=
  fun h1139 h1238 h1372 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1238 h1238))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1240_1377 (_rows : MixTight q) : hit1139 q → hit1240 q → hit1377 q → False :=
  fun h1139 h1240 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1240 h1240))) (Strict.weak (up1377 h1377))) (rowBound115 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1240_1591 (_rows : MixTight q) : hit1139 q → hit1240 q → hit1591 q → False :=
  fun h1139 h1240 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1240 h1240))) (Strict.weak (up1591 h1591))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1245_1372_1479_1545 (_rows : MixTight q) : hit1139 q → hit1245 q → hit1372 q → hit1479 q → hit1545 q → False :=
  fun h1139 h1245 h1372 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1245 h1245))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1246_1384_1478_1545 (_rows : MixTight q) : hit1139 q → hit1246 q → hit1384 q → hit1478 q → hit1545 q → False :=
  fun h1139 h1246 h1384 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1246 h1246))) (Strict.weak (up1384 h1384))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1249_1372_1644 (_rows : MixTight q) : hit1139 q → hit1249 q → hit1372 q → hit1644 q → False :=
  fun h1139 h1249 h1372 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1249 h1249))) (Strict.weak (up1372 h1372))) (Strict.weak (up1644 h1644))) rfl

theorem ban1139_1249_1373_1644 (_rows : MixTight q) : hit1139 q → hit1249 q → hit1373 q → hit1644 q → False :=
  fun h1139 h1249 h1373 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1644 h1644))) (rowBound19 _rows)) rfl

theorem ban1139_1249_1377_1643 (_rows : MixTight q) : hit1139 q → hit1249 q → hit1377 q → hit1643 q → False :=
  fun h1139 h1249 h1377 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1249 h1249))) (Strict.weak (up1377 h1377))) (Strict.weak (up1643 h1643))) (rowBound115 _rows)) rfl

theorem ban1139_1249_1389_1643 (_rows : MixTight q) : hit1139 q → hit1249 q → hit1389 q → hit1643 q → False :=
  fun h1139 h1249 h1389 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1249 h1249))) (Strict.weak (up1389 h1389))) (Strict.weak (up1643 h1643))) (rowBound113 _rows)) rfl

theorem ban1139_1249_1465 (_rows : MixTight q) : hit1139 q → hit1249 q → hit1465 q → False :=
  fun h1139 h1249 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1249 h1249))) (Strict.weak (up1465 h1465))) (rowBound119 _rows)) rfl

theorem ban1139_1251_1295_1384_1544 (_rows : MixTight q) : hit1139 q → hit1251 q → hit1295 q → hit1384 q → hit1544 q → False :=
  fun h1139 h1251 h1295 h1384 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1251 h1251))) (Strict.weak (up1295 h1295))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1251_1295_1545_1582 (_rows : MixTight q) : hit1139 q → hit1251 q → hit1295 q → hit1545 q → hit1582 q → False :=
  fun h1139 h1251 h1295 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1251 h1251))) (Strict.weak (up1295 h1295))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1251_1296_1373_1545_1582 (_rows : MixTight q) : hit1139 q → hit1251 q → hit1296 q → hit1373 q → hit1545 q → hit1582 q → False :=
  fun h1139 h1251 h1296 h1373 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1296 h1296))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1139_1251_1297_1384_1485_1544 (_rows : MixTight q) : hit1139 q → hit1251 q → hit1297 q → hit1384 q → hit1485 q → hit1544 q → False :=
  fun h1139 h1251 h1297 h1384 h1485 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban1139_1251_1313_1558_1634 (_rows : MixTight q) : hit1139 q → hit1251 q → hit1313 q → hit1558 q → hit1634 q → False :=
  fun h1139 h1251 h1313 h1558 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1251 h1251))) (Strict.weak (up1313 h1313))) (Strict.weak (up1558 h1558))) (Strict.weak (up1634 h1634))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1251_1372_1628 (_rows : MixTight q) : hit1139 q → hit1251 q → hit1372 q → hit1628 q → False :=
  fun h1139 h1251 h1372 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1251 h1251))) (Strict.weak (up1372 h1372))) (Strict.weak (up1628 h1628))) (rowBound19 _rows)) rfl

theorem ban1139_1251_1373_1479_1545_1628 (_rows : MixTight q) : hit1139 q → hit1251 q → hit1373 q → hit1479 q → hit1545 q → hit1628 q → False :=
  fun h1139 h1251 h1373 h1479 h1545 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1251_1373_1545_1569_1628 (_rows : MixTight q) : hit1139 q → hit1251 q → hit1373 q → hit1545 q → hit1569 q → hit1628 q → False :=
  fun h1139 h1251 h1373 h1545 h1569 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1569 h1569))) (Strict.weak (up1628 h1628))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1139_1251_1465 (_rows : MixTight q) : hit1139 q → hit1251 q → hit1465 q → False :=
  fun h1139 h1251 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1251 h1251))) (Strict.weak (up1465 h1465))) (rowBound19 _rows)) rfl

theorem ban1139_1253_1294_1372_1583 (_rows : MixTight q) : hit1139 q → hit1253 q → hit1294 q → hit1372 q → hit1583 q → False :=
  fun h1139 h1253 h1294 h1372 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1253_1295_1372_1583 (_rows : MixTight q) : hit1139 q → hit1253 q → hit1295 q → hit1372 q → hit1583 q → False :=
  fun h1139 h1253 h1295 h1372 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1583 h1583))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1253_1295_1384_1544 (_rows : MixTight q) : hit1139 q → hit1253 q → hit1295 q → hit1384 q → hit1544 q → False :=
  fun h1139 h1253 h1295 h1384 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1253 h1253))) (Strict.weak (up1295 h1295))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1253_1296_1372_1583 (_rows : MixTight q) : hit1139 q → hit1253 q → hit1296 q → hit1372 q → hit1583 q → False :=
  fun h1139 h1253 h1296 h1372 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1583 h1583))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1253_1297_1384_1583 (_rows : MixTight q) : hit1139 q → hit1253 q → hit1297 q → hit1384 q → hit1583 q → False :=
  fun h1139 h1253 h1297 h1384 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1297 h1297))) (Strict.weak (up1384 h1384))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1139_1253_1298_1372_1583 (_rows : MixTight q) : hit1139 q → hit1253 q → hit1298 q → hit1372 q → hit1583 q → False :=
  fun h1139 h1253 h1298 h1372 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1298 h1298))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1253_1372_1628 (_rows : MixTight q) : hit1139 q → hit1253 q → hit1372 q → hit1628 q → False :=
  fun h1139 h1253 h1372 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1628 h1628))) (rowBound124 _rows)) rfl

theorem ban1139_1253_1401_1485 (_rows : MixTight q) : hit1139 q → hit1253 q → hit1401 q → hit1485 q → False :=
  fun h1139 h1253 h1401 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1253 h1253))) (Strict.weak (up1401 h1401))) (Strict.weak (up1485 h1485))) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1253_1465 (_rows : MixTight q) : hit1139 q → hit1253 q → hit1465 q → False :=
  fun h1139 h1253 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1253 h1253))) (Strict.weak (up1465 h1465))) (rowBound123 _rows)) rfl

theorem ban1139_1254_1295_1372_1582 (_rows : MixTight q) : hit1139 q → hit1254 q → hit1295 q → hit1372 q → hit1582 q → False :=
  fun h1139 h1254 h1295 h1372 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1254_1295_1373_1582 (_rows : MixTight q) : hit1139 q → hit1254 q → hit1295 q → hit1373 q → hit1582 q → False :=
  fun h1139 h1254 h1295 h1373 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1295 h1295))) (Strict.weak (up1373 h1373))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1254_1296_1373_1582 (_rows : MixTight q) : hit1139 q → hit1254 q → hit1296 q → hit1373 q → hit1582 q → False :=
  fun h1139 h1254 h1296 h1373 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1296 h1296))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1139_1254_1298_1372_1478_1544 (_rows : MixTight q) : hit1139 q → hit1254 q → hit1298 q → hit1372 q → hit1478 q → hit1544 q → False :=
  fun h1139 h1254 h1298 h1372 h1478 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1254 h1254))) (Strict.weak (up1298 h1298))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1544 h1544))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1254_1372_1497_1544 (_rows : MixTight q) : hit1139 q → hit1254 q → hit1372 q → hit1497 q → hit1544 q → False :=
  fun h1139 h1254 h1372 h1497 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1254 h1254))) (Strict.weak (up1372 h1372))) (Strict.weak (up1497 h1497))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1254_1372_1497_1644 (_rows : MixTight q) : hit1139 q → hit1254 q → hit1372 q → hit1497 q → hit1644 q → False :=
  fun h1139 h1254 h1372 h1497 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1644 h1644))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1254_1372_1628 (_rows : MixTight q) : hit1139 q → hit1254 q → hit1372 q → hit1628 q → False :=
  fun h1139 h1254 h1372 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1254 h1254))) (Strict.weak (up1372 h1372))) (Strict.weak (up1628 h1628))) (rowBound121 _rows)) rfl

theorem ban1139_1254_1373_1478_1628 (_rows : MixTight q) : hit1139 q → hit1254 q → hit1373 q → hit1478 q → hit1628 q → False :=
  fun h1139 h1254 h1373 h1478 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1478 h1478))) (Strict.weak (up1628 h1628))) (rowBound62 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1254_1373_1479_1628 (_rows : MixTight q) : hit1139 q → hit1254 q → hit1373 q → hit1479 q → hit1628 q → False :=
  fun h1139 h1254 h1373 h1479 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1479 h1479))) (Strict.weak (up1628 h1628))) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1254_1384_1592 (_rows : MixTight q) : hit1139 q → hit1254 q → hit1384 q → hit1592 q → False :=
  fun h1139 h1254 h1384 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1254 h1254))) (Strict.weak (up1384 h1384))) (Strict.weak (up1592 h1592))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1139_1254_1465 (_rows : MixTight q) : hit1139 q → hit1254 q → hit1465 q → False :=
  fun h1139 h1254 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1254 h1254))) (Strict.weak (up1465 h1465))) (rowBound121 _rows)) rfl

theorem ban1139_1259_1296_1465 (_rows : MixTight q) : hit1139 q → hit1259 q → hit1296 q → hit1465 q → False :=
  fun h1139 h1259 h1296 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1259 h1259))) (Strict.weak (up1296 h1296))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound62 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1259_1372_1479_1545_1644 (_rows : MixTight q) : hit1139 q → hit1259 q → hit1372 q → hit1479 q → hit1545 q → hit1644 q → False :=
  fun h1139 h1259 h1372 h1479 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1259 h1259))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1259_1373_1628 (_rows : MixTight q) : hit1139 q → hit1259 q → hit1373 q → hit1628 q → False :=
  fun h1139 h1259 h1373 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1259 h1259))) (Strict.weak (up1373 h1373))) (Strict.weak (up1628 h1628))) (rowBound62 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1260_1373_1628 (_rows : MixTight q) : hit1139 q → hit1260 q → hit1373 q → hit1628 q → False :=
  fun h1139 h1260 h1373 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1260 h1260))) (Strict.weak (up1373 h1373))) (Strict.weak (up1628 h1628))) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1260_1465_1615 (_rows : MixTight q) : hit1139 q → hit1260 q → hit1465 q → hit1615 q → False :=
  fun h1139 h1260 h1465 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1260 h1260))) (Strict.weak (up1465 h1465))) (Strict.weak (up1615 h1615))) (rowBound19 _rows)) rfl

theorem ban1139_1260_1465_1644 (_rows : MixTight q) : hit1139 q → hit1260 q → hit1465 q → hit1644 q → False :=
  fun h1139 h1260 h1465 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1644 h1644))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1262_1377 (_rows : MixTight q) : hit1139 q → hit1262 q → hit1377 q → False :=
  fun h1139 h1262 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1262 h1262))) (Strict.weak (up1377 h1377))) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1271_1313_1377 (_rows : MixTight q) : hit1139 q → hit1271 q → hit1313 q → hit1377 q → False :=
  fun h1139 h1271 h1313 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1271 h1271))) (Strict.weak (up1313 h1313))) (Strict.weak (up1377 h1377))) (rowBound121 _rows)) rfl

theorem ban1139_1271_1323_1402 (_rows : MixTight q) : hit1139 q → hit1271 q → hit1323 q → hit1402 q → False :=
  fun h1139 h1271 h1323 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1271 h1271))) (Strict.weak (up1323 h1323))) (Strict.weak (up1402 h1402))) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1271_1325_1372_1479 (_rows : MixTight q) : hit1139 q → hit1271 q → hit1325 q → hit1372 q → hit1479 q → False :=
  fun h1139 h1271 h1325 h1372 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1271 h1271))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1139_1271_1325_1402_1576 (_rows : MixTight q) : hit1139 q → hit1271 q → hit1325 q → hit1402 q → hit1576 q → False :=
  fun h1139 h1271 h1325 h1402 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1271 h1271))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1402 h1402))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1139_1271_1325_1555 (_rows : MixTight q) : hit1139 q → hit1271 q → hit1325 q → hit1555 q → False :=
  fun h1139 h1271 h1325 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1271 h1271))) (Strict.weak (up1325 h1325))) (Strict.weak (up1555 h1555))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1271_1374_1544 (_rows : MixTight q) : hit1139 q → hit1271 q → hit1374 q → hit1544 q → False :=
  fun h1139 h1271 h1374 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1271 h1271))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1271_1376_1545_1576 (_rows : MixTight q) : hit1139 q → hit1271 q → hit1376 q → hit1545 q → hit1576 q → False :=
  fun h1139 h1271 h1376 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1271 h1271))) (Strict.weak (up1376 h1376))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1271_1395_1545_1576 (_rows : MixTight q) : hit1139 q → hit1271 q → hit1395 q → hit1545 q → hit1576 q → False :=
  fun h1139 h1271 h1395 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1271 h1271))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1271_1398_1545_1576 (_rows : MixTight q) : hit1139 q → hit1271 q → hit1398 q → hit1545 q → hit1576 q → False :=
  fun h1139 h1271 h1398 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1271 h1271))) (Strict.weak (up1398 h1398))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1273_1325_1558_1576 (_rows : MixTight q) : hit1139 q → hit1273 q → hit1325 q → hit1558 q → hit1576 q → False :=
  fun h1139 h1273 h1325 h1558 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1273 h1273))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1139_1276_1376_1479_1545 (_rows : MixTight q) : hit1139 q → hit1276 q → hit1376 q → hit1479 q → hit1545 q → False :=
  fun h1139 h1276 h1376 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1276 h1276))) (Strict.weak (up1376 h1376))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1276_1400_1655 (_rows : MixTight q) : hit1139 q → hit1276 q → hit1400 q → hit1655 q → False :=
  fun h1139 h1276 h1400 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1277_1399_1545_1576 (_rows : MixTight q) : hit1139 q → hit1277 q → hit1399 q → hit1545 q → hit1576 q → False :=
  fun h1139 h1277 h1399 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1277 h1277))) (Strict.weak (up1399 h1399))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1279_1313_1634 (_rows : MixTight q) : hit1139 q → hit1279 q → hit1313 q → hit1634 q → False :=
  fun h1139 h1279 h1313 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1279 h1279))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1634 h1634))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1139_1282_1296_1402_1465 (_rows : MixTight q) : hit1139 q → hit1282 q → hit1296 q → hit1402 q → hit1465 q → False :=
  fun h1139 h1282 h1296 h1402 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1282 h1282))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1465 h1465))) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1139_1286_1294_1372_1643 (_rows : MixTight q) : hit1139 q → hit1286 q → hit1294 q → hit1372 q → hit1643 q → False :=
  fun h1139 h1286 h1294 h1372 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1286_1295 (_rows : MixTight q) : hit1139 q → hit1286 q → hit1295 q → False :=
  fun h1139 h1286 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1286 h1286))) (Strict.weak (up1295 h1295))) (rowBound115 _rows)) rfl

theorem ban1139_1286_1298_1372_1544 (_rows : MixTight q) : hit1139 q → hit1286 q → hit1298 q → hit1372 q → hit1544 q → False :=
  fun h1139 h1286 h1298 h1372 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1287_1295_1384_1544 (_rows : MixTight q) : hit1139 q → hit1287 q → hit1295 q → hit1384 q → hit1544 q → False :=
  fun h1139 h1287 h1295 h1384 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1287 h1287))) (Strict.weak (up1295 h1295))) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1287_1295_1545_1582 (_rows : MixTight q) : hit1139 q → hit1287 q → hit1295 q → hit1545 q → hit1582 q → False :=
  fun h1139 h1287 h1295 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1287 h1287))) (Strict.weak (up1295 h1295))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1287_1298_1372_1544 (_rows : MixTight q) : hit1139 q → hit1287 q → hit1298 q → hit1372 q → hit1544 q → False :=
  fun h1139 h1287 h1298 h1372 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1287 h1287))) (Strict.weak (up1298 h1298))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (rowBound121 _rows)) rfl

theorem ban1139_1288_1295_1384_1582 (_rows : MixTight q) : hit1139 q → hit1288 q → hit1295 q → hit1384 q → hit1582 q → False :=
  fun h1139 h1288 h1295 h1384 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1582 h1582))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1139_1288_1298_1372_1544 (_rows : MixTight q) : hit1139 q → hit1288 q → hit1298 q → hit1372 q → hit1544 q → False :=
  fun h1139 h1288 h1298 h1372 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1288 h1288))) (Strict.weak (up1298 h1298))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) rfl

theorem ban1139_1289_1295_1582 (_rows : MixTight q) : hit1139 q → hit1289 q → hit1295 q → hit1582 q → False :=
  fun h1139 h1289 h1295 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1289 h1289))) (Strict.weak (up1295 h1295))) (Strict.weak (up1582 h1582))) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1289_1298_1372_1569_1644 (_rows : MixTight q) : hit1139 q → hit1289 q → hit1298 q → hit1372 q → hit1569 q → hit1644 q → False :=
  fun h1139 h1289 h1298 h1372 h1569 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1644 h1644))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1289_1298_1372_1570_1644 (_rows : MixTight q) : hit1139 q → hit1289 q → hit1298 q → hit1372 q → hit1570 q → hit1644 q → False :=
  fun h1139 h1289 h1298 h1372 h1570 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1644 h1644))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1289_1298_1582 (_rows : MixTight q) : hit1139 q → hit1289 q → hit1298 q → hit1582 q → False :=
  fun h1139 h1289 h1298 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1289 h1289))) (Strict.weak (up1298 h1298))) (Strict.weak (up1582 h1582))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1139_1292 (_rows : MixTight q) : hit1139 q → hit1292 q → False :=
  fun h1139 h1292 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1292 h1292))) (rowBound115 _rows)) rfl

theorem ban1139_1294_1384_1478_1545_1643 (_rows : MixTight q) : hit1139 q → hit1294 q → hit1384 q → hit1478 q → hit1545 q → hit1643 q → False :=
  fun h1139 h1294 h1384 h1478 h1545 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1294_1384_1479_1545_1643 (_rows : MixTight q) : hit1139 q → hit1294 q → hit1384 q → hit1479 q → hit1545 q → hit1643 q → False :=
  fun h1139 h1294 h1384 h1479 h1545 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1294 h1294))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound66 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1294_1384_1544 (_rows : MixTight q) : hit1139 q → hit1294 q → hit1384 q → hit1544 q → False :=
  fun h1139 h1294 h1384 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1294 h1294))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1294_1542 (_rows : MixTight q) : hit1139 q → hit1294 q → hit1542 q → False :=
  fun h1139 h1294 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1294 h1294))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1294_1545_1582 (_rows : MixTight q) : hit1139 q → hit1294 q → hit1545 q → hit1582 q → False :=
  fun h1139 h1294 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1294 h1294))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1139_1295_1355_1373_1545_1582 (_rows : MixTight q) : hit1139 q → hit1295 q → hit1355 q → hit1373 q → hit1545 q → hit1582 q → False :=
  fun h1139 h1295 h1355 h1373 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1295 h1295))) (Strict.weak (up1355 h1355))) (Strict.weak (up1373 h1373))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1295_1355_1384_1544 (_rows : MixTight q) : hit1139 q → hit1295 q → hit1355 q → hit1384 q → hit1544 q → False :=
  fun h1139 h1295 h1355 h1384 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1295_1356_1542 (_rows : MixTight q) : hit1139 q → hit1295 q → hit1356 q → hit1542 q → False :=
  fun h1139 h1295 h1356 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1295 h1295))) (Strict.weak (up1356 h1356))) (Strict.weak (up1542 h1542))) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1295_1357_1542_1544 (_rows : MixTight q) : hit1139 q → hit1295 q → hit1357 q → hit1542 q → hit1544 q → False :=
  fun h1139 h1295 h1357 h1542 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1295 h1295))) (Strict.weak (up1357 h1357))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1544 h1544))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1295_1357_1545_1582 (_rows : MixTight q) : hit1139 q → hit1295 q → hit1357 q → hit1545 q → hit1582 q → False :=
  fun h1139 h1295 h1357 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1295 h1295))) (Strict.weak (up1357 h1357))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1295_1367_1545_1582 (_rows : MixTight q) : hit1139 q → hit1295 q → hit1367 q → hit1545 q → hit1582 q → False :=
  fun h1139 h1295 h1367 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1295 h1295))) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1295_1372_1545_1582 (_rows : MixTight q) : hit1139 q → hit1295 q → hit1372 q → hit1545 q → hit1582 q → False :=
  fun h1139 h1295 h1372 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1295_1384_1476_1544 (_rows : MixTight q) : hit1139 q → hit1295 q → hit1384 q → hit1476 q → hit1544 q → False :=
  fun h1139 h1295 h1384 h1476 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1295 h1295))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1476 h1476))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1295_1384_1478_1544 (_rows : MixTight q) : hit1139 q → hit1295 q → hit1384 q → hit1478 q → hit1544 q → False :=
  fun h1139 h1295 h1384 h1478 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1295 h1295))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1478 h1478))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1295_1384_1479_1544 (_rows : MixTight q) : hit1139 q → hit1295 q → hit1384 q → hit1479 q → hit1544 q → False :=
  fun h1139 h1295 h1384 h1479 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1295 h1295))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1479 h1479))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1295_1384_1484_1544 (_rows : MixTight q) : hit1139 q → hit1295 q → hit1384 q → hit1484 q → hit1544 q → False :=
  fun h1139 h1295 h1384 h1484 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1295 h1295))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1484 h1484))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1295_1384_1519_1544 (_rows : MixTight q) : hit1139 q → hit1295 q → hit1384 q → hit1519 q → hit1544 q → False :=
  fun h1139 h1295 h1384 h1519 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1295 h1295))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1519 h1519))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1295_1384_1544_1583 (_rows : MixTight q) : hit1139 q → hit1295 q → hit1384 q → hit1544 q → hit1583 q → False :=
  fun h1139 h1295 h1384 h1544 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1295 h1295))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1583 h1583))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1295_1384_1545_1569_1643 (_rows : MixTight q) : hit1139 q → hit1295 q → hit1384 q → hit1545 q → hit1569 q → hit1643 q → False :=
  fun h1139 h1295 h1384 h1545 h1569 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1295_1384_1545_1570_1643 (_rows : MixTight q) : hit1139 q → hit1295 q → hit1384 q → hit1545 q → hit1570 q → hit1643 q → False :=
  fun h1139 h1295 h1384 h1545 h1570 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1295_1387_1478_1545 (_rows : MixTight q) : hit1139 q → hit1295 q → hit1387 q → hit1478 q → hit1545 q → False :=
  fun h1139 h1295 h1387 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1295 h1295))) (Strict.weak (up1387 h1387))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban1139_1295_1387_1545_1570 (_rows : MixTight q) : hit1139 q → hit1295 q → hit1387 q → hit1545 q → hit1570 q → False :=
  fun h1139 h1295 h1387 h1545 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1295 h1295))) (Strict.weak (up1387 h1387))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound56 _rows)) (rowBound27 _rows)) rfl

theorem ban1139_1295_1387_1545_1582 (_rows : MixTight q) : hit1139 q → hit1295 q → hit1387 q → hit1545 q → hit1582 q → False :=
  fun h1139 h1295 h1387 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1295 h1295))) (Strict.weak (up1387 h1387))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1295_1390_1478_1545 (_rows : MixTight q) : hit1139 q → hit1295 q → hit1390 q → hit1478 q → hit1545 q → False :=
  fun h1139 h1295 h1390 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1295 h1295))) (Strict.weak (up1390 h1390))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban1139_1295_1399_1545_1582 (_rows : MixTight q) : hit1139 q → hit1295 q → hit1399 q → hit1545 q → hit1582 q → False :=
  fun h1139 h1295 h1399 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1399 h1399))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1295_1399_1659 (_rows : MixTight q) : hit1139 q → hit1295 q → hit1399 q → hit1659 q → False :=
  fun h1139 h1295 h1399 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1295 h1295))) (Strict.weak (up1399 h1399))) (Strict.weak (up1659 h1659))) (rowBound62 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1295_1400_1545_1582 (_rows : MixTight q) : hit1139 q → hit1295 q → hit1400 q → hit1545 q → hit1582 q → False :=
  fun h1139 h1295 h1400 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1295 h1295))) (Strict.weak (up1400 h1400))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1295_1545_1563_1582 (_rows : MixTight q) : hit1139 q → hit1295 q → hit1545 q → hit1563 q → hit1582 q → False :=
  fun h1139 h1295 h1545 h1563 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1563 h1563))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1296_1367_1545_1582 (_rows : MixTight q) : hit1139 q → hit1296 q → hit1367 q → hit1545 q → hit1582 q → False :=
  fun h1139 h1296 h1367 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1296 h1296))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1296_1372_1545_1582 (_rows : MixTight q) : hit1139 q → hit1296 q → hit1372 q → hit1545 q → hit1582 q → False :=
  fun h1139 h1296 h1372 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1296_1377_1545_1582 (_rows : MixTight q) : hit1139 q → hit1296 q → hit1377 q → hit1545 q → hit1582 q → False :=
  fun h1139 h1296 h1377 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1296 h1296))) (Strict.weak (up1377 h1377))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1296_1384_1544 (_rows : MixTight q) : hit1139 q → hit1296 q → hit1384 q → hit1544 q → False :=
  fun h1139 h1296 h1384 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1296 h1296))) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) rfl

theorem ban1139_1296_1384_1576 (_rows : MixTight q) : hit1139 q → hit1296 q → hit1384 q → hit1576 q → False :=
  fun h1139 h1296 h1384 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1576 h1576))) (rowBound115 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1296_1384_1582 (_rows : MixTight q) : hit1139 q → hit1296 q → hit1384 q → hit1582 q → False :=
  fun h1139 h1296 h1384 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1582 h1582))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1139_1296_1387_1479_1545 (_rows : MixTight q) : hit1139 q → hit1296 q → hit1387 q → hit1479 q → hit1545 q → False :=
  fun h1139 h1296 h1387 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1296 h1296))) (Strict.weak (up1387 h1387))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (rowBound123 _rows)) (rowBound66 _rows)) rfl

theorem ban1139_1296_1389_1496 (_rows : MixTight q) : hit1139 q → hit1296 q → hit1389 q → hit1496 q → False :=
  fun h1139 h1296 h1389 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1496 h1496))) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1296_1400_1579 (_rows : MixTight q) : hit1139 q → hit1296 q → hit1400 q → hit1579 q → False :=
  fun h1139 h1296 h1400 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1296 h1296))) (Strict.weak (up1400 h1400))) (Strict.weak (up1579 h1579))) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1296_1558 (_rows : MixTight q) : hit1139 q → hit1296 q → hit1558 q → False :=
  fun h1139 h1296 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1296 h1296))) (Strict.weak (up1558 h1558))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1297_1384_1479_1544 (_rows : MixTight q) : hit1139 q → hit1297 q → hit1384 q → hit1479 q → hit1544 q → False :=
  fun h1139 h1297 h1384 h1479 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1297 h1297))) (Strict.weak (up1384 h1384))) (Strict.weak (up1479 h1479))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound66 _rows)) rfl

theorem ban1139_1297_1384_1544_1566 (_rows : MixTight q) : hit1139 q → hit1297 q → hit1384 q → hit1544 q → hit1566 q → False :=
  fun h1139 h1297 h1384 h1544 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1297 h1297))) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1566 h1566))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1297_1384_1544_1569 (_rows : MixTight q) : hit1139 q → hit1297 q → hit1384 q → hit1544 q → hit1569 q → False :=
  fun h1139 h1297 h1384 h1544 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1297 h1297))) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (Strict.weak (up1569 h1569))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1297_1384_1569_1643 (_rows : MixTight q) : hit1139 q → hit1297 q → hit1384 q → hit1569 q → hit1643 q → False :=
  fun h1139 h1297 h1384 h1569 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1643 h1643))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1139_1297_1384_1570_1643 (_rows : MixTight q) : hit1139 q → hit1297 q → hit1384 q → hit1570 q → hit1643 q → False :=
  fun h1139 h1297 h1384 h1570 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1643 h1643))) (rowBound129 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1297_1384_1570_1644 (_rows : MixTight q) : hit1139 q → hit1297 q → hit1384 q → hit1570 q → hit1644 q → False :=
  fun h1139 h1297 h1384 h1570 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1644 h1644))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1297_1387_1478_1545 (_rows : MixTight q) : hit1139 q → hit1297 q → hit1387 q → hit1478 q → hit1545 q → False :=
  fun h1139 h1297 h1387 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1387 h1387))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1139_1297_1387_1570 (_rows : MixTight q) : hit1139 q → hit1297 q → hit1387 q → hit1570 q → False :=
  fun h1139 h1297 h1387 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1297 h1297))) (Strict.weak (up1387 h1387))) (Strict.weak (up1570 h1570))) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1297_1389_1495_1643 (_rows : MixTight q) : hit1139 q → hit1297 q → hit1389 q → hit1495 q → hit1643 q → False :=
  fun h1139 h1297 h1389 h1495 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1643 h1643))) (rowBound131 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1297_1399_1479_1544 (_rows : MixTight q) : hit1139 q → hit1297 q → hit1399 q → hit1479 q → hit1544 q → False :=
  fun h1139 h1297 h1399 h1479 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1297 h1297))) (Strict.weak (up1399 h1399))) (Strict.weak (up1479 h1479))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1297_1497 (_rows : MixTight q) : hit1139 q → hit1297 q → hit1497 q → False :=
  fun h1139 h1297 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1297 h1297))) (Strict.weak (up1497 h1497))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1297_1517 (_rows : MixTight q) : hit1139 q → hit1297 q → hit1517 q → False :=
  fun h1139 h1297 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1297 h1297))) (Strict.weak (up1517 h1517))) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1297_1582 (_rows : MixTight q) : hit1139 q → hit1297 q → hit1582 q → False :=
  fun h1139 h1297 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1297 h1297))) (Strict.weak (up1582 h1582))) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1298_1355_1545 (_rows : MixTight q) : hit1139 q → hit1298 q → hit1355 q → hit1545 q → False :=
  fun h1139 h1298 h1355 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1298 h1298))) (Strict.weak (up1355 h1355))) (Strict.weak (up1545 h1545))) (rowBound115 _rows)) rfl

theorem ban1139_1298_1356_1372_1544 (_rows : MixTight q) : hit1139 q → hit1298 q → hit1356 q → hit1372 q → hit1544 q → False :=
  fun h1139 h1298 h1356 h1372 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1298 h1298))) (Strict.weak (up1356 h1356))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1298_1357_1372_1544 (_rows : MixTight q) : hit1139 q → hit1298 q → hit1357 q → hit1372 q → hit1544 q → False :=
  fun h1139 h1298 h1357 h1372 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1298 h1298))) (Strict.weak (up1357 h1357))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1139_1298_1357_1545_1570 (_rows : MixTight q) : hit1139 q → hit1298 q → hit1357 q → hit1545 q → hit1570 q → False :=
  fun h1139 h1298 h1357 h1545 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1298 h1298))) (Strict.weak (up1357 h1357))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1139_1298_1372_1478_1545 (_rows : MixTight q) : hit1139 q → hit1298 q → hit1372 q → hit1478 q → hit1545 q → False :=
  fun h1139 h1298 h1372 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban1139_1298_1372_1479_1545 (_rows : MixTight q) : hit1139 q → hit1298 q → hit1372 q → hit1479 q → hit1545 q → False :=
  fun h1139 h1298 h1372 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound27 _rows)) rfl

theorem ban1139_1298_1384_1478_1545 (_rows : MixTight q) : hit1139 q → hit1298 q → hit1384 q → hit1478 q → hit1545 q → False :=
  fun h1139 h1298 h1384 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1298 h1298))) (Strict.weak (up1384 h1384))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1298_1384_1544 (_rows : MixTight q) : hit1139 q → hit1298 q → hit1384 q → hit1544 q → False :=
  fun h1139 h1298 h1384 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1298 h1298))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban1139_1298_1384_1545_1570 (_rows : MixTight q) : hit1139 q → hit1298 q → hit1384 q → hit1545 q → hit1570 q → False :=
  fun h1139 h1298 h1384 h1545 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1298 h1298))) (Strict.weak (up1384 h1384))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1298_1387_1545_1570 (_rows : MixTight q) : hit1139 q → hit1298 q → hit1387 q → hit1545 q → hit1570 q → False :=
  fun h1139 h1298 h1387 h1545 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1387 h1387))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1139_1298_1389_1545_1570 (_rows : MixTight q) : hit1139 q → hit1298 q → hit1389 q → hit1545 q → hit1570 q → False :=
  fun h1139 h1298 h1389 h1545 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1389 h1389))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1298_1399_1659 (_rows : MixTight q) : hit1139 q → hit1298 q → hit1399 q → hit1659 q → False :=
  fun h1139 h1298 h1399 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1298 h1298))) (Strict.weak (up1399 h1399))) (Strict.weak (up1659 h1659))) (rowBound52 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1298_1454_1582 (_rows : MixTight q) : hit1139 q → hit1298 q → hit1454 q → hit1582 q → False :=
  fun h1139 h1298 h1454 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1298 h1298))) (Strict.weak (up1454 h1454))) (Strict.weak (up1582 h1582))) (rowBound124 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1298_1542 (_rows : MixTight q) : hit1139 q → hit1298 q → hit1542 q → False :=
  fun h1139 h1298 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1298 h1298))) (Strict.weak (up1542 h1542))) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban1139_1298_1545_1582 (_rows : MixTight q) : hit1139 q → hit1298 q → hit1545 q → hit1582 q → False :=
  fun h1139 h1298 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1298 h1298))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban1139_1309_1646 (_rows : MixTight q) : hit1139 q → hit1309 q → hit1646 q → False :=
  fun h1139 h1309 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1646 h1646))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1312_1372_1628 (_rows : MixTight q) : hit1139 q → hit1312 q → hit1372 q → hit1628 q → False :=
  fun h1139 h1312 h1372 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1628 h1628))) (rowBound124 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1139_1312_1384_1485 (_rows : MixTight q) : hit1139 q → hit1312 q → hit1384 q → hit1485 q → False :=
  fun h1139 h1312 h1384 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1384 h1384))) (Strict.weak (up1485 h1485))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1312_1384_1544 (_rows : MixTight q) : hit1139 q → hit1312 q → hit1384 q → hit1544 q → False :=
  fun h1139 h1312 h1384 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1312 h1312))) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1139_1312_1386_1576 (_rows : MixTight q) : hit1139 q → hit1312 q → hit1386 q → hit1576 q → False :=
  fun h1139 h1312 h1386 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1576 h1576))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1312_1389 (_rows : MixTight q) : hit1139 q → hit1312 q → hit1389 q → False :=
  fun h1139 h1312 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1389 h1389))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1139_1312_1465 (_rows : MixTight q) : hit1139 q → hit1312 q → hit1465 q → False :=
  fun h1139 h1312 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1312 h1312))) (Strict.weak (up1465 h1465))) (rowBound123 _rows)) (rowBound27 _rows)) rfl

theorem ban1139_1312_1519_1593 (_rows : MixTight q) : hit1139 q → hit1312 q → hit1519 q → hit1593 q → False :=
  fun h1139 h1312 h1519 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1312 h1312))) (Strict.weak (up1519 h1519))) (Strict.weak (up1593 h1593))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1312_1583 (_rows : MixTight q) : hit1139 q → hit1312 q → hit1583 q → False :=
  fun h1139 h1312 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1312 h1312))) (Strict.weak (up1583 h1583))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1313_1326_1383_1576 (_rows : MixTight q) : hit1139 q → hit1313 q → hit1326 q → hit1383 q → hit1576 q → False :=
  fun h1139 h1313 h1326 h1383 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1326 h1326))) (Strict.weak (up1383 h1383))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1313_1340_1496 (_rows : MixTight q) : hit1139 q → hit1313 q → hit1340 q → hit1496 q → False :=
  fun h1139 h1313 h1340 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1313 h1313))) (Strict.weak (up1340 h1340))) (Strict.weak (up1496 h1496))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1313_1355_1545_1640 (_rows : MixTight q) : hit1139 q → hit1313 q → hit1355 q → hit1545 q → hit1640 q → False :=
  fun h1139 h1313 h1355 h1545 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1313 h1313))) (Strict.weak (up1355 h1355))) (Strict.weak (up1545 h1545))) (Strict.weak (up1640 h1640))) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban1139_1313_1356 (_rows : MixTight q) : hit1139 q → hit1313 q → hit1356 q → False :=
  fun h1139 h1313 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1313 h1313))) (Strict.weak (up1356 h1356))) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban1139_1313_1367_1478_1496 (_rows : MixTight q) : hit1139 q → hit1313 q → hit1367 q → hit1478 q → hit1496 q → False :=
  fun h1139 h1313 h1367 h1478 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1367 h1367))) (Strict.weak (up1478 h1478))) (Strict.weak (up1496 h1496))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1313_1372_1479_1640 (_rows : MixTight q) : hit1139 q → hit1313 q → hit1372 q → hit1479 q → hit1640 q → False :=
  fun h1139 h1313 h1372 h1479 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1640 h1640))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1313_1372_1628 (_rows : MixTight q) : hit1139 q → hit1313 q → hit1372 q → hit1628 q → False :=
  fun h1139 h1313 h1372 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1313 h1313))) (Strict.weak (up1372 h1372))) (Strict.weak (up1628 h1628))) (rowBound121 _rows)) (rowBound27 _rows)) rfl

theorem ban1139_1313_1383_1478_1545_1628 (_rows : MixTight q) : hit1139 q → hit1313 q → hit1383 q → hit1478 q → hit1545 q → hit1628 q → False :=
  fun h1139 h1313 h1383 h1478 h1545 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1383 h1383))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1628 h1628))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1139_1313_1384_1479_1545_1644 (_rows : MixTight q) : hit1139 q → hit1313 q → hit1384 q → hit1479 q → hit1545 q → hit1644 q → False :=
  fun h1139 h1313 h1384 h1479 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1313_1384_1570_1644 (_rows : MixTight q) : hit1139 q → hit1313 q → hit1384 q → hit1570 q → hit1644 q → False :=
  fun h1139 h1313 h1384 h1570 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1384 h1384))) (Strict.weak (up1570 h1570))) (Strict.weak (up1644 h1644))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1139_1313_1399_1479_1615 (_rows : MixTight q) : hit1139 q → hit1313 q → hit1399 q → hit1479 q → hit1615 q → False :=
  fun h1139 h1313 h1399 h1479 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1399 h1399))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1615 h1615))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1313_1399_1516_1644 (_rows : MixTight q) : hit1139 q → hit1313 q → hit1399 q → hit1516 q → hit1644 q → False :=
  fun h1139 h1313 h1399 h1516 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1313 h1313))) (Strict.weak (up1399 h1399))) (Strict.weak (up1516 h1516))) (Strict.weak (up1644 h1644))) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1313_1399_1570_1655 (_rows : MixTight q) : hit1139 q → hit1313 q → hit1399 q → hit1570 q → hit1655 q → False :=
  fun h1139 h1313 h1399 h1570 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1399 h1399))) (Strict.weak (up1570 h1570))) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1313_1400_1478_1496 (_rows : MixTight q) : hit1139 q → hit1313 q → hit1400 q → hit1478 q → hit1496 q → False :=
  fun h1139 h1313 h1400 h1478 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1400 h1400))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1496 h1496))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1313_1403_1478_1644 (_rows : MixTight q) : hit1139 q → hit1313 q → hit1403 q → hit1478 q → hit1644 q → False :=
  fun h1139 h1313 h1403 h1478 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1644 h1644))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1313_1403_1576_1644 (_rows : MixTight q) : hit1139 q → hit1313 q → hit1403 q → hit1576 q → hit1644 q → False :=
  fun h1139 h1313 h1403 h1576 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1139_1313_1478_1545_1640 (_rows : MixTight q) : hit1139 q → hit1313 q → hit1478 q → hit1545 q → hit1640 q → False :=
  fun h1139 h1313 h1478 h1545 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1640 h1640))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1139_1313_1496_1588 (_rows : MixTight q) : hit1139 q → hit1313 q → hit1496 q → hit1588 q → False :=
  fun h1139 h1313 h1496 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1496 h1496))) (Strict.weak (up1588 h1588))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1313_1516_1588 (_rows : MixTight q) : hit1139 q → hit1313 q → hit1516 q → hit1588 q → False :=
  fun h1139 h1313 h1516 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1516 h1516))) (Strict.weak (up1588 h1588))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1313_1555_1640 (_rows : MixTight q) : hit1139 q → hit1313 q → hit1555 q → hit1640 q → False :=
  fun h1139 h1313 h1555 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1313 h1313))) (Strict.weak (up1555 h1555))) (Strict.weak (up1640 h1640))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound27 _rows)) rfl

theorem ban1139_1313_1558_1629 (_rows : MixTight q) : hit1139 q → hit1313 q → hit1558 q → hit1629 q → False :=
  fun h1139 h1313 h1558 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1313 h1313))) (Strict.weak (up1558 h1558))) (Strict.weak (up1629 h1629))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1315_1324_1402_1614 (_rows : MixTight q) : hit1139 q → hit1315 q → hit1324 q → hit1402 q → hit1614 q → False :=
  fun h1139 h1315 h1324 h1402 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1614 h1614))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban1139_1317_1324 (_rows : MixTight q) : hit1139 q → hit1317 q → hit1324 q → False :=
  fun h1139 h1317 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1317 h1317))) (Strict.weak (up1324 h1324))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1139_1317_1325_1479 (_rows : MixTight q) : hit1139 q → hit1317 q → hit1325 q → hit1479 q → False :=
  fun h1139 h1317 h1325 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1317 h1317))) (Strict.weak (up1325 h1325))) (Strict.weak (up1479 h1479))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1317_1338_1479 (_rows : MixTight q) : hit1139 q → hit1317 q → hit1338 q → hit1479 q → False :=
  fun h1139 h1317 h1338 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1317 h1317))) (Strict.weak (up1338 h1338))) (Strict.weak (up1479 h1479))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1317_1495_1545 (_rows : MixTight q) : hit1139 q → hit1317 q → hit1495 q → hit1545 q → False :=
  fun h1139 h1317 h1495 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1317 h1317))) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1321 (_rows : MixTight q) : hit1139 q → hit1321 q → False :=
  fun h1139 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1321 h1321))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1139_1323_1544_1558 (_rows : MixTight q) : hit1139 q → hit1323 q → hit1544 q → hit1558 q → False :=
  fun h1139 h1323 h1544 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1323 h1323))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1558 h1558))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1139_1323_1545_1582 (_rows : MixTight q) : hit1139 q → hit1323 q → hit1545 q → hit1582 q → False :=
  fun h1139 h1323 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1323 h1323))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1139_1324_1384 (_rows : MixTight q) : hit1139 q → hit1324 q → hit1384 q → False :=
  fun h1139 h1324 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1324 h1324))) (Strict.weak (up1384 h1384))) (rowBound121 _rows)) rfl

theorem ban1139_1324_1562_1659 (_rows : MixTight q) : hit1139 q → hit1324 q → hit1562 q → hit1659 q → False :=
  fun h1139 h1324 h1562 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1325_1383_1495_1496 (_rows : MixTight q) : hit1139 q → hit1325 q → hit1383 q → hit1495 q → hit1496 q → False :=
  fun h1139 h1325 h1383 h1495 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1383 h1383))) (Strict.weak (up1495 h1495))) (Strict.weak (up1496 h1496))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1325_1384_1544_1573 (_rows : MixTight q) : hit1139 q → hit1325 q → hit1384 q → hit1544 q → hit1573 q → False :=
  fun h1139 h1325 h1384 h1544 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1325 h1325))) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1325_1478_1558_1644 (_rows : MixTight q) : hit1139 q → hit1325 q → hit1478 q → hit1558 q → hit1644 q → False :=
  fun h1139 h1325 h1478 h1558 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1325_1517 (_rows : MixTight q) : hit1139 q → hit1325 q → hit1517 q → False :=
  fun h1139 h1325 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1325 h1325))) (Strict.weak (up1517 h1517))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1325_1668 (_rows : MixTight q) : hit1139 q → hit1325 q → hit1668 q → False :=
  fun h1139 h1325 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1325 h1325))) (Strict.weak (up1668 h1668))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1139_1326_1355_1545 (_rows : MixTight q) : hit1139 q → hit1326 q → hit1355 q → hit1545 q → False :=
  fun h1139 h1326 h1355 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1326 h1326))) (Strict.weak (up1355 h1355))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1139_1326_1365_1479_1545 (_rows : MixTight q) : hit1139 q → hit1326 q → hit1365 q → hit1479 q → hit1545 q → False :=
  fun h1139 h1326 h1365 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1326 h1326))) (Strict.weak (up1365 h1365))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1326_1383_1478_1545 (_rows : MixTight q) : hit1139 q → hit1326 q → hit1383 q → hit1478 q → hit1545 q → False :=
  fun h1139 h1326 h1383 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1326 h1326))) (Strict.weak (up1383 h1383))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1139_1326_1383_1545_1569 (_rows : MixTight q) : hit1139 q → hit1326 q → hit1383 q → hit1545 q → hit1569 q → False :=
  fun h1139 h1326 h1383 h1545 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1326 h1326))) (Strict.weak (up1383 h1383))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1326_1505 (_rows : MixTight q) : hit1139 q → hit1326 q → hit1505 q → False :=
  fun h1139 h1326 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1326 h1326))) (Strict.weak (up1505 h1505))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1326_1542 (_rows : MixTight q) : hit1139 q → hit1326 q → hit1542 q → False :=
  fun h1139 h1326 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1326 h1326))) (Strict.weak (up1542 h1542))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1139_1337_1488 (_rows : MixTight q) : hit1139 q → hit1337 q → hit1488 q → False :=
  fun h1139 h1337 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1337 h1337))) (Strict.weak (up1488 h1488))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1139_1337_1500_1640 (_rows : MixTight q) : hit1139 q → hit1337 q → hit1500 q → hit1640 q → False :=
  fun h1139 h1337 h1500 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1337 h1337))) (Strict.weak (up1500 h1500))) (Strict.weak (up1640 h1640))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1139_1338_1355_1384_1644 (_rows : MixTight q) : hit1139 q → hit1338 q → hit1355 q → hit1384 q → hit1644 q → False :=
  fun h1139 h1338 h1355 h1384 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1338 h1338))) (Strict.weak (up1355 h1355))) (Strict.weak (up1384 h1384))) (Strict.weak (up1644 h1644))) (rowBound133 _rows)) rfl

theorem ban1139_1338_1355_1640 (_rows : MixTight q) : hit1139 q → hit1338 q → hit1355 q → hit1640 q → False :=
  fun h1139 h1338 h1355 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1338 h1338))) (Strict.weak (up1355 h1355))) (Strict.weak (up1640 h1640))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban1139_1338_1384_1478_1644 (_rows : MixTight q) : hit1139 q → hit1338 q → hit1384 q → hit1478 q → hit1644 q → False :=
  fun h1139 h1338 h1384 h1478 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1478 h1478))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound62 _rows)) rfl

theorem ban1139_1338_1384_1629 (_rows : MixTight q) : hit1139 q → hit1338 q → hit1384 q → hit1629 q → False :=
  fun h1139 h1338 h1384 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1338 h1338))) (Strict.weak (up1384 h1384))) (Strict.weak (up1629 h1629))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1139_1338_1387 (_rows : MixTight q) : hit1139 q → hit1338 q → hit1387 q → False :=
  fun h1139 h1338 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1338 h1338))) (Strict.weak (up1387 h1387))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1139_1338_1389_1516_1644 (_rows : MixTight q) : hit1139 q → hit1338 q → hit1389 q → hit1516 q → hit1644 q → False :=
  fun h1139 h1338 h1389 h1516 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1338 h1338))) (Strict.weak (up1389 h1389))) (Strict.weak (up1516 h1516))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1139_1338_1399_1496_1644 (_rows : MixTight q) : hit1139 q → hit1338 q → hit1399 q → hit1496 q → hit1644 q → False :=
  fun h1139 h1338 h1399 h1496 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1644 h1644))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1338_1400_1640 (_rows : MixTight q) : hit1139 q → hit1338 q → hit1400 q → hit1640 q → False :=
  fun h1139 h1338 h1400 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1338 h1338))) (Strict.weak (up1400 h1400))) (Strict.weak (up1640 h1640))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound66 _rows)) rfl

theorem ban1139_1338_1402_1593 (_rows : MixTight q) : hit1139 q → hit1338 q → hit1402 q → hit1593 q → False :=
  fun h1139 h1338 h1402 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1338 h1338))) (Strict.weak (up1402 h1402))) (Strict.weak (up1593 h1593))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1338_1403_1478_1644 (_rows : MixTight q) : hit1139 q → hit1338 q → hit1403 q → hit1478 q → hit1644 q → False :=
  fun h1139 h1338 h1403 h1478 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1644 h1644))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1341_1614 (_rows : MixTight q) : hit1139 q → hit1341 q → hit1614 q → False :=
  fun h1139 h1341 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1614 h1614))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1355_1367_1545_1646 (_rows : MixTight q) : hit1139 q → hit1355 q → hit1367 q → hit1545 q → hit1646 q → False :=
  fun h1139 h1355 h1367 h1545 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1355 h1355))) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1646 h1646))) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1355_1401_1545_1644 (_rows : MixTight q) : hit1139 q → hit1355 q → hit1401 q → hit1545 q → hit1644 q → False :=
  fun h1139 h1355 h1401 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1355 h1355))) (Strict.weak (up1401 h1401))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) rfl

theorem ban1139_1356_1545 (_rows : MixTight q) : hit1139 q → hit1356 q → hit1545 q → False :=
  fun h1139 h1356 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1356 h1356))) (Strict.weak (up1545 h1545))) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1367_1479_1545_1614 (_rows : MixTight q) : hit1139 q → hit1367 q → hit1479 q → hit1545 q → hit1614 q → False :=
  fun h1139 h1367 h1479 h1545 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1367 h1367))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1614 h1614))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1367_1479_1545_1628 (_rows : MixTight q) : hit1139 q → hit1367 q → hit1479 q → hit1545 q → hit1628 q → False :=
  fun h1139 h1367 h1479 h1545 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1628 h1628))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1372_1478_1516_1545_1645 (_rows : MixTight q) : hit1139 q → hit1372 q → hit1478 q → hit1516 q → hit1545 q → hit1645 q → False :=
  fun h1139 h1372 h1478 h1516 h1545 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1516 h1516))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1372_1478_1545_1628 (_rows : MixTight q) : hit1139 q → hit1372 q → hit1478 q → hit1545 q → hit1628 q → False :=
  fun h1139 h1372 h1478 h1545 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1372_1479_1545_1628 (_rows : MixTight q) : hit1139 q → hit1372 q → hit1479 q → hit1545 q → hit1628 q → False :=
  fun h1139 h1372 h1479 h1545 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1373_1478_1496_1545 (_rows : MixTight q) : hit1139 q → hit1373 q → hit1478 q → hit1496 q → hit1545 q → False :=
  fun h1139 h1373 h1478 h1496 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1373 h1373))) (Strict.weak (up1478 h1478))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1373_1668 (_rows : MixTight q) : hit1139 q → hit1373 q → hit1668 q → False :=
  fun h1139 h1373 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1373 h1373))) (Strict.weak (up1668 h1668))) (rowBound123 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1374_1545_1582_1644 (_rows : MixTight q) : hit1139 q → hit1374 q → hit1545 q → hit1582 q → hit1644 q → False :=
  fun h1139 h1374 h1545 h1582 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1374_1545_1628 (_rows : MixTight q) : hit1139 q → hit1374 q → hit1545 q → hit1628 q → False :=
  fun h1139 h1374 h1545 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1374 h1374))) (Strict.weak (up1545 h1545))) (Strict.weak (up1628 h1628))) (rowBound121 _rows)) (rowBound27 _rows)) rfl

theorem ban1139_1375_1478_1545_1628 (_rows : MixTight q) : hit1139 q → hit1375 q → hit1478 q → hit1545 q → hit1628 q → False :=
  fun h1139 h1375 h1478 h1545 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1628 h1628))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1139_1377_1545_1569_1628 (_rows : MixTight q) : hit1139 q → hit1377 q → hit1545 q → hit1569 q → hit1628 q → False :=
  fun h1139 h1377 h1545 h1569 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1377 h1377))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1569 h1569))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) rfl

theorem ban1139_1384_1465_1544 (_rows : MixTight q) : hit1139 q → hit1384 q → hit1465 q → hit1544 q → False :=
  fun h1139 h1384 h1465 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1384 h1384))) (Strict.weak (up1465 h1465))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1384_1544_1578 (_rows : MixTight q) : hit1139 q → hit1384 q → hit1544 q → hit1578 q → False :=
  fun h1139 h1384 h1544 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1578 h1578))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1384_1545_1628 (_rows : MixTight q) : hit1139 q → hit1384 q → hit1545 q → hit1628 q → False :=
  fun h1139 h1384 h1545 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1384 h1384))) (Strict.weak (up1545 h1545))) (Strict.weak (up1628 h1628))) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban1139_1384_1631 (_rows : MixTight q) : hit1139 q → hit1384 q → hit1631 q → False :=
  fun h1139 h1384 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1384 h1384))) (Strict.weak (up1631 h1631))) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1385_1545_1576_1646 (_rows : MixTight q) : hit1139 q → hit1385 q → hit1545 q → hit1576 q → hit1646 q → False :=
  fun h1139 h1385 h1545 h1576 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1385 h1385))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1646 h1646))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1387_1545_1582_1628 (_rows : MixTight q) : hit1139 q → hit1387 q → hit1545 q → hit1582 q → hit1628 q → False :=
  fun h1139 h1387 h1545 h1582 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1389_1478_1545_1628 (_rows : MixTight q) : hit1139 q → hit1389 q → hit1478 q → hit1545 q → hit1628 q → False :=
  fun h1139 h1389 h1478 h1545 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1389 h1389))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban1139_1389_1545_1570_1637 (_rows : MixTight q) : hit1139 q → hit1389 q → hit1545 q → hit1570 q → hit1637 q → False :=
  fun h1139 h1389 h1545 h1570 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1389 h1389))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1637 h1637))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1389_1545_1582_1628 (_rows : MixTight q) : hit1139 q → hit1389 q → hit1545 q → hit1582 q → hit1628 q → False :=
  fun h1139 h1389 h1545 h1582 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1389 h1389))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1139_1389_1655 (_rows : MixTight q) : hit1139 q → hit1389 q → hit1655 q → False :=
  fun h1139 h1389 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1389 h1389))) (Strict.weak (up1655 h1655))) (rowBound117 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1390_1545_1569_1628 (_rows : MixTight q) : hit1139 q → hit1390 q → hit1545 q → hit1569 q → hit1628 q → False :=
  fun h1139 h1390 h1545 h1569 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1399_1516_1545_1637 (_rows : MixTight q) : hit1139 q → hit1399 q → hit1516 q → hit1545 q → hit1637 q → False :=
  fun h1139 h1399 h1516 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1399 h1399))) (Strict.weak (up1516 h1516))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound121 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1399_1544_1585 (_rows : MixTight q) : hit1139 q → hit1399 q → hit1544 q → hit1585 q → False :=
  fun h1139 h1399 h1544 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1585 h1585))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1399_1628 (_rows : MixTight q) : hit1139 q → hit1399 q → hit1628 q → False :=
  fun h1139 h1399 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1399 h1399))) (Strict.weak (up1628 h1628))) (rowBound62 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1400_1478_1545_1644 (_rows : MixTight q) : hit1139 q → hit1400 q → hit1478 q → hit1545 q → hit1644 q → False :=
  fun h1139 h1400 h1478 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1400_1495_1496_1545 (_rows : MixTight q) : hit1139 q → hit1400 q → hit1495 q → hit1496 q → hit1545 q → False :=
  fun h1139 h1400 h1495 h1496 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1400 h1400))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1400_1495_1545_1634 (_rows : MixTight q) : hit1139 q → hit1400 q → hit1495 q → hit1545 q → hit1634 q → False :=
  fun h1139 h1400 h1495 h1545 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1400 h1400))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1634 h1634))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1400_1545_1569_1644 (_rows : MixTight q) : hit1139 q → hit1400 q → hit1545 q → hit1569 q → hit1644 q → False :=
  fun h1139 h1400 h1545 h1569 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1644 h1644))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1400_1614 (_rows : MixTight q) : hit1139 q → hit1400 q → hit1614 q → False :=
  fun h1139 h1400 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1400 h1400))) (Strict.weak (up1614 h1614))) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1400_1628 (_rows : MixTight q) : hit1139 q → hit1400 q → hit1628 q → False :=
  fun h1139 h1400 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1400 h1400))) (Strict.weak (up1628 h1628))) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1401_1495_1496_1545 (_rows : MixTight q) : hit1139 q → hit1401 q → hit1495 q → hit1496 q → hit1545 q → False :=
  fun h1139 h1401 h1495 h1496 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1401 h1401))) (Strict.weak (up1495 h1495))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1401_1545_1582_1644 (_rows : MixTight q) : hit1139 q → hit1401 q → hit1545 q → hit1582 q → hit1644 q → False :=
  fun h1139 h1401 h1545 h1582 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1401_1631 (_rows : MixTight q) : hit1139 q → hit1401 q → hit1631 q → False :=
  fun h1139 h1401 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1401 h1401))) (Strict.weak (up1631 h1631))) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1402_1465_1544 (_rows : MixTight q) : hit1139 q → hit1402 q → hit1465 q → hit1544 q → False :=
  fun h1139 h1402 h1465 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1402 h1402))) (Strict.weak (up1465 h1465))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1402_1628 (_rows : MixTight q) : hit1139 q → hit1402 q → hit1628 q → False :=
  fun h1139 h1402 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1402 h1402))) (Strict.weak (up1628 h1628))) (rowBound19 _rows)) rfl

theorem ban1139_1403_1479_1545_1644 (_rows : MixTight q) : hit1139 q → hit1403 q → hit1479 q → hit1545 q → hit1644 q → False :=
  fun h1139 h1403 h1479 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1403_1544 (_rows : MixTight q) : hit1139 q → hit1403 q → hit1544 q → False :=
  fun h1139 h1403 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1403 h1403))) (Strict.weak (up1544 h1544))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1403_1545_1576_1644 (_rows : MixTight q) : hit1139 q → hit1403 q → hit1545 q → hit1576 q → hit1644 q → False :=
  fun h1139 h1403 h1545 h1576 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1644 h1644))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1139_1403_1576_1647 (_rows : MixTight q) : hit1139 q → hit1403 q → hit1576 q → hit1647 q → False :=
  fun h1139 h1403 h1576 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1576 h1576))) (Strict.weak (up1647 h1647))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1405_1478_1545_1628 (_rows : MixTight q) : hit1139 q → hit1405 q → hit1478 q → hit1545 q → hit1628 q → False :=
  fun h1139 h1405 h1478 h1545 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1628 h1628))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1405_1545_1569_1628 (_rows : MixTight q) : hit1139 q → hit1405 q → hit1545 q → hit1569 q → hit1628 q → False :=
  fun h1139 h1405 h1545 h1569 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1569 h1569))) (Strict.weak (up1628 h1628))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1139_1406_1478_1545 (_rows : MixTight q) : hit1139 q → hit1406 q → hit1478 q → hit1545 q → False :=
  fun h1139 h1406 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1406 h1406))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1459 (_rows : MixTight q) : hit1139 q → hit1459 q → False :=
  fun h1139 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1459 h1459))) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1460 (_rows : MixTight q) : hit1139 q → hit1460 q → False :=
  fun h1139 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1460 h1460))) (rowBound123 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1461 (_rows : MixTight q) : hit1139 q → hit1461 q → False :=
  fun h1139 h1461 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1461 h1461))) (rowBound19 _rows)) rfl

theorem ban1139_1465_1478_1545 (_rows : MixTight q) : hit1139 q → hit1465 q → hit1478 q → hit1545 q → False :=
  fun h1139 h1465 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1465 h1465))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1465_1479_1545 (_rows : MixTight q) : hit1139 q → hit1465 q → hit1479 q → hit1545 q → False :=
  fun h1139 h1465 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1465 h1465))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1465_1495_1545 (_rows : MixTight q) : hit1139 q → hit1465 q → hit1495 q → hit1545 q → False :=
  fun h1139 h1465 h1495 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1465 h1465))) (Strict.weak (up1495 h1495))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1466_1544 (_rows : MixTight q) : hit1139 q → hit1466 q → hit1544 q → False :=
  fun h1139 h1466 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1466 h1466))) (Strict.weak (up1544 h1544))) (rowBound123 _rows)) (rowBound27 _rows)) rfl

theorem ban1139_1466_1545 (_rows : MixTight q) : hit1139 q → hit1466 q → hit1545 q → False :=
  fun h1139 h1466 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1466 h1466))) (Strict.weak (up1545 h1545))) (rowBound121 _rows)) (rowBound27 _rows)) rfl

theorem ban1139_1469_1544 (_rows : MixTight q) : hit1139 q → hit1469 q → hit1544 q → False :=
  fun h1139 h1469 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1469 h1469))) (Strict.weak (up1544 h1544))) (rowBound123 _rows)) (rowBound28 _rows)) rfl

theorem ban1139_1469_1545 (_rows : MixTight q) : hit1139 q → hit1469 q → hit1545 q → False :=
  fun h1139 h1469 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1469 h1469))) (Strict.weak (up1545 h1545))) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban1139_1471_1544 (_rows : MixTight q) : hit1139 q → hit1471 q → hit1544 q → False :=
  fun h1139 h1471 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1471 h1471))) (Strict.weak (up1544 h1544))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1471_1545 (_rows : MixTight q) : hit1139 q → hit1471 q → hit1545 q → False :=
  fun h1139 h1471 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1471 h1471))) (Strict.weak (up1545 h1545))) (rowBound125 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1472_1544 (_rows : MixTight q) : hit1139 q → hit1472 q → hit1544 q → False :=
  fun h1139 h1472 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1472 h1472))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1139_1472_1545 (_rows : MixTight q) : hit1139 q → hit1472 q → hit1545 q → False :=
  fun h1139 h1472 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1472 h1472))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1139_1473_1545 (_rows : MixTight q) : hit1139 q → hit1473 q → hit1545 q → False :=
  fun h1139 h1473 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1473 h1473))) (Strict.weak (up1545 h1545))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound22 _rows)) rfl

theorem ban1139_1475 (_rows : MixTight q) : hit1139 q → hit1475 q → False :=
  fun h1139 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1475 h1475))) (rowBound121 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1478_1545_1563_1644 (_rows : MixTight q) : hit1139 q → hit1478 q → hit1545 q → hit1563 q → hit1644 q → False :=
  fun h1139 h1478 h1545 h1563 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1644 h1644))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1139_1478_1545_1565 (_rows : MixTight q) : hit1139 q → hit1478 q → hit1545 q → hit1565 q → False :=
  fun h1139 h1478 h1545 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1565 h1565))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1479_1545_1564 (_rows : MixTight q) : hit1139 q → hit1479 q → hit1545 q → hit1564 q → False :=
  fun h1139 h1479 h1545 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1564 h1564))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1516_1545_1563_1644 (_rows : MixTight q) : hit1139 q → hit1516 q → hit1545 q → hit1563 q → hit1644 q → False :=
  fun h1139 h1516 h1545 h1563 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1516 h1516))) (Strict.weak (up1545 h1545))) (Strict.weak (up1563 h1563))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1139_1516_1545_1623 (_rows : MixTight q) : hit1139 q → hit1516 q → hit1545 q → hit1623 q → False :=
  fun h1139 h1516 h1545 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1516 h1516))) (Strict.weak (up1545 h1545))) (Strict.weak (up1623 h1623))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1519_1545_1628 (_rows : MixTight q) : hit1139 q → hit1519 q → hit1545 q → hit1628 q → False :=
  fun h1139 h1519 h1545 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1628 h1628))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1544_1563 (_rows : MixTight q) : hit1139 q → hit1544 q → hit1563 q → False :=
  fun h1139 h1544 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1544 h1544))) (Strict.weak (up1563 h1563))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1545_1551_1569_1628 (_rows : MixTight q) : hit1139 q → hit1545 q → hit1551 q → hit1569 q → hit1628 q → False :=
  fun h1139 h1545 h1551 h1569 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1628 h1628))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1545_1551_1582_1628 (_rows : MixTight q) : hit1139 q → hit1545 q → hit1551 q → hit1582 q → hit1628 q → False :=
  fun h1139 h1545 h1551 h1582 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1545_1558_1576_1644 (_rows : MixTight q) : hit1139 q → hit1545 q → hit1558 q → hit1576 q → hit1644 q → False :=
  fun h1139 h1545 h1558 h1576 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1545_1563_1569_1644 (_rows : MixTight q) : hit1139 q → hit1545 q → hit1563 q → hit1569 q → hit1644 q → False :=
  fun h1139 h1545 h1563 h1569 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1644 h1644))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1139_1545_1563_1576_1644 (_rows : MixTight q) : hit1139 q → hit1545 q → hit1563 q → hit1576 q → hit1644 q → False :=
  fun h1139 h1545 h1563 h1576 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1139_1561_1628 (_rows : MixTight q) : hit1139 q → hit1561 q → hit1628 q → False :=
  fun h1139 h1561 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1561 h1561))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban1139_1561_1646 (_rows : MixTight q) : hit1139 q → hit1561 q → hit1646 q → False :=
  fun h1139 h1561 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1561 h1561))) (Strict.weak (up1646 h1646))) (rowBound19 _rows)) rfl

theorem ban1139_1587_1668 (_rows : MixTight q) : hit1139 q → hit1587 q → hit1668 q → False :=
  fun h1139 h1587 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1587 h1587))) (Strict.weak (up1668 h1668))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound20 _rows)) rfl

theorem ban1139_1588_1668 (_rows : MixTight q) : hit1139 q → hit1588 q → hit1668 q → False :=
  fun h1139 h1588 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1588 h1588))) (Strict.weak (up1668 h1668))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound52 _rows)) rfl

theorem ban1139_1589_1668 (_rows : MixTight q) : hit1139 q → hit1589 q → hit1668 q → False :=
  fun h1139 h1589 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1589 h1589))) (Strict.weak (up1668 h1668))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound56 _rows)) rfl

theorem ban1139_1590 (_rows : MixTight q) : hit1139 q → hit1590 q → False :=
  fun h1139 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1590 h1590))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1592_1668 (_rows : MixTight q) : hit1139 q → hit1592 q → hit1668 q → False :=
  fun h1139 h1592 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1592 h1592))) (Strict.weak (up1668 h1668))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound27 _rows)) rfl

theorem ban1139_1632_1668 (_rows : MixTight q) : hit1139 q → hit1632 q → hit1668 q → False :=
  fun h1139 h1632 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1632 h1632))) (Strict.weak (up1668 h1668))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound18 _rows)) rfl

theorem ban1140_n1148 (_rows : MixTight q) : hit1140 q → ¬ hit1148 q → False :=
  fun h1140 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1148 h1148)) (rowBound123 _rows)) (rowBound24 _rows)) rfl

theorem ban1140_n1139 (_rows : MixTight q) : hit1140 q → ¬ hit1139 q → False :=
  fun h1140 h1139 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1139 h1139)) (rowBound24 _rows)) rfl

theorem ban1140_n1118 (_rows : MixTight q) : hit1140 q → ¬ hit1118 q → False :=
  fun h1140 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (down1118 h1118)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
