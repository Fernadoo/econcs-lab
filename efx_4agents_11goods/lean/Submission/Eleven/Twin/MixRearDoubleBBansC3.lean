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

theorem ban1140_n1115 (_rows : MixTight q) : hit1140 q → ¬ hit1115 q → False :=
  fun h1140 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1115 h1115)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem ban1141_n1148 (_rows : MixTight q) : hit1141 q → ¬ hit1148 q → False :=
  fun h1141 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1148 h1148)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1141_n1139 (_rows : MixTight q) : hit1141 q → ¬ hit1139 q → False :=
  fun h1141 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1139 h1139)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1141_n1115 (_rows : MixTight q) : hit1141 q → ¬ hit1115 q → False :=
  fun h1141 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1115 h1115)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1141_1240 (_rows : MixTight q) : hit1141 q → hit1240 q → False :=
  fun h1141 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1240 h1240))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1141_1249 (_rows : MixTight q) : hit1141 q → hit1249 q → False :=
  fun h1141 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1249 h1249))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1142_n1148 (_rows : MixTight q) : hit1142 q → ¬ hit1148 q → False :=
  fun h1142 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1148 h1148)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1142_n1139 (_rows : MixTight q) : hit1142 q → ¬ hit1139 q → False :=
  fun h1142 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1139 h1139)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1142_n1115 (_rows : MixTight q) : hit1142 q → ¬ hit1115 q → False :=
  fun h1142 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1115 h1115)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1142_1545_1628 (_rows : MixTight q) : hit1142 q → hit1545 q → hit1628 q → False :=
  fun h1142 h1545 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1628 h1628))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1143_n1430 (_rows : MixTight q) : hit1143 q → ¬ hit1430 q → False :=
  fun h1143 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1430 h1430)) (rowBound118 _rows)) (rowBound22 _rows)) rfl

theorem ban1143_n1218 (_rows : MixTight q) : hit1143 q → ¬ hit1218 q → False :=
  fun h1143 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1218 h1218)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1143_n1148 (_rows : MixTight q) : hit1143 q → ¬ hit1148 q → False :=
  fun h1143 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1148 h1148)) (rowBound123 _rows)) (rowBound23 _rows)) rfl

theorem ban1143_n1139 (_rows : MixTight q) : hit1143 q → ¬ hit1139 q → False :=
  fun h1143 h1139 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1139 h1139)) (rowBound23 _rows)) rfl

theorem ban1143_n1115 (_rows : MixTight q) : hit1143 q → ¬ hit1115 q → False :=
  fun h1143 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1115 h1115)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1144_n1432 (_rows : MixTight q) : hit1144 q → ¬ hit1432 q → False :=
  fun h1144 h1432 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1432 h1432)) (rowBound118 _rows)) rfl

theorem ban1144_n1222 (_rows : MixTight q) : hit1144 q → ¬ hit1222 q → False :=
  fun h1144 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1222 h1222)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1144_n1210 (_rows : MixTight q) : hit1144 q → ¬ hit1210 q → False :=
  fun h1144 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1210 h1210)) (rowBound123 _rows)) (rowBound18 _rows)) rfl

theorem ban1144_n1148 (_rows : MixTight q) : hit1144 q → ¬ hit1148 q → False :=
  fun h1144 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1148 h1148)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1144_n1139 (_rows : MixTight q) : hit1144 q → ¬ hit1139 q → False :=
  fun h1144 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1139 h1139)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1144_n1115 (_rows : MixTight q) : hit1144 q → ¬ hit1115 q → False :=
  fun h1144 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1115 h1115)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1146_1178_1373_1480 (_rows : MixTight q) : hit1145 q → hit1146 q → hit1178 q → hit1373 q → hit1480 q → False :=
  fun h1145 h1146 h1178 h1373 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1146 h1146))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1373 h1373))) (Strict.weak (up1480 h1480))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1146_1367_1480_1537 (_rows : MixTight q) : hit1145 q → hit1146 q → hit1367 q → hit1480 q → hit1537 q → False :=
  fun h1145 h1146 h1367 h1480 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1146 h1146))) (Strict.weak (up1367 h1367))) (Strict.weak (up1480 h1480))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1145_1146_1367_1500_1537 (_rows : MixTight q) : hit1145 q → hit1146 q → hit1367 q → hit1500 q → hit1537 q → False :=
  fun h1145 h1146 h1367 h1500 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1146 h1146))) (Strict.weak (up1367 h1367))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1145_1146_1375_1500_1537 (_rows : MixTight q) : hit1145 q → hit1146 q → hit1375 q → hit1500 q → hit1537 q → False :=
  fun h1145 h1146 h1375 h1500 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1146 h1146))) (Strict.weak (up1375 h1375))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1146_1387_1500_1537 (_rows : MixTight q) : hit1145 q → hit1146 q → hit1387 q → hit1500 q → hit1537 q → False :=
  fun h1145 h1146 h1387 h1500 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1146 h1146))) (Strict.weak (up1387 h1387))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1146_1399_1537_1573 (_rows : MixTight q) : hit1145 q → hit1146 q → hit1399 q → hit1537 q → hit1573 q → False :=
  fun h1145 h1146 h1399 h1537 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1399 h1399))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1145_1146_1400_1537_1573 (_rows : MixTight q) : hit1145 q → hit1146 q → hit1400 q → hit1537 q → hit1573 q → False :=
  fun h1145 h1146 h1400 h1537 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1146 h1146))) (Strict.weak (up1400 h1400))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1145_1146_1472_1537 (_rows : MixTight q) : hit1145 q → hit1146 q → hit1472 q → hit1537 q → False :=
  fun h1145 h1146 h1472 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1146 h1146))) (Strict.weak (up1472 h1472))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban1145_1146_1472_1606 (_rows : MixTight q) : hit1145 q → hit1146 q → hit1472 q → hit1606 q → False :=
  fun h1145 h1146 h1472 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1146 h1146))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1606 h1606))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1153_1178_1481 (_rows : MixTight q) : hit1145 q → hit1153 q → hit1178 q → hit1481 q → False :=
  fun h1145 h1153 h1178 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1153 h1153))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1481 h1481))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1145_1154_1178_1645 (_rows : MixTight q) : hit1145 q → hit1154 q → hit1178 q → hit1645 q → False :=
  fun h1145 h1154 h1178 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1154 h1154))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1645 h1645))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1145_1154_1510_1537 (_rows : MixTight q) : hit1145 q → hit1154 q → hit1510 q → hit1537 q → False :=
  fun h1145 h1154 h1510 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1154 h1154))) (Strict.weak (up1510 h1510))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1145_1154_1537_1645 (_rows : MixTight q) : hit1145 q → hit1154 q → hit1537 q → hit1645 q → False :=
  fun h1145 h1154 h1537 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1154 h1154))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1645 h1645))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1145_1155_1178_1573 (_rows : MixTight q) : hit1145 q → hit1155 q → hit1178 q → hit1573 q → False :=
  fun h1145 h1155 h1178 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1155 h1155))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1573 h1573))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1155_1478_1537 (_rows : MixTight q) : hit1145 q → hit1155 q → hit1478 q → hit1537 q → False :=
  fun h1145 h1155 h1478 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1478 h1478))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1156_1178_1478 (_rows : MixTight q) : hit1145 q → hit1156 q → hit1178 q → hit1478 q → False :=
  fun h1145 h1156 h1178 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1478 h1478))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1156_1537_1573 (_rows : MixTight q) : hit1145 q → hit1156 q → hit1537 q → hit1573 q → False :=
  fun h1145 h1156 h1537 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1156 h1156))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1573 h1573))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1159_1305_1573 (_rows : MixTight q) : hit1145 q → hit1159 q → hit1305 q → hit1573 q → False :=
  fun h1145 h1159 h1305 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1159 h1159))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1145_1159_1537_1629 (_rows : MixTight q) : hit1145 q → hit1159 q → hit1537 q → hit1629 q → False :=
  fun h1145 h1159 h1537 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1159 h1159))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1145_1160_1537_1573 (_rows : MixTight q) : hit1145 q → hit1160 q → hit1537 q → hit1573 q → False :=
  fun h1145 h1160 h1537 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1160 h1160))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1573 h1573))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1145_1177_1251_1373 (_rows : MixTight q) : hit1145 q → hit1177 q → hit1251 q → hit1373 q → False :=
  fun h1145 h1177 h1251 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1251 h1251))) (Strict.weak (up1373 h1373))) (rowBound123 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban1145_1177_1254_1373 (_rows : MixTight q) : hit1145 q → hit1177 q → hit1254 q → hit1373 q → False :=
  fun h1145 h1177 h1254 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1254 h1254))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound117 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1177_1367 (_rows : MixTight q) : hit1145 q → hit1177 q → hit1367 q → False :=
  fun h1145 h1177 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1367 h1367))) (rowBound123 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban1145_1177_1372 (_rows : MixTight q) : hit1145 q → hit1177 q → hit1372 q → False :=
  fun h1145 h1177 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1372 h1372))) (rowBound117 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1177_1374 (_rows : MixTight q) : hit1145 q → hit1177 q → hit1374 q → False :=
  fun h1145 h1177 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1374 h1374))) (rowBound115 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1177_1384 (_rows : MixTight q) : hit1145 q → hit1177 q → hit1384 q → False :=
  fun h1145 h1177 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1384 h1384))) (rowBound113 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1177_1402 (_rows : MixTight q) : hit1145 q → hit1177 q → hit1402 q → False :=
  fun h1145 h1177 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1402 h1402))) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1145_1178_1277_1367 (_rows : MixTight q) : hit1145 q → hit1178 q → hit1277 q → hit1367 q → False :=
  fun h1145 h1178 h1277 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1277 h1277))) (Strict.weak (up1367 h1367))) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1145_1178_1373_1664 (_rows : MixTight q) : hit1145 q → hit1178 q → hit1373 q → hit1664 q → False :=
  fun h1145 h1178 h1373 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1664 h1664))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1178_1421 (_rows : MixTight q) : hit1145 q → hit1178 q → hit1421 q → False :=
  fun h1145 h1178 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1421 h1421))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1178_1469 (_rows : MixTight q) : hit1145 q → hit1178 q → hit1469 q → False :=
  fun h1145 h1178 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1178 h1178))) (Strict.weak (up1469 h1469))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1178_1585 (_rows : MixTight q) : hit1145 q → hit1178 q → hit1585 q → False :=
  fun h1145 h1178 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1178 h1178))) (Strict.weak (up1585 h1585))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1145_1197_1367_1537 (_rows : MixTight q) : hit1145 q → hit1197 q → hit1367 q → hit1537 q → False :=
  fun h1145 h1197 h1367 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1197 h1197))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound62 _rows)) rfl

theorem ban1145_1200_1480_1540 (_rows : MixTight q) : hit1145 q → hit1200 q → hit1480 q → hit1540 q → False :=
  fun h1145 h1200 h1480 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1200 h1200))) (Strict.weak (up1480 h1480))) (Strict.weak (up1540 h1540))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1145_1200_1481_1540 (_rows : MixTight q) : hit1145 q → hit1200 q → hit1481 q → hit1540 q → False :=
  fun h1145 h1200 h1481 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1200 h1200))) (Strict.weak (up1481 h1481))) (Strict.weak (up1540 h1540))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1145_1200_1500_1540 (_rows : MixTight q) : hit1145 q → hit1200 q → hit1500 q → hit1540 q → False :=
  fun h1145 h1200 h1500 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1200 h1200))) (Strict.weak (up1500 h1500))) (Strict.weak (up1540 h1540))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1145_1200_1540_1573 (_rows : MixTight q) : hit1145 q → hit1200 q → hit1540 q → hit1573 q → False :=
  fun h1145 h1200 h1540 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1200 h1200))) (Strict.weak (up1540 h1540))) (Strict.weak (up1573 h1573))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1145_1201_1294_1500_1537 (_rows : MixTight q) : hit1145 q → hit1201 q → hit1294 q → hit1500 q → hit1537 q → False :=
  fun h1145 h1201 h1294 h1500 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1201 h1201))) (Strict.weak (up1294 h1294))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1145_1201_1500_1537_1540 (_rows : MixTight q) : hit1145 q → hit1201 q → hit1500 q → hit1537 q → hit1540 q → False :=
  fun h1145 h1201 h1500 h1537 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1201 h1201))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (Strict.weak (up1540 h1540))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1145_1202_1292_1365_1500_1540 (_rows : MixTight q) : hit1145 q → hit1202 q → hit1292 q → hit1365 q → hit1500 q → hit1540 q → False :=
  fun h1145 h1202 h1292 h1365 h1500 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1202 h1202))) (Strict.weak (up1292 h1292))) (Strict.weak (up1365 h1365))) (Strict.weak (up1500 h1500))) (Strict.weak (up1540 h1540))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1145_1202_1292_1367_1500_1540 (_rows : MixTight q) : hit1145 q → hit1202 q → hit1292 q → hit1367 q → hit1500 q → hit1540 q → False :=
  fun h1145 h1202 h1292 h1367 h1500 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1202 h1202))) (Strict.weak (up1292 h1292))) (Strict.weak (up1367 h1367))) (Strict.weak (up1500 h1500))) (Strict.weak (up1540 h1540))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1145_1202_1294_1402_1537_1573 (_rows : MixTight q) : hit1145 q → hit1202 q → hit1294 q → hit1402 q → hit1537 q → hit1573 q → False :=
  fun h1145 h1202 h1294 h1402 h1537 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1202 h1202))) (Strict.weak (up1294 h1294))) (Strict.weak (up1402 h1402))) (Strict.weak (up1537 h1537))) (Strict.weak (up1573 h1573))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1145_1202_1295_1365_1537 (_rows : MixTight q) : hit1145 q → hit1202 q → hit1295 q → hit1365 q → hit1537 q → False :=
  fun h1145 h1202 h1295 h1365 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1202 h1202))) (Strict.weak (up1295 h1295))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1537 h1537))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1145_1203_1537_1540_1573 (_rows : MixTight q) : hit1145 q → hit1203 q → hit1537 q → hit1540 q → hit1573 q → False :=
  fun h1145 h1203 h1537 h1540 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1203 h1203))) (Strict.weak (up1537 h1537))) (Strict.weak (up1540 h1540))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1145_1246_1367_1537 (_rows : MixTight q) : hit1145 q → hit1246 q → hit1367 q → hit1537 q → False :=
  fun h1145 h1246 h1367 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1246 h1246))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1145_1246_1373_1537 (_rows : MixTight q) : hit1145 q → hit1246 q → hit1373 q → hit1537 q → False :=
  fun h1145 h1246 h1373 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1246 h1246))) (Strict.weak (up1373 h1373))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1145_1249_1372_1629 (_rows : MixTight q) : hit1145 q → hit1249 q → hit1372 q → hit1629 q → False :=
  fun h1145 h1249 h1372 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound62 _rows)) (rowBound19 _rows)) rfl

theorem ban1145_1249_1373_1644 (_rows : MixTight q) : hit1145 q → hit1249 q → hit1373 q → hit1644 q → False :=
  fun h1145 h1249 h1373 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1644 h1644))) (rowBound62 _rows)) rfl

theorem ban1145_1249_1465 (_rows : MixTight q) : hit1145 q → hit1249 q → hit1465 q → False :=
  fun h1145 h1249 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1249 h1249))) (Strict.weak (up1465 h1465))) (rowBound131 _rows)) (rowBound20 _rows)) rfl

theorem ban1145_1251_1465 (_rows : MixTight q) : hit1145 q → hit1251 q → hit1465 q → False :=
  fun h1145 h1251 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound62 _rows)) (rowBound19 _rows)) rfl

theorem ban1145_1259_1465_1544 (_rows : MixTight q) : hit1145 q → hit1259 q → hit1465 q → hit1544 q → False :=
  fun h1145 h1259 h1465 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1259 h1259))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1260_1465 (_rows : MixTight q) : hit1145 q → hit1260 q → hit1465 q → False :=
  fun h1145 h1260 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1260 h1260))) (Strict.weak (up1465 h1465))) (rowBound121 _rows)) (rowBound20 _rows)) rfl

theorem ban1145_1271_1292_1367_1540 (_rows : MixTight q) : hit1145 q → hit1271 q → hit1292 q → hit1367 q → hit1540 q → False :=
  fun h1145 h1271 h1292 h1367 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1271 h1271))) (Strict.weak (up1292 h1292))) (Strict.weak (up1367 h1367))) (Strict.weak (up1540 h1540))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1145_1271_1295_1365 (_rows : MixTight q) : hit1145 q → hit1271 q → hit1295 q → hit1365 q → False :=
  fun h1145 h1271 h1295 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1145_1271_1305_1373 (_rows : MixTight q) : hit1145 q → hit1271 q → hit1305 q → hit1373 q → False :=
  fun h1145 h1271 h1305 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1292_1381 (_rows : MixTight q) : hit1145 q → hit1292 q → hit1381 q → False :=
  fun h1145 h1292 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1292 h1292))) (Strict.weak (up1381 h1381))) (rowBound121 _rows)) (rowBound20 _rows)) rfl

theorem ban1145_1292_1382 (_rows : MixTight q) : hit1145 q → hit1292 q → hit1382 q → False :=
  fun h1145 h1292 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1292 h1292))) (Strict.weak (up1382 h1382))) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) rfl

theorem ban1145_1292_1500_1542 (_rows : MixTight q) : hit1145 q → hit1292 q → hit1500 q → hit1542 q → False :=
  fun h1145 h1292 h1500 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1292 h1292))) (Strict.weak (up1500 h1500))) (Strict.weak (up1542 h1542))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1145_1295_1500_1542 (_rows : MixTight q) : hit1145 q → hit1295 q → hit1500 q → hit1542 q → False :=
  fun h1145 h1295 h1500 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1295 h1295))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1298_1500_1537 (_rows : MixTight q) : hit1145 q → hit1298 q → hit1500 q → hit1537 q → False :=
  fun h1145 h1298 h1500 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1298 h1298))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound52 _rows)) rfl

theorem ban1145_1305_1321_1383_1610 (_rows : MixTight q) : hit1145 q → hit1305 q → hit1321 q → hit1383 q → hit1610 q → False :=
  fun h1145 h1305 h1321 h1383 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1305 h1305))) (Strict.weak (up1321 h1321))) (Strict.weak (up1383 h1383))) (Strict.weak (up1610 h1610))) (rowBound115 _rows)) rfl

theorem ban1145_1305_1367_1644 (_rows : MixTight q) : hit1145 q → hit1305 q → hit1367 q → hit1644 q → False :=
  fun h1145 h1305 h1367 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1644 h1644))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1145_1305_1373_1644 (_rows : MixTight q) : hit1145 q → hit1305 q → hit1373 q → hit1644 q → False :=
  fun h1145 h1305 h1373 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1644 h1644))) (rowBound62 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1145_1305_1387_1644 (_rows : MixTight q) : hit1145 q → hit1305 q → hit1387 q → hit1644 q → False :=
  fun h1145 h1305 h1387 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1644 h1644))) (rowBound62 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1145_1305_1432_1537 (_rows : MixTight q) : hit1145 q → hit1305 q → hit1432 q → hit1537 q → False :=
  fun h1145 h1305 h1432 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1305 h1305))) (Strict.weak (up1432 h1432))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound62 _rows)) rfl

theorem ban1145_1305_1469 (_rows : MixTight q) : hit1145 q → hit1305 q → hit1469 q → False :=
  fun h1145 h1305 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1305 h1305))) (Strict.weak (up1469 h1469))) (rowBound131 _rows)) (rowBound29 _rows)) (rowBound20 _rows)) rfl

theorem ban1145_1305_1506 (_rows : MixTight q) : hit1145 q → hit1305 q → hit1506 q → False :=
  fun h1145 h1305 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1305 h1305))) (Strict.weak (up1506 h1506))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound20 _rows)) rfl

theorem ban1145_1305_1580 (_rows : MixTight q) : hit1145 q → hit1305 q → hit1580 q → False :=
  fun h1145 h1305 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1580 h1580))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1145_1321_1387 (_rows : MixTight q) : hit1145 q → hit1321 q → hit1387 q → False :=
  fun h1145 h1321 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1321 h1321))) (Strict.weak (up1387 h1387))) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban1145_1321_1580 (_rows : MixTight q) : hit1145 q → hit1321 q → hit1580 q → False :=
  fun h1145 h1321 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1321 h1321))) (Strict.weak (up1580 h1580))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1145_1334_1383_1610 (_rows : MixTight q) : hit1145 q → hit1334 q → hit1383 q → hit1610 q → False :=
  fun h1145 h1334 h1383 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1383 h1383))) (Strict.weak (up1610 h1610))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1145_1366_1537_1646 (_rows : MixTight q) : hit1145 q → hit1366 q → hit1537 q → hit1646 q → False :=
  fun h1145 h1366 h1537 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1366 h1366))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1646 h1646))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound52 _rows)) rfl

theorem ban1145_1367_1537_1629 (_rows : MixTight q) : hit1145 q → hit1367 q → hit1537 q → hit1629 q → False :=
  fun h1145 h1367 h1537 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1145_1367_1537_1637 (_rows : MixTight q) : hit1145 q → hit1367 q → hit1537 q → hit1637 q → False :=
  fun h1145 h1367 h1537 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1637 h1637))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban1145_1367_1537_1644 (_rows : MixTight q) : hit1145 q → hit1367 q → hit1537 q → hit1644 q → False :=
  fun h1145 h1367 h1537 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1145_1367_1537_1647 (_rows : MixTight q) : hit1145 q → hit1367 q → hit1537 q → hit1647 q → False :=
  fun h1145 h1367 h1537 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1647 h1647))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1145_1367_1545_1582_1628 (_rows : MixTight q) : hit1145 q → hit1367 q → hit1545 q → hit1582 q → hit1628 q → False :=
  fun h1145 h1367 h1545 h1582 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1367_1653 (_rows : MixTight q) : hit1145 q → hit1367 q → hit1653 q → False :=
  fun h1145 h1367 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1145_1372_1469_1544 (_rows : MixTight q) : hit1145 q → hit1372 q → hit1469 q → hit1544 q → False :=
  fun h1145 h1372 h1469 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1372 h1372))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1372_1537_1629 (_rows : MixTight q) : hit1145 q → hit1372 q → hit1537 q → hit1629 q → False :=
  fun h1145 h1372 h1537 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1372 h1372))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1373_1537_1629 (_rows : MixTight q) : hit1145 q → hit1373 q → hit1537 q → hit1629 q → False :=
  fun h1145 h1373 h1537 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1373 h1373))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1373_1668 (_rows : MixTight q) : hit1145 q → hit1373 q → hit1668 q → False :=
  fun h1145 h1373 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound62 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1375_1537_1644 (_rows : MixTight q) : hit1145 q → hit1375 q → hit1537 q → hit1644 q → False :=
  fun h1145 h1375 h1537 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1644 h1644))) (rowBound62 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1145_1377_1537_1629 (_rows : MixTight q) : hit1145 q → hit1377 q → hit1537 q → hit1629 q → False :=
  fun h1145 h1377 h1537 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1377 h1377))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) rfl

theorem ban1145_1387_1537_1644 (_rows : MixTight q) : hit1145 q → hit1387 q → hit1537 q → hit1644 q → False :=
  fun h1145 h1387 h1537 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1644 h1644))) (rowBound62 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1145_1389_1653 (_rows : MixTight q) : hit1145 q → hit1389 q → hit1653 q → False :=
  fun h1145 h1389 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1389 h1389))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound62 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1145_1395_1537_1644 (_rows : MixTight q) : hit1145 q → hit1395 q → hit1537 q → hit1644 q → False :=
  fun h1145 h1395 h1537 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound62 _rows)) rfl

theorem ban1145_1399_1537_1610 (_rows : MixTight q) : hit1145 q → hit1399 q → hit1537 q → hit1610 q → False :=
  fun h1145 h1399 h1537 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1399 h1399))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1145_1402_1537_1569_1645 (_rows : MixTight q) : hit1145 q → hit1402 q → hit1537 q → hit1569 q → hit1645 q → False :=
  fun h1145 h1402 h1537 h1569 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1569 h1569))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) rfl

theorem ban1145_1402_1537_1629 (_rows : MixTight q) : hit1145 q → hit1402 q → hit1537 q → hit1629 q → False :=
  fun h1145 h1402 h1537 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1402 h1402))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1145_1402_1628 (_rows : MixTight q) : hit1145 q → hit1402 q → hit1628 q → False :=
  fun h1145 h1402 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound62 _rows)) (rowBound19 _rows)) rfl

theorem ban1145_1403_1570 (_rows : MixTight q) : hit1145 q → hit1403 q → hit1570 q → False :=
  fun h1145 h1403 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1403 h1403))) (Strict.weak (up1570 h1570))) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1145_1427_1537 (_rows : MixTight q) : hit1145 q → hit1427 q → hit1537 q → False :=
  fun h1145 h1427 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1427 h1427))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1452_1537_1646 (_rows : MixTight q) : hit1145 q → hit1452 q → hit1537 q → hit1646 q → False :=
  fun h1145 h1452 h1537 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1646 h1646))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1145_1454_1551_1646 (_rows : MixTight q) : hit1145 q → hit1454 q → hit1551 q → hit1646 q → False :=
  fun h1145 h1454 h1551 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1454 h1454))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound62 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1145_1458 (_rows : MixTight q) : hit1145 q → hit1458 q → False :=
  fun h1145 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1458 h1458))) (rowBound124 _rows)) (rowBound62 _rows)) rfl

theorem ban1145_1459 (_rows : MixTight q) : hit1145 q → hit1459 q → False :=
  fun h1145 h1459 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1459 h1459))) (rowBound52 _rows)) rfl

theorem ban1145_1460 (_rows : MixTight q) : hit1145 q → hit1460 q → False :=
  fun h1145 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1460 h1460))) (rowBound123 _rows)) (rowBound62 _rows)) rfl

theorem ban1145_1461 (_rows : MixTight q) : hit1145 q → hit1461 q → False :=
  fun h1145 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (rowBound62 _rows)) (rowBound19 _rows)) rfl

theorem ban1145_1466_1537 (_rows : MixTight q) : hit1145 q → hit1466 q → hit1537 q → False :=
  fun h1145 h1466 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1471_1537 (_rows : MixTight q) : hit1145 q → hit1471 q → hit1537 q → False :=
  fun h1145 h1471 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1471 h1471))) (Strict.weak (up1537 h1537))) (rowBound120 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) rfl

theorem ban1145_1471_1545 (_rows : MixTight q) : hit1145 q → hit1471 q → hit1545 q → False :=
  fun h1145 h1471 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1471 h1471))) (Strict.weak (up1545 h1545))) (rowBound118 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) rfl

theorem ban1145_1472_1587 (_rows : MixTight q) : hit1145 q → hit1472 q → hit1587 q → False :=
  fun h1145 h1472 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1472 h1472))) (Strict.weak (up1587 h1587))) (rowBound123 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) rfl

theorem ban1145_1472_1588 (_rows : MixTight q) : hit1145 q → hit1472 q → hit1588 q → False :=
  fun h1145 h1472 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1472 h1472))) (Strict.weak (up1588 h1588))) (rowBound123 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) rfl

theorem ban1145_1472_1589 (_rows : MixTight q) : hit1145 q → hit1472 q → hit1589 q → False :=
  fun h1145 h1472 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1472 h1472))) (Strict.weak (up1589 h1589))) (rowBound123 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1145_1472_1590 (_rows : MixTight q) : hit1145 q → hit1472 q → hit1590 q → False :=
  fun h1145 h1472 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1472 h1472))) (Strict.weak (up1590 h1590))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound62 _rows)) rfl

theorem ban1145_1472_1592 (_rows : MixTight q) : hit1145 q → hit1472 q → hit1592 q → False :=
  fun h1145 h1472 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1592 h1592))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1472_1593 (_rows : MixTight q) : hit1145 q → hit1472 q → hit1593 q → False :=
  fun h1145 h1472 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1593 h1593))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1472_1594 (_rows : MixTight q) : hit1145 q → hit1472 q → hit1594 q → False :=
  fun h1145 h1472 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1594 h1594))) (rowBound120 _rows)) (rowBound62 _rows)) (rowBound29 _rows)) rfl

theorem ban1145_1473_1537 (_rows : MixTight q) : hit1145 q → hit1473 q → hit1537 q → False :=
  fun h1145 h1473 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1473 h1473))) (Strict.weak (up1537 h1537))) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1145_1473_1576 (_rows : MixTight q) : hit1145 q → hit1473 q → hit1576 q → False :=
  fun h1145 h1473 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1576 h1576))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1145_1475 (_rows : MixTight q) : hit1145 q → hit1475 q → False :=
  fun h1145 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1475 h1475))) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban1146_1162_1500_1537 (_rows : MixTight q) : hit1146 q → hit1162 q → hit1500 q → hit1537 q → False :=
  fun h1146 h1162 h1500 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1162 h1162))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1146_1163_1178_1356 (_rows : MixTight q) : hit1146 q → hit1163 q → hit1178 q → hit1356 q → False :=
  fun h1146 h1163 h1178 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1163 h1163))) (Strict.weak (up1178 h1178))) (Strict.weak (up1356 h1356))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1146_1163_1305_1573 (_rows : MixTight q) : hit1146 q → hit1163 q → hit1305 q → hit1573 q → False :=
  fun h1146 h1163 h1305 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1163 h1163))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1573 h1573))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1146_1163_1466_1582 (_rows : MixTight q) : hit1146 q → hit1163 q → hit1466 q → hit1582 q → False :=
  fun h1146 h1163 h1466 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound123 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1146_1163_1472_1576 (_rows : MixTight q) : hit1146 q → hit1163 q → hit1472 q → hit1576 q → False :=
  fun h1146 h1163 h1472 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1146_1164_1500_1537 (_rows : MixTight q) : hit1146 q → hit1164 q → hit1500 q → hit1537 q → False :=
  fun h1146 h1164 h1500 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1164 h1164))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1146_1165_1537_1573 (_rows : MixTight q) : hit1146 q → hit1165 q → hit1537 q → hit1573 q → False :=
  fun h1146 h1165 h1537 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1165 h1165))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1573 h1573))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1146_1166_1481_1537 (_rows : MixTight q) : hit1146 q → hit1166 q → hit1481 q → hit1537 q → False :=
  fun h1146 h1166 h1481 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1166 h1166))) (Strict.weak (up1481 h1481))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1146_1167_1178_1629 (_rows : MixTight q) : hit1146 q → hit1167 q → hit1178 q → hit1629 q → False :=
  fun h1146 h1167 h1178 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1167 h1167))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1629 h1629))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound22 _rows)) rfl

theorem ban1146_1168_1177 (_rows : MixTight q) : hit1146 q → hit1168 q → hit1177 q → False :=
  fun h1146 h1168 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1168 h1168))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1146_1168_1305_1573 (_rows : MixTight q) : hit1146 q → hit1168 q → hit1305 q → hit1573 q → False :=
  fun h1146 h1168 h1305 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1168 h1168))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1146_1168_1500_1537 (_rows : MixTight q) : hit1146 q → hit1168 q → hit1500 q → hit1537 q → False :=
  fun h1146 h1168 h1500 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1168 h1168))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1146_1168_1517 (_rows : MixTight q) : hit1146 q → hit1168 q → hit1517 q → False :=
  fun h1146 h1168 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1168 h1168))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1146_1169_1481_1537 (_rows : MixTight q) : hit1146 q → hit1169 q → hit1481 q → hit1537 q → False :=
  fun h1146 h1169 h1481 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1169 h1169))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1146_1177_1178_1373 (_rows : MixTight q) : hit1146 q → hit1177 q → hit1178 q → hit1373 q → False :=
  fun h1146 h1177 h1178 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1177 h1177))) (Strict.weak (up1178 h1178))) (Strict.weak (up1373 h1373))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1146_1177_1305_1375 (_rows : MixTight q) : hit1146 q → hit1177 q → hit1305 q → hit1375 q → False :=
  fun h1146 h1177 h1305 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1177 h1177))) (Strict.weak (up1305 h1305))) (Strict.weak (up1375 h1375))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1146_1177_1374 (_rows : MixTight q) : hit1146 q → hit1177 q → hit1374 q → False :=
  fun h1146 h1177 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1374 h1374))) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1146_1177_1377 (_rows : MixTight q) : hit1146 q → hit1177 q → hit1377 q → False :=
  fun h1146 h1177 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1377 h1377))) (rowBound66 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban1146_1177_1380 (_rows : MixTight q) : hit1146 q → hit1177 q → hit1380 q → False :=
  fun h1146 h1177 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1380 h1380))) (rowBound123 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1146_1177_1384 (_rows : MixTight q) : hit1146 q → hit1177 q → hit1384 q → False :=
  fun h1146 h1177 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1384 h1384))) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1146_1177_1389 (_rows : MixTight q) : hit1146 q → hit1177 q → hit1389 q → False :=
  fun h1146 h1177 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1389 h1389))) (rowBound66 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1146_1178_1373_1614 (_rows : MixTight q) : hit1146 q → hit1178 q → hit1373 q → hit1614 q → False :=
  fun h1146 h1178 h1373 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1614 h1614))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1146_1178_1373_1664 (_rows : MixTight q) : hit1146 q → hit1178 q → hit1373 q → hit1664 q → False :=
  fun h1146 h1178 h1373 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1664 h1664))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1146_1178_1402_1576_1645 (_rows : MixTight q) : hit1146 q → hit1178 q → hit1402 q → hit1576 q → hit1645 q → False :=
  fun h1146 h1178 h1402 h1576 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1576 h1576))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1146_1178_1402_1582_1645 (_rows : MixTight q) : hit1146 q → hit1178 q → hit1402 q → hit1582 q → hit1645 q → False :=
  fun h1146 h1178 h1402 h1582 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1582 h1582))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1146_1178_1466 (_rows : MixTight q) : hit1146 q → hit1178 q → hit1466 q → False :=
  fun h1146 h1178 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1178 h1178))) (Strict.weak (up1466 h1466))) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1146_1183_1395_1628 (_rows : MixTight q) : hit1146 q → hit1183 q → hit1395 q → hit1628 q → False :=
  fun h1146 h1183 h1395 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound66 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1146_1195_1260_1465 (_rows : MixTight q) : hit1146 q → hit1195 q → hit1260 q → hit1465 q → False :=
  fun h1146 h1195 h1260 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1195 h1195))) (Strict.weak (up1260 h1260))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1146_1197_1367_1537 (_rows : MixTight q) : hit1146 q → hit1197 q → hit1367 q → hit1537 q → False :=
  fun h1146 h1197 h1367 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1197 h1197))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound66 _rows)) rfl

theorem ban1146_1204_1540_1573 (_rows : MixTight q) : hit1146 q → hit1204 q → hit1540 q → hit1573 q → False :=
  fun h1146 h1204 h1540 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1204 h1204))) (Strict.weak (up1540 h1540))) (Strict.weak (up1573 h1573))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1146_1205_1500_1537_1540 (_rows : MixTight q) : hit1146 q → hit1205 q → hit1500 q → hit1537 q → hit1540 q → False :=
  fun h1146 h1205 h1500 h1537 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1205 h1205))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (Strict.weak (up1540 h1540))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1146_1206_1448_1500_1537_1540 (_rows : MixTight q) : hit1146 q → hit1206 q → hit1448 q → hit1500 q → hit1537 q → hit1540 q → False :=
  fun h1146 h1206 h1448 h1500 h1537 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1206 h1206))) (Strict.weak (up1448 h1448))) (Strict.weak (up1500 h1500))) (Strict.weak (up1537 h1537))) (Strict.weak (up1540 h1540))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1146_1207_1537_1540_1573 (_rows : MixTight q) : hit1146 q → hit1207 q → hit1537 q → hit1540 q → hit1573 q → False :=
  fun h1146 h1207 h1537 h1540 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1207 h1207))) (Strict.weak (up1537 h1537))) (Strict.weak (up1540 h1540))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1146_1213_1472_1576 (_rows : MixTight q) : hit1146 q → hit1213 q → hit1472 q → hit1576 q → False :=
  fun h1146 h1213 h1472 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1213 h1213))) (Strict.weak (up1472 h1472))) (Strict.weak (up1576 h1576))) (rowBound66 _rows)) rfl

theorem ban1146_1245_1383_1537 (_rows : MixTight q) : hit1146 q → hit1245 q → hit1383 q → hit1537 q → False :=
  fun h1146 h1245 h1383 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1245 h1245))) (Strict.weak (up1383 h1383))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1146_1249_1323_1395_1644 (_rows : MixTight q) : hit1146 q → hit1249 q → hit1323 q → hit1395 q → hit1644 q → False :=
  fun h1146 h1249 h1323 h1395 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1644 h1644))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1146_1249_1373_1644 (_rows : MixTight q) : hit1146 q → hit1249 q → hit1373 q → hit1644 q → False :=
  fun h1146 h1249 h1373 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1644 h1644))) (rowBound66 _rows)) rfl

theorem ban1146_1249_1465 (_rows : MixTight q) : hit1146 q → hit1249 q → hit1465 q → False :=
  fun h1146 h1249 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1249 h1249))) (Strict.weak (up1465 h1465))) (rowBound124 _rows)) (rowBound66 _rows)) rfl

theorem ban1146_1251_1465 (_rows : MixTight q) : hit1146 q → hit1251 q → hit1465 q → False :=
  fun h1146 h1251 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1146_1254_1465_1478 (_rows : MixTight q) : hit1146 q → hit1254 q → hit1465 q → hit1478 q → False :=
  fun h1146 h1254 h1465 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1478 h1478))) (rowBound121 _rows)) (rowBound66 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban1146_1259_1465 (_rows : MixTight q) : hit1146 q → hit1259 q → hit1465 q → False :=
  fun h1146 h1259 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1259 h1259))) (Strict.weak (up1465 h1465))) (rowBound121 _rows)) (rowBound20 _rows)) rfl

theorem ban1146_1270_1305_1372_1644 (_rows : MixTight q) : hit1146 q → hit1270 q → hit1305 q → hit1372 q → hit1644 q → False :=
  fun h1146 h1270 h1305 h1372 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1644 h1644))) (rowBound66 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1146_1270_1305_1373 (_rows : MixTight q) : hit1146 q → hit1270 q → hit1305 q → hit1373 q → False :=
  fun h1146 h1270 h1305 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1270 h1270))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1373 h1373))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) rfl

theorem ban1146_1270_1375_1537 (_rows : MixTight q) : hit1146 q → hit1270 q → hit1375 q → hit1537 q → False :=
  fun h1146 h1270 h1375 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1270 h1270))) (Strict.weak (up1375 h1375))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) rfl

theorem ban1146_1271_1292_1367_1540 (_rows : MixTight q) : hit1146 q → hit1271 q → hit1292 q → hit1367 q → hit1540 q → False :=
  fun h1146 h1271 h1292 h1367 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1271 h1271))) (Strict.weak (up1292 h1292))) (Strict.weak (up1367 h1367))) (Strict.weak (up1540 h1540))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1146_1271_1295_1365 (_rows : MixTight q) : hit1146 q → hit1271 q → hit1295 q → hit1365 q → False :=
  fun h1146 h1271 h1295 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound66 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1146_1273_1375_1537 (_rows : MixTight q) : hit1146 q → hit1273 q → hit1375 q → hit1537 q → False :=
  fun h1146 h1273 h1375 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1273 h1273))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound129 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban1146_1276_1367_1537 (_rows : MixTight q) : hit1146 q → hit1276 q → hit1367 q → hit1537 q → False :=
  fun h1146 h1276 h1367 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1276 h1276))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1146_1276_1395_1537 (_rows : MixTight q) : hit1146 q → hit1276 q → hit1395 q → hit1537 q → False :=
  fun h1146 h1276 h1395 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1276 h1276))) (Strict.weak (up1395 h1395))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1146_1292_1500_1542 (_rows : MixTight q) : hit1146 q → hit1292 q → hit1500 q → hit1542 q → False :=
  fun h1146 h1292 h1500 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1292 h1292))) (Strict.weak (up1500 h1500))) (Strict.weak (up1542 h1542))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1146_1295_1500_1542 (_rows : MixTight q) : hit1146 q → hit1295 q → hit1500 q → hit1542 q → False :=
  fun h1146 h1295 h1500 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1295 h1295))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1146_1298_1365_1537 (_rows : MixTight q) : hit1146 q → hit1298 q → hit1365 q → hit1537 q → False :=
  fun h1146 h1298 h1365 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1298 h1298))) (Strict.weak (up1365 h1365))) (Strict.weak (up1537 h1537))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) rfl

theorem ban1146_1305_1321_1383_1615 (_rows : MixTight q) : hit1146 q → hit1305 q → hit1321 q → hit1383 q → hit1615 q → False :=
  fun h1146 h1305 h1321 h1383 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1305 h1305))) (Strict.weak (up1321 h1321))) (Strict.weak (up1383 h1383))) (Strict.weak (up1615 h1615))) (rowBound115 _rows)) rfl

theorem ban1146_1305_1326_1519 (_rows : MixTight q) : hit1146 q → hit1305 q → hit1326 q → hit1519 q → False :=
  fun h1146 h1305 h1326 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1305 h1305))) (Strict.weak (up1326 h1326))) (Strict.weak (up1519 h1519))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) rfl

theorem ban1146_1305_1367_1615 (_rows : MixTight q) : hit1146 q → hit1305 q → hit1367 q → hit1615 q → False :=
  fun h1146 h1305 h1367 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1367 h1367))) (Strict.weak (up1615 h1615))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1146_1305_1367_1620 (_rows : MixTight q) : hit1146 q → hit1305 q → hit1367 q → hit1620 q → False :=
  fun h1146 h1305 h1367 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1620 h1620))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1146_1305_1372_1629 (_rows : MixTight q) : hit1146 q → hit1305 q → hit1372 q → hit1629 q → False :=
  fun h1146 h1305 h1372 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1372 h1372))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1146_1305_1383_1537_1629 (_rows : MixTight q) : hit1146 q → hit1305 q → hit1383 q → hit1537 q → hit1629 q → False :=
  fun h1146 h1305 h1383 h1537 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1383 h1383))) (Strict.weak (up1537 h1537))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1146_1305_1383_1573_1619 (_rows : MixTight q) : hit1146 q → hit1305 q → hit1383 q → hit1573 q → hit1619 q → False :=
  fun h1146 h1305 h1383 h1573 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1383 h1383))) (Strict.weak (up1573 h1573))) (Strict.weak (up1619 h1619))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1146_1305_1469 (_rows : MixTight q) : hit1146 q → hit1305 q → hit1469 q → False :=
  fun h1146 h1305 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1305 h1305))) (Strict.weak (up1469 h1469))) (rowBound129 _rows)) (rowBound29 _rows)) (rowBound20 _rows)) rfl

theorem ban1146_1305_1505 (_rows : MixTight q) : hit1146 q → hit1305 q → hit1505 q → False :=
  fun h1146 h1305 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1305 h1305))) (Strict.weak (up1505 h1505))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound20 _rows)) rfl

theorem ban1146_1305_1542_1573 (_rows : MixTight q) : hit1146 q → hit1305 q → hit1542 q → hit1573 q → False :=
  fun h1146 h1305 h1542 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1305 h1305))) (Strict.weak (up1542 h1542))) (Strict.weak (up1573 h1573))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1146_1305_1579 (_rows : MixTight q) : hit1146 q → hit1305 q → hit1579 q → False :=
  fun h1146 h1305 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1579 h1579))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1146_1305_1593 (_rows : MixTight q) : hit1146 q → hit1305 q → hit1593 q → False :=
  fun h1146 h1305 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1593 h1593))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1146_1312_1389_1479 (_rows : MixTight q) : hit1146 q → hit1312 q → hit1389 q → hit1479 q → False :=
  fun h1146 h1312 h1389 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1479 h1479))) (rowBound122 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1146_1312_1389_1496 (_rows : MixTight q) : hit1146 q → hit1312 q → hit1389 q → hit1496 q → False :=
  fun h1146 h1312 h1389 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1496 h1496))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1146_1313_1384_1478_1537 (_rows : MixTight q) : hit1146 q → hit1313 q → hit1384 q → hit1478 q → hit1537 q → False :=
  fun h1146 h1313 h1384 h1478 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1146_1314_1321 (_rows : MixTight q) : hit1146 q → hit1314 q → hit1321 q → False :=
  fun h1146 h1314 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1314 h1314))) (Strict.weak (up1321 h1321))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1146_1321_1372_1628 (_rows : MixTight q) : hit1146 q → hit1321 q → hit1372 q → hit1628 q → False :=
  fun h1146 h1321 h1372 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1321 h1321))) (Strict.weak (up1372 h1372))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1146_1321_1380 (_rows : MixTight q) : hit1146 q → hit1321 q → hit1380 q → False :=
  fun h1146 h1321 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1321 h1321))) (Strict.weak (up1380 h1380))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1146_1321_1390 (_rows : MixTight q) : hit1146 q → hit1321 q → hit1390 q → False :=
  fun h1146 h1321 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1321 h1321))) (Strict.weak (up1390 h1390))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1146_1321_1395_1628 (_rows : MixTight q) : hit1146 q → hit1321 q → hit1395 q → hit1628 q → False :=
  fun h1146 h1321 h1395 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1628 h1628))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1146_1321_1395_1644 (_rows : MixTight q) : hit1146 q → hit1321 q → hit1395 q → hit1644 q → False :=
  fun h1146 h1321 h1395 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1644 h1644))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1146_1321_1465 (_rows : MixTight q) : hit1146 q → hit1321 q → hit1465 q → False :=
  fun h1146 h1321 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1321 h1321))) (Strict.weak (up1465 h1465))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1146_1321_1505 (_rows : MixTight q) : hit1146 q → hit1321 q → hit1505 q → False :=
  fun h1146 h1321 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1321 h1321))) (Strict.weak (up1505 h1505))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1146_1362_1537_1644 (_rows : MixTight q) : hit1146 q → hit1362 q → hit1537 q → hit1644 q → False :=
  fun h1146 h1362 h1537 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1146_1365_1537_1620 (_rows : MixTight q) : hit1146 q → hit1365 q → hit1537 q → hit1620 q → False :=
  fun h1146 h1365 h1537 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1620 h1620))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1146_1366_1537_1615 (_rows : MixTight q) : hit1146 q → hit1366 q → hit1537 q → hit1615 q → False :=
  fun h1146 h1366 h1537 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1366 h1366))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1615 h1615))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1146_1366_1537_1619 (_rows : MixTight q) : hit1146 q → hit1366 q → hit1537 q → hit1619 q → False :=
  fun h1146 h1366 h1537 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1619 h1619))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1146_1366_1537_1620 (_rows : MixTight q) : hit1146 q → hit1366 q → hit1537 q → hit1620 q → False :=
  fun h1146 h1366 h1537 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1620 h1620))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1146_1367_1537_1614 (_rows : MixTight q) : hit1146 q → hit1367 q → hit1537 q → hit1614 q → False :=
  fun h1146 h1367 h1537 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1614 h1614))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban1146_1367_1537_1629 (_rows : MixTight q) : hit1146 q → hit1367 q → hit1537 q → hit1629 q → False :=
  fun h1146 h1367 h1537 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1629 h1629))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1146_1367_1537_1644 (_rows : MixTight q) : hit1146 q → hit1367 q → hit1537 q → hit1644 q → False :=
  fun h1146 h1367 h1537 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1146_1367_1537_1648 (_rows : MixTight q) : hit1146 q → hit1367 q → hit1537 q → hit1648 q → False :=
  fun h1146 h1367 h1537 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1648 h1648))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1146_1367_1545_1576_1628 (_rows : MixTight q) : hit1146 q → hit1367 q → hit1545 q → hit1576 q → hit1628 q → False :=
  fun h1146 h1367 h1545 h1576 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban1146_1367_1653 (_rows : MixTight q) : hit1146 q → hit1367 q → hit1653 q → False :=
  fun h1146 h1367 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound66 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1146_1369_1537_1620 (_rows : MixTight q) : hit1146 q → hit1369 q → hit1537 q → hit1620 q → False :=
  fun h1146 h1369 h1537 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1620 h1620))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1146_1370_1537_1615 (_rows : MixTight q) : hit1146 q → hit1370 q → hit1537 q → hit1615 q → False :=
  fun h1146 h1370 h1537 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1370 h1370))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1615 h1615))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1146_1370_1537_1619 (_rows : MixTight q) : hit1146 q → hit1370 q → hit1537 q → hit1619 q → False :=
  fun h1146 h1370 h1537 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1619 h1619))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1146_1370_1537_1620 (_rows : MixTight q) : hit1146 q → hit1370 q → hit1537 q → hit1620 q → False :=
  fun h1146 h1370 h1537 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1620 h1620))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1146_1372_1466_1544 (_rows : MixTight q) : hit1146 q → hit1372 q → hit1466 q → hit1544 q → False :=
  fun h1146 h1372 h1466 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1372 h1372))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1146_1372_1653 (_rows : MixTight q) : hit1146 q → hit1372 q → hit1653 q → False :=
  fun h1146 h1372 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1146_1373_1537_1646 (_rows : MixTight q) : hit1146 q → hit1373 q → hit1537 q → hit1646 q → False :=
  fun h1146 h1373 h1537 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1646 h1646))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1146_1373_1668 (_rows : MixTight q) : hit1146 q → hit1373 q → hit1668 q → False :=
  fun h1146 h1373 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1146_1375_1537_1615 (_rows : MixTight q) : hit1146 q → hit1375 q → hit1537 q → hit1615 q → False :=
  fun h1146 h1375 h1537 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1375 h1375))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1615 h1615))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1146_1387_1537_1644 (_rows : MixTight q) : hit1146 q → hit1387 q → hit1537 q → hit1644 q → False :=
  fun h1146 h1387 h1537 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1644 h1644))) (rowBound66 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1146_1392_1537 (_rows : MixTight q) : hit1146 q → hit1392 q → hit1537 q → False :=
  fun h1146 h1392 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1392 h1392))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1146_1398_1619 (_rows : MixTight q) : hit1146 q → hit1398 q → hit1619 q → False :=
  fun h1146 h1398 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1619 h1619))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound22 _rows)) rfl

theorem ban1146_1399_1479_1537_1644 (_rows : MixTight q) : hit1146 q → hit1399 q → hit1479 q → hit1537 q → hit1644 q → False :=
  fun h1146 h1399 h1479 h1537 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1146_1400_1537_1615 (_rows : MixTight q) : hit1146 q → hit1400 q → hit1537 q → hit1615 q → False :=
  fun h1146 h1400 h1537 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1400 h1400))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1146_1402_1537_1629 (_rows : MixTight q) : hit1146 q → hit1402 q → hit1537 q → hit1629 q → False :=
  fun h1146 h1402 h1537 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1402 h1402))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1146_1402_1628 (_rows : MixTight q) : hit1146 q → hit1402 q → hit1628 q → False :=
  fun h1146 h1402 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1146_1403_1478 (_rows : MixTight q) : hit1146 q → hit1403 q → hit1478 q → False :=
  fun h1146 h1403 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1403 h1403))) (Strict.weak (up1478 h1478))) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1146_1403_1537_1620 (_rows : MixTight q) : hit1146 q → hit1403 q → hit1537 q → hit1620 q → False :=
  fun h1146 h1403 h1537 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1403 h1403))) (Strict.weak (up1537 h1537))) (Strict.weak (up1620 h1620))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1146_1406_1537_1644 (_rows : MixTight q) : hit1146 q → hit1406 q → hit1537 q → hit1644 q → False :=
  fun h1146 h1406 h1537 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1146_1426_1537 (_rows : MixTight q) : hit1146 q → hit1426 q → hit1537 q → False :=
  fun h1146 h1426 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1426 h1426))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban1146_1448_1537_1615 (_rows : MixTight q) : hit1146 q → hit1448 q → hit1537 q → hit1615 q → False :=
  fun h1146 h1448 h1537 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1448 h1448))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1615 h1615))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1146_1459 (_rows : MixTight q) : hit1146 q → hit1459 q → False :=
  fun h1146 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1459 h1459))) (rowBound66 _rows)) (rowBound22 _rows)) rfl

theorem ban1146_1460 (_rows : MixTight q) : hit1146 q → hit1460 q → False :=
  fun h1146 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1460 h1460))) (rowBound123 _rows)) (rowBound66 _rows)) rfl

theorem ban1146_1461 (_rows : MixTight q) : hit1146 q → hit1461 q → False :=
  fun h1146 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1146_1466_1537 (_rows : MixTight q) : hit1146 q → hit1466 q → hit1537 q → False :=
  fun h1146 h1466 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1146_1469_1537 (_rows : MixTight q) : hit1146 q → hit1469 q → hit1537 q → False :=
  fun h1146 h1469 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1469 h1469))) (Strict.weak (up1537 h1537))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1146_1469_1545_1614 (_rows : MixTight q) : hit1146 q → hit1469 q → hit1545 q → hit1614 q → False :=
  fun h1146 h1469 h1545 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1614 h1614))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban1146_1471_1537 (_rows : MixTight q) : hit1146 q → hit1471 q → hit1537 q → False :=
  fun h1146 h1471 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1471 h1471))) (Strict.weak (up1537 h1537))) (rowBound120 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) rfl

theorem ban1146_1473_1664 (_rows : MixTight q) : hit1146 q → hit1473 q → hit1664 q → False :=
  fun h1146 h1473 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1664 h1664))) (rowBound66 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1146_1475 (_rows : MixTight q) : hit1146 q → hit1475 q → False :=
  fun h1146 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1475 h1475))) (rowBound121 _rows)) (rowBound66 _rows)) rfl

theorem ban1146_1500_1563_1644 (_rows : MixTight q) : hit1146 q → hit1500 q → hit1563 q → hit1644 q → False :=
  fun h1146 h1500 h1563 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1147_n1121 (_rows : MixTight q) : hit1147 q → ¬ hit1121 q → False :=
  fun h1147 h1121 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1121 h1121)) (rowBound124 _rows)) rfl

theorem ban1147_n1120 (_rows : MixTight q) : hit1147 q → ¬ hit1120 q → False :=
  fun h1147 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1120 h1120)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1147_n1118 (_rows : MixTight q) : hit1147 q → ¬ hit1118 q → False :=
  fun h1147 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1118 h1118)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1147_n1115 (_rows : MixTight q) : hit1147 q → ¬ hit1115 q → False :=
  fun h1147 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1115 h1115)) (rowBound118 _rows)) (rowBound22 _rows)) rfl

theorem ban1147_1177_1372 (_rows : MixTight q) : hit1147 q → hit1177 q → hit1372 q → False :=
  fun h1147 h1177 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1372 h1372))) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1147_1177_1519 (_rows : MixTight q) : hit1147 q → hit1177 q → hit1519 q → False :=
  fun h1147 h1177 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1177 h1177))) (Strict.weak (up1519 h1519))) (rowBound123 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1147_1373_1668 (_rows : MixTight q) : hit1147 q → hit1373 q → hit1668 q → False :=
  fun h1147 h1373 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1147_1459 (_rows : MixTight q) : hit1147 q → hit1459 q → False :=
  fun h1147 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1459 h1459))) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1147_1460 (_rows : MixTight q) : hit1147 q → hit1460 q → False :=
  fun h1147 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1460 h1460))) (rowBound123 _rows)) (rowBound21 _rows)) rfl

theorem ban1147_1461 (_rows : MixTight q) : hit1147 q → hit1461 q → False :=
  fun h1147 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1147_1472 (_rows : MixTight q) : hit1147 q → hit1472 q → False :=
  fun h1147 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1472 h1472))) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban1147_1475 (_rows : MixTight q) : hit1147 q → hit1475 q → False :=
  fun h1147 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1475 h1475))) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban1147_1517 (_rows : MixTight q) : hit1147 q → hit1517 q → False :=
  fun h1147 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1517 h1517))) (rowBound123 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1148_1177 (_rows : MixTight q) : hit1148 q → hit1177 q → False :=
  fun h1148 h1177 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1177 h1177))) (rowBound22 _rows)) rfl

theorem ban1148_1188_1323 (_rows : MixTight q) : hit1148 q → hit1188 q → hit1323 q → False :=
  fun h1148 h1188 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1323 h1323))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1148_1188_1326 (_rows : MixTight q) : hit1148 q → hit1188 q → hit1326 q → False :=
  fun h1148 h1188 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1188 h1188))) (Strict.weak (up1326 h1326))) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1148_1230_1576 (_rows : MixTight q) : hit1148 q → hit1230 q → hit1576 q → False :=
  fun h1148 h1230 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1230 h1230))) (Strict.weak (up1576 h1576))) (rowBound117 _rows)) rfl

theorem ban1148_1249_1634 (_rows : MixTight q) : hit1148 q → hit1249 q → hit1634 q → False :=
  fun h1148 h1249 h1634 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1249 h1249))) (Strict.weak (up1634 h1634))) rfl

theorem ban1148_1294_1545_1582 (_rows : MixTight q) : hit1148 q → hit1294 q → hit1545 q → hit1582 q → False :=
  fun h1148 h1294 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1294 h1294))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1148_1297_1582 (_rows : MixTight q) : hit1148 q → hit1297 q → hit1582 q → False :=
  fun h1148 h1297 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1297 h1297))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) rfl

theorem ban1148_1305_1628 (_rows : MixTight q) : hit1148 q → hit1305 q → hit1628 q → False :=
  fun h1148 h1305 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1305 h1305))) (Strict.weak (up1628 h1628))) (rowBound115 _rows)) rfl

theorem ban1148_1305_1629 (_rows : MixTight q) : hit1148 q → hit1305 q → hit1629 q → False :=
  fun h1148 h1305 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1305 h1305))) (Strict.weak (up1629 h1629))) (rowBound115 _rows)) rfl

theorem ban1148_1323_1545_1582 (_rows : MixTight q) : hit1148 q → hit1323 q → hit1545 q → hit1582 q → False :=
  fun h1148 h1323 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1323 h1323))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1148_1373_1668 (_rows : MixTight q) : hit1148 q → hit1373 q → hit1668 q → False :=
  fun h1148 h1373 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1373 h1373))) (Strict.weak (up1668 h1668))) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1148_1461_1544 (_rows : MixTight q) : hit1148 q → hit1461 q → hit1544 q → False :=
  fun h1148 h1461 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1461 h1461))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) rfl

theorem ban1148_1537_1629 (_rows : MixTight q) : hit1148 q → hit1537 q → hit1629 q → False :=
  fun h1148 h1537 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1537 h1537))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) rfl

theorem ban1148_1537_1640 (_rows : MixTight q) : hit1148 q → hit1537 q → hit1640 q → False :=
  fun h1148 h1537 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1537 h1537))) (Strict.weak (up1640 h1640))) (rowBound28 _rows)) rfl

theorem ban1148_1537_1646 (_rows : MixTight q) : hit1148 q → hit1537 q → hit1646 q → False :=
  fun h1148 h1537 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1537 h1537))) (Strict.weak (up1646 h1646))) rfl

theorem ban1149_n1148 (_rows : MixTight q) : hit1149 q → ¬ hit1148 q → False :=
  fun h1149 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1148 h1148)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban1150_n1148 (_rows : MixTight q) : hit1150 q → ¬ hit1148 q → False :=
  fun h1150 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1148 h1148)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1151_n1148 (_rows : MixTight q) : hit1151 q → ¬ hit1148 q → False :=
  fun h1151 h1148 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1148 h1148)) (rowBound23 _rows)) rfl

theorem ban1152_n1154 (_rows : MixTight q) : hit1152 q → ¬ hit1154 q → False :=
  fun h1152 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1154 h1154)) (rowBound124 _rows)) (rowBound66 _rows)) rfl

theorem ban1152_n1153 (_rows : MixTight q) : hit1152 q → ¬ hit1153 q → False :=
  fun h1152 h1153 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1153 h1153)) (rowBound66 _rows)) rfl

theorem ban1152_n1148 (_rows : MixTight q) : hit1152 q → ¬ hit1148 q → False :=
  fun h1152 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1148 h1148)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound20 _rows)) rfl

theorem ban1153_n1154 (_rows : MixTight q) : hit1153 q → ¬ hit1154 q → False :=
  fun h1153 h1154 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1154 h1154)) (rowBound124 _rows)) rfl

theorem ban1153_n1148 (_rows : MixTight q) : hit1153 q → ¬ hit1148 q → False :=
  fun h1153 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1148 h1148)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1153_1194_1356 (_rows : MixTight q) : hit1153 q → hit1194 q → hit1356 q → False :=
  fun h1153 h1194 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1356 h1356))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound22 _rows)) rfl

theorem ban1153_1195_1465 (_rows : MixTight q) : hit1153 q → hit1195 q → hit1465 q → False :=
  fun h1153 h1195 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1195 h1195))) (Strict.weak (up1465 h1465))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1153_1296_1399_1478 (_rows : MixTight q) : hit1153 q → hit1296 q → hit1399 q → hit1478 q → False :=
  fun h1153 h1296 h1399 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1399 h1399))) (Strict.weak (up1478 h1478))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1153_1296_1399_1495 (_rows : MixTight q) : hit1153 q → hit1296 q → hit1399 q → hit1495 q → False :=
  fun h1153 h1296 h1399 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1399 h1399))) (Strict.weak (up1495 h1495))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1153_1312_1399_1495 (_rows : MixTight q) : hit1153 q → hit1312 q → hit1399 q → hit1495 q → False :=
  fun h1153 h1312 h1399 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1399 h1399))) (Strict.weak (up1495 h1495))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1153_1312_1399_1499 (_rows : MixTight q) : hit1153 q → hit1312 q → hit1399 q → hit1499 q → False :=
  fun h1153 h1312 h1399 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1399 h1399))) (Strict.weak (up1499 h1499))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1153_1312_1399_1503 (_rows : MixTight q) : hit1153 q → hit1312 q → hit1399 q → hit1503 q → False :=
  fun h1153 h1312 h1399 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1399 h1399))) (Strict.weak (up1503 h1503))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1153_1313_1495 (_rows : MixTight q) : hit1153 q → hit1313 q → hit1495 q → False :=
  fun h1153 h1313 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1313 h1313))) (Strict.weak (up1495 h1495))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1153_1314_1544 (_rows : MixTight q) : hit1153 q → hit1314 q → hit1544 q → False :=
  fun h1153 h1314 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1314 h1314))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1153_1324_1399_1510 (_rows : MixTight q) : hit1153 q → hit1324 q → hit1399 q → hit1510 q → False :=
  fun h1153 h1324 h1399 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1399 h1399))) (Strict.weak (up1510 h1510))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1153_1325_1495 (_rows : MixTight q) : hit1153 q → hit1325 q → hit1495 q → False :=
  fun h1153 h1325 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1325 h1325))) (Strict.weak (up1495 h1495))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1153_1337_1340_1481 (_rows : MixTight q) : hit1153 q → hit1337 q → hit1340 q → hit1481 q → False :=
  fun h1153 h1337 h1340 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1337 h1337))) (Strict.weak (up1340 h1340))) (Strict.weak (up1481 h1481))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1153_1537_1645 (_rows : MixTight q) : hit1153 q → hit1537 q → hit1645 q → False :=
  fun h1153 h1537 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1537 h1537))) (Strict.weak (up1645 h1645))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1153_1545_1646 (_rows : MixTight q) : hit1153 q → hit1545 q → hit1646 q → False :=
  fun h1153 h1545 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1545 h1545))) (Strict.weak (up1646 h1646))) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1153_1628 (_rows : MixTight q) : hit1153 q → hit1628 q → False :=
  fun h1153 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1628 h1628))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1154_n1148 (_rows : MixTight q) : hit1154 q → ¬ hit1148 q → False :=
  fun h1154 h1148 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1148 h1148)) (rowBound129 _rows)) rfl

theorem ban1154_1194_1249_1485 (_rows : MixTight q) : hit1154 q → hit1194 q → hit1249 q → hit1485 q → False :=
  fun h1154 h1194 h1249 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1194 h1194))) (Strict.weak (up1249 h1249))) (Strict.weak (up1485 h1485))) (rowBound129 _rows)) (rowBound22 _rows)) rfl

theorem ban1154_1194_1356 (_rows : MixTight q) : hit1154 q → hit1194 q → hit1356 q → False :=
  fun h1154 h1194 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1194 h1194))) (Strict.weak (up1356 h1356))) (rowBound129 _rows)) rfl

theorem ban1154_1194_1478 (_rows : MixTight q) : hit1154 q → hit1194 q → hit1478 q → False :=
  fun h1154 h1194 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1194 h1194))) (Strict.weak (up1478 h1478))) (rowBound123 _rows)) (rowBound22 _rows)) rfl

theorem ban1154_1194_1517 (_rows : MixTight q) : hit1154 q → hit1194 q → hit1517 q → False :=
  fun h1154 h1194 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1194 h1194))) (Strict.weak (up1517 h1517))) (rowBound129 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1154_1195_1464 (_rows : MixTight q) : hit1154 q → hit1195 q → hit1464 q → False :=
  fun h1154 h1195 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1195 h1195))) (Strict.weak (up1464 h1464))) (rowBound129 _rows)) (rowBound18 _rows)) rfl

theorem ban1154_1237_1372_1479_1545 (_rows : MixTight q) : hit1154 q → hit1237 q → hit1372 q → hit1479 q → hit1545 q → False :=
  fun h1154 h1237 h1372 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) rfl

theorem ban1154_1240_1373 (_rows : MixTight q) : hit1154 q → hit1240 q → hit1373 q → False :=
  fun h1154 h1240 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1240 h1240))) (Strict.weak (up1373 h1373))) (rowBound129 _rows)) (rowBound19 _rows)) rfl

theorem ban1154_1240_1380 (_rows : MixTight q) : hit1154 q → hit1240 q → hit1380 q → False :=
  fun h1154 h1240 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1240 h1240))) (Strict.weak (up1380 h1380))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound19 _rows)) rfl

theorem ban1154_1240_1591 (_rows : MixTight q) : hit1154 q → hit1240 q → hit1591 q → False :=
  fun h1154 h1240 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1240 h1240))) (Strict.weak (up1591 h1591))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1154_1245_1313_1576 (_rows : MixTight q) : hit1154 q → hit1245 q → hit1313 q → hit1576 q → False :=
  fun h1154 h1245 h1313 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1245 h1245))) (Strict.weak (up1313 h1313))) (Strict.weak (up1576 h1576))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1154_1251_1465_1544 (_rows : MixTight q) : hit1154 q → hit1251 q → hit1465 q → hit1544 q → False :=
  fun h1154 h1251 h1465 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1251 h1251))) (Strict.weak (up1465 h1465))) (Strict.weak (up1544 h1544))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1154_1253_1399_1655 (_rows : MixTight q) : hit1154 q → hit1253 q → hit1399 q → hit1655 q → False :=
  fun h1154 h1253 h1399 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1253 h1253))) (Strict.weak (up1399 h1399))) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1154_1254_1478_1634 (_rows : MixTight q) : hit1154 q → hit1254 q → hit1478 q → hit1634 q → False :=
  fun h1154 h1254 h1478 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1254 h1254))) (Strict.weak (up1478 h1478))) (Strict.weak (up1634 h1634))) (rowBound123 _rows)) rfl

theorem ban1154_1259_1485_1644 (_rows : MixTight q) : hit1154 q → hit1259 q → hit1485 q → hit1644 q → False :=
  fun h1154 h1259 h1485 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1644 h1644))) (rowBound19 _rows)) rfl

theorem ban1154_1259_1655 (_rows : MixTight q) : hit1154 q → hit1259 q → hit1655 q → False :=
  fun h1154 h1259 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1259 h1259))) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1154_1259_1659 (_rows : MixTight q) : hit1154 q → hit1259 q → hit1659 q → False :=
  fun h1154 h1259 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1259 h1259))) (Strict.weak (up1659 h1659))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1154_1265_1297_1576 (_rows : MixTight q) : hit1154 q → hit1265 q → hit1297 q → hit1576 q → False :=
  fun h1154 h1265 h1297 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1265 h1265))) (Strict.weak (up1297 h1297))) (Strict.weak (up1576 h1576))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1154_1276_1545_1576 (_rows : MixTight q) : hit1154 q → hit1276 q → hit1545 q → hit1576 q → False :=
  fun h1154 h1276 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1276 h1276))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1154_1281_1313_1576 (_rows : MixTight q) : hit1154 q → hit1281 q → hit1313 q → hit1576 q → False :=
  fun h1154 h1281 h1313 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1281 h1281))) (Strict.weak (up1313 h1313))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1154_1295_1400_1659 (_rows : MixTight q) : hit1154 q → hit1295 q → hit1400 q → hit1659 q → False :=
  fun h1154 h1295 h1400 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1295 h1295))) (Strict.weak (up1400 h1400))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1154_1296_1505 (_rows : MixTight q) : hit1154 q → hit1296 q → hit1505 q → False :=
  fun h1154 h1296 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1296 h1296))) (Strict.weak (up1505 h1505))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1154_1296_1579 (_rows : MixTight q) : hit1154 q → hit1296 q → hit1579 q → False :=
  fun h1154 h1296 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1296 h1296))) (Strict.weak (up1579 h1579))) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1154_1297_1478 (_rows : MixTight q) : hit1154 q → hit1297 q → hit1478 q → False :=
  fun h1154 h1297 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1297 h1297))) (Strict.weak (up1478 h1478))) (rowBound115 _rows)) rfl

theorem ban1154_1312_1583 (_rows : MixTight q) : hit1154 q → hit1312 q → hit1583 q → False :=
  fun h1154 h1312 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1312 h1312))) (Strict.weak (up1583 h1583))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1154_1313_1479_1545_1640 (_rows : MixTight q) : hit1154 q → hit1313 q → hit1479 q → hit1545 q → hit1640 q → False :=
  fun h1154 h1313 h1479 h1545 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1313 h1313))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1640 h1640))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound66 _rows)) rfl

theorem ban1154_1313_1570_1640 (_rows : MixTight q) : hit1154 q → hit1313 q → hit1570 q → hit1640 q → False :=
  fun h1154 h1313 h1570 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1570 h1570))) (Strict.weak (up1640 h1640))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1154_1314_1324 (_rows : MixTight q) : hit1154 q → hit1314 q → hit1324 q → False :=
  fun h1154 h1314 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1314 h1314))) (Strict.weak (up1324 h1324))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1154_1314_1337 (_rows : MixTight q) : hit1154 q → hit1314 q → hit1337 q → False :=
  fun h1154 h1314 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1314 h1314))) (Strict.weak (up1337 h1337))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1154_1321_1505 (_rows : MixTight q) : hit1154 q → hit1321 q → hit1505 q → False :=
  fun h1154 h1321 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1321 h1321))) (Strict.weak (up1505 h1505))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1154_1324_1505 (_rows : MixTight q) : hit1154 q → hit1324 q → hit1505 q → False :=
  fun h1154 h1324 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1324 h1324))) (Strict.weak (up1505 h1505))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1154_1324_1579 (_rows : MixTight q) : hit1154 q → hit1324 q → hit1579 q → False :=
  fun h1154 h1324 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1324 h1324))) (Strict.weak (up1579 h1579))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1154_1325_1478 (_rows : MixTight q) : hit1154 q → hit1325 q → hit1478 q → False :=
  fun h1154 h1325 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1325 h1325))) (Strict.weak (up1478 h1478))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1154_1367_1545_1576_1646 (_rows : MixTight q) : hit1154 q → hit1367 q → hit1545 q → hit1576 q → hit1646 q → False :=
  fun h1154 h1367 h1545 h1576 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1646 h1646))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1154_1373_1668 (_rows : MixTight q) : hit1154 q → hit1373 q → hit1668 q → False :=
  fun h1154 h1373 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1373 h1373))) (Strict.weak (up1668 h1668))) (rowBound129 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1154_1399_1545_1576_1644 (_rows : MixTight q) : hit1154 q → hit1399 q → hit1545 q → hit1576 q → hit1644 q → False :=
  fun h1154 h1399 h1545 h1576 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1399 h1399))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1154_1426_1628 (_rows : MixTight q) : hit1154 q → hit1426 q → hit1628 q → False :=
  fun h1154 h1426 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1426 h1426))) (Strict.weak (up1628 h1628))) (rowBound123 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban1154_1459_1663 (_rows : MixTight q) : hit1154 q → hit1459 q → hit1663 q → False :=
  fun h1154 h1459 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1459 h1459))) (Strict.weak (up1663 h1663))) (rowBound129 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1154_1459_1664 (_rows : MixTight q) : hit1154 q → hit1459 q → hit1664 q → False :=
  fun h1154 h1459 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1459 h1459))) (Strict.weak (up1664 h1664))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound22 _rows)) rfl

theorem ban1154_1466_1544 (_rows : MixTight q) : hit1154 q → hit1466 q → hit1544 q → False :=
  fun h1154 h1466 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1466 h1466))) (Strict.weak (up1544 h1544))) (rowBound129 _rows)) (rowBound27 _rows)) rfl

theorem ban1154_1469_1544 (_rows : MixTight q) : hit1154 q → hit1469 q → hit1544 q → False :=
  fun h1154 h1469 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1469 h1469))) (Strict.weak (up1544 h1544))) (rowBound129 _rows)) (rowBound28 _rows)) rfl

theorem ban1154_1478_1545 (_rows : MixTight q) : hit1154 q → hit1478 q → hit1545 q → False :=
  fun h1154 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1154_1537_1646 (_rows : MixTight q) : hit1154 q → hit1537 q → hit1646 q → False :=
  fun h1154 h1537 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1537 h1537))) (Strict.weak (up1646 h1646))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1154_1544_1665 (_rows : MixTight q) : hit1154 q → hit1544 q → hit1665 q → False :=
  fun h1154 h1544 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1544 h1544))) (Strict.weak (up1665 h1665))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1154_1569_1663 (_rows : MixTight q) : hit1154 q → hit1569 q → hit1663 q → False :=
  fun h1154 h1569 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1569 h1569))) (Strict.weak (up1663 h1663))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1154_1584 (_rows : MixTight q) : hit1154 q → hit1584 q → False :=
  fun h1154 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1584 h1584))) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban1154_1590 (_rows : MixTight q) : hit1154 q → hit1590 q → False :=
  fun h1154 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1590 h1590))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1154_1626 (_rows : MixTight q) : hit1154 q → hit1626 q → False :=
  fun h1154 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1626 h1626))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1155_n1154 (_rows : MixTight q) : hit1155 q → ¬ hit1154 q → False :=
  fun h1155 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1154 h1154)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1155_n1148 (_rows : MixTight q) : hit1155 q → ¬ hit1148 q → False :=
  fun h1155 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1148 h1148)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1155_1194_1356 (_rows : MixTight q) : hit1155 q → hit1194 q → hit1356 q → False :=
  fun h1155 h1194 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1194 h1194))) (Strict.weak (up1356 h1356))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1155_1253_1465 (_rows : MixTight q) : hit1155 q → hit1253 q → hit1465 q → False :=
  fun h1155 h1253 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1253 h1253))) (Strict.weak (up1465 h1465))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1155_1259_1664 (_rows : MixTight q) : hit1155 q → hit1259 q → hit1664 q → False :=
  fun h1155 h1259 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1259 h1259))) (Strict.weak (up1664 h1664))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1155_1264_1324_1399 (_rows : MixTight q) : hit1155 q → hit1264 q → hit1324 q → hit1399 q → False :=
  fun h1155 h1264 h1324 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1264 h1264))) (Strict.weak (up1324 h1324))) (Strict.weak (up1399 h1399))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1155_1264_1340 (_rows : MixTight q) : hit1155 q → hit1264 q → hit1340 q → False :=
  fun h1155 h1264 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1264 h1264))) (Strict.weak (up1340 h1340))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1155_1314 (_rows : MixTight q) : hit1155 q → hit1314 q → False :=
  fun h1155 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1314 h1314))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1155_1426_1628 (_rows : MixTight q) : hit1155 q → hit1426 q → hit1628 q → False :=
  fun h1155 h1426 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1426 h1426))) (Strict.weak (up1628 h1628))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1155_1478_1545 (_rows : MixTight q) : hit1155 q → hit1478 q → hit1545 q → False :=
  fun h1155 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1156_n1154 (_rows : MixTight q) : hit1156 q → ¬ hit1154 q → False :=
  fun h1156 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1154 h1154)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1156_n1148 (_rows : MixTight q) : hit1156 q → ¬ hit1148 q → False :=
  fun h1156 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1148 h1148)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1156_1178_1663 (_rows : MixTight q) : hit1156 q → hit1178 q → hit1663 q → False :=
  fun h1156 h1178 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1178 h1178))) (Strict.weak (up1663 h1663))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1156_1195_1465 (_rows : MixTight q) : hit1156 q → hit1195 q → hit1465 q → False :=
  fun h1156 h1195 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1195 h1195))) (Strict.weak (up1465 h1465))) (rowBound129 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1156_1195_1469 (_rows : MixTight q) : hit1156 q → hit1195 q → hit1469 q → False :=
  fun h1156 h1195 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1195 h1195))) (Strict.weak (up1469 h1469))) (rowBound129 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban1156_1213_1337_1478 (_rows : MixTight q) : hit1156 q → hit1213 q → hit1337 q → hit1478 q → False :=
  fun h1156 h1213 h1337 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1213 h1213))) (Strict.weak (up1337 h1337))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1156_1270_1321 (_rows : MixTight q) : hit1156 q → hit1270 q → hit1321 q → False :=
  fun h1156 h1270 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1270 h1270))) (Strict.weak (up1321 h1321))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1156_1273_1324_1399 (_rows : MixTight q) : hit1156 q → hit1273 q → hit1324 q → hit1399 q → False :=
  fun h1156 h1273 h1324 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1273 h1273))) (Strict.weak (up1324 h1324))) (Strict.weak (up1399 h1399))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1156_1280_1337_1399 (_rows : MixTight q) : hit1156 q → hit1280 q → hit1337 q → hit1399 q → False :=
  fun h1156 h1280 h1337 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1280 h1280))) (Strict.weak (up1337 h1337))) (Strict.weak (up1399 h1399))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1156_1281_1324 (_rows : MixTight q) : hit1156 q → hit1281 q → hit1324 q → False :=
  fun h1156 h1281 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1281 h1281))) (Strict.weak (up1324 h1324))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1156_1312_1340_1510 (_rows : MixTight q) : hit1156 q → hit1312 q → hit1340 q → hit1510 q → False :=
  fun h1156 h1312 h1340 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1312 h1312))) (Strict.weak (up1340 h1340))) (Strict.weak (up1510 h1510))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1156_1312_1399_1573 (_rows : MixTight q) : hit1156 q → hit1312 q → hit1399 q → hit1573 q → False :=
  fun h1156 h1312 h1399 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1399 h1399))) (Strict.weak (up1573 h1573))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1156_1313_1495 (_rows : MixTight q) : hit1156 q → hit1313 q → hit1495 q → False :=
  fun h1156 h1313 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1313 h1313))) (Strict.weak (up1495 h1495))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1156_1314_1544 (_rows : MixTight q) : hit1156 q → hit1314 q → hit1544 q → False :=
  fun h1156 h1314 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1314 h1314))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1156_1324_1340_1573 (_rows : MixTight q) : hit1156 q → hit1324 q → hit1340 q → hit1573 q → False :=
  fun h1156 h1324 h1340 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1324 h1324))) (Strict.weak (up1340 h1340))) (Strict.weak (up1573 h1573))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1156_1356_1663 (_rows : MixTight q) : hit1156 q → hit1356 q → hit1663 q → False :=
  fun h1156 h1356 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1356 h1356))) (Strict.weak (up1663 h1663))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1156_1426 (_rows : MixTight q) : hit1156 q → hit1426 q → False :=
  fun h1156 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1426 h1426))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1156_1465_1664 (_rows : MixTight q) : hit1156 q → hit1465 q → hit1664 q → False :=
  fun h1156 h1465 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1664 h1664))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1156_1466_1544 (_rows : MixTight q) : hit1156 q → hit1466 q → hit1544 q → False :=
  fun h1156 h1466 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1466 h1466))) (Strict.weak (up1544 h1544))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1156_1478_1545 (_rows : MixTight q) : hit1156 q → hit1478 q → hit1545 q → False :=
  fun h1156 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1157_n1383 (_rows : MixTight q) : hit1157 q → ¬ hit1383 q → False :=
  fun h1157 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1383 h1383)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1157_n1210 (_rows : MixTight q) : hit1157 q → ¬ hit1210 q → False :=
  fun h1157 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1210 h1210)) (rowBound129 _rows)) (rowBound18 _rows)) rfl

theorem ban1157_n1154 (_rows : MixTight q) : hit1157 q → ¬ hit1154 q → False :=
  fun h1157 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1154 h1154)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1157_n1148 (_rows : MixTight q) : hit1157 q → ¬ hit1148 q → False :=
  fun h1157 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1148 h1148)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1157_1254_1576 (_rows : MixTight q) : hit1157 q → hit1254 q → hit1576 q → False :=
  fun h1157 h1254 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1254 h1254))) (Strict.weak (up1576 h1576))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1157_1296_1573 (_rows : MixTight q) : hit1157 q → hit1296 q → hit1573 q → False :=
  fun h1157 h1296 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1296 h1296))) (Strict.weak (up1573 h1573))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1157_1297_1576 (_rows : MixTight q) : hit1157 q → hit1297 q → hit1576 q → False :=
  fun h1157 h1297 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1297 h1297))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1157_1313_1495 (_rows : MixTight q) : hit1157 q → hit1313 q → hit1495 q → False :=
  fun h1157 h1313 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1313 h1313))) (Strict.weak (up1495 h1495))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1157_1321 (_rows : MixTight q) : hit1157 q → hit1321 q → False :=
  fun h1157 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1321 h1321))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1157_1323 (_rows : MixTight q) : hit1157 q → hit1323 q → False :=
  fun h1157 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1323 h1323))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound18 _rows)) rfl

theorem ban1157_1324 (_rows : MixTight q) : hit1157 q → hit1324 q → False :=
  fun h1157 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1324 h1324))) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1157_1325_1478 (_rows : MixTight q) : hit1157 q → hit1325 q → hit1478 q → False :=
  fun h1157 h1325 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1478 h1478))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1157_1326 (_rows : MixTight q) : hit1157 q → hit1326 q → False :=
  fun h1157 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1326 h1326))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban1157_1584 (_rows : MixTight q) : hit1157 q → hit1584 q → False :=
  fun h1157 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1584 h1584))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1158_1177_1367 (_rows : MixTight q) : hit1158 q → hit1177 q → hit1367 q → False :=
  fun h1158 h1177 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1367 h1367))) (rowBound129 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1158_1177_1384_1582 (_rows : MixTight q) : hit1158 q → hit1177 q → hit1384 q → hit1582 q → False :=
  fun h1158 h1177 h1384 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1384 h1384))) (Strict.weak (up1582 h1582))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1158_1177_1519 (_rows : MixTight q) : hit1158 q → hit1177 q → hit1519 q → False :=
  fun h1158 h1177 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1177 h1177))) (Strict.weak (up1519 h1519))) (rowBound129 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1158_1178_1573 (_rows : MixTight q) : hit1158 q → hit1178 q → hit1573 q → False :=
  fun h1158 h1178 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1178 h1178))) (Strict.weak (up1573 h1573))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1158_1249_1485 (_rows : MixTight q) : hit1158 q → hit1249 q → hit1485 q → False :=
  fun h1158 h1249 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1249 h1249))) (Strict.weak (up1485 h1485))) (rowBound129 _rows)) (rowBound22 _rows)) rfl

theorem ban1158_1253_1399_1485 (_rows : MixTight q) : hit1158 q → hit1253 q → hit1399 q → hit1485 q → False :=
  fun h1158 h1253 h1399 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1399 h1399))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound123 _rows)) (rowBound22 _rows)) rfl

theorem ban1158_1259_1324_1504 (_rows : MixTight q) : hit1158 q → hit1259 q → hit1324 q → hit1504 q → False :=
  fun h1158 h1259 h1324 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1259 h1259))) (Strict.weak (up1324 h1324))) (Strict.weak (up1504 h1504))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1158_1259_1485 (_rows : MixTight q) : hit1158 q → hit1259 q → hit1485 q → False :=
  fun h1158 h1259 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1259 h1259))) (Strict.weak (up1485 h1485))) (rowBound121 _rows)) (rowBound22 _rows)) rfl

theorem ban1158_1259_1503 (_rows : MixTight q) : hit1158 q → hit1259 q → hit1503 q → False :=
  fun h1158 h1259 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1259 h1259))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1158_1259_1576 (_rows : MixTight q) : hit1158 q → hit1259 q → hit1576 q → False :=
  fun h1158 h1259 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1259 h1259))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1158_1288_1295_1372_1584 (_rows : MixTight q) : hit1158 q → hit1288 q → hit1295 q → hit1372 q → hit1584 q → False :=
  fun h1158 h1288 h1295 h1372 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1158_1288_1296_1372_1584 (_rows : MixTight q) : hit1158 q → hit1288 q → hit1296 q → hit1372 q → hit1584 q → False :=
  fun h1158 h1288 h1296 h1372 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1158_1289_1294_1372_1584 (_rows : MixTight q) : hit1158 q → hit1289 q → hit1294 q → hit1372 q → hit1584 q → False :=
  fun h1158 h1289 h1294 h1372 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1158_1289_1295_1372_1544_1584 (_rows : MixTight q) : hit1158 q → hit1289 q → hit1295 q → hit1372 q → hit1544 q → hit1584 q → False :=
  fun h1158 h1289 h1295 h1372 h1544 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound19 _rows)) rfl

theorem ban1158_1289_1297_1372_1544_1584 (_rows : MixTight q) : hit1158 q → hit1289 q → hit1297 q → hit1372 q → hit1544 q → hit1584 q → False :=
  fun h1158 h1289 h1297 h1372 h1544 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1289 h1289))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1158_1289_1298_1372_1544_1584 (_rows : MixTight q) : hit1158 q → hit1289 q → hit1298 q → hit1372 q → hit1544 q → hit1584 q → False :=
  fun h1158 h1289 h1298 h1372 h1544 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1298 h1298))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1158_1305_1573 (_rows : MixTight q) : hit1158 q → hit1305 q → hit1573 q → False :=
  fun h1158 h1305 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1305 h1305))) (Strict.weak (up1573 h1573))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1158_1312_1579 (_rows : MixTight q) : hit1158 q → hit1312 q → hit1579 q → False :=
  fun h1158 h1312 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1312 h1312))) (Strict.weak (up1579 h1579))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1158_1314_1337 (_rows : MixTight q) : hit1158 q → hit1314 q → hit1337 q → False :=
  fun h1158 h1314 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1314 h1314))) (Strict.weak (up1337 h1337))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1158_1324_1399_1480 (_rows : MixTight q) : hit1158 q → hit1324 q → hit1399 q → hit1480 q → False :=
  fun h1158 h1324 h1399 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1324 h1324))) (Strict.weak (up1399 h1399))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1158_1340_1480 (_rows : MixTight q) : hit1158 q → hit1340 q → hit1480 q → False :=
  fun h1158 h1340 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1340 h1340))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1158_1356 (_rows : MixTight q) : hit1158 q → hit1356 q → False :=
  fun h1158 h1356 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1356 h1356))) (rowBound129 _rows)) rfl

theorem ban1158_1372_1626 (_rows : MixTight q) : hit1158 q → hit1372 q → hit1626 q → False :=
  fun h1158 h1372 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1158_1399_1655 (_rows : MixTight q) : hit1158 q → hit1399 q → hit1655 q → False :=
  fun h1158 h1399 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1399 h1399))) (Strict.weak (up1655 h1655))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1158_1426_1537 (_rows : MixTight q) : hit1158 q → hit1426 q → hit1537 q → False :=
  fun h1158 h1426 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1426 h1426))) (Strict.weak (up1537 h1537))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1158_1469_1566 (_rows : MixTight q) : hit1158 q → hit1469 q → hit1566 q → False :=
  fun h1158 h1469 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1469 h1469))) (Strict.weak (up1566 h1566))) (rowBound56 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban1158_1469_1584 (_rows : MixTight q) : hit1158 q → hit1469 q → hit1584 q → False :=
  fun h1158 h1469 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1469 h1469))) (Strict.weak (up1584 h1584))) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1158_1476_1626 (_rows : MixTight q) : hit1158 q → hit1476 q → hit1626 q → False :=
  fun h1158 h1476 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1476 h1476))) (Strict.weak (up1626 h1626))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound56 _rows)) rfl

theorem ban1158_1478 (_rows : MixTight q) : hit1158 q → hit1478 q → False :=
  fun h1158 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1478 h1478))) (rowBound123 _rows)) (rowBound22 _rows)) rfl

theorem ban1158_1537_1583 (_rows : MixTight q) : hit1158 q → hit1537 q → hit1583 q → False :=
  fun h1158 h1537 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1537 h1537))) (Strict.weak (up1583 h1583))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban1158_1566_1626 (_rows : MixTight q) : hit1158 q → hit1566 q → hit1626 q → False :=
  fun h1158 h1566 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1566 h1566))) (Strict.weak (up1626 h1626))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban1158_1569 (_rows : MixTight q) : hit1158 q → hit1569 q → False :=
  fun h1158 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1569 h1569))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1159_1177_1269_1367 (_rows : MixTight q) : hit1159 q → hit1177 q → hit1269 q → hit1367 q → False :=
  fun h1159 h1177 h1269 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1269 h1269))) (Strict.weak (up1367 h1367))) (rowBound113 _rows)) (rowBound56 _rows)) (rowBound22 _rows)) rfl

theorem ban1159_1177_1276_1367 (_rows : MixTight q) : hit1159 q → hit1177 q → hit1276 q → hit1367 q → False :=
  fun h1159 h1177 h1276 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1276 h1276))) (Strict.weak (up1367 h1367))) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1159_1177_1367_1628 (_rows : MixTight q) : hit1159 q → hit1177 q → hit1367 q → hit1628 q → False :=
  fun h1159 h1177 h1367 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1177 h1177))) (Strict.weak (up1367 h1367))) (Strict.weak (up1628 h1628))) (rowBound129 _rows)) (rowBound21 _rows)) rfl

theorem ban1159_1177_1367_1629 (_rows : MixTight q) : hit1159 q → hit1177 q → hit1367 q → hit1629 q → False :=
  fun h1159 h1177 h1367 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1367 h1367))) (Strict.weak (up1629 h1629))) (rowBound129 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1159_1177_1367_1643 (_rows : MixTight q) : hit1159 q → hit1177 q → hit1367 q → hit1643 q → False :=
  fun h1159 h1177 h1367 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1643 h1643))) (rowBound129 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1159_1177_1367_1645 (_rows : MixTight q) : hit1159 q → hit1177 q → hit1367 q → hit1645 q → False :=
  fun h1159 h1177 h1367 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1645 h1645))) (rowBound129 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1159_1177_1418 (_rows : MixTight q) : hit1159 q → hit1177 q → hit1418 q → False :=
  fun h1159 h1177 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1418 h1418))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1159_1177_1429 (_rows : MixTight q) : hit1159 q → hit1177 q → hit1429 q → False :=
  fun h1159 h1177 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1429 h1429))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1159_1177_1476 (_rows : MixTight q) : hit1159 q → hit1177 q → hit1476 q → False :=
  fun h1159 h1177 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1177 h1177))) (Strict.weak (up1476 h1476))) (rowBound124 _rows)) (rowBound56 _rows)) rfl

theorem ban1159_1177_1573 (_rows : MixTight q) : hit1159 q → hit1177 q → hit1573 q → False :=
  fun h1159 h1177 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1177 h1177))) (Strict.weak (up1573 h1573))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1159_1195_1259_1485 (_rows : MixTight q) : hit1159 q → hit1195 q → hit1259 q → hit1485 q → False :=
  fun h1159 h1195 h1259 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1195 h1195))) (Strict.weak (up1259 h1259))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1159_1259_1383_1576_1644 (_rows : MixTight q) : hit1159 q → hit1259 q → hit1383 q → hit1576 q → hit1644 q → False :=
  fun h1159 h1259 h1383 h1576 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1259 h1259))) (Strict.weak (up1383 h1383))) (Strict.weak (up1576 h1576))) (Strict.weak (up1644 h1644))) rfl

theorem ban1159_1292_1505 (_rows : MixTight q) : hit1159 q → hit1292 q → hit1505 q → False :=
  fun h1159 h1292 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1292 h1292))) (Strict.weak (up1505 h1505))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1159_1292_1579 (_rows : MixTight q) : hit1159 q → hit1292 q → hit1579 q → False :=
  fun h1159 h1292 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1292 h1292))) (Strict.weak (up1579 h1579))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1159_1296_1579 (_rows : MixTight q) : hit1159 q → hit1296 q → hit1579 q → False :=
  fun h1159 h1296 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1296 h1296))) (Strict.weak (up1579 h1579))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1159_1314_1480_1544 (_rows : MixTight q) : hit1159 q → hit1314 q → hit1480 q → hit1544 q → False :=
  fun h1159 h1314 h1480 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1314 h1314))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban1159_1314_1566 (_rows : MixTight q) : hit1159 q → hit1314 q → hit1566 q → False :=
  fun h1159 h1314 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1314 h1314))) (Strict.weak (up1566 h1566))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1159_1314_1573 (_rows : MixTight q) : hit1159 q → hit1314 q → hit1573 q → False :=
  fun h1159 h1314 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1314 h1314))) (Strict.weak (up1573 h1573))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1159_1324_1340_1481 (_rows : MixTight q) : hit1159 q → hit1324 q → hit1340 q → hit1481 q → False :=
  fun h1159 h1324 h1340 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1324 h1324))) (Strict.weak (up1340 h1340))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1159_1356_1663 (_rows : MixTight q) : hit1159 q → hit1356 q → hit1663 q → False :=
  fun h1159 h1356 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1356 h1356))) (Strict.weak (up1663 h1663))) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1159_1399_1480_1544 (_rows : MixTight q) : hit1159 q → hit1399 q → hit1480 q → hit1544 q → False :=
  fun h1159 h1399 h1480 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1399 h1399))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1159_1454_1576_1646 (_rows : MixTight q) : hit1159 q → hit1454 q → hit1576 q → hit1646 q → False :=
  fun h1159 h1454 h1576 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1454 h1454))) (Strict.weak (up1576 h1576))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1159_1454_1582_1646 (_rows : MixTight q) : hit1159 q → hit1454 q → hit1582 q → hit1646 q → False :=
  fun h1159 h1454 h1582 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1454 h1454))) (Strict.weak (up1582 h1582))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1159_1457_1629 (_rows : MixTight q) : hit1159 q → hit1457 q → hit1629 q → False :=
  fun h1159 h1457 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1457 h1457))) (Strict.weak (up1629 h1629))) (rowBound129 _rows)) (rowBound21 _rows)) rfl

theorem ban1159_1469_1476_1544 (_rows : MixTight q) : hit1159 q → hit1469 q → hit1476 q → hit1544 q → False :=
  fun h1159 h1469 h1476 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1469 h1469))) (Strict.weak (up1476 h1476))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1159_1478 (_rows : MixTight q) : hit1159 q → hit1478 q → False :=
  fun h1159 h1478 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1478 h1478))) (rowBound124 _rows)) rfl

theorem ban1159_1517_1629 (_rows : MixTight q) : hit1159 q → hit1517 q → hit1629 q → False :=
  fun h1159 h1517 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1517 h1517))) (Strict.weak (up1629 h1629))) (rowBound129 _rows)) (rowBound22 _rows)) rfl

theorem ban1159_1569 (_rows : MixTight q) : hit1159 q → hit1569 q → False :=
  fun h1159 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1569 h1569))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1159_1584 (_rows : MixTight q) : hit1159 q → hit1584 q → False :=
  fun h1159 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1584 h1584))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1159_1653 (_rows : MixTight q) : hit1159 q → hit1653 q → False :=
  fun h1159 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1653 h1653))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound22 _rows)) rfl

theorem ban1160_n1397 (_rows : MixTight q) : hit1160 q → ¬ hit1397 q → False :=
  fun h1160 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1397 h1397)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1160_n1388 (_rows : MixTight q) : hit1160 q → ¬ hit1388 q → False :=
  fun h1160 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1388 h1388)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1160_1177_1259_1577 (_rows : MixTight q) : hit1160 q → hit1177 q → hit1259 q → hit1577 q → False :=
  fun h1160 h1177 h1259 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1177 h1177))) (Strict.weak (up1259 h1259))) (Strict.weak (up1577 h1577))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1160_1177_1265 (_rows : MixTight q) : hit1160 q → hit1177 q → hit1265 q → False :=
  fun h1160 h1177 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1177 h1177))) (Strict.weak (up1265 h1265))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1160_1177_1269 (_rows : MixTight q) : hit1160 q → hit1177 q → hit1269 q → False :=
  fun h1160 h1177 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1177 h1177))) (Strict.weak (up1269 h1269))) (rowBound113 _rows)) (rowBound56 _rows)) (rowBound22 _rows)) rfl

theorem ban1160_1177_1273_1577 (_rows : MixTight q) : hit1160 q → hit1177 q → hit1273 q → hit1577 q → False :=
  fun h1160 h1177 h1273 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1177 h1177))) (Strict.weak (up1273 h1273))) (Strict.weak (up1577 h1577))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1160_1177_1276 (_rows : MixTight q) : hit1160 q → hit1177 q → hit1276 q → False :=
  fun h1160 h1177 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1177 h1177))) (Strict.weak (up1276 h1276))) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1160_1177_1280 (_rows : MixTight q) : hit1160 q → hit1177 q → hit1280 q → False :=
  fun h1160 h1177 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1177 h1177))) (Strict.weak (up1280 h1280))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1160_1177_1281 (_rows : MixTight q) : hit1160 q → hit1177 q → hit1281 q → False :=
  fun h1160 h1177 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1281 h1281))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1160_1177_1287_1637 (_rows : MixTight q) : hit1160 q → hit1177 q → hit1287 q → hit1637 q → False :=
  fun h1160 h1177 h1287 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1177 h1177))) (Strict.weak (up1287 h1287))) (Strict.weak (up1637 h1637))) (rowBound129 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban1160_1177_1367_1645 (_rows : MixTight q) : hit1160 q → hit1177 q → hit1367 q → hit1645 q → False :=
  fun h1160 h1177 h1367 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1367 h1367))) (Strict.weak (up1645 h1645))) (rowBound129 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1160_1177_1418 (_rows : MixTight q) : hit1160 q → hit1177 q → hit1418 q → False :=
  fun h1160 h1177 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1418 h1418))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1160_1177_1429 (_rows : MixTight q) : hit1160 q → hit1177 q → hit1429 q → False :=
  fun h1160 h1177 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1429 h1429))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1160_1177_1505 (_rows : MixTight q) : hit1160 q → hit1177 q → hit1505 q → False :=
  fun h1160 h1177 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1505 h1505))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1160_1177_1566 (_rows : MixTight q) : hit1160 q → hit1177 q → hit1566 q → False :=
  fun h1160 h1177 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1177 h1177))) (Strict.weak (up1566 h1566))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) (rowBound22 _rows)) rfl

theorem ban1160_1177_1579 (_rows : MixTight q) : hit1160 q → hit1177 q → hit1579 q → False :=
  fun h1160 h1177 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1177 h1177))) (Strict.weak (up1579 h1579))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1160_1177_1584 (_rows : MixTight q) : hit1160 q → hit1177 q → hit1584 q → False :=
  fun h1160 h1177 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1177 h1177))) (Strict.weak (up1584 h1584))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1160_1177_1629 (_rows : MixTight q) : hit1160 q → hit1177 q → hit1629 q → False :=
  fun h1160 h1177 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1177 h1177))) (Strict.weak (up1629 h1629))) (rowBound129 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1160_1194_1576 (_rows : MixTight q) : hit1160 q → hit1194 q → hit1576 q → False :=
  fun h1160 h1194 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1194 h1194))) (Strict.weak (up1576 h1576))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban1160_1194_1582 (_rows : MixTight q) : hit1160 q → hit1194 q → hit1582 q → False :=
  fun h1160 h1194 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1194 h1194))) (Strict.weak (up1582 h1582))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1160_1195_1357_1629 (_rows : MixTight q) : hit1160 q → hit1195 q → hit1357 q → hit1629 q → False :=
  fun h1160 h1195 h1357 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1195 h1195))) (Strict.weak (up1357 h1357))) (Strict.weak (up1629 h1629))) (rowBound129 _rows)) rfl

theorem ban1160_1197_1634 (_rows : MixTight q) : hit1160 q → hit1197 q → hit1634 q → False :=
  fun h1160 h1197 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1197 h1197))) (Strict.weak (up1634 h1634))) (rowBound129 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1160_1247_1537_1637 (_rows : MixTight q) : hit1160 q → hit1247 q → hit1537 q → hit1637 q → False :=
  fun h1160 h1247 h1537 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1247 h1247))) (Strict.weak (up1537 h1537))) (Strict.weak (up1637 h1637))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban1160_1259_1485_1644 (_rows : MixTight q) : hit1160 q → hit1259 q → hit1485 q → hit1644 q → False :=
  fun h1160 h1259 h1485 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1259 h1259))) (Strict.weak (up1485 h1485))) (Strict.weak (up1644 h1644))) (rowBound21 _rows)) rfl

theorem ban1160_1259_1582_1637 (_rows : MixTight q) : hit1160 q → hit1259 q → hit1582 q → hit1637 q → False :=
  fun h1160 h1259 h1582 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1259 h1259))) (Strict.weak (up1582 h1582))) (Strict.weak (up1637 h1637))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban1160_1259_1582_1640 (_rows : MixTight q) : hit1160 q → hit1259 q → hit1582 q → hit1640 q → False :=
  fun h1160 h1259 h1582 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1259 h1259))) (Strict.weak (up1582 h1582))) (Strict.weak (up1640 h1640))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban1160_1265_1305 (_rows : MixTight q) : hit1160 q → hit1265 q → hit1305 q → False :=
  fun h1160 h1265 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1265 h1265))) (Strict.weak (up1305 h1305))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1160_1270_1305_1634 (_rows : MixTight q) : hit1160 q → hit1270 q → hit1305 q → hit1634 q → False :=
  fun h1160 h1270 h1305 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1270 h1270))) (Strict.weak (up1305 h1305))) (Strict.weak (up1634 h1634))) (rowBound129 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1160_1271_1537_1637 (_rows : MixTight q) : hit1160 q → hit1271 q → hit1537 q → hit1637 q → False :=
  fun h1160 h1271 h1537 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1271 h1271))) (Strict.weak (up1537 h1537))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1160_1273_1576 (_rows : MixTight q) : hit1160 q → hit1273 q → hit1576 q → False :=
  fun h1160 h1273 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1273 h1273))) (Strict.weak (up1576 h1576))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1160_1273_1584 (_rows : MixTight q) : hit1160 q → hit1273 q → hit1584 q → False :=
  fun h1160 h1273 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1273 h1273))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1160_1279 (_rows : MixTight q) : hit1160 q → hit1279 q → False :=
  fun h1160 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1279 h1279))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban1160_1286_1582_1637 (_rows : MixTight q) : hit1160 q → hit1286 q → hit1582 q → hit1637 q → False :=
  fun h1160 h1286 h1582 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1286 h1286))) (Strict.weak (up1582 h1582))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1160_1289_1573_1646 (_rows : MixTight q) : hit1160 q → hit1289 q → hit1573 q → hit1646 q → False :=
  fun h1160 h1289 h1573 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1289 h1289))) (Strict.weak (up1573 h1573))) (Strict.weak (up1646 h1646))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban1160_1305_1573_1640 (_rows : MixTight q) : hit1160 q → hit1305 q → hit1573 q → hit1640 q → False :=
  fun h1160 h1305 h1573 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1305 h1305))) (Strict.weak (up1573 h1573))) (Strict.weak (up1640 h1640))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban1160_1305_1576_1640 (_rows : MixTight q) : hit1160 q → hit1305 q → hit1576 q → hit1640 q → False :=
  fun h1160 h1305 h1576 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1305 h1305))) (Strict.weak (up1576 h1576))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1160_1324_1504 (_rows : MixTight q) : hit1160 q → hit1324 q → hit1504 q → False :=
  fun h1160 h1324 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1324 h1324))) (Strict.weak (up1504 h1504))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1160_1324_1510 (_rows : MixTight q) : hit1160 q → hit1324 q → hit1510 q → False :=
  fun h1160 h1324 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1324 h1324))) (Strict.weak (up1510 h1510))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1160_1324_1579 (_rows : MixTight q) : hit1160 q → hit1324 q → hit1579 q → False :=
  fun h1160 h1324 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1324 h1324))) (Strict.weak (up1579 h1579))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1160_1355_1663 (_rows : MixTight q) : hit1160 q → hit1355 q → hit1663 q → False :=
  fun h1160 h1355 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1355 h1355))) (Strict.weak (up1663 h1663))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound22 _rows)) rfl

theorem ban1160_1380_1544_1647 (_rows : MixTight q) : hit1160 q → hit1380 q → hit1544 q → hit1647 q → False :=
  fun h1160 h1380 h1544 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1380 h1380))) (Strict.weak (up1544 h1544))) (Strict.weak (up1647 h1647))) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem ban1160_1478 (_rows : MixTight q) : hit1160 q → hit1478 q → False :=
  fun h1160 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1478 h1478))) (rowBound119 _rows)) (rowBound22 _rows)) rfl

theorem ban1160_1479_1620 (_rows : MixTight q) : hit1160 q → hit1479 q → hit1620 q → False :=
  fun h1160 h1479 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1479 h1479))) (Strict.weak (up1620 h1620))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1160_1544_1573 (_rows : MixTight q) : hit1160 q → hit1544 q → hit1573 q → False :=
  fun h1160 h1544 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1160_1566_1644 (_rows : MixTight q) : hit1160 q → hit1566 q → hit1644 q → False :=
  fun h1160 h1566 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound19 _rows)) rfl

theorem ban1160_1582_1647 (_rows : MixTight q) : hit1160 q → hit1582 q → hit1647 q → False :=
  fun h1160 h1582 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1582 h1582))) (Strict.weak (up1647 h1647))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1160_1584_1644 (_rows : MixTight q) : hit1160 q → hit1584 q → hit1644 q → False :=
  fun h1160 h1584 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1160_1584_1648 (_rows : MixTight q) : hit1160 q → hit1584 q → hit1648 q → False :=
  fun h1160 h1584 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1648 h1648))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1160_1628 (_rows : MixTight q) : hit1160 q → hit1628 q → False :=
  fun h1160 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1628 h1628))) (rowBound129 _rows)) (rowBound21 _rows)) rfl

theorem ban1160_1653 (_rows : MixTight q) : hit1160 q → hit1653 q → False :=
  fun h1160 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1160_1664 (_rows : MixTight q) : hit1160 q → hit1664 q → False :=
  fun h1160 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1664 h1664))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound22 _rows)) rfl

theorem ban1161_n1163 (_rows : MixTight q) : hit1161 q → ¬ hit1163 q → False :=
  fun h1161 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1163 h1163)) (rowBound131 _rows)) (rowBound20 _rows)) rfl

theorem ban1161_n1162 (_rows : MixTight q) : hit1161 q → ¬ hit1162 q → False :=
  fun h1161 h1162 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1162 h1162)) (rowBound62 _rows)) rfl

theorem ban1161_n1148 (_rows : MixTight q) : hit1161 q → ¬ hit1148 q → False :=
  fun h1161 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1148 h1148)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound20 _rows)) rfl

theorem ban1162_n1163 (_rows : MixTight q) : hit1162 q → ¬ hit1163 q → False :=
  fun h1162 h1163 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1163 h1163)) (rowBound124 _rows)) rfl

theorem ban1162_n1148 (_rows : MixTight q) : hit1162 q → ¬ hit1148 q → False :=
  fun h1162 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1148 h1148)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1162_1298_1582 (_rows : MixTight q) : hit1162 q → hit1298 q → hit1582 q → False :=
  fun h1162 h1298 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1162_1312_1341_1481 (_rows : MixTight q) : hit1162 q → hit1312 q → hit1341 q → hit1481 q → False :=
  fun h1162 h1312 h1341 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1312 h1312))) (Strict.weak (up1341 h1341))) (Strict.weak (up1481 h1481))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1162_1315_1544 (_rows : MixTight q) : hit1162 q → hit1315 q → hit1544 q → False :=
  fun h1162 h1315 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1315 h1315))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1162_1537_1645 (_rows : MixTight q) : hit1162 q → hit1537 q → hit1645 q → False :=
  fun h1162 h1537 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1537 h1537))) (Strict.weak (up1645 h1645))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1162_1628 (_rows : MixTight q) : hit1162 q → hit1628 q → False :=
  fun h1162 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1628 h1628))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1163_n1148 (_rows : MixTight q) : hit1163 q → ¬ hit1148 q → False :=
  fun h1163 h1148 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1148 h1148)) (rowBound131 _rows)) rfl

theorem ban1163_1194_1356 (_rows : MixTight q) : hit1163 q → hit1194 q → hit1356 q → False :=
  fun h1163 h1194 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1194 h1194))) (Strict.weak (up1356 h1356))) (rowBound131 _rows)) rfl

theorem ban1163_1194_1496 (_rows : MixTight q) : hit1163 q → hit1194 q → hit1496 q → False :=
  fun h1163 h1194 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1496 h1496))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1163_1194_1516 (_rows : MixTight q) : hit1163 q → hit1194 q → hit1516 q → False :=
  fun h1163 h1194 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1516 h1516))) (rowBound118 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1163_1194_1517 (_rows : MixTight q) : hit1163 q → hit1194 q → hit1517 q → False :=
  fun h1163 h1194 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1194 h1194))) (Strict.weak (up1517 h1517))) (rowBound131 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1163_1195_1251_1465 (_rows : MixTight q) : hit1163 q → hit1195 q → hit1251 q → hit1465 q → False :=
  fun h1163 h1195 h1251 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1195 h1195))) (Strict.weak (up1251 h1251))) (Strict.weak (up1465 h1465))) (rowBound131 _rows)) rfl

theorem ban1163_1195_1400_1484 (_rows : MixTight q) : hit1163 q → hit1195 q → hit1400 q → hit1484 q → False :=
  fun h1163 h1195 h1400 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1400 h1400))) (Strict.weak (up1484 h1484))) (rowBound124 _rows)) (rowBound18 _rows)) rfl

theorem ban1163_1195_1457 (_rows : MixTight q) : hit1163 q → hit1195 q → hit1457 q → False :=
  fun h1163 h1195 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1195 h1195))) (Strict.weak (up1457 h1457))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound22 _rows)) rfl

theorem ban1163_1212_1655 (_rows : MixTight q) : hit1163 q → hit1212 q → hit1655 q → False :=
  fun h1163 h1212 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1212 h1212))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1163_1238_1545_1576 (_rows : MixTight q) : hit1163 q → hit1238 q → hit1545 q → hit1576 q → False :=
  fun h1163 h1238 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1238 h1238))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1163_1246_1313_1576 (_rows : MixTight q) : hit1163 q → hit1246 q → hit1313 q → hit1576 q → False :=
  fun h1163 h1246 h1313 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1246 h1246))) (Strict.weak (up1313 h1313))) (Strict.weak (up1576 h1576))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1163_1249_1485_1663 (_rows : MixTight q) : hit1163 q → hit1249 q → hit1485 q → hit1663 q → False :=
  fun h1163 h1249 h1485 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1249 h1249))) (Strict.weak (up1485 h1485))) (Strict.weak (up1663 h1663))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound22 _rows)) rfl

theorem ban1163_1253_1465 (_rows : MixTight q) : hit1163 q → hit1253 q → hit1465 q → False :=
  fun h1163 h1253 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1253 h1253))) (Strict.weak (up1465 h1465))) (rowBound131 _rows)) rfl

theorem ban1163_1254_1400_1655 (_rows : MixTight q) : hit1163 q → hit1254 q → hit1400 q → hit1655 q → False :=
  fun h1163 h1254 h1400 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1254 h1254))) (Strict.weak (up1400 h1400))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1163_1260_1485_1644 (_rows : MixTight q) : hit1163 q → hit1260 q → hit1485 q → hit1644 q → False :=
  fun h1163 h1260 h1485 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1644 h1644))) (rowBound19 _rows)) rfl

theorem ban1163_1260_1655 (_rows : MixTight q) : hit1163 q → hit1260 q → hit1655 q → False :=
  fun h1163 h1260 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1260 h1260))) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1163_1260_1659 (_rows : MixTight q) : hit1163 q → hit1260 q → hit1659 q → False :=
  fun h1163 h1260 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1260 h1260))) (Strict.weak (up1659 h1659))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1163_1266_1313_1576 (_rows : MixTight q) : hit1163 q → hit1266 q → hit1313 q → hit1576 q → False :=
  fun h1163 h1266 h1313 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1266 h1266))) (Strict.weak (up1313 h1313))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1163_1269_1313_1400_1576 (_rows : MixTight q) : hit1163 q → hit1269 q → hit1313 q → hit1400 q → hit1576 q → False :=
  fun h1163 h1269 h1313 h1400 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1400 h1400))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1163_1270_1400_1545_1576 (_rows : MixTight q) : hit1163 q → hit1270 q → hit1400 q → hit1545 q → hit1576 q → False :=
  fun h1163 h1270 h1400 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1400 h1400))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1163_1273_1323_1400_1516 (_rows : MixTight q) : hit1163 q → hit1273 q → hit1323 q → hit1400 q → hit1516 q → False :=
  fun h1163 h1273 h1323 h1400 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound19 _rows)) rfl

theorem ban1163_1273_1400_1545_1576 (_rows : MixTight q) : hit1163 q → hit1273 q → hit1400 q → hit1545 q → hit1576 q → False :=
  fun h1163 h1273 h1400 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1273 h1273))) (Strict.weak (up1400 h1400))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1163_1275_1313_1400_1576 (_rows : MixTight q) : hit1163 q → hit1275 q → hit1313 q → hit1400 q → hit1576 q → False :=
  fun h1163 h1275 h1313 h1400 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1400 h1400))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1163_1282_1321 (_rows : MixTight q) : hit1163 q → hit1282 q → hit1321 q → False :=
  fun h1163 h1282 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1282 h1282))) (Strict.weak (up1321 h1321))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1163_1312_1341_1481 (_rows : MixTight q) : hit1163 q → hit1312 q → hit1341 q → hit1481 q → False :=
  fun h1163 h1312 h1341 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1312 h1312))) (Strict.weak (up1341 h1341))) (Strict.weak (up1481 h1481))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1163_1312_1400_1481 (_rows : MixTight q) : hit1163 q → hit1312 q → hit1400 q → hit1481 q → False :=
  fun h1163 h1312 h1400 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1400 h1400))) (Strict.weak (up1481 h1481))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1163_1312_1400_1488 (_rows : MixTight q) : hit1163 q → hit1312 q → hit1400 q → hit1488 q → False :=
  fun h1163 h1312 h1400 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1400 h1400))) (Strict.weak (up1488 h1488))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1163_1312_1400_1498 (_rows : MixTight q) : hit1163 q → hit1312 q → hit1400 q → hit1498 q → False :=
  fun h1163 h1312 h1400 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1400 h1400))) (Strict.weak (up1498 h1498))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1163_1312_1400_1573 (_rows : MixTight q) : hit1163 q → hit1312 q → hit1400 q → hit1573 q → False :=
  fun h1163 h1312 h1400 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1400 h1400))) (Strict.weak (up1573 h1573))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1163_1312_1469 (_rows : MixTight q) : hit1163 q → hit1312 q → hit1469 q → False :=
  fun h1163 h1312 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1312 h1312))) (Strict.weak (up1469 h1469))) (rowBound131 _rows)) (rowBound29 _rows)) rfl

theorem ban1163_1312_1506 (_rows : MixTight q) : hit1163 q → hit1312 q → hit1506 q → False :=
  fun h1163 h1312 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1312 h1312))) (Strict.weak (up1506 h1506))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1163_1313_1479 (_rows : MixTight q) : hit1163 q → hit1313 q → hit1479 q → False :=
  fun h1163 h1313 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1313 h1313))) (Strict.weak (up1479 h1479))) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1163_1315_1324 (_rows : MixTight q) : hit1163 q → hit1315 q → hit1324 q → False :=
  fun h1163 h1315 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1315 h1315))) (Strict.weak (up1324 h1324))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1163_1324_1400_1496 (_rows : MixTight q) : hit1163 q → hit1324 q → hit1400 q → hit1496 q → False :=
  fun h1163 h1324 h1400 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1400 h1400))) (Strict.weak (up1496 h1496))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1163_1324_1464 (_rows : MixTight q) : hit1163 q → hit1324 q → hit1464 q → False :=
  fun h1163 h1324 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1324 h1324))) (Strict.weak (up1464 h1464))) (rowBound131 _rows)) (rowBound27 _rows)) rfl

theorem ban1163_1324_1580 (_rows : MixTight q) : hit1163 q → hit1324 q → hit1580 q → False :=
  fun h1163 h1324 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1324 h1324))) (Strict.weak (up1580 h1580))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1163_1325_1479 (_rows : MixTight q) : hit1163 q → hit1325 q → hit1479 q → False :=
  fun h1163 h1325 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1325 h1325))) (Strict.weak (up1479 h1479))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1163_1325_1516_1629 (_rows : MixTight q) : hit1163 q → hit1325 q → hit1516 q → hit1629 q → False :=
  fun h1163 h1325 h1516 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1325 h1325))) (Strict.weak (up1516 h1516))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1163_1337_1341_1481 (_rows : MixTight q) : hit1163 q → hit1337 q → hit1341 q → hit1481 q → False :=
  fun h1163 h1337 h1341 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1337 h1337))) (Strict.weak (up1341 h1341))) (Strict.weak (up1481 h1481))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1163_1337_1466 (_rows : MixTight q) : hit1163 q → hit1337 q → hit1466 q → False :=
  fun h1163 h1337 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1337 h1337))) (Strict.weak (up1466 h1466))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1163_1341_1481_1544 (_rows : MixTight q) : hit1163 q → hit1341 q → hit1481 q → hit1544 q → False :=
  fun h1163 h1341 h1481 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1341 h1341))) (Strict.weak (up1481 h1481))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1163_1341_1519_1644 (_rows : MixTight q) : hit1163 q → hit1341 q → hit1519 q → hit1644 q → False :=
  fun h1163 h1341 h1519 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1341 h1341))) (Strict.weak (up1519 h1519))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1163_1341_1614 (_rows : MixTight q) : hit1163 q → hit1341 q → hit1614 q → False :=
  fun h1163 h1341 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1614 h1614))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1163_1356_1663 (_rows : MixTight q) : hit1163 q → hit1356 q → hit1663 q → False :=
  fun h1163 h1356 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1356 h1356))) (Strict.weak (up1663 h1663))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1163_1400_1476_1544 (_rows : MixTight q) : hit1163 q → hit1400 q → hit1476 q → hit1544 q → False :=
  fun h1163 h1400 h1476 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1400 h1400))) (Strict.weak (up1476 h1476))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1163_1400_1485_1544 (_rows : MixTight q) : hit1163 q → hit1400 q → hit1485 q → hit1544 q → False :=
  fun h1163 h1400 h1485 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1400 h1400))) (Strict.weak (up1485 h1485))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1163_1400_1486_1544 (_rows : MixTight q) : hit1163 q → hit1400 q → hit1486 q → hit1544 q → False :=
  fun h1163 h1400 h1486 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1400 h1400))) (Strict.weak (up1486 h1486))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1163_1400_1545_1582_1644 (_rows : MixTight q) : hit1163 q → hit1400 q → hit1545 q → hit1582 q → hit1644 q → False :=
  fun h1163 h1400 h1545 h1582 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1400 h1400))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1163_1400_1545_1659 (_rows : MixTight q) : hit1163 q → hit1400 q → hit1545 q → hit1659 q → False :=
  fun h1163 h1400 h1545 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1400 h1400))) (Strict.weak (up1545 h1545))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1163_1400_1576_1645 (_rows : MixTight q) : hit1163 q → hit1400 q → hit1576 q → hit1645 q → False :=
  fun h1163 h1400 h1576 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1400 h1400))) (Strict.weak (up1576 h1576))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban1163_1400_1644_1655 (_rows : MixTight q) : hit1163 q → hit1400 q → hit1644 q → hit1655 q → False :=
  fun h1163 h1400 h1644 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban1163_1459_1664 (_rows : MixTight q) : hit1163 q → hit1459 q → hit1664 q → False :=
  fun h1163 h1459 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1459 h1459))) (Strict.weak (up1664 h1664))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound22 _rows)) rfl

theorem ban1163_1466_1544 (_rows : MixTight q) : hit1163 q → hit1466 q → hit1544 q → False :=
  fun h1163 h1466 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1466 h1466))) (Strict.weak (up1544 h1544))) (rowBound131 _rows)) (rowBound27 _rows)) rfl

theorem ban1163_1469_1544 (_rows : MixTight q) : hit1163 q → hit1469 q → hit1544 q → False :=
  fun h1163 h1469 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1469 h1469))) (Strict.weak (up1544 h1544))) (rowBound131 _rows)) (rowBound28 _rows)) rfl

theorem ban1163_1471_1544 (_rows : MixTight q) : hit1163 q → hit1471 q → hit1544 q → False :=
  fun h1163 h1471 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1471 h1471))) (Strict.weak (up1544 h1544))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound22 _rows)) rfl

theorem ban1163_1472_1609 (_rows : MixTight q) : hit1163 q → hit1472 q → hit1609 q → False :=
  fun h1163 h1472 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1472 h1472))) (Strict.weak (up1609 h1609))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1163_1479_1545 (_rows : MixTight q) : hit1163 q → hit1479 q → hit1545 q → False :=
  fun h1163 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1163_1496_1545 (_rows : MixTight q) : hit1163 q → hit1496 q → hit1545 q → False :=
  fun h1163 h1496 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1163_1506_1545_1576 (_rows : MixTight q) : hit1163 q → hit1506 q → hit1545 q → hit1576 q → False :=
  fun h1163 h1506 h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1506 h1506))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1163_1516_1545_1629 (_rows : MixTight q) : hit1163 q → hit1516 q → hit1545 q → hit1629 q → False :=
  fun h1163 h1516 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1516 h1516))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1163_1516_1545_1634 (_rows : MixTight q) : hit1163 q → hit1516 q → hit1545 q → hit1634 q → False :=
  fun h1163 h1516 h1545 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1516 h1516))) (Strict.weak (up1545 h1545))) (Strict.weak (up1634 h1634))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1163_1516_1645 (_rows : MixTight q) : hit1163 q → hit1516 q → hit1645 q → False :=
  fun h1163 h1516 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1516 h1516))) (Strict.weak (up1645 h1645))) (rowBound123 _rows)) rfl

theorem ban1163_1544_1666 (_rows : MixTight q) : hit1163 q → hit1544 q → hit1666 q → False :=
  fun h1163 h1544 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1544 h1544))) (Strict.weak (up1666 h1666))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1163_1545_1570 (_rows : MixTight q) : hit1163 q → hit1545 q → hit1570 q → False :=
  fun h1163 h1545 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1163_1570_1669 (_rows : MixTight q) : hit1163 q → hit1570 q → hit1669 q → False :=
  fun h1163 h1570 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1570 h1570))) (Strict.weak (up1669 h1669))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1163_1585 (_rows : MixTight q) : hit1163 q → hit1585 q → False :=
  fun h1163 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1585 h1585))) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban1163_1590 (_rows : MixTight q) : hit1163 q → hit1590 q → False :=
  fun h1163 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1590 h1590))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1164_n1163 (_rows : MixTight q) : hit1164 q → ¬ hit1163 q → False :=
  fun h1164 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1163 h1163)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1164_n1148 (_rows : MixTight q) : hit1164 q → ¬ hit1148 q → False :=
  fun h1164 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1148 h1148)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1164_1254_1496 (_rows : MixTight q) : hit1164 q → hit1254 q → hit1496 q → False :=
  fun h1164 h1254 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1254 h1254))) (Strict.weak (up1496 h1496))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1164_1264_1321 (_rows : MixTight q) : hit1164 q → hit1264 q → hit1321 q → False :=
  fun h1164 h1264 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1264 h1264))) (Strict.weak (up1321 h1321))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1164_1289_1298_1582 (_rows : MixTight q) : hit1164 q → hit1289 q → hit1298 q → hit1582 q → False :=
  fun h1164 h1289 h1298 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1289 h1289))) (Strict.weak (up1298 h1298))) (Strict.weak (up1582 h1582))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound28 _rows)) rfl

theorem ban1164_1292_1629 (_rows : MixTight q) : hit1164 q → hit1292 q → hit1629 q → False :=
  fun h1164 h1292 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1292 h1292))) (Strict.weak (up1629 h1629))) (rowBound131 _rows)) (rowBound27 _rows)) rfl

theorem ban1164_1315 (_rows : MixTight q) : hit1164 q → hit1315 q → False :=
  fun h1164 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1315 h1315))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1164_1479_1545 (_rows : MixTight q) : hit1164 q → hit1479 q → hit1545 q → False :=
  fun h1164 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1164_1537_1646 (_rows : MixTight q) : hit1164 q → hit1537 q → hit1646 q → False :=
  fun h1164 h1537 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1537 h1537))) (Strict.weak (up1646 h1646))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1165_n1163 (_rows : MixTight q) : hit1165 q → ¬ hit1163 q → False :=
  fun h1165 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1163 h1163)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1165_n1148 (_rows : MixTight q) : hit1165 q → ¬ hit1148 q → False :=
  fun h1165 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1148 h1148)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1165_1264_1537 (_rows : MixTight q) : hit1165 q → hit1264 q → hit1537 q → False :=
  fun h1165 h1264 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1264 h1264))) (Strict.weak (up1537 h1537))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1165_1315_1544 (_rows : MixTight q) : hit1165 q → hit1315 q → hit1544 q → False :=
  fun h1165 h1315 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1315 h1315))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1165_1465_1544 (_rows : MixTight q) : hit1165 q → hit1465 q → hit1544 q → False :=
  fun h1165 h1465 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1465 h1465))) (Strict.weak (up1544 h1544))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1166_n1210 (_rows : MixTight q) : hit1166 q → ¬ hit1210 q → False :=
  fun h1166 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1210 h1210)) (rowBound131 _rows)) (rowBound18 _rows)) rfl

theorem ban1166_n1163 (_rows : MixTight q) : hit1166 q → ¬ hit1163 q → False :=
  fun h1166 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1163 h1163)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1166_n1148 (_rows : MixTight q) : hit1166 q → ¬ hit1148 q → False :=
  fun h1166 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1148 h1148)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
