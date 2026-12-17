import Submission.Eleven.Tableb1.Relations0
import Submission.Eleven.Tableb1.Relations1
import Submission.Eleven.Tableb1.Relations2
import Submission.Eleven.Tableb1.Relations3
import Submission.Eleven.Tableb1.Relations4
import Submission.Eleven.Tableb1.Relations5
import Submission.Eleven.Tableb1.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tableb1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1098_1227_1356_1719 (_rows : Prices q) : hit1098 q → hit1227 q → hit1356 q → hit1719 q → False :=
  fun h1098 h1227 h1356 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1227 h1227))) (Strict.weak (up1356 h1356))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1227_1356_1714 (_rows : Prices q) : hit1098 q → hit1227 q → hit1356 q → hit1714 q → False :=
  fun h1098 h1227 h1356 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1227 h1227))) (Strict.weak (up1356 h1356))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1227_1350_1714 (_rows : Prices q) : hit1098 q → hit1227 q → hit1350 q → hit1714 q → False :=
  fun h1098 h1227 h1350 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1350 h1350))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1214_1697_1714 (_rows : Prices q) : hit1098 q → hit1214 q → hit1697 q → hit1714 q → False :=
  fun h1098 h1214 h1697 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1214 h1214))) (Strict.weak (up1697 h1697))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1098_1214_1355 (_rows : Prices q) : hit1098 q → hit1214 q → hit1355 q → False :=
  fun h1098 h1214 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1214 h1214))) (Strict.weak (up1355 h1355))) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1098_1213 (_rows : Prices q) : hit1098 q → hit1213 q → False :=
  fun h1098 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1213 h1213))) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1098_1212_1585 (_rows : Prices q) : hit1098 q → hit1212 q → hit1585 q → False :=
  fun h1098 h1212 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1212 h1212))) (Strict.weak (up1585 h1585))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1098_1212_1576 (_rows : Prices q) : hit1098 q → hit1212 q → hit1576 q → False :=
  fun h1098 h1212 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1212 h1212))) (Strict.weak (up1576 h1576))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1098_1211_1717 (_rows : Prices q) : hit1098 q → hit1211 q → hit1717 q → False :=
  fun h1098 h1211 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1211_1599 (_rows : Prices q) : hit1098 q → hit1211 q → hit1599 q → False :=
  fun h1098 h1211 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1211 h1211))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1098_1211_1582 (_rows : Prices q) : hit1098 q → hit1211 q → hit1582 q → False :=
  fun h1098 h1211 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1211 h1211))) (Strict.weak (up1582 h1582))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1098_1199_1585_1719 (_rows : Prices q) : hit1098 q → hit1199 q → hit1585 q → hit1719 q → False :=
  fun h1098 h1199 h1585 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1199 h1199))) (Strict.weak (up1585 h1585))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1199_1585_1634 (_rows : Prices q) : hit1098 q → hit1199 q → hit1585 q → hit1634 q → False :=
  fun h1098 h1199 h1585 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1197_1585 (_rows : Prices q) : hit1098 q → hit1197 q → hit1585 q → False :=
  fun h1098 h1197 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1197 h1197))) (Strict.weak (up1585 h1585))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1098_1196_1714 (_rows : Prices q) : hit1098 q → hit1196 q → hit1714 q → False :=
  fun h1098 h1196 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1196 h1196))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1188_1697_1714 (_rows : Prices q) : hit1098 q → hit1188 q → hit1697 q → hit1714 q → False :=
  fun h1098 h1188 h1697 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1188 h1188))) (Strict.weak (up1697 h1697))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1098_1188_1695_1717 (_rows : Prices q) : hit1098 q → hit1188 q → hit1695 q → hit1717 q → False :=
  fun h1098 h1188 h1695 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1188 h1188))) (Strict.weak (up1695 h1695))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1098_1188_1345_1576_1717 (_rows : Prices q) : hit1098 q → hit1188 q → hit1345 q → hit1576 q → hit1717 q → False :=
  fun h1098 h1188 h1345 h1576 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1188 h1188))) (Strict.weak (up1345 h1345))) (Strict.weak (up1576 h1576))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1185_1585 (_rows : Prices q) : hit1098 q → hit1185 q → hit1585 q → False :=
  fun h1098 h1185 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1185 h1185))) (Strict.weak (up1585 h1585))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1098_1181_1695_1717 (_rows : Prices q) : hit1098 q → hit1181 q → hit1695 q → hit1717 q → False :=
  fun h1098 h1181 h1695 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1181 h1181))) (Strict.weak (up1695 h1695))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1098_1180_1697_1714 (_rows : Prices q) : hit1098 q → hit1180 q → hit1697 q → hit1714 q → False :=
  fun h1098 h1180 h1697 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1180 h1180))) (Strict.weak (up1697 h1697))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1098_1179_1585 (_rows : Prices q) : hit1098 q → hit1179 q → hit1585 q → False :=
  fun h1098 h1179 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1179 h1179))) (Strict.weak (up1585 h1585))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1179_1549 (_rows : Prices q) : hit1098 q → hit1179 q → hit1549 q → False :=
  fun h1098 h1179 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1179 h1179))) (Strict.weak (up1549 h1549))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1179_1352_1697_1714 (_rows : Prices q) : hit1098 q → hit1179 q → hit1352 q → hit1697 q → hit1714 q → False :=
  fun h1098 h1179 h1352 h1697 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1352 h1352))) (Strict.weak (up1697 h1697))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1177_1345_1579_1714 (_rows : Prices q) : hit1098 q → hit1177 q → hit1345 q → hit1579 q → hit1714 q → False :=
  fun h1098 h1177 h1345 h1579 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1177 h1177))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1175_1582 (_rows : Prices q) : hit1098 q → hit1175 q → hit1582 q → False :=
  fun h1098 h1175 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1175 h1175))) (Strict.weak (up1582 h1582))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1098_1175_1545 (_rows : Prices q) : hit1098 q → hit1175 q → hit1545 q → False :=
  fun h1098 h1175 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1175 h1175))) (Strict.weak (up1545 h1545))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1098_1175_1543_1717 (_rows : Prices q) : hit1098 q → hit1175 q → hit1543 q → hit1717 q → False :=
  fun h1098 h1175 h1543 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1175 h1175))) (Strict.weak (up1543 h1543))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1098_1174_1697 (_rows : Prices q) : hit1098 q → hit1174 q → hit1697 q → False :=
  fun h1098 h1174 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1174 h1174))) (Strict.weak (up1697 h1697))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1170_1714 (_rows : Prices q) : hit1098 q → hit1170 q → hit1714 q → False :=
  fun h1098 h1170 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1170 h1170))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1098_1164_1582_1717 (_rows : Prices q) : hit1098 q → hit1164 q → hit1582 q → hit1717 q → False :=
  fun h1098 h1164 h1582 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1164 h1164))) (Strict.weak (up1582 h1582))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban1098_1161_1717 (_rows : Prices q) : hit1098 q → hit1161 q → hit1717 q → False :=
  fun h1098 h1161 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1161 h1161))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1160_1356_1382 (_rows : Prices q) : hit1098 q → hit1160 q → hit1356 q → hit1382 q → False :=
  fun h1098 h1160 h1356 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1160 h1160))) (Strict.weak (up1356 h1356))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1154_1719 (_rows : Prices q) : hit1098 q → hit1154 q → hit1719 q → False :=
  fun h1098 h1154 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1141_1697 (_rows : Prices q) : hit1098 q → hit1141 q → hit1697 q → False :=
  fun h1098 h1141 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1141 h1141))) (Strict.weak (up1697 h1697))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1098_1139 (_rows : Prices q) : hit1098 q → hit1139 q → False :=
  fun h1098 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1139 h1139))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1136_1697 (_rows : Prices q) : hit1098 q → hit1136 q → hit1697 q → False :=
  fun h1098 h1136 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1136 h1136))) (Strict.weak (up1697 h1697))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1098_1136_1585 (_rows : Prices q) : hit1098 q → hit1136 q → hit1585 q → False :=
  fun h1098 h1136 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1136 h1136))) (Strict.weak (up1585 h1585))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1136_1543 (_rows : Prices q) : hit1098 q → hit1136 q → hit1543 q → False :=
  fun h1098 h1136 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1136 h1136))) (Strict.weak (up1543 h1543))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1098_1130_1356_1719 (_rows : Prices q) : hit1098 q → hit1130 q → hit1356 q → hit1719 q → False :=
  fun h1098 h1130 h1356 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1130 h1130))) (Strict.weak (up1356 h1356))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1130_1356_1717 (_rows : Prices q) : hit1098 q → hit1130 q → hit1356 q → hit1717 q → False :=
  fun h1098 h1130 h1356 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1130 h1130))) (Strict.weak (up1356 h1356))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1130_1356_1714 (_rows : Prices q) : hit1098 q → hit1130 q → hit1356 q → hit1714 q → False :=
  fun h1098 h1130 h1356 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1130 h1130))) (Strict.weak (up1356 h1356))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1130_1345_1717 (_rows : Prices q) : hit1098 q → hit1130 q → hit1345 q → hit1717 q → False :=
  fun h1098 h1130 h1345 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1130 h1130))) (Strict.weak (up1345 h1345))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1130_1345_1714 (_rows : Prices q) : hit1098 q → hit1130 q → hit1345 q → hit1714 q → False :=
  fun h1098 h1130 h1345 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1130 h1130))) (Strict.weak (up1345 h1345))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1124 (_rows : Prices q) : hit1098 q → hit1124 q → False :=
  fun h1098 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1124 h1124))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1098_1122_1599 (_rows : Prices q) : hit1098 q → hit1122 q → hit1599 q → False :=
  fun h1098 h1122 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1122 h1122))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1098_1122_1583 (_rows : Prices q) : hit1098 q → hit1122 q → hit1583 q → False :=
  fun h1098 h1122 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1583 h1583))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1098_1122_1582 (_rows : Prices q) : hit1098 q → hit1122 q → hit1582 q → False :=
  fun h1098 h1122 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1122 h1122))) (Strict.weak (up1582 h1582))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1098_1122_1579 (_rows : Prices q) : hit1098 q → hit1122 q → hit1579 q → False :=
  fun h1098 h1122 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1579 h1579))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1098_1122_1576 (_rows : Prices q) : hit1098 q → hit1122 q → hit1576 q → False :=
  fun h1098 h1122 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1122 h1122))) (Strict.weak (up1576 h1576))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1098_1122_1575 (_rows : Prices q) : hit1098 q → hit1122 q → hit1575 q → False :=
  fun h1098 h1122 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1122 h1122))) (Strict.weak (up1575 h1575))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1098_1121_1585 (_rows : Prices q) : hit1098 q → hit1121 q → hit1585 q → False :=
  fun h1098 h1121 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1121 h1121))) (Strict.weak (up1585 h1585))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1098_1121_1576 (_rows : Prices q) : hit1098 q → hit1121 q → hit1576 q → False :=
  fun h1098 h1121 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1121 h1121))) (Strict.weak (up1576 h1576))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1098_1120_1718 (_rows : Prices q) : hit1098 q → hit1120 q → hit1718 q → False :=
  fun h1098 h1120 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1120_1585 (_rows : Prices q) : hit1098 q → hit1120 q → hit1585 q → False :=
  fun h1098 h1120 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1120 h1120))) (Strict.weak (up1585 h1585))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1098_1118 (_rows : Prices q) : hit1098 q → hit1118 q → False :=
  fun h1098 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1118 h1118))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1115_1357_1714_1740 (_rows : Prices q) : hit1098 q → hit1115 q → hit1357 q → hit1714 q → hit1740 q → False :=
  fun h1098 h1115 h1357 h1714 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1115 h1115))) (Strict.weak (up1357 h1357))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1098_1111_1593 (_rows : Prices q) : hit1098 q → hit1111 q → hit1593 q → False :=
  fun h1098 h1111 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1111 h1111))) (Strict.weak (up1593 h1593))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1111_1543_1714 (_rows : Prices q) : hit1098 q → hit1111 q → hit1543 q → hit1714 q → False :=
  fun h1098 h1111 h1543 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1111 h1111))) (Strict.weak (up1543 h1543))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1098_1111_1541 (_rows : Prices q) : hit1098 q → hit1111 q → hit1541 q → False :=
  fun h1098 h1111 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1111 h1111))) (Strict.weak (up1541 h1541))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1098_1111_1540 (_rows : Prices q) : hit1098 q → hit1111 q → hit1540 q → False :=
  fun h1098 h1111 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1111 h1111))) (Strict.weak (up1540 h1540))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1098_1111_1130_1714 (_rows : Prices q) : hit1098 q → hit1111 q → hit1130 q → hit1714 q → False :=
  fun h1098 h1111 h1130 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1111 h1111))) (Strict.weak (up1130 h1130))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1110_1719 (_rows : Prices q) : hit1098 q → hit1110 q → hit1719 q → False :=
  fun h1098 h1110 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1110 h1110))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1110_1714 (_rows : Prices q) : hit1098 q → hit1110 q → hit1714 q → False :=
  fun h1098 h1110 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1110 h1110))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1098_1107_1547 (_rows : Prices q) : hit1098 q → hit1107 q → hit1547 q → False :=
  fun h1098 h1107 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1107 h1107))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1098_1107_1543 (_rows : Prices q) : hit1098 q → hit1107 q → hit1543 q → False :=
  fun h1098 h1107 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1107 h1107))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1098_1105_1543_1719 (_rows : Prices q) : hit1098 q → hit1105 q → hit1543 q → hit1719 q → False :=
  fun h1098 h1105 h1543 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1105 h1105))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1098_1105_1543_1714 (_rows : Prices q) : hit1098 q → hit1105 q → hit1543 q → hit1714 q → False :=
  fun h1098 h1105 h1543 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1105 h1105))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1098_1104_1543_1714 (_rows : Prices q) : hit1098 q → hit1104 q → hit1543 q → hit1714 q → False :=
  fun h1098 h1104 h1543 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1104 h1104))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1098_1104_1275_1714 (_rows : Prices q) : hit1098 q → hit1104 q → hit1275 q → hit1714 q → False :=
  fun h1098 h1104 h1275 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1104 h1104))) (Strict.weak (up1275 h1275))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1742 (_rows : Prices q) : hit1097 q → hit1742 q → False :=
  fun h1097 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1742 h1742))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1719_1740 (_rows : Prices q) : hit1097 q → hit1719 q → hit1740 q → False :=
  fun h1097 h1719 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1719 h1719))) (Strict.weak (up1740 h1740))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1097_1709_1714 (_rows : Prices q) : hit1097 q → hit1709 q → hit1714 q → False :=
  fun h1097 h1709 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1097_1708 (_rows : Prices q) : hit1097 q → hit1708 q → False :=
  fun h1097 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1708 h1708))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1097_1705 (_rows : Prices q) : hit1097 q → hit1705 q → False :=
  fun h1097 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1705 h1705))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1701_1719 (_rows : Prices q) : hit1097 q → hit1701 q → hit1719 q → False :=
  fun h1097 h1701 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1701 h1701))) (Strict.weak (up1719 h1719))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1097_1701_1714 (_rows : Prices q) : hit1097 q → hit1701 q → hit1714 q → False :=
  fun h1097 h1701 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1701 h1701))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1097_1700 (_rows : Prices q) : hit1097 q → hit1700 q → False :=
  fun h1097 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1700 h1700))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1097_1697_1714 (_rows : Prices q) : hit1097 q → hit1697 q → hit1714 q → False :=
  fun h1097 h1697 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1697 h1697))) (Strict.weak (up1714 h1714))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1097_1695 (_rows : Prices q) : hit1097 q → hit1695 q → False :=
  fun h1097 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1695 h1695))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1097_1694_1714 (_rows : Prices q) : hit1097 q → hit1694 q → hit1714 q → False :=
  fun h1097 h1694 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1714 h1714))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1097_1692 (_rows : Prices q) : hit1097 q → hit1692 q → False :=
  fun h1097 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1692 h1692))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1097_1646 (_rows : Prices q) : hit1097 q → hit1646 q → False :=
  fun h1097 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1097_1645 (_rows : Prices q) : hit1097 q → hit1645 q → False :=
  fun h1097 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1645 h1645))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1097_1643 (_rows : Prices q) : hit1097 q → hit1643 q → False :=
  fun h1097 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1643 h1643))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1641 (_rows : Prices q) : hit1097 q → hit1641 q → False :=
  fun h1097 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1641 h1641))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1640 (_rows : Prices q) : hit1097 q → hit1640 q → False :=
  fun h1097 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1640 h1640))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1639 (_rows : Prices q) : hit1097 q → hit1639 q → False :=
  fun h1097 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1639 h1639))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1637 (_rows : Prices q) : hit1097 q → hit1637 q → False :=
  fun h1097 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1637 h1637))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1634_1740 (_rows : Prices q) : hit1097 q → hit1634 q → hit1740 q → False :=
  fun h1097 h1634 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1634 h1634))) (Strict.weak (up1740 h1740))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1633 (_rows : Prices q) : hit1097 q → hit1633 q → False :=
  fun h1097 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1633 h1633))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1097_1632 (_rows : Prices q) : hit1097 q → hit1632 q → False :=
  fun h1097 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1632 h1632))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1097_1631 (_rows : Prices q) : hit1097 q → hit1631 q → False :=
  fun h1097 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1631 h1631))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1097_1624 (_rows : Prices q) : hit1097 q → hit1624 q → False :=
  fun h1097 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1624 h1624))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1621 (_rows : Prices q) : hit1097 q → hit1621 q → False :=
  fun h1097 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1621 h1621))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1097_1619 (_rows : Prices q) : hit1097 q → hit1619 q → False :=
  fun h1097 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1619 h1619))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1097_1618 (_rows : Prices q) : hit1097 q → hit1618 q → False :=
  fun h1097 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1618 h1618))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1097_1616 (_rows : Prices q) : hit1097 q → hit1616 q → False :=
  fun h1097 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1097_1596 (_rows : Prices q) : hit1097 q → hit1596 q → False :=
  fun h1097 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1596 h1596))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1097_1589 (_rows : Prices q) : hit1097 q → hit1589 q → False :=
  fun h1097 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1589 h1589))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1097_1570 (_rows : Prices q) : hit1097 q → hit1570 q → False :=
  fun h1097 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1570 h1570))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1097_1551 (_rows : Prices q) : hit1097 q → hit1551 q → False :=
  fun h1097 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1551 h1551))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1097_1549_1719 (_rows : Prices q) : hit1097 q → hit1549 q → hit1719 q → False :=
  fun h1097 h1549 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1719 h1719))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1097_1492 (_rows : Prices q) : hit1097 q → hit1492 q → False :=
  fun h1097 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1492 h1492))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1097_1456 (_rows : Prices q) : hit1097 q → hit1456 q → False :=
  fun h1097 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1456 h1456))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1097_1426 (_rows : Prices q) : hit1097 q → hit1426 q → False :=
  fun h1097 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1426 h1426))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1097_1425 (_rows : Prices q) : hit1097 q → hit1425 q → False :=
  fun h1097 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1425 h1425))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1097_1391 (_rows : Prices q) : hit1097 q → hit1391 q → False :=
  fun h1097 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1391 h1391))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1362 (_rows : Prices q) : hit1097 q → hit1362 q → False :=
  fun h1097 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1362 h1362))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1097_1361 (_rows : Prices q) : hit1097 q → hit1361 q → False :=
  fun h1097 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1361 h1361))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1097_1360 (_rows : Prices q) : hit1097 q → hit1360 q → False :=
  fun h1097 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1360 h1360))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1097_1356_1714 (_rows : Prices q) : hit1097 q → hit1356 q → hit1714 q → False :=
  fun h1097 h1356 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1356 h1356))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1356_1634 (_rows : Prices q) : hit1097 q → hit1356 q → hit1634 q → False :=
  fun h1097 h1356 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1356 h1356))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1356_1612 (_rows : Prices q) : hit1097 q → hit1356 q → hit1612 q → False :=
  fun h1097 h1356 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1356 h1356))) (Strict.weak (up1612 h1612))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1356_1582 (_rows : Prices q) : hit1097 q → hit1356 q → hit1582 q → False :=
  fun h1097 h1356 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1356 h1356))) (Strict.weak (up1582 h1582))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1097_1356_1576 (_rows : Prices q) : hit1097 q → hit1356 q → hit1576 q → False :=
  fun h1097 h1356 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1356 h1356))) (Strict.weak (up1576 h1576))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1097_1356_1574 (_rows : Prices q) : hit1097 q → hit1356 q → hit1574 q → False :=
  fun h1097 h1356 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1574 h1574))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1097_1355 (_rows : Prices q) : hit1097 q → hit1355 q → False :=
  fun h1097 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1355 h1355))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1097_1354_1585 (_rows : Prices q) : hit1097 q → hit1354 q → hit1585 q → False :=
  fun h1097 h1354 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1354 h1354))) (Strict.weak (up1585 h1585))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1097_1354_1576 (_rows : Prices q) : hit1097 q → hit1354 q → hit1576 q → False :=
  fun h1097 h1354 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1576 h1576))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1097_1352_1719 (_rows : Prices q) : hit1097 q → hit1352 q → hit1719 q → False :=
  fun h1097 h1352 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1352 h1352))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1352_1714 (_rows : Prices q) : hit1097 q → hit1352 q → hit1714 q → False :=
  fun h1097 h1352 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1352 h1352))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1350_1714 (_rows : Prices q) : hit1097 q → hit1350 q → hit1714 q → False :=
  fun h1097 h1350 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1350 h1350))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1349_1719 (_rows : Prices q) : hit1097 q → hit1349 q → hit1719 q → False :=
  fun h1097 h1349 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1349 h1349))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1349_1714 (_rows : Prices q) : hit1097 q → hit1349 q → hit1714 q → False :=
  fun h1097 h1349 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1349 h1349))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1349_1576 (_rows : Prices q) : hit1097 q → hit1349 q → hit1576 q → False :=
  fun h1097 h1349 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1349 h1349))) (Strict.weak (up1576 h1576))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1349_1429_1717 (_rows : Prices q) : hit1097 q → hit1349 q → hit1429 q → hit1717 q → False :=
  fun h1097 h1349 h1429 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1349 h1349))) (Strict.weak (up1429 h1429))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1348_1714 (_rows : Prices q) : hit1097 q → hit1348 q → hit1714 q → False :=
  fun h1097 h1348 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1348 h1348))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1348_1576 (_rows : Prices q) : hit1097 q → hit1348 q → hit1576 q → False :=
  fun h1097 h1348 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1348 h1348))) (Strict.weak (up1576 h1576))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1097_1347_1719 (_rows : Prices q) : hit1097 q → hit1347 q → hit1719 q → False :=
  fun h1097 h1347 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1347 h1347))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1097_1345_1714 (_rows : Prices q) : hit1097 q → hit1345 q → hit1714 q → False :=
  fun h1097 h1345 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1345 h1345))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban1097_1345_1576 (_rows : Prices q) : hit1097 q → hit1345 q → hit1576 q → False :=
  fun h1097 h1345 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1345 h1345))) (Strict.weak (up1576 h1576))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1340 (_rows : Prices q) : hit1097 q → hit1340 q → False :=
  fun h1097 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1340 h1340))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1097_1324_1542 (_rows : Prices q) : hit1097 q → hit1324 q → hit1542 q → False :=
  fun h1097 h1324 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1324 h1324))) (Strict.weak (up1542 h1542))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1097_1322 (_rows : Prices q) : hit1097 q → hit1322 q → False :=
  fun h1097 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1322 h1322))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1097_1300_1714 (_rows : Prices q) : hit1097 q → hit1300 q → hit1714 q → False :=
  fun h1097 h1300 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1714 h1714))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1097_1251 (_rows : Prices q) : hit1097 q → hit1251 q → False :=
  fun h1097 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1251 h1251))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1097_1228 (_rows : Prices q) : hit1097 q → hit1228 q → False :=
  fun h1097 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1228 h1228))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1227 (_rows : Prices q) : hit1097 q → hit1227 q → False :=
  fun h1097 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1227 h1227))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1214_1353 (_rows : Prices q) : hit1097 q → hit1214 q → hit1353 q → False :=
  fun h1097 h1214 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1214 h1214))) (Strict.weak (up1353 h1353))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1097_1213 (_rows : Prices q) : hit1097 q → hit1213 q → False :=
  fun h1097 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1213 h1213))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1097_1212 (_rows : Prices q) : hit1097 q → hit1212 q → False :=
  fun h1097 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1212 h1212))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1097_1211 (_rows : Prices q) : hit1097 q → hit1211 q → False :=
  fun h1097 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1211 h1211))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1097_1175_1719 (_rows : Prices q) : hit1097 q → hit1175 q → hit1719 q → False :=
  fun h1097 h1175 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1175 h1175))) (Strict.weak (up1719 h1719))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1097_1175_1717 (_rows : Prices q) : hit1097 q → hit1175 q → hit1717 q → False :=
  fun h1097 h1175 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1175 h1175))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1164_1582_1717 (_rows : Prices q) : hit1097 q → hit1164 q → hit1582 q → hit1717 q → False :=
  fun h1097 h1164 h1582 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1717 h1717))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1097_1161_1717 (_rows : Prices q) : hit1097 q → hit1161 q → hit1717 q → False :=
  fun h1097 h1161 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1161 h1161))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1141_1352 (_rows : Prices q) : hit1097 q → hit1141 q → hit1352 q → False :=
  fun h1097 h1141 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1141 h1141))) (Strict.weak (up1352 h1352))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1139 (_rows : Prices q) : hit1097 q → hit1139 q → False :=
  fun h1097 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1139 h1139))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1136 (_rows : Prices q) : hit1097 q → hit1136 q → False :=
  fun h1097 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1136 h1136))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1135 (_rows : Prices q) : hit1097 q → hit1135 q → False :=
  fun h1097 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1135 h1135))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1133_1347 (_rows : Prices q) : hit1097 q → hit1133 q → hit1347 q → False :=
  fun h1097 h1133 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1133 h1133))) (Strict.weak (up1347 h1347))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1132 (_rows : Prices q) : hit1097 q → hit1132 q → False :=
  fun h1097 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1132 h1132))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1130 (_rows : Prices q) : hit1097 q → hit1130 q → False :=
  fun h1097 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1130 h1130))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1124 (_rows : Prices q) : hit1097 q → hit1124 q → False :=
  fun h1097 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1124 h1124))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1097_1121 (_rows : Prices q) : hit1097 q → hit1121 q → False :=
  fun h1097 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1121 h1121))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1097_1111_1719 (_rows : Prices q) : hit1097 q → hit1111 q → hit1719 q → False :=
  fun h1097 h1111 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1111 h1111))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1097_1111_1714 (_rows : Prices q) : hit1097 q → hit1111 q → hit1714 q → False :=
  fun h1097 h1111 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1111 h1111))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1110 (_rows : Prices q) : hit1097 q → hit1110 q → False :=
  fun h1097 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1110 h1110))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1097_1109_1714 (_rows : Prices q) : hit1097 q → hit1109 q → hit1714 q → False :=
  fun h1097 h1109 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1109 h1109))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1097_1107_1719 (_rows : Prices q) : hit1097 q → hit1107 q → hit1719 q → False :=
  fun h1097 h1107 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1107 h1107))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1107_1714 (_rows : Prices q) : hit1097 q → hit1107 q → hit1714 q → False :=
  fun h1097 h1107 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1107 h1107))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1105_1714 (_rows : Prices q) : hit1097 q → hit1105 q → hit1714 q → False :=
  fun h1097 h1105 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1105 h1105))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1105_1582 (_rows : Prices q) : hit1097 q → hit1105 q → hit1582 q → False :=
  fun h1097 h1105 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1105 h1105))) (Strict.weak (up1582 h1582))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1097_1105_1543 (_rows : Prices q) : hit1097 q → hit1105 q → hit1543 q → False :=
  fun h1097 h1105 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1105 h1105))) (Strict.weak (up1543 h1543))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1097_1104_1719 (_rows : Prices q) : hit1097 q → hit1104 q → hit1719 q → False :=
  fun h1097 h1104 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1104 h1104))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1097_1104_1714 (_rows : Prices q) : hit1097 q → hit1104 q → hit1714 q → False :=
  fun h1097 h1104 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1104 h1104))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1096_1695 (_rows : Prices q) : hit1096 q → hit1695 q → False :=
  fun h1096 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1695 h1695))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1096_1621 (_rows : Prices q) : hit1096 q → hit1621 q → False :=
  fun h1096 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1621 h1621))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1096_1604 (_rows : Prices q) : hit1096 q → hit1604 q → False :=
  fun h1096 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1604 h1604))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1096_1599 (_rows : Prices q) : hit1096 q → hit1599 q → False :=
  fun h1096 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1096_1598 (_rows : Prices q) : hit1096 q → hit1598 q → False :=
  fun h1096 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1598 h1598))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1096_1597 (_rows : Prices q) : hit1096 q → hit1597 q → False :=
  fun h1096 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1597 h1597))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1096_1596 (_rows : Prices q) : hit1096 q → hit1596 q → False :=
  fun h1096 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1596 h1596))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1096_1595 (_rows : Prices q) : hit1096 q → hit1595 q → False :=
  fun h1096 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1595 h1595))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1096_1593 (_rows : Prices q) : hit1096 q → hit1593 q → False :=
  fun h1096 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1593 h1593))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1096_1589 (_rows : Prices q) : hit1096 q → hit1589 q → False :=
  fun h1096 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1589 h1589))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1096_1585 (_rows : Prices q) : hit1096 q → hit1585 q → False :=
  fun h1096 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1585 h1585))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1096_1583 (_rows : Prices q) : hit1096 q → hit1583 q → False :=
  fun h1096 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1583 h1583))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1096_1582 (_rows : Prices q) : hit1096 q → hit1582 q → False :=
  fun h1096 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1582 h1582))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1096_1579 (_rows : Prices q) : hit1096 q → hit1579 q → False :=
  fun h1096 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1579 h1579))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1096_1578 (_rows : Prices q) : hit1096 q → hit1578 q → False :=
  fun h1096 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1578 h1578))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1096_1576 (_rows : Prices q) : hit1096 q → hit1576 q → False :=
  fun h1096 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1576 h1576))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1096_1575 (_rows : Prices q) : hit1096 q → hit1575 q → False :=
  fun h1096 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1575 h1575))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1096_1574 (_rows : Prices q) : hit1096 q → hit1574 q → False :=
  fun h1096 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1574 h1574))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1096_1573 (_rows : Prices q) : hit1096 q → hit1573 q → False :=
  fun h1096 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1573 h1573))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1096_1571 (_rows : Prices q) : hit1096 q → hit1571 q → False :=
  fun h1096 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1571 h1571))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1096_1569 (_rows : Prices q) : hit1096 q → hit1569 q → False :=
  fun h1096 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1569 h1569))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1096_1551 (_rows : Prices q) : hit1096 q → hit1551 q → False :=
  fun h1096 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1551 h1551))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1096_1549 (_rows : Prices q) : hit1096 q → hit1549 q → False :=
  fun h1096 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1549 h1549))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1096_1547 (_rows : Prices q) : hit1096 q → hit1547 q → False :=
  fun h1096 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1547 h1547))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1096_1541 (_rows : Prices q) : hit1096 q → hit1541 q → False :=
  fun h1096 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1541 h1541))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1096_1540 (_rows : Prices q) : hit1096 q → hit1540 q → False :=
  fun h1096 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1540 h1540))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1096_1493 (_rows : Prices q) : hit1096 q → hit1493 q → False :=
  fun h1096 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1493 h1493))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1096_1456 (_rows : Prices q) : hit1096 q → hit1456 q → False :=
  fun h1096 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1456 h1456))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1096_1440 (_rows : Prices q) : hit1096 q → hit1440 q → False :=
  fun h1096 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1440 h1440))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1096_1299 (_rows : Prices q) : hit1096 q → hit1299 q → False :=
  fun h1096 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1299 h1299))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1096_1251 (_rows : Prices q) : hit1096 q → hit1251 q → False :=
  fun h1096 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1251 h1251))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1096_1228 (_rows : Prices q) : hit1096 q → hit1228 q → False :=
  fun h1096 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1228 h1228))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1096_1227 (_rows : Prices q) : hit1096 q → hit1227 q → False :=
  fun h1096 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1227 h1227))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1096_1214 (_rows : Prices q) : hit1096 q → hit1214 q → False :=
  fun h1096 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1214 h1214))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1096_1213 (_rows : Prices q) : hit1096 q → hit1213 q → False :=
  fun h1096 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1213 h1213))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1096_1187_1714 (_rows : Prices q) : hit1096 q → hit1187 q → hit1714 q → False :=
  fun h1096 h1187 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1187 h1187))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1096_1179_1714 (_rows : Prices q) : hit1096 q → hit1179 q → hit1714 q → False :=
  fun h1096 h1179 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1179 h1179))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1096_1139 (_rows : Prices q) : hit1096 q → hit1139 q → False :=
  fun h1096 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1139 h1139))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1096_1133 (_rows : Prices q) : hit1096 q → hit1133 q → False :=
  fun h1096 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1133 h1133))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1096_1124 (_rows : Prices q) : hit1096 q → hit1124 q → False :=
  fun h1096 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1124 h1124))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1095_1719 (_rows : Prices q) : hit1095 q → hit1719 q → False :=
  fun h1095 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1719 h1719))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1095_1714 (_rows : Prices q) : hit1095 q → hit1714 q → False :=
  fun h1095 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1714 h1714))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1095_1695 (_rows : Prices q) : hit1095 q → hit1695 q → False :=
  fun h1095 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1695 h1695))) (rowBound164 _rows)) (rowBound147 _rows)) rfl

theorem ban1095_1646 (_rows : Prices q) : hit1095 q → hit1646 q → False :=
  fun h1095 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1095_1645 (_rows : Prices q) : hit1095 q → hit1645 q → False :=
  fun h1095 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1645 h1645))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1095_1632 (_rows : Prices q) : hit1095 q → hit1632 q → False :=
  fun h1095 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1632 h1632))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1095_1599 (_rows : Prices q) : hit1095 q → hit1599 q → False :=
  fun h1095 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1095_1598 (_rows : Prices q) : hit1095 q → hit1598 q → False :=
  fun h1095 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1598 h1598))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1095_1595 (_rows : Prices q) : hit1095 q → hit1595 q → False :=
  fun h1095 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1595 h1595))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1095_1589 (_rows : Prices q) : hit1095 q → hit1589 q → False :=
  fun h1095 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1589 h1589))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1095_1583 (_rows : Prices q) : hit1095 q → hit1583 q → False :=
  fun h1095 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1583 h1583))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1095_1582 (_rows : Prices q) : hit1095 q → hit1582 q → False :=
  fun h1095 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1582 h1582))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1095_1576 (_rows : Prices q) : hit1095 q → hit1576 q → False :=
  fun h1095 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1576 h1576))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1095_1575 (_rows : Prices q) : hit1095 q → hit1575 q → False :=
  fun h1095 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1575 h1575))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1095_1574 (_rows : Prices q) : hit1095 q → hit1574 q → False :=
  fun h1095 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1574 h1574))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1095_1573 (_rows : Prices q) : hit1095 q → hit1573 q → False :=
  fun h1095 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1573 h1573))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1095_1558 (_rows : Prices q) : hit1095 q → hit1558 q → False :=
  fun h1095 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1558 h1558))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1095_1554 (_rows : Prices q) : hit1095 q → hit1554 q → False :=
  fun h1095 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1554 h1554))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1095_1551 (_rows : Prices q) : hit1095 q → hit1551 q → False :=
  fun h1095 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1551 h1551))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1095_1483 (_rows : Prices q) : hit1095 q → hit1483 q → False :=
  fun h1095 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1483 h1483))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1095_1456 (_rows : Prices q) : hit1095 q → hit1456 q → False :=
  fun h1095 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1456 h1456))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1095_1453 (_rows : Prices q) : hit1095 q → hit1453 q → False :=
  fun h1095 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1453 h1453))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1095_1429_1717 (_rows : Prices q) : hit1095 q → hit1429 q → hit1717 q → False :=
  fun h1095 h1429 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1429 h1429))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1095_1428 (_rows : Prices q) : hit1095 q → hit1428 q → False :=
  fun h1095 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1428 h1428))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1095_1426 (_rows : Prices q) : hit1095 q → hit1426 q → False :=
  fun h1095 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1426 h1426))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1095_1424 (_rows : Prices q) : hit1095 q → hit1424 q → False :=
  fun h1095 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1424 h1424))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1095_1382 (_rows : Prices q) : hit1095 q → hit1382 q → False :=
  fun h1095 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1382 h1382))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1095_1353_1410_1717 (_rows : Prices q) : hit1095 q → hit1353 q → hit1410 q → hit1717 q → False :=
  fun h1095 h1353 h1410 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1353 h1353))) (Strict.weak (up1410 h1410))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1095_1251 (_rows : Prices q) : hit1095 q → hit1251 q → False :=
  fun h1095 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1251 h1251))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1095_1248 (_rows : Prices q) : hit1095 q → hit1248 q → False :=
  fun h1095 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1248 h1248))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1095_1231 (_rows : Prices q) : hit1095 q → hit1231 q → False :=
  fun h1095 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1231 h1231))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1095_1228 (_rows : Prices q) : hit1095 q → hit1228 q → False :=
  fun h1095 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1095_1227 (_rows : Prices q) : hit1095 q → hit1227 q → False :=
  fun h1095 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1227 h1227))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1095_1213 (_rows : Prices q) : hit1095 q → hit1213 q → False :=
  fun h1095 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1213 h1213))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1095_1212 (_rows : Prices q) : hit1095 q → hit1212 q → False :=
  fun h1095 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1212 h1212))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1095_1199_1717 (_rows : Prices q) : hit1095 q → hit1199 q → hit1717 q → False :=
  fun h1095 h1199 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1199 h1199))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1095_1198_1717 (_rows : Prices q) : hit1095 q → hit1198 q → hit1717 q → False :=
  fun h1095 h1198 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1198 h1198))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1095_1194_1717 (_rows : Prices q) : hit1095 q → hit1194 q → hit1717 q → False :=
  fun h1095 h1194 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1194 h1194))) (Strict.weak (up1717 h1717))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1095_1175_1717 (_rows : Prices q) : hit1095 q → hit1175 q → hit1717 q → False :=
  fun h1095 h1175 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1175 h1175))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1095_1161_1717 (_rows : Prices q) : hit1095 q → hit1161 q → hit1717 q → False :=
  fun h1095 h1161 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1161 h1161))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1095_1141 (_rows : Prices q) : hit1095 q → hit1141 q → False :=
  fun h1095 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1141 h1141))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1095_1139 (_rows : Prices q) : hit1095 q → hit1139 q → False :=
  fun h1095 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1139 h1139))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1095_1135 (_rows : Prices q) : hit1095 q → hit1135 q → False :=
  fun h1095 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1135 h1135))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1095_1133 (_rows : Prices q) : hit1095 q → hit1133 q → False :=
  fun h1095 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1133 h1133))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1095_1121 (_rows : Prices q) : hit1095 q → hit1121 q → False :=
  fun h1095 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1121 h1121))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1095_1115 (_rows : Prices q) : hit1095 q → hit1115 q → False :=
  fun h1095 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1115 h1115))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1709_1719 (_rows : Prices q) : hit1094 q → hit1709 q → hit1719 q → False :=
  fun h1094 h1709 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban1094_1709_1714 (_rows : Prices q) : hit1094 q → hit1709 q → hit1714 q → False :=
  fun h1094 h1709 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban1094_1708 (_rows : Prices q) : hit1094 q → hit1708 q → False :=
  fun h1094 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1708 h1708))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1094_1706_1719 (_rows : Prices q) : hit1094 q → hit1706 q → hit1719 q → False :=
  fun h1094 h1706 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1706 h1706))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1094_1705 (_rows : Prices q) : hit1094 q → hit1705 q → False :=
  fun h1094 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1704_1719 (_rows : Prices q) : hit1094 q → hit1704 q → hit1719 q → False :=
  fun h1094 h1704 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1094_1704_1714 (_rows : Prices q) : hit1094 q → hit1704 q → hit1714 q → False :=
  fun h1094 h1704 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1094_1700 (_rows : Prices q) : hit1094 q → hit1700 q → False :=
  fun h1094 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1700 h1700))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban1094_1695 (_rows : Prices q) : hit1094 q → hit1695 q → False :=
  fun h1094 h1695 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1695 h1695))) (rowBound161 _rows)) rfl

theorem ban1094_1692 (_rows : Prices q) : hit1094 q → hit1692 q → False :=
  fun h1094 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1692 h1692))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban1094_1684_1698_1719 (_rows : Prices q) : hit1094 q → hit1684 q → hit1698 q → hit1719 q → False :=
  fun h1094 h1684 h1698 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1684 h1684))) (Strict.weak (up1698 h1698))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1094_1681_1719 (_rows : Prices q) : hit1094 q → hit1681 q → hit1719 q → False :=
  fun h1094 h1681 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1681 h1681))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1094_1678 (_rows : Prices q) : hit1094 q → hit1678 q → False :=
  fun h1094 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1678 h1678))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1672 (_rows : Prices q) : hit1094 q → hit1672 q → False :=
  fun h1094 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1672 h1672))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1094_1665 (_rows : Prices q) : hit1094 q → hit1665 q → False :=
  fun h1094 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1665 h1665))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1094_1664 (_rows : Prices q) : hit1094 q → hit1664 q → False :=
  fun h1094 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1664 h1664))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban1094_1661 (_rows : Prices q) : hit1094 q → hit1661 q → False :=
  fun h1094 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1661 h1661))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1094_1660_1719 (_rows : Prices q) : hit1094 q → hit1660 q → hit1719 q → False :=
  fun h1094 h1660 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1719 h1719))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1094_1659_1714 (_rows : Prices q) : hit1094 q → hit1659 q → hit1714 q → False :=
  fun h1094 h1659 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1659 h1659))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1094_1653 (_rows : Prices q) : hit1094 q → hit1653 q → False :=
  fun h1094 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1653 h1653))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1094_1647 (_rows : Prices q) : hit1094 q → hit1647 q → False :=
  fun h1094 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1647 h1647))) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban1094_1631_1650 (_rows : Prices q) : hit1094 q → hit1631 q → hit1650 q → False :=
  fun h1094 h1631 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1631 h1631))) (Strict.weak (up1650 h1650))) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban1094_1630 (_rows : Prices q) : hit1094 q → hit1630 q → False :=
  fun h1094 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1630 h1630))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1623 (_rows : Prices q) : hit1094 q → hit1623 q → False :=
  fun h1094 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1623 h1623))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1621 (_rows : Prices q) : hit1094 q → hit1621 q → False :=
  fun h1094 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1621 h1621))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1618_1698 (_rows : Prices q) : hit1094 q → hit1618 q → hit1698 q → False :=
  fun h1094 h1618 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1618 h1618))) (Strict.weak (up1698 h1698))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1094_1616_1650 (_rows : Prices q) : hit1094 q → hit1616 q → hit1650 q → False :=
  fun h1094 h1616 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1616 h1616))) (Strict.weak (up1650 h1650))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1094_1599_1698 (_rows : Prices q) : hit1094 q → hit1599 q → hit1698 q → False :=
  fun h1094 h1599 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1599 h1599))) (Strict.weak (up1698 h1698))) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban1094_1596_1698 (_rows : Prices q) : hit1094 q → hit1596 q → hit1698 q → False :=
  fun h1094 h1596 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1596 h1596))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1094_1596_1696 (_rows : Prices q) : hit1094 q → hit1596 q → hit1696 q → False :=
  fun h1094 h1596 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1696 h1696))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1595_1698 (_rows : Prices q) : hit1094 q → hit1595 q → hit1698 q → False :=
  fun h1094 h1595 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1595 h1595))) (Strict.weak (up1698 h1698))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1592 (_rows : Prices q) : hit1094 q → hit1592 q → False :=
  fun h1094 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1592 h1592))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1589 (_rows : Prices q) : hit1094 q → hit1589 q → False :=
  fun h1094 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1589 h1589))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1585 (_rows : Prices q) : hit1094 q → hit1585 q → False :=
  fun h1094 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1585 h1585))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1578_1698 (_rows : Prices q) : hit1094 q → hit1578 q → hit1698 q → False :=
  fun h1094 h1578 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1578 h1578))) (Strict.weak (up1698 h1698))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1094_1578_1696 (_rows : Prices q) : hit1094 q → hit1578 q → hit1696 q → False :=
  fun h1094 h1578 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1578 h1578))) (Strict.weak (up1696 h1696))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1094_1573_1698 (_rows : Prices q) : hit1094 q → hit1573 q → hit1698 q → False :=
  fun h1094 h1573 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1573 h1573))) (Strict.weak (up1698 h1698))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1094_1571 (_rows : Prices q) : hit1094 q → hit1571 q → False :=
  fun h1094 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1571 h1571))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1094_1569 (_rows : Prices q) : hit1094 q → hit1569 q → False :=
  fun h1094 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1569 h1569))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1094_1566 (_rows : Prices q) : hit1094 q → hit1566 q → False :=
  fun h1094 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1566 h1566))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1094_1557 (_rows : Prices q) : hit1094 q → hit1557 q → False :=
  fun h1094 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1557 h1557))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1094_1556 (_rows : Prices q) : hit1094 q → hit1556 q → False :=
  fun h1094 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1556 h1556))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1554 (_rows : Prices q) : hit1094 q → hit1554 q → False :=
  fun h1094 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1554 h1554))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1553 (_rows : Prices q) : hit1094 q → hit1553 q → False :=
  fun h1094 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1553 h1553))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1551 (_rows : Prices q) : hit1094 q → hit1551 q → False :=
  fun h1094 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1551 h1551))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1549 (_rows : Prices q) : hit1094 q → hit1549 q → False :=
  fun h1094 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1549 h1549))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1094_1547 (_rows : Prices q) : hit1094 q → hit1547 q → False :=
  fun h1094 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1547 h1547))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1094_1545 (_rows : Prices q) : hit1094 q → hit1545 q → False :=
  fun h1094 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1545 h1545))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1094_1543 (_rows : Prices q) : hit1094 q → hit1543 q → False :=
  fun h1094 h1543 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1543 h1543))) (rowBound145 _rows)) rfl

theorem ban1094_1542 (_rows : Prices q) : hit1094 q → hit1542 q → False :=
  fun h1094 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1542 h1542))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1094_1541 (_rows : Prices q) : hit1094 q → hit1541 q → False :=
  fun h1094 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1541 h1541))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban1094_1540 (_rows : Prices q) : hit1094 q → hit1540 q → False :=
  fun h1094 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1540 h1540))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1094_1443 (_rows : Prices q) : hit1094 q → hit1443 q → False :=
  fun h1094 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1443 h1443))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1356_1544 (_rows : Prices q) : hit1094 q → hit1356 q → hit1544 q → False :=
  fun h1094 h1356 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1356 h1356))) (Strict.weak (up1544 h1544))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1094_1355_1719 (_rows : Prices q) : hit1094 q → hit1355 q → hit1719 q → False :=
  fun h1094 h1355 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1719 h1719))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1350_1604 (_rows : Prices q) : hit1094 q → hit1350 q → hit1604 q → False :=
  fun h1094 h1350 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1350 h1350))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1349_1544 (_rows : Prices q) : hit1094 q → hit1349 q → hit1544 q → False :=
  fun h1094 h1349 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1349 h1349))) (Strict.weak (up1544 h1544))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1347_1714 (_rows : Prices q) : hit1094 q → hit1347 q → hit1714 q → False :=
  fun h1094 h1347 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1714 h1714))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1301 (_rows : Prices q) : hit1094 q → hit1301 q → False :=
  fun h1094 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1301 h1301))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1094_1300_1714 (_rows : Prices q) : hit1094 q → hit1300 q → hit1714 q → False :=
  fun h1094 h1300 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1714 h1714))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1094_1299 (_rows : Prices q) : hit1094 q → hit1299 q → False :=
  fun h1094 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1299 h1299))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1294_1714 (_rows : Prices q) : hit1094 q → hit1294 q → hit1714 q → False :=
  fun h1094 h1294 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1294 h1294))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1278 (_rows : Prices q) : hit1094 q → hit1278 q → False :=
  fun h1094 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1278 h1278))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1094_1275 (_rows : Prices q) : hit1094 q → hit1275 q → False :=
  fun h1094 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1275 h1275))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1094_1228 (_rows : Prices q) : hit1094 q → hit1228 q → False :=
  fun h1094 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1214 (_rows : Prices q) : hit1094 q → hit1214 q → False :=
  fun h1094 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1214 h1214))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1213 (_rows : Prices q) : hit1094 q → hit1213 q → False :=
  fun h1094 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1213 h1213))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1179_1696 (_rows : Prices q) : hit1094 q → hit1179 q → hit1696 q → False :=
  fun h1094 h1179 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1179 h1179))) (Strict.weak (up1696 h1696))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1174_1582 (_rows : Prices q) : hit1094 q → hit1174 q → hit1582 q → False :=
  fun h1094 h1174 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1174 h1174))) (Strict.weak (up1582 h1582))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1172_1582 (_rows : Prices q) : hit1094 q → hit1172 q → hit1582 q → False :=
  fun h1094 h1172 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1172 h1172))) (Strict.weak (up1582 h1582))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1094_1171_1582 (_rows : Prices q) : hit1094 q → hit1171 q → hit1582 q → False :=
  fun h1094 h1171 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1171 h1171))) (Strict.weak (up1582 h1582))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1170_1714 (_rows : Prices q) : hit1094 q → hit1170 q → hit1714 q → False :=
  fun h1094 h1170 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1714 h1714))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1094_1168_1582 (_rows : Prices q) : hit1094 q → hit1168 q → hit1582 q → False :=
  fun h1094 h1168 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1168 h1168))) (Strict.weak (up1582 h1582))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1094_1166_1582 (_rows : Prices q) : hit1094 q → hit1166 q → hit1582 q → False :=
  fun h1094 h1166 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1166 h1166))) (Strict.weak (up1582 h1582))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1094_1165_1582 (_rows : Prices q) : hit1094 q → hit1165 q → hit1582 q → False :=
  fun h1094 h1165 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1162_1582 (_rows : Prices q) : hit1094 q → hit1162 q → hit1582 q → False :=
  fun h1094 h1162 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1162 h1162))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1152_1582 (_rows : Prices q) : hit1094 q → hit1152 q → hit1582 q → False :=
  fun h1094 h1152 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1152 h1152))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1139_1306 (_rows : Prices q) : hit1094 q → hit1139 q → hit1306 q → False :=
  fun h1094 h1139 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1139 h1139))) (Strict.weak (up1306 h1306))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1139_1277 (_rows : Prices q) : hit1094 q → hit1139 q → hit1277 q → False :=
  fun h1094 h1139 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1277 h1277))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1133 (_rows : Prices q) : hit1094 q → hit1133 q → False :=
  fun h1094 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1133 h1133))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1130 (_rows : Prices q) : hit1094 q → hit1130 q → False :=
  fun h1094 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1130 h1130))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1124 (_rows : Prices q) : hit1094 q → hit1124 q → False :=
  fun h1094 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1124 h1124))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1094_1110_1714 (_rows : Prices q) : hit1094 q → hit1110 q → hit1714 q → False :=
  fun h1094 h1110 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1714 h1714))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1092_1631 (_rows : Prices q) : hit1092 q → hit1631 q → False :=
  fun h1092 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1092_1630 (_rows : Prices q) : hit1092 q → hit1630 q → False :=
  fun h1092 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1630 h1630))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1092_1627 (_rows : Prices q) : hit1092 q → hit1627 q → False :=
  fun h1092 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1627 h1627))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1092_1624 (_rows : Prices q) : hit1092 q → hit1624 q → False :=
  fun h1092 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1624 h1624))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1092_1621 (_rows : Prices q) : hit1092 q → hit1621 q → False :=
  fun h1092 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1621 h1621))) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban1092_1619 (_rows : Prices q) : hit1092 q → hit1619 q → False :=
  fun h1092 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1619 h1619))) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban1092_1618 (_rows : Prices q) : hit1092 q → hit1618 q → False :=
  fun h1092 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1092_1617 (_rows : Prices q) : hit1092 q → hit1617 q → False :=
  fun h1092 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1617 h1617))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1092_1616 (_rows : Prices q) : hit1092 q → hit1616 q → False :=
  fun h1092 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1092_1596 (_rows : Prices q) : hit1092 q → hit1596 q → False :=
  fun h1092 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1092_1595 (_rows : Prices q) : hit1092 q → hit1595 q → False :=
  fun h1092 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1595 h1595))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1092_1594 (_rows : Prices q) : hit1092 q → hit1594 q → False :=
  fun h1092 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1594 h1594))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1092_1593 (_rows : Prices q) : hit1092 q → hit1593 q → False :=
  fun h1092 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1593 h1593))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1092_1589 (_rows : Prices q) : hit1092 q → hit1589 q → False :=
  fun h1092 h1589 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1589 h1589))) (rowBound139 _rows)) rfl

theorem ban1092_1587 (_rows : Prices q) : hit1092 q → hit1587 q → False :=
  fun h1092 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1587 h1587))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1092_1585_1719 (_rows : Prices q) : hit1092 q → hit1585 q → hit1719 q → False :=
  fun h1092 h1585 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1585 h1585))) (Strict.weak (up1719 h1719))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1092_1582 (_rows : Prices q) : hit1092 q → hit1582 q → False :=
  fun h1092 h1582 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1582 h1582))) (rowBound142 _rows)) rfl

theorem ban1092_1576 (_rows : Prices q) : hit1092 q → hit1576 q → False :=
  fun h1092 h1576 => Strict.close (Strict.combine (up1092 h1092) (Strict.weak (up1576 h1576))) rfl

theorem ban1092_1574 (_rows : Prices q) : hit1092 q → hit1574 q → False :=
  fun h1092 h1574 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1574 h1574))) (rowBound162 _rows)) rfl

theorem ban1092_1573 (_rows : Prices q) : hit1092 q → hit1573 q → False :=
  fun h1092 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1573 h1573))) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban1092_1557_1719 (_rows : Prices q) : hit1092 q → hit1557 q → hit1719 q → False :=
  fun h1092 h1557 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1557 h1557))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban1092_1557_1714 (_rows : Prices q) : hit1092 q → hit1557 q → hit1714 q → False :=
  fun h1092 h1557 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1557 h1557))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban1092_1555 (_rows : Prices q) : hit1092 q → hit1555 q → False :=
  fun h1092 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1555 h1555))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1092_1554 (_rows : Prices q) : hit1092 q → hit1554 q → False :=
  fun h1092 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1092_1553 (_rows : Prices q) : hit1092 q → hit1553 q → False :=
  fun h1092 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1553 h1553))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1092_1551 (_rows : Prices q) : hit1092 q → hit1551 q → False :=
  fun h1092 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1551 h1551))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1092_1549_1719 (_rows : Prices q) : hit1092 q → hit1549 q → hit1719 q → False :=
  fun h1092 h1549 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1549 h1549))) (Strict.weak (up1719 h1719))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1092_1549_1714 (_rows : Prices q) : hit1092 q → hit1549 q → hit1714 q → False :=
  fun h1092 h1549 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1549 h1549))) (Strict.weak (up1714 h1714))) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban1092_1547 (_rows : Prices q) : hit1092 q → hit1547 q → False :=
  fun h1092 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1547 h1547))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1092_1545_1719 (_rows : Prices q) : hit1092 q → hit1545 q → hit1719 q → False :=
  fun h1092 h1545 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1545 h1545))) (Strict.weak (up1719 h1719))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1092_1545_1714 (_rows : Prices q) : hit1092 q → hit1545 q → hit1714 q → False :=
  fun h1092 h1545 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1545 h1545))) (Strict.weak (up1714 h1714))) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1092_1543 (_rows : Prices q) : hit1092 q → hit1543 q → False :=
  fun h1092 h1543 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1543 h1543))) (rowBound147 _rows)) rfl

theorem ban1092_1542_1714 (_rows : Prices q) : hit1092 q → hit1542 q → hit1714 q → False :=
  fun h1092 h1542 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1542 h1542))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban1092_1541 (_rows : Prices q) : hit1092 q → hit1541 q → False :=
  fun h1092 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1541 h1541))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban1092_1540 (_rows : Prices q) : hit1092 q → hit1540 q → False :=
  fun h1092 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1540 h1540))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1092_1361_1604 (_rows : Prices q) : hit1092 q → hit1361 q → hit1604 q → False :=
  fun h1092 h1361 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1361 h1361))) (Strict.weak (up1604 h1604))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1092_1360_1714 (_rows : Prices q) : hit1092 q → hit1360 q → hit1714 q → False :=
  fun h1092 h1360 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1360 h1360))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban1092_1347_1719 (_rows : Prices q) : hit1092 q → hit1347 q → hit1719 q → False :=
  fun h1092 h1347 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1092_1228 (_rows : Prices q) : hit1092 q → hit1228 q → False :=
  fun h1092 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1092_1214_1719 (_rows : Prices q) : hit1092 q → hit1214 q → hit1719 q → False :=
  fun h1092 h1214 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1214 h1214))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1092_1214_1357 (_rows : Prices q) : hit1092 q → hit1214 q → hit1357 q → False :=
  fun h1092 h1214 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1357 h1357))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1092_1213_1719 (_rows : Prices q) : hit1092 q → hit1213 q → hit1719 q → False :=
  fun h1092 h1213 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1213 h1213))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1092_1213_1717 (_rows : Prices q) : hit1092 q → hit1213 q → hit1717 q → False :=
  fun h1092 h1213 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1092_1213_1442 (_rows : Prices q) : hit1092 q → hit1213 q → hit1442 q → False :=
  fun h1092 h1213 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1442 h1442))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1092_1213_1364 (_rows : Prices q) : hit1092 q → hit1213 q → hit1364 q → False :=
  fun h1092 h1213 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1364 h1364))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1092_1213_1359 (_rows : Prices q) : hit1092 q → hit1213 q → hit1359 q → False :=
  fun h1092 h1213 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1359 h1359))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1092_1213_1357 (_rows : Prices q) : hit1092 q → hit1213 q → hit1357 q → False :=
  fun h1092 h1213 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1357 h1357))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1092_1188_1545_1695_1717 (_rows : Prices q) : hit1092 q → hit1188 q → hit1545 q → hit1695 q → hit1717 q → False :=
  fun h1092 h1188 h1545 h1695 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1545 h1545))) (Strict.weak (up1695 h1695))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban1092_1175_1545 (_rows : Prices q) : hit1092 q → hit1175 q → hit1545 q → False :=
  fun h1092 h1175 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1092_1161_1717 (_rows : Prices q) : hit1092 q → hit1161 q → hit1717 q → False :=
  fun h1092 h1161 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1092_1139 (_rows : Prices q) : hit1092 q → hit1139 q → False :=
  fun h1092 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1092_1136_1697 (_rows : Prices q) : hit1092 q → hit1136 q → hit1697 q → False :=
  fun h1092 h1136 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1092_1133_1717 (_rows : Prices q) : hit1092 q → hit1133 q → hit1717 q → False :=
  fun h1092 h1133 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1133 h1133))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1092_1133_1714 (_rows : Prices q) : hit1092 q → hit1133 q → hit1714 q → False :=
  fun h1092 h1133 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1133 h1133))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1092_1110_1714 (_rows : Prices q) : hit1092 q → hit1110 q → hit1714 q → False :=
  fun h1092 h1110 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1718 (_rows : Prices q) : hit1091 q → hit1718 q → False :=
  fun h1091 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1718 h1718))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem ban1091_1709_1719 (_rows : Prices q) : hit1091 q → hit1709 q → hit1719 q → False :=
  fun h1091 h1709 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1709 h1709))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1091_1709_1714 (_rows : Prices q) : hit1091 q → hit1709 q → hit1714 q → False :=
  fun h1091 h1709 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1709 h1709))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1091_1708_1719 (_rows : Prices q) : hit1091 q → hit1708 q → hit1719 q → False :=
  fun h1091 h1708 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1708 h1708))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1708_1714 (_rows : Prices q) : hit1091 q → hit1708 q → hit1714 q → False :=
  fun h1091 h1708 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1708 h1708))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1091_1705 (_rows : Prices q) : hit1091 q → hit1705 q → False :=
  fun h1091 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1705 h1705))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1091_1701_1719 (_rows : Prices q) : hit1091 q → hit1701 q → hit1719 q → False :=
  fun h1091 h1701 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1701 h1701))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1091_1701_1714 (_rows : Prices q) : hit1091 q → hit1701 q → hit1714 q → False :=
  fun h1091 h1701 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1701 h1701))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1091_1700 (_rows : Prices q) : hit1091 q → hit1700 q → False :=
  fun h1091 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1700 h1700))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1091_1695_1719 (_rows : Prices q) : hit1091 q → hit1695 q → hit1719 q → False :=
  fun h1091 h1695 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1695 h1695))) (Strict.weak (up1719 h1719))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1091_1695_1714 (_rows : Prices q) : hit1091 q → hit1695 q → hit1714 q → False :=
  fun h1091 h1695 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1695 h1695))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1091_1694_1719 (_rows : Prices q) : hit1091 q → hit1694 q → hit1719 q → False :=
  fun h1091 h1694 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1694 h1694))) (Strict.weak (up1719 h1719))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1091_1694_1714 (_rows : Prices q) : hit1091 q → hit1694 q → hit1714 q → False :=
  fun h1091 h1694 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1694 h1694))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1091_1692 (_rows : Prices q) : hit1091 q → hit1692 q → False :=
  fun h1091 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1692 h1692))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1091_1678_1714 (_rows : Prices q) : hit1091 q → hit1678 q → hit1714 q → False :=
  fun h1091 h1678 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1678 h1678))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban1091_1672_1697_1714 (_rows : Prices q) : hit1091 q → hit1672 q → hit1697 q → hit1714 q → False :=
  fun h1091 h1672 h1697 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1672 h1672))) (Strict.weak (up1697 h1697))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1091_1639 (_rows : Prices q) : hit1091 q → hit1639 q → False :=
  fun h1091 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1639 h1639))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1637 (_rows : Prices q) : hit1091 q → hit1637 q → False :=
  fun h1091 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1637 h1637))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1634_1734 (_rows : Prices q) : hit1091 q → hit1634 q → hit1734 q → False :=
  fun h1091 h1634 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1634 h1634))) (Strict.weak (up1734 h1734))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1631 (_rows : Prices q) : hit1091 q → hit1631 q → False :=
  fun h1091 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1631 h1631))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1630 (_rows : Prices q) : hit1091 q → hit1630 q → False :=
  fun h1091 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1630 h1630))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1091_1627 (_rows : Prices q) : hit1091 q → hit1627 q → False :=
  fun h1091 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1627 h1627))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1624 (_rows : Prices q) : hit1091 q → hit1624 q → False :=
  fun h1091 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1624 h1624))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1091_1621 (_rows : Prices q) : hit1091 q → hit1621 q → False :=
  fun h1091 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1621 h1621))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1091_1619 (_rows : Prices q) : hit1091 q → hit1619 q → False :=
  fun h1091 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1619 h1619))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1618 (_rows : Prices q) : hit1091 q → hit1618 q → False :=
  fun h1091 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1618 h1618))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1616 (_rows : Prices q) : hit1091 q → hit1616 q → False :=
  fun h1091 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1616 h1616))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1091_1610 (_rows : Prices q) : hit1091 q → hit1610 q → False :=
  fun h1091 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1610 h1610))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1596 (_rows : Prices q) : hit1091 q → hit1596 q → False :=
  fun h1091 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1596 h1596))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1593 (_rows : Prices q) : hit1091 q → hit1593 q → False :=
  fun h1091 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1593 h1593))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1589 (_rows : Prices q) : hit1091 q → hit1589 q → False :=
  fun h1091 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1589 h1589))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1585_1646 (_rows : Prices q) : hit1091 q → hit1585 q → hit1646 q → False :=
  fun h1091 h1585 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1585 h1585))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1585_1640 (_rows : Prices q) : hit1091 q → hit1585 q → hit1640 q → False :=
  fun h1091 h1585 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1640 h1640))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1585_1634 (_rows : Prices q) : hit1091 q → hit1585 q → hit1634 q → False :=
  fun h1091 h1585 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1634 h1634))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1572_1697_1714 (_rows : Prices q) : hit1091 q → hit1572 q → hit1697 q → hit1714 q → False :=
  fun h1091 h1572 h1697 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1572 h1572))) (Strict.weak (up1697 h1697))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1091_1570_1576 (_rows : Prices q) : hit1091 q → hit1570 q → hit1576 q → False :=
  fun h1091 h1570 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1570 h1570))) (Strict.weak (up1576 h1576))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1569 (_rows : Prices q) : hit1091 q → hit1569 q → False :=
  fun h1091 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1091_1568 (_rows : Prices q) : hit1091 q → hit1568 q → False :=
  fun h1091 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1568 h1568))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1559 (_rows : Prices q) : hit1091 q → hit1559 q → False :=
  fun h1091 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1559 h1559))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1091_1558 (_rows : Prices q) : hit1091 q → hit1558 q → False :=
  fun h1091 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1558 h1558))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban1091_1555 (_rows : Prices q) : hit1091 q → hit1555 q → False :=
  fun h1091 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1555 h1555))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1091_1554 (_rows : Prices q) : hit1091 q → hit1554 q → False :=
  fun h1091 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1554 h1554))) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1091_1553 (_rows : Prices q) : hit1091 q → hit1553 q → False :=
  fun h1091 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1553 h1553))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1551 (_rows : Prices q) : hit1091 q → hit1551 q → False :=
  fun h1091 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1551 h1551))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1091_1549_1719 (_rows : Prices q) : hit1091 q → hit1549 q → hit1719 q → False :=
  fun h1091 h1549 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1549 h1549))) (Strict.weak (up1719 h1719))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1549_1714 (_rows : Prices q) : hit1091 q → hit1549 q → hit1714 q → False :=
  fun h1091 h1549 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1549 h1549))) (Strict.weak (up1714 h1714))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1547 (_rows : Prices q) : hit1091 q → hit1547 q → False :=
  fun h1091 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1547 h1547))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1091_1543 (_rows : Prices q) : hit1091 q → hit1543 q → False :=
  fun h1091 h1543 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1543 h1543))) (rowBound149 _rows)) rfl

theorem ban1091_1541 (_rows : Prices q) : hit1091 q → hit1541 q → False :=
  fun h1091 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1541 h1541))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban1091_1540 (_rows : Prices q) : hit1091 q → hit1540 q → False :=
  fun h1091 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1540 h1540))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1091_1458 (_rows : Prices q) : hit1091 q → hit1458 q → False :=
  fun h1091 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1456_1719 (_rows : Prices q) : hit1091 q → hit1456 q → hit1719 q → False :=
  fun h1091 h1456 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1719 h1719))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1456_1585 (_rows : Prices q) : hit1091 q → hit1456 q → hit1585 q → False :=
  fun h1091 h1456 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1456 h1456))) (Strict.weak (up1585 h1585))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1091_1452_1585 (_rows : Prices q) : hit1091 q → hit1452 q → hit1585 q → False :=
  fun h1091 h1452 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1452 h1452))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1091_1431 (_rows : Prices q) : hit1091 q → hit1431 q → False :=
  fun h1091 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1431 h1431))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban1091_1429_1585 (_rows : Prices q) : hit1091 q → hit1429 q → hit1585 q → False :=
  fun h1091 h1429 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1429 h1429))) (Strict.weak (up1585 h1585))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1091_1427 (_rows : Prices q) : hit1091 q → hit1427 q → False :=
  fun h1091 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1427 h1427))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1091_1425 (_rows : Prices q) : hit1091 q → hit1425 q → False :=
  fun h1091 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1091_1424 (_rows : Prices q) : hit1091 q → hit1424 q → False :=
  fun h1091 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1424 h1424))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1419 (_rows : Prices q) : hit1091 q → hit1419 q → False :=
  fun h1091 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1419 h1419))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1091_1408 (_rows : Prices q) : hit1091 q → hit1408 q → False :=
  fun h1091 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1408 h1408))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1391 (_rows : Prices q) : hit1091 q → hit1391 q → False :=
  fun h1091 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1380 (_rows : Prices q) : hit1091 q → hit1380 q → False :=
  fun h1091 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1380 h1380))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1091_1364_1456 (_rows : Prices q) : hit1091 q → hit1364 q → hit1456 q → False :=
  fun h1091 h1364 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1091_1361_1599 (_rows : Prices q) : hit1091 q → hit1361 q → hit1599 q → False :=
  fun h1091 h1361 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1361 h1361))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1091_1361_1576 (_rows : Prices q) : hit1091 q → hit1361 q → hit1576 q → False :=
  fun h1091 h1361 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1576 h1576))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1091_1361_1557 (_rows : Prices q) : hit1091 q → hit1361 q → hit1557 q → False :=
  fun h1091 h1361 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1361 h1361))) (Strict.weak (up1557 h1557))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1091_1361_1542 (_rows : Prices q) : hit1091 q → hit1361 q → hit1542 q → False :=
  fun h1091 h1361 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1361 h1361))) (Strict.weak (up1542 h1542))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1091_1360 (_rows : Prices q) : hit1091 q → hit1360 q → False :=
  fun h1091 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1091_1359 (_rows : Prices q) : hit1091 q → hit1359 q → False :=
  fun h1091 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1359 h1359))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1357 (_rows : Prices q) : hit1091 q → hit1357 q → False :=
  fun h1091 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1357 h1357))) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1091_1356_1574 (_rows : Prices q) : hit1091 q → hit1356 q → hit1574 q → False :=
  fun h1091 h1356 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1356 h1356))) (Strict.weak (up1574 h1574))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1356_1573 (_rows : Prices q) : hit1091 q → hit1356 q → hit1573 q → False :=
  fun h1091 h1356 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1356 h1356))) (Strict.weak (up1573 h1573))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1355_1714 (_rows : Prices q) : hit1091 q → hit1355 q → hit1714 q → False :=
  fun h1091 h1355 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1355 h1355))) (Strict.weak (up1714 h1714))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1354_1576 (_rows : Prices q) : hit1091 q → hit1354 q → hit1576 q → False :=
  fun h1091 h1354 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1354 h1354))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1353_1714 (_rows : Prices q) : hit1091 q → hit1353 q → hit1714 q → False :=
  fun h1091 h1353 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1353 h1353))) (Strict.weak (up1714 h1714))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1349_1590_1719 (_rows : Prices q) : hit1091 q → hit1349 q → hit1590 q → hit1719 q → False :=
  fun h1091 h1349 h1590 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1349_1574 (_rows : Prices q) : hit1091 q → hit1349 q → hit1574 q → False :=
  fun h1091 h1349 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1349 h1349))) (Strict.weak (up1574 h1574))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1349_1573 (_rows : Prices q) : hit1091 q → hit1349 q → hit1573 q → False :=
  fun h1091 h1349 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1349 h1349))) (Strict.weak (up1573 h1573))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1348_1574 (_rows : Prices q) : hit1091 q → hit1348 q → hit1574 q → False :=
  fun h1091 h1348 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1348 h1348))) (Strict.weak (up1574 h1574))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1091_1347_1714 (_rows : Prices q) : hit1091 q → hit1347 q → hit1714 q → False :=
  fun h1091 h1347 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1347 h1347))) (Strict.weak (up1714 h1714))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1345_1576_1714 (_rows : Prices q) : hit1091 q → hit1345 q → hit1576 q → hit1714 q → False :=
  fun h1091 h1345 h1576 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1345 h1345))) (Strict.weak (up1576 h1576))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1345_1574 (_rows : Prices q) : hit1091 q → hit1345 q → hit1574 q → False :=
  fun h1091 h1345 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1345 h1345))) (Strict.weak (up1574 h1574))) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban1091_1345_1573 (_rows : Prices q) : hit1091 q → hit1345 q → hit1573 q → False :=
  fun h1091 h1345 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1345 h1345))) (Strict.weak (up1573 h1573))) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1091_1339_1576 (_rows : Prices q) : hit1091 q → hit1339 q → hit1576 q → False :=
  fun h1091 h1339 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1339 h1339))) (Strict.weak (up1576 h1576))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1333_1576 (_rows : Prices q) : hit1091 q → hit1333 q → hit1576 q → False :=
  fun h1091 h1333 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1333 h1333))) (Strict.weak (up1576 h1576))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1332_1576 (_rows : Prices q) : hit1091 q → hit1332 q → hit1576 q → False :=
  fun h1091 h1332 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1332 h1332))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1329_1585_1714 (_rows : Prices q) : hit1091 q → hit1329 q → hit1585 q → hit1714 q → False :=
  fun h1091 h1329 h1585 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1329 h1329))) (Strict.weak (up1585 h1585))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1329_1576 (_rows : Prices q) : hit1091 q → hit1329 q → hit1576 q → False :=
  fun h1091 h1329 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1329 h1329))) (Strict.weak (up1576 h1576))) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban1091_1311_1697_1714 (_rows : Prices q) : hit1091 q → hit1311 q → hit1697 q → hit1714 q → False :=
  fun h1091 h1311 h1697 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1311 h1311))) (Strict.weak (up1697 h1697))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1091_1307_1634 (_rows : Prices q) : hit1091 q → hit1307 q → hit1634 q → False :=
  fun h1091 h1307 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1307 h1307))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1305_1634 (_rows : Prices q) : hit1091 q → hit1305 q → hit1634 q → False :=
  fun h1091 h1305 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1305 h1305))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1302_1490 (_rows : Prices q) : hit1091 q → hit1302 q → hit1490 q → False :=
  fun h1091 h1302 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1302 h1302))) (Strict.weak (up1490 h1490))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1302_1483 (_rows : Prices q) : hit1091 q → hit1302 q → hit1483 q → False :=
  fun h1091 h1302 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1302 h1302))) (Strict.weak (up1483 h1483))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1300_1714 (_rows : Prices q) : hit1091 q → hit1300 q → hit1714 q → False :=
  fun h1091 h1300 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1300 h1300))) (Strict.weak (up1714 h1714))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1277_1364_1714 (_rows : Prices q) : hit1091 q → hit1277 q → hit1364 q → hit1714 q → False :=
  fun h1091 h1277 h1364 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1277 h1277))) (Strict.weak (up1364 h1364))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1251 (_rows : Prices q) : hit1091 q → hit1251 q → False :=
  fun h1091 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1251 h1251))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1091_1233 (_rows : Prices q) : hit1091 q → hit1233 q → False :=
  fun h1091 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1233 h1233))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1232_1585 (_rows : Prices q) : hit1091 q → hit1232 q → hit1585 q → False :=
  fun h1091 h1232 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1232 h1232))) (Strict.weak (up1585 h1585))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1228 (_rows : Prices q) : hit1091 q → hit1228 q → False :=
  fun h1091 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1228 h1228))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1091_1227 (_rows : Prices q) : hit1091 q → hit1227 q → False :=
  fun h1091 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1214_1355 (_rows : Prices q) : hit1091 q → hit1214 q → hit1355 q → False :=
  fun h1091 h1214 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1214 h1214))) (Strict.weak (up1355 h1355))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1091_1213 (_rows : Prices q) : hit1091 q → hit1213 q → False :=
  fun h1091 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1213 h1213))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1091_1212_1576 (_rows : Prices q) : hit1091 q → hit1212 q → hit1576 q → False :=
  fun h1091 h1212 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1212 h1212))) (Strict.weak (up1576 h1576))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1211_1719 (_rows : Prices q) : hit1091 q → hit1211 q → hit1719 q → False :=
  fun h1091 h1211 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1719 h1719))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1196_1714 (_rows : Prices q) : hit1091 q → hit1196 q → hit1714 q → False :=
  fun h1091 h1196 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1196 h1196))) (Strict.weak (up1714 h1714))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1188_1697_1714 (_rows : Prices q) : hit1091 q → hit1188 q → hit1697 q → hit1714 q → False :=
  fun h1091 h1188 h1697 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1188 h1188))) (Strict.weak (up1697 h1697))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1091_1188_1695_1717 (_rows : Prices q) : hit1091 q → hit1188 q → hit1695 q → hit1717 q → False :=
  fun h1091 h1188 h1695 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1188 h1188))) (Strict.weak (up1695 h1695))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1091_1185_1585 (_rows : Prices q) : hit1091 q → hit1185 q → hit1585 q → False :=
  fun h1091 h1185 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1185 h1185))) (Strict.weak (up1585 h1585))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1091_1181_1697_1714 (_rows : Prices q) : hit1091 q → hit1181 q → hit1697 q → hit1714 q → False :=
  fun h1091 h1181 h1697 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1181 h1181))) (Strict.weak (up1697 h1697))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1091_1181_1695_1717 (_rows : Prices q) : hit1091 q → hit1181 q → hit1695 q → hit1717 q → False :=
  fun h1091 h1181 h1695 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1181 h1181))) (Strict.weak (up1695 h1695))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1091_1179_1545 (_rows : Prices q) : hit1091 q → hit1179 q → hit1545 q → False :=
  fun h1091 h1179 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1179 h1179))) (Strict.weak (up1545 h1545))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1177_1697_1714 (_rows : Prices q) : hit1091 q → hit1177 q → hit1697 q → hit1714 q → False :=
  fun h1091 h1177 h1697 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1177 h1177))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1091_1175_1545 (_rows : Prices q) : hit1091 q → hit1175 q → hit1545 q → False :=
  fun h1091 h1175 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1091_1174_1697 (_rows : Prices q) : hit1091 q → hit1174 q → hit1697 q → False :=
  fun h1091 h1174 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1174 h1174))) (Strict.weak (up1697 h1697))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1091_1165_1719 (_rows : Prices q) : hit1091 q → hit1165 q → hit1719 q → False :=
  fun h1091 h1165 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1165 h1165))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1091_1161_1717 (_rows : Prices q) : hit1091 q → hit1161 q → hit1717 q → False :=
  fun h1091 h1161 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1161 h1161))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1091_1160_1382 (_rows : Prices q) : hit1091 q → hit1160 q → hit1382 q → False :=
  fun h1091 h1160 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1091_1139 (_rows : Prices q) : hit1091 q → hit1139 q → False :=
  fun h1091 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1139 h1139))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1136_1545 (_rows : Prices q) : hit1091 q → hit1136 q → hit1545 q → False :=
  fun h1091 h1136 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1136 h1136))) (Strict.weak (up1545 h1545))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1133_1347 (_rows : Prices q) : hit1091 q → hit1133 q → hit1347 q → False :=
  fun h1091 h1133 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1347 h1347))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1130 (_rows : Prices q) : hit1091 q → hit1130 q → False :=
  fun h1091 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1124 (_rows : Prices q) : hit1091 q → hit1124 q → False :=
  fun h1091 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1124 h1124))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1091_1121_1576 (_rows : Prices q) : hit1091 q → hit1121 q → hit1576 q → False :=
  fun h1091 h1121 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1121 h1121))) (Strict.weak (up1576 h1576))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1119_1697 (_rows : Prices q) : hit1091 q → hit1119 q → hit1697 q → False :=
  fun h1091 h1119 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1119 h1119))) (Strict.weak (up1697 h1697))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1118 (_rows : Prices q) : hit1091 q → hit1118 q → False :=
  fun h1091 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1118 h1118))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1111_1453_1585 (_rows : Prices q) : hit1091 q → hit1111 q → hit1453 q → hit1585 q → False :=
  fun h1091 h1111 h1453 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1111 h1111))) (Strict.weak (up1453 h1453))) (Strict.weak (up1585 h1585))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1110_1719 (_rows : Prices q) : hit1091 q → hit1110 q → hit1719 q → False :=
  fun h1091 h1110 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1110 h1110))) (Strict.weak (up1719 h1719))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1104_1294_1714 (_rows : Prices q) : hit1091 q → hit1104 q → hit1294 q → hit1714 q → False :=
  fun h1091 h1104 h1294 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1104 h1104))) (Strict.weak (up1294 h1294))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1104_1291_1714 (_rows : Prices q) : hit1091 q → hit1104 q → hit1291 q → hit1714 q → False :=
  fun h1091 h1104 h1291 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1104 h1104))) (Strict.weak (up1291 h1291))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1091_1104_1275_1714 (_rows : Prices q) : hit1091 q → hit1104 q → hit1275 q → hit1714 q → False :=
  fun h1091 h1104 h1275 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1104 h1104))) (Strict.weak (up1275 h1275))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1090_1742 (_rows : Prices q) : hit1090 q → hit1742 q → False :=
  fun h1090 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1090_1719 (_rows : Prices q) : hit1090 q → hit1719 q → False :=
  fun h1090 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1090_1714 (_rows : Prices q) : hit1090 q → hit1714 q → False :=
  fun h1090 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1090_1639 (_rows : Prices q) : hit1090 q → hit1639 q → False :=
  fun h1090 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1639 h1639))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1090_1632 (_rows : Prices q) : hit1090 q → hit1632 q → False :=
  fun h1090 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1632 h1632))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban1090_1589 (_rows : Prices q) : hit1090 q → hit1589 q → False :=
  fun h1090 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1589 h1589))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1090_1582 (_rows : Prices q) : hit1090 q → hit1582 q → False :=
  fun h1090 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1582 h1582))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1090_1576 (_rows : Prices q) : hit1090 q → hit1576 q → False :=
  fun h1090 h1576 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1576 h1576))) (rowBound149 _rows)) rfl

theorem ban1090_1574 (_rows : Prices q) : hit1090 q → hit1574 q → False :=
  fun h1090 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1574 h1574))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban1090_1573 (_rows : Prices q) : hit1090 q → hit1573 q → False :=
  fun h1090 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1573 h1573))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1090_1551 (_rows : Prices q) : hit1090 q → hit1551 q → False :=
  fun h1090 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1551 h1551))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1090_1543 (_rows : Prices q) : hit1090 q → hit1543 q → False :=
  fun h1090 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1543 h1543))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1090_1458 (_rows : Prices q) : hit1090 q → hit1458 q → False :=
  fun h1090 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1090_1456_1717 (_rows : Prices q) : hit1090 q → hit1456 q → hit1717 q → False :=
  fun h1090 h1456 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1456 h1456))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1090_1453 (_rows : Prices q) : hit1090 q → hit1453 q → False :=
  fun h1090 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1453 h1453))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1090_1429_1717 (_rows : Prices q) : hit1090 q → hit1429 q → hit1717 q → False :=
  fun h1090 h1429 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1429 h1429))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban1090_1426_1717 (_rows : Prices q) : hit1090 q → hit1426 q → hit1717 q → False :=
  fun h1090 h1426 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1426 h1426))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban1090_1425 (_rows : Prices q) : hit1090 q → hit1425 q → False :=
  fun h1090 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1090_1424 (_rows : Prices q) : hit1090 q → hit1424 q → False :=
  fun h1090 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1424 h1424))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1090_1419 (_rows : Prices q) : hit1090 q → hit1419 q → False :=
  fun h1090 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1419 h1419))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1090_1382 (_rows : Prices q) : hit1090 q → hit1382 q → False :=
  fun h1090 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1382 h1382))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1090_1380 (_rows : Prices q) : hit1090 q → hit1380 q → False :=
  fun h1090 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1380 h1380))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1090_1359 (_rows : Prices q) : hit1090 q → hit1359 q → False :=
  fun h1090 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1359 h1359))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1090_1228 (_rows : Prices q) : hit1090 q → hit1228 q → False :=
  fun h1090 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1228 h1228))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1090_1213 (_rows : Prices q) : hit1090 q → hit1213 q → False :=
  fun h1090 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1213 h1213))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1090_1212_1367 (_rows : Prices q) : hit1090 q → hit1212 q → hit1367 q → False :=
  fun h1090 h1212 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1367 h1367))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1090_1188_1695_1717 (_rows : Prices q) : hit1090 q → hit1188 q → hit1695 q → hit1717 q → False :=
  fun h1090 h1188 h1695 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1090_1179_1717 (_rows : Prices q) : hit1090 q → hit1179 q → hit1717 q → False :=
  fun h1090 h1179 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1090_1175_1585_1717 (_rows : Prices q) : hit1090 q → hit1175 q → hit1585 q → hit1717 q → False :=
  fun h1090 h1175 h1585 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1090_1175_1545 (_rows : Prices q) : hit1090 q → hit1175 q → hit1545 q → False :=
  fun h1090 h1175 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1175 h1175))) (Strict.weak (up1545 h1545))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1090_1161_1717 (_rows : Prices q) : hit1090 q → hit1161 q → hit1717 q → False :=
  fun h1090 h1161 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1161 h1161))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1090_1139 (_rows : Prices q) : hit1090 q → hit1139 q → False :=
  fun h1090 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1090_1135 (_rows : Prices q) : hit1090 q → hit1135 q → False :=
  fun h1090 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1090_1133_1717 (_rows : Prices q) : hit1090 q → hit1133 q → hit1717 q → False :=
  fun h1090 h1133 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1133 h1133))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1090_1130 (_rows : Prices q) : hit1090 q → hit1130 q → False :=
  fun h1090 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1090_1124 (_rows : Prices q) : hit1090 q → hit1124 q → False :=
  fun h1090 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1124 h1124))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1090_1121_1585 (_rows : Prices q) : hit1090 q → hit1121 q → hit1585 q → False :=
  fun h1090 h1121 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1121 h1121))) (Strict.weak (up1585 h1585))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1090_1121_1367 (_rows : Prices q) : hit1090 q → hit1121 q → hit1367 q → False :=
  fun h1090 h1121 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1367 h1367))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1742 (_rows : Prices q) : hit1088 q → hit1742 q → False :=
  fun h1088 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1719 (_rows : Prices q) : hit1088 q → hit1719 q → False :=
  fun h1088 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem ban1088_1714 (_rows : Prices q) : hit1088 q → hit1714 q → False :=
  fun h1088 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban1088_1612 (_rows : Prices q) : hit1088 q → hit1612 q → False :=
  fun h1088 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1612 h1612))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1596 (_rows : Prices q) : hit1088 q → hit1596 q → False :=
  fun h1088 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1596 h1596))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1595 (_rows : Prices q) : hit1088 q → hit1595 q → False :=
  fun h1088 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1595 h1595))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1589 (_rows : Prices q) : hit1088 q → hit1589 q → False :=
  fun h1088 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1589 h1589))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1585_1646 (_rows : Prices q) : hit1088 q → hit1585 q → hit1646 q → False :=
  fun h1088 h1585 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1585 h1585))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1501 (_rows : Prices q) : hit1088 q → hit1501 q → False :=
  fun h1088 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1501 h1501))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1499 (_rows : Prices q) : hit1088 q → hit1499 q → False :=
  fun h1088 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1499 h1499))) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban1088_1490 (_rows : Prices q) : hit1088 q → hit1490 q → False :=
  fun h1088 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1490 h1490))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1483 (_rows : Prices q) : hit1088 q → hit1483 q → False :=
  fun h1088 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1483 h1483))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban1088_1456_1717 (_rows : Prices q) : hit1088 q → hit1456 q → hit1717 q → False :=
  fun h1088 h1456 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1456 h1456))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban1088_1453 (_rows : Prices q) : hit1088 q → hit1453 q → False :=
  fun h1088 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1453 h1453))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1088_1427 (_rows : Prices q) : hit1088 q → hit1427 q → False :=
  fun h1088 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1427 h1427))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1407_1576 (_rows : Prices q) : hit1088 q → hit1407 q → hit1576 q → False :=
  fun h1088 h1407 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1407 h1407))) (Strict.weak (up1576 h1576))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1382 (_rows : Prices q) : hit1088 q → hit1382 q → False :=
  fun h1088 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1382 h1382))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1088_1354_1576 (_rows : Prices q) : hit1088 q → hit1354 q → hit1576 q → False :=
  fun h1088 h1354 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1354 h1354))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1345_1573 (_rows : Prices q) : hit1088 q → hit1345 q → hit1573 q → False :=
  fun h1088 h1345 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1345 h1345))) (Strict.weak (up1573 h1573))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1329_1576 (_rows : Prices q) : hit1088 q → hit1329 q → hit1576 q → False :=
  fun h1088 h1329 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1329 h1329))) (Strict.weak (up1576 h1576))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1270_1452_1717 (_rows : Prices q) : hit1088 q → hit1270 q → hit1452 q → hit1717 q → False :=
  fun h1088 h1270 h1452 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1270 h1270))) (Strict.weak (up1452 h1452))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban1088_1231 (_rows : Prices q) : hit1088 q → hit1231 q → False :=
  fun h1088 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1228 (_rows : Prices q) : hit1088 q → hit1228 q → False :=
  fun h1088 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1228 h1228))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1213 (_rows : Prices q) : hit1088 q → hit1213 q → False :=
  fun h1088 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1213 h1213))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1088_1212_1576 (_rows : Prices q) : hit1088 q → hit1212 q → hit1576 q → False :=
  fun h1088 h1212 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1212 h1212))) (Strict.weak (up1576 h1576))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1199_1576_1717 (_rows : Prices q) : hit1088 q → hit1199 q → hit1576 q → hit1717 q → False :=
  fun h1088 h1199 h1576 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1576 h1576))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1198_1717 (_rows : Prices q) : hit1088 q → hit1198 q → hit1717 q → False :=
  fun h1088 h1198 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1198 h1198))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1088_1194_1576_1717 (_rows : Prices q) : hit1088 q → hit1194 q → hit1576 q → hit1717 q → False :=
  fun h1088 h1194 h1576 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1194 h1194))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1088_1188_1695_1717 (_rows : Prices q) : hit1088 q → hit1188 q → hit1695 q → hit1717 q → False :=
  fun h1088 h1188 h1695 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1695 h1695))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban1088_1188_1356_1576_1717 (_rows : Prices q) : hit1088 q → hit1188 q → hit1356 q → hit1576 q → hit1717 q → False :=
  fun h1088 h1188 h1356 h1576 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1188 h1188))) (Strict.weak (up1356 h1356))) (Strict.weak (up1576 h1576))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1188_1345_1576_1717 (_rows : Prices q) : hit1088 q → hit1188 q → hit1345 q → hit1576 q → hit1717 q → False :=
  fun h1088 h1188 h1345 h1576 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1345 h1345))) (Strict.weak (up1576 h1576))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1181_1576_1645 (_rows : Prices q) : hit1088 q → hit1181 q → hit1576 q → hit1645 q → False :=
  fun h1088 h1181 h1576 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1645 h1645))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1181_1573_1632 (_rows : Prices q) : hit1088 q → hit1181 q → hit1573 q → hit1632 q → False :=
  fun h1088 h1181 h1573 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1573 h1573))) (Strict.weak (up1632 h1632))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1161_1717 (_rows : Prices q) : hit1088 q → hit1161 q → hit1717 q → False :=
  fun h1088 h1161 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1161 h1161))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1136_1579 (_rows : Prices q) : hit1088 q → hit1136 q → hit1579 q → False :=
  fun h1088 h1136 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1579 h1579))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1135 (_rows : Prices q) : hit1088 q → hit1135 q → False :=
  fun h1088 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1130_1356_1717 (_rows : Prices q) : hit1088 q → hit1130 q → hit1356 q → hit1717 q → False :=
  fun h1088 h1130 h1356 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1130 h1130))) (Strict.weak (up1356 h1356))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1130_1345_1717 (_rows : Prices q) : hit1088 q → hit1130 q → hit1345 q → hit1717 q → False :=
  fun h1088 h1130 h1345 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1130 h1130))) (Strict.weak (up1345 h1345))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1088_1126_1717 (_rows : Prices q) : hit1088 q → hit1126 q → hit1717 q → False :=
  fun h1088 h1126 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1126 h1126))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1124 (_rows : Prices q) : hit1088 q → hit1124 q → False :=
  fun h1088 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1124 h1124))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1088_1123_1717 (_rows : Prices q) : hit1088 q → hit1123 q → hit1717 q → False :=
  fun h1088 h1123 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1123 h1123))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1088_1121_1717 (_rows : Prices q) : hit1088 q → hit1121 q → hit1717 q → False :=
  fun h1088 h1121 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1121 h1121))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1086_1719 (_rows : Prices q) : hit1086 q → hit1719 q → False :=
  fun h1086 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1086_1714 (_rows : Prices q) : hit1086 q → hit1714 q → False :=
  fun h1086 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1086_1632 (_rows : Prices q) : hit1086 q → hit1632 q → False :=
  fun h1086 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1632 h1632))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1086_1593 (_rows : Prices q) : hit1086 q → hit1593 q → False :=
  fun h1086 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1593 h1593))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1086_1589 (_rows : Prices q) : hit1086 q → hit1589 q → False :=
  fun h1086 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1589 h1589))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1086_1582 (_rows : Prices q) : hit1086 q → hit1582 q → False :=
  fun h1086 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1582 h1582))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1086_1576 (_rows : Prices q) : hit1086 q → hit1576 q → False :=
  fun h1086 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1576 h1576))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1086_1574 (_rows : Prices q) : hit1086 q → hit1574 q → False :=
  fun h1086 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1574 h1574))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1086_1573 (_rows : Prices q) : hit1086 q → hit1573 q → False :=
  fun h1086 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1573 h1573))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1086_1554 (_rows : Prices q) : hit1086 q → hit1554 q → False :=
  fun h1086 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1086_1553 (_rows : Prices q) : hit1086 q → hit1553 q → False :=
  fun h1086 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1553 h1553))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1086_1551 (_rows : Prices q) : hit1086 q → hit1551 q → False :=
  fun h1086 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1551 h1551))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1086_1547 (_rows : Prices q) : hit1086 q → hit1547 q → False :=
  fun h1086 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1547 h1547))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1086_1543 (_rows : Prices q) : hit1086 q → hit1543 q → False :=
  fun h1086 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1543 h1543))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1086_1541 (_rows : Prices q) : hit1086 q → hit1541 q → False :=
  fun h1086 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1541 h1541))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1086_1540 (_rows : Prices q) : hit1086 q → hit1540 q → False :=
  fun h1086 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1540 h1540))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1086_1458 (_rows : Prices q) : hit1086 q → hit1458 q → False :=
  fun h1086 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1458 h1458))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1086_1456 (_rows : Prices q) : hit1086 q → hit1456 q → False :=
  fun h1086 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1456 h1456))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound139 _rows)) rfl

end Submission.Eleven.Tableb1
