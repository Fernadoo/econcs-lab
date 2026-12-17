import Submission.Eleven.Other.F34222TK.Relations0
import Submission.Eleven.Other.F34222TK.Relations1
import Submission.Eleven.Other.F34222TK.Relations2
import Submission.Eleven.Other.F34222TK.Relations3
import Submission.Eleven.Other.F34222TK.Relations4
import Submission.Eleven.Other.F34222TK.Relations5
import Submission.Eleven.Other.F34222TK.Relations6
import Submission.Eleven.Other.F34222TK.Relations7
import Submission.Eleven.Other.F34222TK.Relations8
import Submission.Eleven.Other.F34222TK.Relations9
import Submission.Eleven.Other.F34222TK.Relations10
import Submission.Eleven.Other.F34222TK.Relations11
import Submission.Eleven.Other.F34222TK.Relations12
import Submission.Eleven.Other.F34222TK.Relations13
import Submission.Eleven.Other.F34222TK.Relations14
import Submission.Eleven.Other.F34222TK.Relations15
import Submission.Eleven.Other.F34222TK.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1190_n1121 (_rows : Prices q) : hit1190 q → ¬ hit1121 q → False :=
  fun h1190 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (down1121 h1121)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1190_n1179 (_rows : Prices q) : hit1190 q → ¬ hit1179 q → False :=
  fun h1190 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (down1179 h1179)) (down1179 h1179)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1190_n1192 (_rows : Prices q) : hit1190 q → ¬ hit1192 q → False :=
  fun h1190 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1192 h1192)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1190_n1202 (_rows : Prices q) : hit1190 q → ¬ hit1202 q → False :=
  fun h1190 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1202 h1202)) (rowBound110 _rows)) (rowBound90 _rows)) rfl

theorem ban1190_n1252 (_rows : Prices q) : hit1190 q → ¬ hit1252 q → False :=
  fun h1190 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1252 h1252)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_n1626 (_rows : Prices q) : hit1190 q → ¬ hit1626 q → False :=
  fun h1190 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (down1626 h1626)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1190_n1669 (_rows : Prices q) : hit1190 q → ¬ hit1669 q → False :=
  fun h1190 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (down1669 h1669)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1189_n1188 (_rows : Prices q) : hit1189 q → ¬ hit1188 q → False :=
  fun h1189 h1188 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1188 h1188)) (rowBound62 _rows)) rfl

theorem ban1188_1387_1484_1807 (_rows : Prices q) : hit1188 q → hit1387 q → hit1484 q → hit1807 q → False :=
  fun h1188 h1387 h1484 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1188_1384_1807 (_rows : Prices q) : hit1188 q → hit1384 q → hit1807 q → False :=
  fun h1188 h1384 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1188_1368_1554_1809 (_rows : Prices q) : hit1188 q → hit1368 q → hit1554 q → hit1809 q → False :=
  fun h1188 h1368 h1554 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1809 h1809))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1187_n1192 (_rows : Prices q) : hit1187 q → ¬ hit1192 q → False :=
  fun h1187 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1192 h1192)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1186_n1739 (_rows : Prices q) : hit1186 q → ¬ hit1739 q → False :=
  fun h1186 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1739 h1739)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1185_1387_1740_1788 (_rows : Prices q) : hit1185 q → hit1387 q → hit1740 q → hit1788 q → False :=
  fun h1185 h1387 h1740 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1387 h1387))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound72 _rows)) rfl

theorem ban1183_1479 (_rows : Prices q) : hit1183 q → hit1479 q → False :=
  fun h1183 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1182_1509 (_rows : Prices q) : hit1182 q → hit1509 q → False :=
  fun h1182 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1509 h1509))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1182_1368 (_rows : Prices q) : hit1182 q → hit1368 q → False :=
  fun h1182 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1368 h1368))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban1181_n1183 (_rows : Prices q) : hit1181 q → ¬ hit1183 q → False :=
  fun h1181 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1183 h1183)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1179_1577_1816 (_rows : Prices q) : hit1179 q → hit1577 q → hit1816 q → False :=
  fun h1179 h1577 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1179_1479 (_rows : Prices q) : hit1179 q → hit1479 q → False :=
  fun h1179 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1479 h1479))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1179_1431 (_rows : Prices q) : hit1179 q → hit1431 q → False :=
  fun h1179 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1431 h1431))) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban1179_1363_1478_1792_1804 (_rows : Prices q) : hit1179 q → hit1363 q → hit1478 q → hit1792 q → hit1804 q → False :=
  fun h1179 h1363 h1478 h1792 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1363 h1363))) (Strict.weak (up1478 h1478))) (Strict.weak (up1792 h1792))) (Strict.weak (up1804 h1804))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1179_1275_1444 (_rows : Prices q) : hit1179 q → hit1275 q → hit1444 q → False :=
  fun h1179 h1275 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1275 h1275))) (Strict.weak (up1444 h1444))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1179_1239_1484 (_rows : Prices q) : hit1179 q → hit1239 q → hit1484 q → False :=
  fun h1179 h1239 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1239 h1239))) (Strict.weak (up1484 h1484))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1179_n1202 (_rows : Prices q) : hit1179 q → ¬ hit1202 q → False :=
  fun h1179 h1202 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1202 h1202)) (rowBound91 _rows)) rfl

theorem ban1179_n1251 (_rows : Prices q) : hit1179 q → ¬ hit1251 q → False :=
  fun h1179 h1251 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1251 h1251)) (rowBound86 _rows)) rfl

theorem ban1179_n1348 (_rows : Prices q) : hit1179 q → ¬ hit1348 q → False :=
  fun h1179 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1348 h1348)) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem ban1179_n1680 (_rows : Prices q) : hit1179 q → ¬ hit1680 q → False :=
  fun h1179 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (down1680 h1680)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1178_n966 (_rows : Prices q) : hit1178 q → ¬ hit966 q → False :=
  fun h1178 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down966 h966)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1178_n1167 (_rows : Prices q) : hit1178 q → ¬ hit1167 q → False :=
  fun h1178 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1167 h1167)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1178_n1251 (_rows : Prices q) : hit1178 q → ¬ hit1251 q → False :=
  fun h1178 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1251 h1251)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban1178_n1429 (_rows : Prices q) : hit1178 q → ¬ hit1429 q → False :=
  fun h1178 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1429 h1429)) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1178_n1437 (_rows : Prices q) : hit1178 q → ¬ hit1437 q → False :=
  fun h1178 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1437 h1437)) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1178_n1669 (_rows : Prices q) : hit1178 q → ¬ hit1669 q → False :=
  fun h1178 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (down1669 h1669)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1178_n1746 (_rows : Prices q) : hit1178 q → ¬ hit1746 q → False :=
  fun h1178 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1746 h1746)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1178_n1756 (_rows : Prices q) : hit1178 q → ¬ hit1756 q → False :=
  fun h1178 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1756 h1756)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1178_n1763 (_rows : Prices q) : hit1178 q → ¬ hit1763 q → False :=
  fun h1178 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1763 h1763)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1178_n1793 (_rows : Prices q) : hit1178 q → ¬ hit1793 q → False :=
  fun h1178 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (down1793 h1793)) (down1793 h1793)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1174_n1153 (_rows : Prices q) : hit1174 q → ¬ hit1153 q → False :=
  fun h1174 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1153 h1153)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1174_n1159 (_rows : Prices q) : hit1174 q → ¬ hit1159 q → False :=
  fun h1174 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1159 h1159)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1174_n1160 (_rows : Prices q) : hit1174 q → ¬ hit1160 q → False :=
  fun h1174 h1160 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1160 h1160)) (rowBound93 _rows)) rfl

theorem ban1174_n1179 (_rows : Prices q) : hit1174 q → ¬ hit1179 q → False :=
  fun h1174 h1179 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1179 h1179)) (rowBound110 _rows)) rfl

theorem ban1174_n1202 (_rows : Prices q) : hit1174 q → ¬ hit1202 q → False :=
  fun h1174 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1202 h1202)) (rowBound110 _rows)) (rowBound91 _rows)) rfl

theorem ban1174_n1251 (_rows : Prices q) : hit1174 q → ¬ hit1251 q → False :=
  fun h1174 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1251 h1251)) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban1173_n966 (_rows : Prices q) : hit1173 q → ¬ hit966 q → False :=
  fun h1173 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down966 h966)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1173_n967 (_rows : Prices q) : hit1173 q → ¬ hit967 q → False :=
  fun h1173 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down967 h967)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1173_n1146 (_rows : Prices q) : hit1173 q → ¬ hit1146 q → False :=
  fun h1173 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down1146 h1146)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1173_n1159 (_rows : Prices q) : hit1173 q → ¬ hit1159 q → False :=
  fun h1173 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1159 h1159)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1173_n1179 (_rows : Prices q) : hit1173 q → ¬ hit1179 q → False :=
  fun h1173 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1179 h1179)) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1173_n1202 (_rows : Prices q) : hit1173 q → ¬ hit1202 q → False :=
  fun h1173 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1202 h1202)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1173_n1251 (_rows : Prices q) : hit1173 q → ¬ hit1251 q → False :=
  fun h1173 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1251 h1251)) (rowBound90 _rows)) (rowBound72 _rows)) rfl

theorem ban1173_n1645 (_rows : Prices q) : hit1173 q → ¬ hit1645 q → False :=
  fun h1173 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down1645 h1645)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1173_n1669 (_rows : Prices q) : hit1173 q → ¬ hit1669 q → False :=
  fun h1173 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down1669 h1669)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1173_n1756 (_rows : Prices q) : hit1173 q → ¬ hit1756 q → False :=
  fun h1173 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1756 h1756)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1172_n957 (_rows : Prices q) : hit1172 q → ¬ hit957 q → False :=
  fun h1172 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down957 h957)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1172_n966 (_rows : Prices q) : hit1172 q → ¬ hit966 q → False :=
  fun h1172 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down966 h966)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1172_n1179 (_rows : Prices q) : hit1172 q → ¬ hit1179 q → False :=
  fun h1172 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1179 h1179)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1172_n1202 (_rows : Prices q) : hit1172 q → ¬ hit1202 q → False :=
  fun h1172 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1202 h1202)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1172_n1251 (_rows : Prices q) : hit1172 q → ¬ hit1251 q → False :=
  fun h1172 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1251 h1251)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban1172_n1342 (_rows : Prices q) : hit1172 q → ¬ hit1342 q → False :=
  fun h1172 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1342 h1342)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem ban1172_n1669 (_rows : Prices q) : hit1172 q → ¬ hit1669 q → False :=
  fun h1172 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (down1669 h1669)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1172_n1741 (_rows : Prices q) : hit1172 q → ¬ hit1741 q → False :=
  fun h1172 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1741 h1741)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1172_n1755 (_rows : Prices q) : hit1172 q → ¬ hit1755 q → False :=
  fun h1172 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1755 h1755)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1169_1802_1810 (_rows : Prices q) : hit1169 q → hit1802 q → hit1810 q → False :=
  fun h1169 h1802 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1169_1760 (_rows : Prices q) : hit1169 q → hit1760 q → False :=
  fun h1169 h1760 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1760 h1760))) (rowBound57 _rows)) rfl

theorem ban1169_1746_1814 (_rows : Prices q) : hit1169 q → hit1746 q → hit1814 q → False :=
  fun h1169 h1746 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1746 h1746))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1169_1744 (_rows : Prices q) : hit1169 q → hit1744 q → False :=
  fun h1169 h1744 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1744 h1744))) (rowBound72 _rows)) rfl

theorem ban1169_1738_1789 (_rows : Prices q) : hit1169 q → hit1738 q → hit1789 q → False :=
  fun h1169 h1738 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1738 h1738))) (Strict.weak (up1789 h1789))) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1169_1684_1807 (_rows : Prices q) : hit1169 q → hit1684 q → hit1807 q → False :=
  fun h1169 h1684 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1684 h1684))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1169_1647_1814 (_rows : Prices q) : hit1169 q → hit1647 q → hit1814 q → False :=
  fun h1169 h1647 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1169_1626_1807 (_rows : Prices q) : hit1169 q → hit1626 q → hit1807 q → False :=
  fun h1169 h1626 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1626 h1626))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1169_1626_1738_1809 (_rows : Prices q) : hit1169 q → hit1626 q → hit1738 q → hit1809 q → False :=
  fun h1169 h1626 h1738 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1626 h1626))) (Strict.weak (up1738 h1738))) (Strict.weak (up1809 h1809))) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban1169_1621_1802 (_rows : Prices q) : hit1169 q → hit1621 q → hit1802 q → False :=
  fun h1169 h1621 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1169_1531_1577_1816 (_rows : Prices q) : hit1169 q → hit1531 q → hit1577 q → hit1816 q → False :=
  fun h1169 h1531 h1577 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1531 h1531))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1169_1526_1807 (_rows : Prices q) : hit1169 q → hit1526 q → hit1807 q → False :=
  fun h1169 h1526 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1169_1494_1789 (_rows : Prices q) : hit1169 q → hit1494 q → hit1789 q → False :=
  fun h1169 h1494 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1494 h1494))) (Strict.weak (up1789 h1789))) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1169_1484_1814 (_rows : Prices q) : hit1169 q → hit1484 q → hit1814 q → False :=
  fun h1169 h1484 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1484 h1484))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1169_1484_1702 (_rows : Prices q) : hit1169 q → hit1484 q → hit1702 q → False :=
  fun h1169 h1484 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1484 h1484))) (Strict.weak (up1702 h1702))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1169_1484_1608_1792_1807 (_rows : Prices q) : hit1169 q → hit1484 q → hit1608 q → hit1792 q → hit1807 q → False :=
  fun h1169 h1484 h1608 h1792 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1792 h1792))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1169_1484_1572_1788 (_rows : Prices q) : hit1169 q → hit1484 q → hit1572 q → hit1788 q → False :=
  fun h1169 h1484 h1572 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1484 h1484))) (Strict.weak (up1572 h1572))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1169_1479_1621_1792 (_rows : Prices q) : hit1169 q → hit1479 q → hit1621 q → hit1792 q → False :=
  fun h1169 h1479 h1621 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1479 h1479))) (Strict.weak (up1621 h1621))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1169_1478_1534_1792 (_rows : Prices q) : hit1169 q → hit1478 q → hit1534 q → hit1792 q → False :=
  fun h1169 h1478 h1534 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1478 h1478))) (Strict.weak (up1534 h1534))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1169_1478_1493_1792 (_rows : Prices q) : hit1169 q → hit1478 q → hit1493 q → hit1792 q → False :=
  fun h1169 h1478 h1493 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1478 h1478))) (Strict.weak (up1493 h1493))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1169_1468_1734_1788 (_rows : Prices q) : hit1169 q → hit1468 q → hit1734 q → hit1788 q → False :=
  fun h1169 h1468 h1734 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1468 h1468))) (Strict.weak (up1734 h1734))) (Strict.weak (up1788 h1788))) (rowBound97 _rows)) rfl

theorem ban1169_1468_1490_1788 (_rows : Prices q) : hit1169 q → hit1468 q → hit1490 q → hit1788 q → False :=
  fun h1169 h1468 h1490 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1468 h1468))) (Strict.weak (up1490 h1490))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound97 _rows)) rfl

theorem ban1169_1466_1807 (_rows : Prices q) : hit1169 q → hit1466 q → hit1807 q → False :=
  fun h1169 h1466 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1466 h1466))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1169_1466_1738_1788 (_rows : Prices q) : hit1169 q → hit1466 q → hit1738 q → hit1788 q → False :=
  fun h1169 h1466 h1738 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1466 h1466))) (Strict.weak (up1738 h1738))) (Strict.weak (up1788 h1788))) (rowBound97 _rows)) rfl

theorem ban1169_1466_1493_1788 (_rows : Prices q) : hit1169 q → hit1466 q → hit1493 q → hit1788 q → False :=
  fun h1169 h1466 h1493 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1466 h1466))) (Strict.weak (up1493 h1493))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound97 _rows)) rfl

theorem ban1169_1465_1814 (_rows : Prices q) : hit1169 q → hit1465 q → hit1814 q → False :=
  fun h1169 h1465 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1465 h1465))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1169_1461_1484_1807 (_rows : Prices q) : hit1169 q → hit1461 q → hit1484 q → hit1807 q → False :=
  fun h1169 h1461 h1484 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1461 h1461))) (Strict.weak (up1484 h1484))) (Strict.weak (up1807 h1807))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1169_1461_1479 (_rows : Prices q) : hit1169 q → hit1461 q → hit1479 q → False :=
  fun h1169 h1461 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1461 h1461))) (Strict.weak (up1479 h1479))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1169_1431_1621_1792 (_rows : Prices q) : hit1169 q → hit1431 q → hit1621 q → hit1792 q → False :=
  fun h1169 h1431 h1621 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1431 h1431))) (Strict.weak (up1621 h1621))) (Strict.weak (up1792 h1792))) (rowBound82 _rows)) rfl

theorem ban1169_1431_1511_1788 (_rows : Prices q) : hit1169 q → hit1431 q → hit1511 q → hit1788 q → False :=
  fun h1169 h1431 h1511 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1431 h1431))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban1169_1431_1461_1508_1788 (_rows : Prices q) : hit1169 q → hit1431 q → hit1461 q → hit1508 q → hit1788 q → False :=
  fun h1169 h1431 h1461 h1508 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1431 h1431))) (Strict.weak (up1461 h1461))) (Strict.weak (up1508 h1508))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban1169_1430_1809 (_rows : Prices q) : hit1169 q → hit1430 q → hit1809 q → False :=
  fun h1169 h1430 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1430 h1430))) (Strict.weak (up1809 h1809))) (rowBound85 _rows)) rfl

theorem ban1169_1409_1484_1573_1788 (_rows : Prices q) : hit1169 q → hit1409 q → hit1484 q → hit1573 q → hit1788 q → False :=
  fun h1169 h1409 h1484 h1573 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1409 h1409))) (Strict.weak (up1484 h1484))) (Strict.weak (up1573 h1573))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) rfl

theorem ban1169_1409_1468_1807 (_rows : Prices q) : hit1169 q → hit1409 q → hit1468 q → hit1807 q → False :=
  fun h1169 h1409 h1468 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1409 h1409))) (Strict.weak (up1468 h1468))) (Strict.weak (up1807 h1807))) (rowBound86 _rows)) rfl

theorem ban1169_1387_1478_1702_1788 (_rows : Prices q) : hit1169 q → hit1387 q → hit1478 q → hit1702 q → hit1788 q → False :=
  fun h1169 h1387 h1478 h1702 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1387 h1387))) (Strict.weak (up1478 h1478))) (Strict.weak (up1702 h1702))) (Strict.weak (up1788 h1788))) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban1169_1387_1468_1788 (_rows : Prices q) : hit1169 q → hit1387 q → hit1468 q → hit1788 q → False :=
  fun h1169 h1387 h1468 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1387 h1387))) (Strict.weak (up1468 h1468))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) rfl

theorem ban1169_1386_1577_1746 (_rows : Prices q) : hit1169 q → hit1386 q → hit1577 q → hit1746 q → False :=
  fun h1169 h1386 h1577 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1386 h1386))) (Strict.weak (up1577 h1577))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1169_1386_1484_1604_1685_1788 (_rows : Prices q) : hit1169 q → hit1386 q → hit1484 q → hit1604 q → hit1685 q → hit1788 q → False :=
  fun h1169 h1386 h1484 h1604 h1685 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1386 h1386))) (Strict.weak (up1484 h1484))) (Strict.weak (up1604 h1604))) (Strict.weak (up1685 h1685))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound85 _rows)) rfl

theorem ban1169_1386_1468_1788 (_rows : Prices q) : hit1169 q → hit1386 q → hit1468 q → hit1788 q → False :=
  fun h1169 h1386 h1468 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1386 h1386))) (Strict.weak (up1468 h1468))) (Strict.weak (up1788 h1788))) (rowBound85 _rows)) rfl

theorem ban1169_1383_1610_1807 (_rows : Prices q) : hit1169 q → hit1383 q → hit1610 q → hit1807 q → False :=
  fun h1169 h1383 h1610 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1383 h1383))) (Strict.weak (up1610 h1610))) (Strict.weak (up1807 h1807))) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) rfl

theorem ban1169_1383_1478_1702_1788 (_rows : Prices q) : hit1169 q → hit1383 q → hit1478 q → hit1702 q → hit1788 q → False :=
  fun h1169 h1383 h1478 h1702 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1383 h1383))) (Strict.weak (up1478 h1478))) (Strict.weak (up1702 h1702))) (Strict.weak (up1788 h1788))) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban1169_1383_1468_1788 (_rows : Prices q) : hit1169 q → hit1383 q → hit1468 q → hit1788 q → False :=
  fun h1169 h1383 h1468 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1383 h1383))) (Strict.weak (up1468 h1468))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) rfl

theorem ban1169_1376_1769 (_rows : Prices q) : hit1169 q → hit1376 q → hit1769 q → False :=
  fun h1169 h1376 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1376 h1376))) (Strict.weak (up1769 h1769))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1169_1373_1789 (_rows : Prices q) : hit1169 q → hit1373 q → hit1789 q → False :=
  fun h1169 h1373 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1373 h1373))) (Strict.weak (up1789 h1789))) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1169_1373_1479_1792 (_rows : Prices q) : hit1169 q → hit1373 q → hit1479 q → hit1792 q → False :=
  fun h1169 h1373 h1479 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1373 h1373))) (Strict.weak (up1479 h1479))) (Strict.weak (up1792 h1792))) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban1169_1373_1478_1792 (_rows : Prices q) : hit1169 q → hit1373 q → hit1478 q → hit1792 q → False :=
  fun h1169 h1373 h1478 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1373 h1373))) (Strict.weak (up1478 h1478))) (Strict.weak (up1792 h1792))) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban1169_1369_1610 (_rows : Prices q) : hit1169 q → hit1369 q → hit1610 q → False :=
  fun h1169 h1369 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1169_1369_1607 (_rows : Prices q) : hit1169 q → hit1369 q → hit1607 q → False :=
  fun h1169 h1369 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1169_1369_1479_1703 (_rows : Prices q) : hit1169 q → hit1369 q → hit1479 q → hit1703 q → False :=
  fun h1169 h1369 h1479 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1369 h1369))) (Strict.weak (up1479 h1479))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban1169_1369_1461_1535 (_rows : Prices q) : hit1169 q → hit1369 q → hit1461 q → hit1535 q → False :=
  fun h1169 h1369 h1461 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban1169_1368_1740_1807 (_rows : Prices q) : hit1169 q → hit1368 q → hit1740 q → hit1807 q → False :=
  fun h1169 h1368 h1740 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1368 h1368))) (Strict.weak (up1740 h1740))) (Strict.weak (up1807 h1807))) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban1169_1368_1493_1788 (_rows : Prices q) : hit1169 q → hit1368 q → hit1493 q → hit1788 q → False :=
  fun h1169 h1368 h1493 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1368 h1368))) (Strict.weak (up1493 h1493))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound72 _rows)) rfl

theorem ban1169_1367_1710_1740 (_rows : Prices q) : hit1169 q → hit1367 q → hit1710 q → hit1740 q → False :=
  fun h1169 h1367 h1710 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1367 h1367))) (Strict.weak (up1710 h1710))) (Strict.weak (up1740 h1740))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1169_1365 (_rows : Prices q) : hit1169 q → hit1365 q → False :=
  fun h1169 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1365 h1365))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban1169_1355_1484_1579 (_rows : Prices q) : hit1169 q → hit1355 q → hit1484 q → hit1579 q → False :=
  fun h1169 h1355 h1484 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1355 h1355))) (Strict.weak (up1484 h1484))) (Strict.weak (up1579 h1579))) (rowBound86 _rows)) rfl

theorem ban1169_1337_1572_1816 (_rows : Prices q) : hit1169 q → hit1337 q → hit1572 q → hit1816 q → False :=
  fun h1169 h1337 h1572 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1337 h1337))) (Strict.weak (up1572 h1572))) (Strict.weak (up1816 h1816))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1169_1322_1763_1792 (_rows : Prices q) : hit1169 q → hit1322 q → hit1763 q → hit1792 q → False :=
  fun h1169 h1322 h1763 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1763 h1763))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1169_1311_1608_1807 (_rows : Prices q) : hit1169 q → hit1311 q → hit1608 q → hit1807 q → False :=
  fun h1169 h1311 h1608 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1311 h1311))) (Strict.weak (up1608 h1608))) (Strict.weak (up1807 h1807))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1169_1311_1484_1624_1792 (_rows : Prices q) : hit1169 q → hit1311 q → hit1484 q → hit1624 q → hit1792 q → False :=
  fun h1169 h1311 h1484 h1624 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1311 h1311))) (Strict.weak (up1484 h1484))) (Strict.weak (up1624 h1624))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1169_1311_1484_1579_1792 (_rows : Prices q) : hit1169 q → hit1311 q → hit1484 q → hit1579 q → hit1792 q → False :=
  fun h1169 h1311 h1484 h1579 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1311 h1311))) (Strict.weak (up1484 h1484))) (Strict.weak (up1579 h1579))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban1169_1311_1484_1577 (_rows : Prices q) : hit1169 q → hit1311 q → hit1484 q → hit1577 q → False :=
  fun h1169 h1311 h1484 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1311 h1311))) (Strict.weak (up1484 h1484))) (Strict.weak (up1577 h1577))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1169_1311_1484_1571 (_rows : Prices q) : hit1169 q → hit1311 q → hit1484 q → hit1571 q → False :=
  fun h1169 h1311 h1484 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1311 h1311))) (Strict.weak (up1484 h1484))) (Strict.weak (up1571 h1571))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1169_1311_1478_1792 (_rows : Prices q) : hit1169 q → hit1311 q → hit1478 q → hit1792 q → False :=
  fun h1169 h1311 h1478 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1311 h1311))) (Strict.weak (up1478 h1478))) (Strict.weak (up1792 h1792))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1169_1311_1466_1788 (_rows : Prices q) : hit1169 q → hit1311 q → hit1466 q → hit1788 q → False :=
  fun h1169 h1311 h1466 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1311 h1311))) (Strict.weak (up1466 h1466))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) rfl

theorem ban1169_1310_1466_1788 (_rows : Prices q) : hit1169 q → hit1310 q → hit1466 q → hit1788 q → False :=
  fun h1169 h1310 h1466 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1310 h1310))) (Strict.weak (up1466 h1466))) (Strict.weak (up1788 h1788))) (rowBound85 _rows)) rfl

theorem ban1169_1310_1465_1792 (_rows : Prices q) : hit1169 q → hit1310 q → hit1465 q → hit1792 q → False :=
  fun h1169 h1310 h1465 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1310 h1310))) (Strict.weak (up1465 h1465))) (Strict.weak (up1792 h1792))) (rowBound85 _rows)) rfl

theorem ban1169_1308_1466_1788 (_rows : Prices q) : hit1169 q → hit1308 q → hit1466 q → hit1788 q → False :=
  fun h1169 h1308 h1466 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1308 h1308))) (Strict.weak (up1466 h1466))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) rfl

theorem ban1169_1308_1465_1792 (_rows : Prices q) : hit1169 q → hit1308 q → hit1465 q → hit1792 q → False :=
  fun h1169 h1308 h1465 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1308 h1308))) (Strict.weak (up1465 h1465))) (Strict.weak (up1792 h1792))) (rowBound82 _rows)) rfl

theorem ban1169_1297_1792_1807 (_rows : Prices q) : hit1169 q → hit1297 q → hit1792 q → hit1807 q → False :=
  fun h1169 h1297 h1792 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1297 h1297))) (Strict.weak (up1792 h1792))) (Strict.weak (up1807 h1807))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1169_1296_1792 (_rows : Prices q) : hit1169 q → hit1296 q → hit1792 q → False :=
  fun h1169 h1296 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1296 h1296))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1169_1281_1755 (_rows : Prices q) : hit1169 q → hit1281 q → hit1755 q → False :=
  fun h1169 h1281 h1755 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1281 h1281))) (Strict.weak (up1755 h1755))) rfl

theorem ban1169_1277_1484_1577 (_rows : Prices q) : hit1169 q → hit1277 q → hit1484 q → hit1577 q → False :=
  fun h1169 h1277 h1484 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1277 h1277))) (Strict.weak (up1484 h1484))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1169_1277_1465_1577_1792 (_rows : Prices q) : hit1169 q → hit1277 q → hit1465 q → hit1577 q → hit1792 q → False :=
  fun h1169 h1277 h1465 h1577 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1277 h1277))) (Strict.weak (up1465 h1465))) (Strict.weak (up1577 h1577))) (Strict.weak (up1792 h1792))) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1169_1273_1814 (_rows : Prices q) : hit1169 q → hit1273 q → hit1814 q → False :=
  fun h1169 h1273 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1273 h1273))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1169_1271_1735_1811 (_rows : Prices q) : hit1169 q → hit1271 q → hit1735 q → hit1811 q → False :=
  fun h1169 h1271 h1735 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1271 h1271))) (Strict.weak (up1735 h1735))) (Strict.weak (up1811 h1811))) (rowBound57 _rows)) rfl

theorem ban1169_1271_1701_1811 (_rows : Prices q) : hit1169 q → hit1271 q → hit1701 q → hit1811 q → False :=
  fun h1169 h1271 h1701 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1271 h1271))) (Strict.weak (up1701 h1701))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1169_1271_1298_1466_1788 (_rows : Prices q) : hit1169 q → hit1271 q → hit1298 q → hit1466 q → hit1788 q → False :=
  fun h1169 h1271 h1298 h1466 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1271 h1271))) (Strict.weak (up1298 h1298))) (Strict.weak (up1466 h1466))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) rfl

theorem ban1169_1239_1815 (_rows : Prices q) : hit1169 q → hit1239 q → hit1815 q → False :=
  fun h1169 h1239 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1239 h1239))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1169_1239_1511_1788 (_rows : Prices q) : hit1169 q → hit1239 q → hit1511 q → hit1788 q → False :=
  fun h1169 h1239 h1511 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1239 h1239))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1169_1202_1479 (_rows : Prices q) : hit1169 q → hit1202 q → hit1479 q → False :=
  fun h1169 h1202 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1202 h1202))) (Strict.weak (up1479 h1479))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1168_n1146 (_rows : Prices q) : hit1168 q → ¬ hit1146 q → False :=
  fun h1168 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (down1146 h1146)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1168_n1169 (_rows : Prices q) : hit1168 q → ¬ hit1169 q → False :=
  fun h1168 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1169 h1169)) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1168_n1430 (_rows : Prices q) : hit1168 q → ¬ hit1430 q → False :=
  fun h1168 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1430 h1430)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1168_n1438 (_rows : Prices q) : hit1168 q → ¬ hit1438 q → False :=
  fun h1168 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1438 h1438)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1168_n1669 (_rows : Prices q) : hit1168 q → ¬ hit1669 q → False :=
  fun h1168 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (down1669 h1669)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1168_n1756 (_rows : Prices q) : hit1168 q → ¬ hit1756 q → False :=
  fun h1168 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1756 h1756)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1168_n1764 (_rows : Prices q) : hit1168 q → ¬ hit1764 q → False :=
  fun h1168 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1764 h1764)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1168_n1794 (_rows : Prices q) : hit1168 q → ¬ hit1794 q → False :=
  fun h1168 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (down1794 h1794)) (down1794 h1794)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1167_1702 (_rows : Prices q) : hit1167 q → hit1702 q → False :=
  fun h1167 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1702 h1702))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1167_1577 (_rows : Prices q) : hit1167 q → hit1577 q → False :=
  fun h1167 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1167_1576 (_rows : Prices q) : hit1167 q → hit1576 q → False :=
  fun h1167 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1167_1575 (_rows : Prices q) : hit1167 q → hit1575 q → False :=
  fun h1167 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1575 h1575))) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1167_1572 (_rows : Prices q) : hit1167 q → hit1572 q → False :=
  fun h1167 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1167_1571 (_rows : Prices q) : hit1167 q → hit1571 q → False :=
  fun h1167 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1167_1527_1807 (_rows : Prices q) : hit1167 q → hit1527 q → hit1807 q → False :=
  fun h1167 h1527 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1167_1525 (_rows : Prices q) : hit1167 q → hit1525 q → False :=
  fun h1167 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1167_1486_1814 (_rows : Prices q) : hit1167 q → hit1486 q → hit1814 q → False :=
  fun h1167 h1486 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1486 h1486))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1167_1478_1738_1792 (_rows : Prices q) : hit1167 q → hit1478 q → hit1738 q → hit1792 q → False :=
  fun h1167 h1478 h1738 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1478 h1478))) (Strict.weak (up1738 h1738))) (Strict.weak (up1792 h1792))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1167_1461_1809 (_rows : Prices q) : hit1167 q → hit1461 q → hit1809 q → False :=
  fun h1167 h1461 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1809 h1809))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1167_1359 (_rows : Prices q) : hit1167 q → hit1359 q → False :=
  fun h1167 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1359 h1359))) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1167_1322_1461_1788 (_rows : Prices q) : hit1167 q → hit1322 q → hit1461 q → hit1788 q → False :=
  fun h1167 h1322 h1461 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1322 h1322))) (Strict.weak (up1461 h1461))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1167_1308_1461_1788 (_rows : Prices q) : hit1167 q → hit1308 q → hit1461 q → hit1788 q → False :=
  fun h1167 h1308 h1461 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1308 h1308))) (Strict.weak (up1461 h1461))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1167_1283_1701 (_rows : Prices q) : hit1167 q → hit1283 q → hit1701 q → False :=
  fun h1167 h1283 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1167_1281_1711 (_rows : Prices q) : hit1167 q → hit1281 q → hit1711 q → False :=
  fun h1167 h1281 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1281 h1281))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1167_n1169 (_rows : Prices q) : hit1167 q → ¬ hit1169 q → False :=
  fun h1167 h1169 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1169 h1169)) (rowBound118 _rows)) rfl

theorem ban1166_n1169 (_rows : Prices q) : hit1166 q → ¬ hit1169 q → False :=
  fun h1166 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1169 h1169)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1166_n1429 (_rows : Prices q) : hit1166 q → ¬ hit1429 q → False :=
  fun h1166 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1429 h1429)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1166_n1437 (_rows : Prices q) : hit1166 q → ¬ hit1437 q → False :=
  fun h1166 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1437 h1437)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1166_n1669 (_rows : Prices q) : hit1166 q → ¬ hit1669 q → False :=
  fun h1166 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down1669 h1669)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1166_n1746 (_rows : Prices q) : hit1166 q → ¬ hit1746 q → False :=
  fun h1166 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1746 h1746)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1166_n1763 (_rows : Prices q) : hit1166 q → ¬ hit1763 q → False :=
  fun h1166 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1763 h1763)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1162_1579_1809 (_rows : Prices q) : hit1162 q → hit1579 q → hit1809 q → False :=
  fun h1162 h1579 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1809 h1809))) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1162_1527_1809 (_rows : Prices q) : hit1162 q → hit1527 q → hit1809 q → False :=
  fun h1162 h1527 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1809 h1809))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1162_1525 (_rows : Prices q) : hit1162 q → hit1525 q → False :=
  fun h1162 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1525 h1525))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound56 _rows)) rfl

theorem ban1161_1322_1809 (_rows : Prices q) : hit1161 q → hit1322 q → hit1809 q → False :=
  fun h1161 h1322 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1322 h1322))) (Strict.weak (up1809 h1809))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1160_1738 (_rows : Prices q) : hit1160 q → hit1738 q → False :=
  fun h1160 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1738 h1738))) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1160_1322 (_rows : Prices q) : hit1160 q → hit1322 q → False :=
  fun h1160 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1322 h1322))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1160_1308 (_rows : Prices q) : hit1160 q → hit1308 q → False :=
  fun h1160 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1308 h1308))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1160_n1169 (_rows : Prices q) : hit1160 q → ¬ hit1169 q → False :=
  fun h1160 h1169 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1169 h1169)) (rowBound110 _rows)) rfl

theorem ban1159_1484_1577 (_rows : Prices q) : hit1159 q → hit1484 q → hit1577 q → False :=
  fun h1159 h1484 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1159_1484_1571 (_rows : Prices q) : hit1159 q → hit1484 q → hit1571 q → False :=
  fun h1159 h1484 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1159_1431_1461_1478 (_rows : Prices q) : hit1159 q → hit1431 q → hit1461 q → hit1478 q → False :=
  fun h1159 h1431 h1461 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1431 h1431))) (Strict.weak (up1461 h1461))) (Strict.weak (up1478 h1478))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1159_1359_1478 (_rows : Prices q) : hit1159 q → hit1359 q → hit1478 q → False :=
  fun h1159 h1359 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1359 h1359))) (Strict.weak (up1478 h1478))) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1159_1322_1478_1792 (_rows : Prices q) : hit1159 q → hit1322 q → hit1478 q → hit1792 q → False :=
  fun h1159 h1322 h1478 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1322 h1322))) (Strict.weak (up1478 h1478))) (Strict.weak (up1792 h1792))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1158_n1146 (_rows : Prices q) : hit1158 q → ¬ hit1146 q → False :=
  fun h1158 h1146 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1146 h1146)) (rowBound59 _rows)) rfl

theorem ban1158_n1169 (_rows : Prices q) : hit1158 q → ¬ hit1169 q → False :=
  fun h1158 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1169 h1169)) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1157_n1169 (_rows : Prices q) : hit1157 q → ¬ hit1169 q → False :=
  fun h1157 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1169 h1169)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1157_n1669 (_rows : Prices q) : hit1157 q → ¬ hit1669 q → False :=
  fun h1157 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (down1669 h1669)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1156_n1169 (_rows : Prices q) : hit1156 q → ¬ hit1169 q → False :=
  fun h1156 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1169 h1169)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1156_n1239 (_rows : Prices q) : hit1156 q → ¬ hit1239 q → False :=
  fun h1156 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1239 h1239)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1156_n1427 (_rows : Prices q) : hit1156 q → ¬ hit1427 q → False :=
  fun h1156 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1427 h1427)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1156_n1435 (_rows : Prices q) : hit1156 q → ¬ hit1435 q → False :=
  fun h1156 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1435 h1435)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1156_n1740 (_rows : Prices q) : hit1156 q → ¬ hit1740 q → False :=
  fun h1156 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1740 h1740)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1156_n1770 (_rows : Prices q) : hit1156 q → ¬ hit1770 q → False :=
  fun h1156 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down1770 h1770)) (down1770 h1770)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1155_1409_1577_1816 (_rows : Prices q) : hit1155 q → hit1409 q → hit1577 q → hit1816 q → False :=
  fun h1155 h1409 h1577 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1155_1386 (_rows : Prices q) : hit1155 q → hit1386 q → False :=
  fun h1155 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1155_1369 (_rows : Prices q) : hit1155 q → hit1369 q → False :=
  fun h1155 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1155_1368_1577 (_rows : Prices q) : hit1155 q → hit1368 q → hit1577 q → False :=
  fun h1155 h1368 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1155_1367_1577 (_rows : Prices q) : hit1155 q → hit1367 q → hit1577 q → False :=
  fun h1155 h1367 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1155_n1169 (_rows : Prices q) : hit1155 q → ¬ hit1169 q → False :=
  fun h1155 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1169 h1169)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1155_n1271 (_rows : Prices q) : hit1155 q → ¬ hit1271 q → False :=
  fun h1155 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1271 h1271)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1154_1337_1367_1465 (_rows : Prices q) : hit1154 q → hit1337 q → hit1367 q → hit1465 q → False :=
  fun h1154 h1337 h1367 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1337 h1337))) (Strict.weak (up1367 h1367))) (Strict.weak (up1465 h1465))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1154_n1153 (_rows : Prices q) : hit1154 q → ¬ hit1153 q → False :=
  fun h1154 h1153 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1153 h1153)) (rowBound62 _rows)) rfl

theorem ban1153_1387_1610_1807 (_rows : Prices q) : hit1153 q → hit1387 q → hit1610 q → hit1807 q → False :=
  fun h1153 h1387 h1610 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1610 h1610))) (Strict.weak (up1807 h1807))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1153_1376 (_rows : Prices q) : hit1153 q → hit1376 q → False :=
  fun h1153 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1376 h1376))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1153_1373 (_rows : Prices q) : hit1153 q → hit1373 q → False :=
  fun h1153 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1373 h1373))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1153_1368_1479_1577 (_rows : Prices q) : hit1153 q → hit1368 q → hit1479 q → hit1577 q → False :=
  fun h1153 h1368 h1479 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1479 h1479))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1153_1367_1535 (_rows : Prices q) : hit1153 q → hit1367 q → hit1535 q → False :=
  fun h1153 h1367 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1535 h1535))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1153_1322_1383_1465_1792 (_rows : Prices q) : hit1153 q → hit1322 q → hit1383 q → hit1465 q → hit1792 q → False :=
  fun h1153 h1322 h1383 h1465 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1322 h1322))) (Strict.weak (up1383 h1383))) (Strict.weak (up1465 h1465))) (Strict.weak (up1792 h1792))) (rowBound82 _rows)) rfl

theorem ban1152_n1159 (_rows : Prices q) : hit1152 q → ¬ hit1159 q → False :=
  fun h1152 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1159 h1159)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1150_1608_1788 (_rows : Prices q) : hit1150 q → hit1608 q → hit1788 q → False :=
  fun h1150 h1608 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1608 h1608))) (Strict.weak (up1788 h1788))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1150_n1736 (_rows : Prices q) : hit1150 q → ¬ hit1736 q → False :=
  fun h1150 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1736 h1736)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1150_n1786 (_rows : Prices q) : hit1150 q → ¬ hit1786 q → False :=
  fun h1150 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1786 h1786)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1149_1322_1792 (_rows : Prices q) : hit1149 q → hit1322 q → hit1792 q → False :=
  fun h1149 h1322 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1148_1484_1577 (_rows : Prices q) : hit1148 q → hit1484 q → hit1577 q → False :=
  fun h1148 h1484 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1484 h1484))) (Strict.weak (up1577 h1577))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1148_n1147 (_rows : Prices q) : hit1148 q → ¬ hit1147 q → False :=
  fun h1148 h1147 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1147 h1147)) (rowBound62 _rows)) rfl

theorem ban1147_1484_1577 (_rows : Prices q) : hit1147 q → hit1484 q → hit1577 q → False :=
  fun h1147 h1484 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1484 h1484))) (Strict.weak (up1577 h1577))) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1147_1484_1571 (_rows : Prices q) : hit1147 q → hit1484 q → hit1571 q → False :=
  fun h1147 h1484 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1484 h1484))) (Strict.weak (up1571 h1571))) (rowBound65 _rows)) (rowBound57 _rows)) rfl

theorem ban1147_1465_1573_1738_1816 (_rows : Prices q) : hit1147 q → hit1465 q → hit1573 q → hit1738 q → hit1816 q → False :=
  fun h1147 h1465 h1573 h1738 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1573 h1573))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1816 h1816))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem ban1147_1363_1491_1810 (_rows : Prices q) : hit1147 q → hit1363 q → hit1491 q → hit1810 q → False :=
  fun h1147 h1363 h1491 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1491 h1491))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) rfl

theorem ban1146_1814 (_rows : Prices q) : hit1146 q → hit1814 q → False :=
  fun h1146 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1146_1484_1577 (_rows : Prices q) : hit1146 q → hit1484 q → hit1577 q → False :=
  fun h1146 h1484 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1484 h1484))) (Strict.weak (up1577 h1577))) (rowBound91 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1146_1322_1792 (_rows : Prices q) : hit1146 q → hit1322 q → hit1792 q → False :=
  fun h1146 h1322 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1145_1387_1478_1792 (_rows : Prices q) : hit1145 q → hit1387 q → hit1478 q → hit1792 q → False :=
  fun h1145 h1387 h1478 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1387 h1387))) (Strict.weak (up1478 h1478))) (Strict.weak (up1792 h1792))) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban1145_1311_1367_1465 (_rows : Prices q) : hit1145 q → hit1311 q → hit1367 q → hit1465 q → False :=
  fun h1145 h1311 h1367 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1367 h1367))) (Strict.weak (up1465 h1465))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) rfl

theorem ban1144_n1147 (_rows : Prices q) : hit1144 q → ¬ hit1147 q → False :=
  fun h1144 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1147 h1147)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1144_n1148 (_rows : Prices q) : hit1144 q → ¬ hit1148 q → False :=
  fun h1144 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1148 h1148)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1142_1647_1807 (_rows : Prices q) : hit1142 q → hit1647 q → hit1807 q → False :=
  fun h1142 h1647 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1647 h1647))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound99 _rows)) (rowBound57 _rows)) rfl

theorem ban1142_1493_1788 (_rows : Prices q) : hit1142 q → hit1493 q → hit1788 q → False :=
  fun h1142 h1493 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1493 h1493))) (Strict.weak (up1788 h1788))) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1142_1373 (_rows : Prices q) : hit1142 q → hit1373 q → False :=
  fun h1142 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1373 h1373))) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban1142_1372_1792 (_rows : Prices q) : hit1142 q → hit1372 q → hit1792 q → False :=
  fun h1142 h1372 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1372 h1372))) (Strict.weak (up1792 h1792))) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban1142_1311 (_rows : Prices q) : hit1142 q → hit1311 q → False :=
  fun h1142 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1311 h1311))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1142_1308 (_rows : Prices q) : hit1142 q → hit1308 q → False :=
  fun h1142 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1308 h1308))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1142_1296 (_rows : Prices q) : hit1142 q → hit1296 q → False :=
  fun h1142 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up1296 h1296))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1142_1271_1298 (_rows : Prices q) : hit1142 q → hit1271 q → hit1298 q → False :=
  fun h1142 h1271 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1271 h1271))) (Strict.weak (up1298 h1298))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1141_n866 (_rows : Prices q) : hit1141 q → ¬ hit866 q → False :=
  fun h1141 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down866 h866)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1141_n1430 (_rows : Prices q) : hit1141 q → ¬ hit1430 q → False :=
  fun h1141 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1430 h1430)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1141_n1438 (_rows : Prices q) : hit1141 q → ¬ hit1438 q → False :=
  fun h1141 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1438 h1438)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban1141_n1669 (_rows : Prices q) : hit1141 q → ¬ hit1669 q → False :=
  fun h1141 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1669 h1669)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1141_n1764 (_rows : Prices q) : hit1141 q → ¬ hit1764 q → False :=
  fun h1141 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1764 h1764)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1140_n1142 (_rows : Prices q) : hit1140 q → ¬ hit1142 q → False :=
  fun h1140 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1142 h1142)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1140_n1271 (_rows : Prices q) : hit1140 q → ¬ hit1271 q → False :=
  fun h1140 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1271 h1271)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban1140_n1429 (_rows : Prices q) : hit1140 q → ¬ hit1429 q → False :=
  fun h1140 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1429 h1429)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1140_n1437 (_rows : Prices q) : hit1140 q → ¬ hit1437 q → False :=
  fun h1140 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1437 h1437)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban1140_n1669 (_rows : Prices q) : hit1140 q → ¬ hit1669 q → False :=
  fun h1140 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1669 h1669)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1140_n1746 (_rows : Prices q) : hit1140 q → ¬ hit1746 q → False :=
  fun h1140 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1746 h1746)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1140_n1763 (_rows : Prices q) : hit1140 q → ¬ hit1763 q → False :=
  fun h1140 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1763 h1763)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1137_n1098 (_rows : Prices q) : hit1137 q → ¬ hit1098 q → False :=
  fun h1137 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1098 h1098)) (rowBound90 _rows)) (rowBound60 _rows)) rfl

theorem ban1137_n1625 (_rows : Prices q) : hit1137 q → ¬ hit1625 q → False :=
  fun h1137 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (down1625 h1625)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1137_n1669 (_rows : Prices q) : hit1137 q → ¬ hit1669 q → False :=
  fun h1137 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (down1669 h1669)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1137_n1741 (_rows : Prices q) : hit1137 q → ¬ hit1741 q → False :=
  fun h1137 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1741 h1741)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1137_n1755 (_rows : Prices q) : hit1137 q → ¬ hit1755 q → False :=
  fun h1137 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1755 h1755)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1134_1738 (_rows : Prices q) : hit1134 q → hit1738 q → False :=
  fun h1134 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1738 h1738))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1134_1593_1747 (_rows : Prices q) : hit1134 q → hit1593 q → hit1747 q → False :=
  fun h1134 h1593 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1593 h1593))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1134_1570_1746 (_rows : Prices q) : hit1134 q → hit1570 q → hit1746 q → False :=
  fun h1134 h1570 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1570 h1570))) (Strict.weak (up1746 h1746))) (rowBound86 _rows)) rfl

theorem ban1134_1516_1809 (_rows : Prices q) : hit1134 q → hit1516 q → hit1809 q → False :=
  fun h1134 h1516 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1809 h1809))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1134_1493_1788 (_rows : Prices q) : hit1134 q → hit1493 q → hit1788 q → False :=
  fun h1134 h1493 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1493 h1493))) (Strict.weak (up1788 h1788))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1134_1491_1809 (_rows : Prices q) : hit1134 q → hit1491 q → hit1809 q → False :=
  fun h1134 h1491 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1491 h1491))) (Strict.weak (up1809 h1809))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1134_1431_1624 (_rows : Prices q) : hit1134 q → hit1431 q → hit1624 q → False :=
  fun h1134 h1431 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1431 h1431))) (Strict.weak (up1624 h1624))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1134_1430_1604 (_rows : Prices q) : hit1134 q → hit1430 q → hit1604 q → False :=
  fun h1134 h1430 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1430 h1430))) (Strict.weak (up1604 h1604))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1134_1373 (_rows : Prices q) : hit1134 q → hit1373 q → False :=
  fun h1134 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1373 h1373))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1134_1363_1511 (_rows : Prices q) : hit1134 q → hit1363 q → hit1511 q → False :=
  fun h1134 h1363 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1363 h1363))) (Strict.weak (up1511 h1511))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1134_1322 (_rows : Prices q) : hit1134 q → hit1322 q → False :=
  fun h1134 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1322 h1322))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1134_1310 (_rows : Prices q) : hit1134 q → hit1310 q → False :=
  fun h1134 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1310 h1310))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1134_1281_1372 (_rows : Prices q) : hit1134 q → hit1281 q → hit1372 q → False :=
  fun h1134 h1281 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1281 h1281))) (Strict.weak (up1372 h1372))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1134_1271_1512 (_rows : Prices q) : hit1134 q → hit1271 q → hit1512 q → False :=
  fun h1134 h1271 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1271 h1271))) (Strict.weak (up1512 h1512))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1134_1239_1511 (_rows : Prices q) : hit1134 q → hit1239 q → hit1511 q → False :=
  fun h1134 h1239 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1239 h1239))) (Strict.weak (up1511 h1511))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1134_n1094 (_rows : Prices q) : hit1134 q → ¬ hit1094 q → False :=
  fun h1134 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (down1094 h1094)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1134_n1119 (_rows : Prices q) : hit1134 q → ¬ hit1119 q → False :=
  fun h1134 h1119 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1119 h1119)) (rowBound91 _rows)) rfl

theorem ban1134_n1142 (_rows : Prices q) : hit1134 q → ¬ hit1142 q → False :=
  fun h1134 h1142 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1142 h1142)) (rowBound72 _rows)) rfl

theorem ban1134_n1147 (_rows : Prices q) : hit1134 q → ¬ hit1147 q → False :=
  fun h1134 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (down1147 h1147)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1134_n1337 (_rows : Prices q) : hit1134 q → ¬ hit1337 q → False :=
  fun h1134 h1337 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1337 h1337)) (rowBound57 _rows)) rfl

theorem ban1133_n868 (_rows : Prices q) : hit1133 q → ¬ hit868 q → False :=
  fun h1133 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (down868 h868)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1133_n1121 (_rows : Prices q) : hit1133 q → ¬ hit1121 q → False :=
  fun h1133 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (down1121 h1121)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban1133_n1239 (_rows : Prices q) : hit1133 q → ¬ hit1239 q → False :=
  fun h1133 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1239 h1239)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1133_n1430 (_rows : Prices q) : hit1133 q → ¬ hit1430 q → False :=
  fun h1133 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1430 h1430)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1133_n1438 (_rows : Prices q) : hit1133 q → ¬ hit1438 q → False :=
  fun h1133 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1438 h1438)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1133_n1698 (_rows : Prices q) : hit1133 q → ¬ hit1698 q → False :=
  fun h1133 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (down1698 h1698)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1133_n1741 (_rows : Prices q) : hit1133 q → ¬ hit1741 q → False :=
  fun h1133 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1741 h1741)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1133_n1755 (_rows : Prices q) : hit1133 q → ¬ hit1755 q → False :=
  fun h1133 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1755 h1755)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1133_n1764 (_rows : Prices q) : hit1133 q → ¬ hit1764 q → False :=
  fun h1133 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1764 h1764)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1133_n1794 (_rows : Prices q) : hit1133 q → ¬ hit1794 q → False :=
  fun h1133 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (down1794 h1794)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1132_1293_1701 (_rows : Prices q) : hit1132 q → hit1293 q → hit1701 q → False :=
  fun h1132 h1293 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1293 h1293))) (Strict.weak (up1701 h1701))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1132_n1134 (_rows : Prices q) : hit1132 q → ¬ hit1134 q → False :=
  fun h1132 h1134 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1134 h1134)) (rowBound118 _rows)) rfl

theorem ban1132_n1142 (_rows : Prices q) : hit1132 q → ¬ hit1142 q → False :=
  fun h1132 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1142 h1142)) (rowBound118 _rows)) (rowBound72 _rows)) rfl

theorem ban1132_n1147 (_rows : Prices q) : hit1132 q → ¬ hit1147 q → False :=
  fun h1132 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (down1147 h1147)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban1132_n1167 (_rows : Prices q) : hit1132 q → ¬ hit1167 q → False :=
  fun h1132 h1167 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1167 h1167)) (rowBound87 _rows)) rfl

theorem ban1132_n1335 (_rows : Prices q) : hit1132 q → ¬ hit1335 q → False :=
  fun h1132 h1335 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1335 h1335)) (rowBound57 _rows)) rfl

theorem ban1132_n1337 (_rows : Prices q) : hit1132 q → ¬ hit1337 q → False :=
  fun h1132 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1337 h1337)) (rowBound118 _rows)) (rowBound57 _rows)) rfl

theorem ban1131_n867 (_rows : Prices q) : hit1131 q → ¬ hit867 q → False :=
  fun h1131 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (down867 h867)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban1131_n1252 (_rows : Prices q) : hit1131 q → ¬ hit1252 q → False :=
  fun h1131 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1252 h1252)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1131_n1271 (_rows : Prices q) : hit1131 q → ¬ hit1271 q → False :=
  fun h1131 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1271 h1271)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1131_n1348 (_rows : Prices q) : hit1131 q → ¬ hit1348 q → False :=
  fun h1131 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (down1348 h1348)) (down1348 h1348)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1131_n1429 (_rows : Prices q) : hit1131 q → ¬ hit1429 q → False :=
  fun h1131 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1429 h1429)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1131_n1437 (_rows : Prices q) : hit1131 q → ¬ hit1437 q → False :=
  fun h1131 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1437 h1437)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1131_n1625 (_rows : Prices q) : hit1131 q → ¬ hit1625 q → False :=
  fun h1131 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (down1625 h1625)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1131_n1669 (_rows : Prices q) : hit1131 q → ¬ hit1669 q → False :=
  fun h1131 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (down1669 h1669)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1131_n1741 (_rows : Prices q) : hit1131 q → ¬ hit1741 q → False :=
  fun h1131 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1741 h1741)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1131_n1746 (_rows : Prices q) : hit1131 q → ¬ hit1746 q → False :=
  fun h1131 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1746 h1746)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1131_n1750 (_rows : Prices q) : hit1131 q → ¬ hit1750 q → False :=
  fun h1131 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1750 h1750)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1131_n1755 (_rows : Prices q) : hit1131 q → ¬ hit1755 q → False :=
  fun h1131 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1755 h1755)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1131_n1763 (_rows : Prices q) : hit1131 q → ¬ hit1763 q → False :=
  fun h1131 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1763 h1763)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1129_1383_1702 (_rows : Prices q) : hit1129 q → hit1383 q → hit1702 q → False :=
  fun h1129 h1383 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1702 h1702))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1129_n1098 (_rows : Prices q) : hit1129 q → ¬ hit1098 q → False :=
  fun h1129 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1098 h1098)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1129_n1112 (_rows : Prices q) : hit1129 q → ¬ hit1112 q → False :=
  fun h1129 h1112 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1112 h1112)) (rowBound91 _rows)) rfl

theorem ban1129_n1119 (_rows : Prices q) : hit1129 q → ¬ hit1119 q → False :=
  fun h1129 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1119 h1119)) (rowBound110 _rows)) (rowBound91 _rows)) rfl

theorem ban1129_n1134 (_rows : Prices q) : hit1129 q → ¬ hit1134 q → False :=
  fun h1129 h1134 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1134 h1134)) (rowBound110 _rows)) rfl

theorem ban1129_n1142 (_rows : Prices q) : hit1129 q → ¬ hit1142 q → False :=
  fun h1129 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1142 h1142)) (rowBound110 _rows)) (rowBound72 _rows)) rfl

theorem ban1129_n1147 (_rows : Prices q) : hit1129 q → ¬ hit1147 q → False :=
  fun h1129 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down1147 h1147)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1129_n1153 (_rows : Prices q) : hit1129 q → ¬ hit1153 q → False :=
  fun h1129 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1153 h1153)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban1129_n1159 (_rows : Prices q) : hit1129 q → ¬ hit1159 q → False :=
  fun h1129 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1159 h1159)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1129_n1160 (_rows : Prices q) : hit1129 q → ¬ hit1160 q → False :=
  fun h1129 h1160 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1160 h1160)) (rowBound87 _rows)) rfl

theorem ban1129_n1332 (_rows : Prices q) : hit1129 q → ¬ hit1332 q → False :=
  fun h1129 h1332 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1332 h1332)) (rowBound57 _rows)) rfl

theorem ban1129_n1337 (_rows : Prices q) : hit1129 q → ¬ hit1337 q → False :=
  fun h1129 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1337 h1337)) (rowBound110 _rows)) (rowBound57 _rows)) rfl

theorem ban1128_n966 (_rows : Prices q) : hit1128 q → ¬ hit966 q → False :=
  fun h1128 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down966 h966)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1128_n1134 (_rows : Prices q) : hit1128 q → ¬ hit1134 q → False :=
  fun h1128 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1134 h1134)) (rowBound110 _rows)) (rowBound90 _rows)) rfl

theorem ban1128_n1142 (_rows : Prices q) : hit1128 q → ¬ hit1142 q → False :=
  fun h1128 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1142 h1142)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1128_n1332 (_rows : Prices q) : hit1128 q → ¬ hit1332 q → False :=
  fun h1128 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1332 h1332)) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem ban1128_n1625 (_rows : Prices q) : hit1128 q → ¬ hit1625 q → False :=
  fun h1128 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (down1625 h1625)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1128_n1669 (_rows : Prices q) : hit1128 q → ¬ hit1669 q → False :=
  fun h1128 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (down1669 h1669)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1128_n1741 (_rows : Prices q) : hit1128 q → ¬ hit1741 q → False :=
  fun h1128 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1741 h1741)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1128_n1750 (_rows : Prices q) : hit1128 q → ¬ hit1750 q → False :=
  fun h1128 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1750 h1750)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1128_n1755 (_rows : Prices q) : hit1128 q → ¬ hit1755 q → False :=
  fun h1128 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1755 h1755)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1127_n1134 (_rows : Prices q) : hit1127 q → ¬ hit1134 q → False :=
  fun h1127 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1134 h1134)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1127_n1147 (_rows : Prices q) : hit1127 q → ¬ hit1147 q → False :=
  fun h1127 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down1147 h1147)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1127_n1225 (_rows : Prices q) : hit1127 q → ¬ hit1225 q → False :=
  fun h1127 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1225 h1225)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1127_n1239 (_rows : Prices q) : hit1127 q → ¬ hit1239 q → False :=
  fun h1127 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1239 h1239)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1127_n1330 (_rows : Prices q) : hit1127 q → ¬ hit1330 q → False :=
  fun h1127 h1330 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1330 h1330)) (rowBound57 _rows)) rfl

theorem ban1127_n1363 (_rows : Prices q) : hit1127 q → ¬ hit1363 q → False :=
  fun h1127 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1363 h1363)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1127_n1649 (_rows : Prices q) : hit1127 q → ¬ hit1649 q → False :=
  fun h1127 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1649 h1649)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1127_n1740 (_rows : Prices q) : hit1127 q → ¬ hit1740 q → False :=
  fun h1127 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1740 h1740)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1127_n1750 (_rows : Prices q) : hit1127 q → ¬ hit1750 q → False :=
  fun h1127 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1750 h1750)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1127_n1770 (_rows : Prices q) : hit1127 q → ¬ hit1770 q → False :=
  fun h1127 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down1770 h1770)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1126_n845 (_rows : Prices q) : hit1126 q → ¬ hit845 q → False :=
  fun h1126 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down845 h845)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1126_n1119 (_rows : Prices q) : hit1126 q → ¬ hit1119 q → False :=
  fun h1126 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1119 h1119)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1126_n1134 (_rows : Prices q) : hit1126 q → ¬ hit1134 q → False :=
  fun h1126 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1134 h1134)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1126_n1142 (_rows : Prices q) : hit1126 q → ¬ hit1142 q → False :=
  fun h1126 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1142 h1142)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1126_n1147 (_rows : Prices q) : hit1126 q → ¬ hit1147 q → False :=
  fun h1126 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1147 h1147)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1126_n1155 (_rows : Prices q) : hit1126 q → ¬ hit1155 q → False :=
  fun h1126 h1155 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1155 h1155)) (rowBound87 _rows)) rfl

theorem ban1126_n1255 (_rows : Prices q) : hit1126 q → ¬ hit1255 q → False :=
  fun h1126 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1255 h1255)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1126_n1256 (_rows : Prices q) : hit1126 q → ¬ hit1256 q → False :=
  fun h1126 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1256 h1256)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1126_n1271 (_rows : Prices q) : hit1126 q → ¬ hit1271 q → False :=
  fun h1126 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1271 h1271)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1126_n1329 (_rows : Prices q) : hit1126 q → ¬ hit1329 q → False :=
  fun h1126 h1329 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1329 h1329)) (rowBound57 _rows)) rfl

theorem ban1126_n1337 (_rows : Prices q) : hit1126 q → ¬ hit1337 q → False :=
  fun h1126 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1337 h1337)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1126_n1649 (_rows : Prices q) : hit1126 q → ¬ hit1649 q → False :=
  fun h1126 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1649 h1649)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1126_n1750 (_rows : Prices q) : hit1126 q → ¬ hit1750 q → False :=
  fun h1126 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1750 h1750)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1125_n771 (_rows : Prices q) : hit1125 q → ¬ hit771 q → False :=
  fun h1125 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down771 h771)) (down771 h771)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1125_n780 (_rows : Prices q) : hit1125 q → ¬ hit780 q → False :=
  fun h1125 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (down780 h780)) (down780 h780)) (down780 h780)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1125_n843 (_rows : Prices q) : hit1125 q → ¬ hit843 q → False :=
  fun h1125 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (down843 h843)) (down843 h843)) (down843 h843)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1125_n1097 (_rows : Prices q) : hit1125 q → ¬ hit1097 q → False :=
  fun h1125 h1097 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1097 h1097)) (rowBound72 _rows)) rfl

theorem ban1125_n1239 (_rows : Prices q) : hit1125 q → ¬ hit1239 q → False :=
  fun h1125 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1239 h1239)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1125_n1271 (_rows : Prices q) : hit1125 q → ¬ hit1271 q → False :=
  fun h1125 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1271 h1271)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1125_n1426 (_rows : Prices q) : hit1125 q → ¬ hit1426 q → False :=
  fun h1125 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1426 h1426)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1125_n1434 (_rows : Prices q) : hit1125 q → ¬ hit1434 q → False :=
  fun h1125 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1434 h1434)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1125_n1769 (_rows : Prices q) : hit1125 q → ¬ hit1769 q → False :=
  fun h1125 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (down1769 h1769)) (down1769 h1769)) (down1769 h1769)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1125_n1788 (_rows : Prices q) : hit1125 q → ¬ hit1788 q → False :=
  fun h1125 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down1788 h1788)) (down1788 h1788)) (down1788 h1788)) (down1788 h1788)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1124_n1112 (_rows : Prices q) : hit1124 q → ¬ hit1112 q → False :=
  fun h1124 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1112 h1112)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1124_n1129 (_rows : Prices q) : hit1124 q → ¬ hit1129 q → False :=
  fun h1124 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1129 h1129)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1124_n1134 (_rows : Prices q) : hit1124 q → ¬ hit1134 q → False :=
  fun h1124 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1134 h1134)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1124_n1142 (_rows : Prices q) : hit1124 q → ¬ hit1142 q → False :=
  fun h1124 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1142 h1142)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1124_n1160 (_rows : Prices q) : hit1124 q → ¬ hit1160 q → False :=
  fun h1124 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1160 h1160)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1124_n1649 (_rows : Prices q) : hit1124 q → ¬ hit1649 q → False :=
  fun h1124 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1649 h1649)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1124_n1750 (_rows : Prices q) : hit1124 q → ¬ hit1750 q → False :=
  fun h1124 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1750 h1750)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1121_1738 (_rows : Prices q) : hit1121 q → hit1738 q → False :=
  fun h1121 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1121_1604_1747 (_rows : Prices q) : hit1121 q → hit1604 q → hit1747 q → False :=
  fun h1121 h1604 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound64 _rows)) rfl

theorem ban1121_1373 (_rows : Prices q) : hit1121 q → hit1373 q → False :=
  fun h1121 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1121_1322 (_rows : Prices q) : hit1121 q → hit1322 q → False :=
  fun h1121 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1121_1311 (_rows : Prices q) : hit1121 q → hit1311 q → False :=
  fun h1121 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1121_1308 (_rows : Prices q) : hit1121 q → hit1308 q → False :=
  fun h1121 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1121_1281 (_rows : Prices q) : hit1121 q → hit1281 q → False :=
  fun h1121 h1281 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1281 h1281))) (rowBound87 _rows)) rfl

theorem ban1121_n1146 (_rows : Prices q) : hit1121 q → ¬ hit1146 q → False :=
  fun h1121 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1146 h1146)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1121_n1147 (_rows : Prices q) : hit1121 q → ¬ hit1147 q → False :=
  fun h1121 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1147 h1147)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1121_n1325 (_rows : Prices q) : hit1121 q → ¬ hit1325 q → False :=
  fun h1121 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1325 h1325)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1119_1747_1801 (_rows : Prices q) : hit1119 q → hit1747 q → hit1801 q → False :=
  fun h1119 h1747 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1747 h1747))) (Strict.weak (up1801 h1801))) (rowBound118 _rows)) (rowBound89 _rows)) rfl

theorem ban1119_1527_1747 (_rows : Prices q) : hit1119 q → hit1527 q → hit1747 q → False :=
  fun h1119 h1527 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1527 h1527))) (Strict.weak (up1747 h1747))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1119_1514_1702 (_rows : Prices q) : hit1119 q → hit1514 q → hit1702 q → False :=
  fun h1119 h1514 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1514 h1514))) (Strict.weak (up1702 h1702))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1119_1429_1802 (_rows : Prices q) : hit1119 q → hit1429 q → hit1802 q → False :=
  fun h1119 h1429 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1429 h1429))) (Strict.weak (up1802 h1802))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban1119_1429_1577_1784 (_rows : Prices q) : hit1119 q → hit1429 q → hit1577 q → hit1784 q → False :=
  fun h1119 h1429 h1577 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1577 h1577))) (Strict.weak (up1784 h1784))) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1119_1387_1493_1788 (_rows : Prices q) : hit1119 q → hit1387 q → hit1493 q → hit1788 q → False :=
  fun h1119 h1387 h1493 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1387 h1387))) (Strict.weak (up1493 h1493))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound72 _rows)) rfl

theorem ban1119_1379_1427_1788 (_rows : Prices q) : hit1119 q → hit1379 q → hit1427 q → hit1788 q → False :=
  fun h1119 h1379 h1427 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1379 h1379))) (Strict.weak (up1427 h1427))) (Strict.weak (up1788 h1788))) (rowBound83 _rows)) (rowBound72 _rows)) rfl

theorem ban1119_1372_1788 (_rows : Prices q) : hit1119 q → hit1372 q → hit1788 q → False :=
  fun h1119 h1372 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1372 h1372))) (Strict.weak (up1788 h1788))) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1119_1369_1738 (_rows : Prices q) : hit1119 q → hit1369 q → hit1738 q → False :=
  fun h1119 h1369 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1369 h1369))) (Strict.weak (up1738 h1738))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1119_1369_1535_1784 (_rows : Prices q) : hit1119 q → hit1369 q → hit1535 q → hit1784 q → False :=
  fun h1119 h1369 h1535 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1369 h1369))) (Strict.weak (up1535 h1535))) (Strict.weak (up1784 h1784))) (rowBound85 _rows)) rfl

theorem ban1119_1369_1493_1788 (_rows : Prices q) : hit1119 q → hit1369 q → hit1493 q → hit1788 q → False :=
  fun h1119 h1369 h1493 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1369 h1369))) (Strict.weak (up1493 h1493))) (Strict.weak (up1788 h1788))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1119_1368_1738 (_rows : Prices q) : hit1119 q → hit1368 q → hit1738 q → False :=
  fun h1119 h1368 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1368 h1368))) (Strict.weak (up1738 h1738))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban1119_1367_1738 (_rows : Prices q) : hit1119 q → hit1367 q → hit1738 q → False :=
  fun h1119 h1367 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1367 h1367))) (Strict.weak (up1738 h1738))) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban1119_1367_1535_1784 (_rows : Prices q) : hit1119 q → hit1367 q → hit1535 q → hit1784 q → False :=
  fun h1119 h1367 h1535 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1367 h1367))) (Strict.weak (up1535 h1535))) (Strict.weak (up1784 h1784))) (rowBound82 _rows)) rfl

theorem ban1119_1367_1534_1788 (_rows : Prices q) : hit1119 q → hit1367 q → hit1534 q → hit1788 q → False :=
  fun h1119 h1367 h1534 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1367 h1367))) (Strict.weak (up1534 h1534))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) rfl

theorem ban1119_1367_1493_1788 (_rows : Prices q) : hit1119 q → hit1367 q → hit1493 q → hit1788 q → False :=
  fun h1119 h1367 h1493 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1367 h1367))) (Strict.weak (up1493 h1493))) (Strict.weak (up1788 h1788))) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban1119_1296 (_rows : Prices q) : hit1119 q → hit1296 q → False :=
  fun h1119 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1296 h1296))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1119_n1096 (_rows : Prices q) : hit1119 q → ¬ hit1096 q → False :=
  fun h1119 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (down1096 h1096)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1119_n1108 (_rows : Prices q) : hit1119 q → ¬ hit1108 q → False :=
  fun h1119 h1108 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1108 h1108)) (rowBound88 _rows)) rfl

theorem ban1118_n868 (_rows : Prices q) : hit1118 q → ¬ hit868 q → False :=
  fun h1118 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (down868 h868)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban1118_n1096 (_rows : Prices q) : hit1118 q → ¬ hit1096 q → False :=
  fun h1118 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (down1096 h1096)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1118_n1108 (_rows : Prices q) : hit1118 q → ¬ hit1108 q → False :=
  fun h1118 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1108 h1108)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1118_n1119 (_rows : Prices q) : hit1118 q → ¬ hit1119 q → False :=
  fun h1118 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1119 h1119)) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1118_n1222 (_rows : Prices q) : hit1118 q → ¬ hit1222 q → False :=
  fun h1118 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1222 h1222)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1118_n1239 (_rows : Prices q) : hit1118 q → ¬ hit1239 q → False :=
  fun h1118 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (down1239 h1239)) (down1239 h1239)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban1118_n1363 (_rows : Prices q) : hit1118 q → ¬ hit1363 q → False :=
  fun h1118 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (down1363 h1363)) (down1363 h1363)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1118_n1669 (_rows : Prices q) : hit1118 q → ¬ hit1669 q → False :=
  fun h1118 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (down1669 h1669)) (down1669 h1669)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1118_n1736 (_rows : Prices q) : hit1118 q → ¬ hit1736 q → False :=
  fun h1118 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (down1736 h1736)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1118_n1794 (_rows : Prices q) : hit1118 q → ¬ hit1794 q → False :=
  fun h1118 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (down1794 h1794)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1117_n867 (_rows : Prices q) : hit1117 q → ¬ hit867 q → False :=
  fun h1117 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (down867 h867)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban1117_n1096 (_rows : Prices q) : hit1117 q → ¬ hit1096 q → False :=
  fun h1117 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (down1096 h1096)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1117_n1108 (_rows : Prices q) : hit1117 q → ¬ hit1108 q → False :=
  fun h1117 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1108 h1108)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1117_n1119 (_rows : Prices q) : hit1117 q → ¬ hit1119 q → False :=
  fun h1117 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1119 h1119)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1117_n1202 (_rows : Prices q) : hit1117 q → ¬ hit1202 q → False :=
  fun h1117 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1202 h1202)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban1117_n1252 (_rows : Prices q) : hit1117 q → ¬ hit1252 q → False :=
  fun h1117 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1252 h1252)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1117_n1271 (_rows : Prices q) : hit1117 q → ¬ hit1271 q → False :=
  fun h1117 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1271 h1271)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1117_n1348 (_rows : Prices q) : hit1117 q → ¬ hit1348 q → False :=
  fun h1117 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1348 h1348)) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1117_n1680 (_rows : Prices q) : hit1117 q → ¬ hit1680 q → False :=
  fun h1117 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (down1680 h1680)) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1117_n1793 (_rows : Prices q) : hit1117 q → ¬ hit1793 q → False :=
  fun h1117 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (down1793 h1793)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1116_1531 (_rows : Prices q) : hit1116 q → hit1531 q → False :=
  fun h1116 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1531 h1531))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1116_1430 (_rows : Prices q) : hit1116 q → hit1430 q → False :=
  fun h1116 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1430 h1430))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1116_1409_1534 (_rows : Prices q) : hit1116 q → hit1409 q → hit1534 q → False :=
  fun h1116 h1409 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1116_1387_1763 (_rows : Prices q) : hit1116 q → hit1387 q → hit1763 q → False :=
  fun h1116 h1387 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1387 h1387))) (Strict.weak (up1763 h1763))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1116_1379 (_rows : Prices q) : hit1116 q → hit1379 q → False :=
  fun h1116 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1116_1169_1734 (_rows : Prices q) : hit1116 q → hit1169 q → hit1734 q → False :=
  fun h1116 h1169 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1169 h1169))) (Strict.weak (up1734 h1734))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1116_1169_1532 (_rows : Prices q) : hit1116 q → hit1169 q → hit1532 q → False :=
  fun h1116 h1169 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1169 h1169))) (Strict.weak (up1532 h1532))) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1116_n1100 (_rows : Prices q) : hit1116 q → ¬ hit1100 q → False :=
  fun h1116 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1100 h1100)) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem ban1116_n1102 (_rows : Prices q) : hit1116 q → ¬ hit1102 q → False :=
  fun h1116 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1102 h1102)) (rowBound89 _rows)) (rowBound61 _rows)) rfl

theorem ban1116_n1108 (_rows : Prices q) : hit1116 q → ¬ hit1108 q → False :=
  fun h1116 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1108 h1108)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) rfl

theorem ban1116_n1225 (_rows : Prices q) : hit1116 q → ¬ hit1225 q → False :=
  fun h1116 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1225 h1225)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban1116_n1255 (_rows : Prices q) : hit1116 q → ¬ hit1255 q → False :=
  fun h1116 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1255 h1255)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1114_n746 (_rows : Prices q) : hit1114 q → ¬ hit746 q → False :=
  fun h1114 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (down746 h746)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1114_n770 (_rows : Prices q) : hit1114 q → ¬ hit770 q → False :=
  fun h1114 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (down770 h770)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1114_n774 (_rows : Prices q) : hit1114 q → ¬ hit774 q → False :=
  fun h1114 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (down774 h774)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1114_n775 (_rows : Prices q) : hit1114 q → ¬ hit775 q → False :=
  fun h1114 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (down775 h775)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1114_n777 (_rows : Prices q) : hit1114 q → ¬ hit777 q → False :=
  fun h1114 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (down777 h777)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1114_n785 (_rows : Prices q) : hit1114 q → ¬ hit785 q → False :=
  fun h1114 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (down785 h785)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1114_n796 (_rows : Prices q) : hit1114 q → ¬ hit796 q → False :=
  fun h1114 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (down796 h796)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1114_n802 (_rows : Prices q) : hit1114 q → ¬ hit802 q → False :=
  fun h1114 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (down802 h802)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1114_n816 (_rows : Prices q) : hit1114 q → ¬ hit816 q → False :=
  fun h1114 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (down816 h816)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1114_n896 (_rows : Prices q) : hit1114 q → ¬ hit896 q → False :=
  fun h1114 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (down896 h896)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1114_n909 (_rows : Prices q) : hit1114 q → ¬ hit909 q → False :=
  fun h1114 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (down909 h909)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1114_n920 (_rows : Prices q) : hit1114 q → ¬ hit920 q → False :=
  fun h1114 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (down920 h920)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban1114_n997 (_rows : Prices q) : hit1114 q → ¬ hit997 q → False :=
  fun h1114 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (down997 h997)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1114_n1025 (_rows : Prices q) : hit1114 q → ¬ hit1025 q → False :=
  fun h1114 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1025 h1025)) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban1114_n1108 (_rows : Prices q) : hit1114 q → ¬ hit1108 q → False :=
  fun h1114 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (down1108 h1108)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1114_n1112 (_rows : Prices q) : hit1114 q → ¬ hit1112 q → False :=
  fun h1114 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (down1112 h1112)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1114_n1116 (_rows : Prices q) : hit1114 q → ¬ hit1116 q → False :=
  fun h1114 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (down1116 h1116)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1114_n1119 (_rows : Prices q) : hit1114 q → ¬ hit1119 q → False :=
  fun h1114 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (down1119 h1119)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1114_n1147 (_rows : Prices q) : hit1114 q → ¬ hit1147 q → False :=
  fun h1114 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (down1147 h1147)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban1114_n1222 (_rows : Prices q) : hit1114 q → ¬ hit1222 q → False :=
  fun h1114 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1222 h1222)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban1114_n1239 (_rows : Prices q) : hit1114 q → ¬ hit1239 q → False :=
  fun h1114 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (down1239 h1239)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1114_n1256 (_rows : Prices q) : hit1114 q → ¬ hit1256 q → False :=
  fun h1114 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (down1256 h1256)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1114_n1263 (_rows : Prices q) : hit1114 q → ¬ hit1263 q → False :=
  fun h1114 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (down1263 h1263)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1114_n1271 (_rows : Prices q) : hit1114 q → ¬ hit1271 q → False :=
  fun h1114 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (down1271 h1271)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1114_n1363 (_rows : Prices q) : hit1114 q → ¬ hit1363 q → False :=
  fun h1114 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (down1363 h1363)) (down1363 h1363)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1114_n1604 (_rows : Prices q) : hit1114 q → ¬ hit1604 q → False :=
  fun h1114 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (down1604 h1604)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1114_n1788 (_rows : Prices q) : hit1114 q → ¬ hit1788 q → False :=
  fun h1114 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (down1788 h1788)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1114_n1792 (_rows : Prices q) : hit1114 q → ¬ hit1792 q → False :=
  fun h1114 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (down1792 h1792)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1114_n1809 (_rows : Prices q) : hit1114 q → ¬ hit1809 q → False :=
  fun h1114 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (down1809 h1809)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1113_n940 (_rows : Prices q) : hit1113 q → ¬ hit940 q → False :=
  fun h1113 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down940 h940)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1113_n1094 (_rows : Prices q) : hit1113 q → ¬ hit1094 q → False :=
  fun h1113 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down1094 h1094)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1113_n1096 (_rows : Prices q) : hit1113 q → ¬ hit1096 q → False :=
  fun h1113 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down1096 h1096)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1113_n1108 (_rows : Prices q) : hit1113 q → ¬ hit1108 q → False :=
  fun h1113 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1108 h1108)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1113_n1119 (_rows : Prices q) : hit1113 q → ¬ hit1119 q → False :=
  fun h1113 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down1119 h1119)) (down1119 h1119)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban1113_n1142 (_rows : Prices q) : hit1113 q → ¬ hit1142 q → False :=
  fun h1113 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1142 h1142)) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban1112_n1096 (_rows : Prices q) : hit1112 q → ¬ hit1096 q → False :=
  fun h1112 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down1096 h1096)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1112_n1108 (_rows : Prices q) : hit1112 q → ¬ hit1108 q → False :=
  fun h1112 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down1108 h1108)) (down1108 h1108)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1112_n1119 (_rows : Prices q) : hit1112 q → ¬ hit1119 q → False :=
  fun h1112 h1119 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1119 h1119)) (rowBound110 _rows)) rfl

theorem ban1111_1604_1747 (_rows : Prices q) : hit1111 q → hit1604 q → hit1747 q → False :=
  fun h1111 h1604 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban1111_n977 (_rows : Prices q) : hit1111 q → ¬ hit977 q → False :=
  fun h1111 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down977 h977)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1111_n1096 (_rows : Prices q) : hit1111 q → ¬ hit1096 q → False :=
  fun h1111 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down1096 h1096)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1111_n1108 (_rows : Prices q) : hit1111 q → ¬ hit1108 q → False :=
  fun h1111 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1108 h1108)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1111_n1119 (_rows : Prices q) : hit1111 q → ¬ hit1119 q → False :=
  fun h1111 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1119 h1119)) (rowBound110 _rows)) (rowBound90 _rows)) rfl

theorem ban1111_n1121 (_rows : Prices q) : hit1111 q → ¬ hit1121 q → False :=
  fun h1111 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down1121 h1121)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1111_n1134 (_rows : Prices q) : hit1111 q → ¬ hit1134 q → False :=
  fun h1111 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down1134 h1134)) (down1134 h1134)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban1111_n1142 (_rows : Prices q) : hit1111 q → ¬ hit1142 q → False :=
  fun h1111 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1142 h1142)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban1111_n1325 (_rows : Prices q) : hit1111 q → ¬ hit1325 q → False :=
  fun h1111 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down1325 h1325)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1111_n1337 (_rows : Prices q) : hit1111 q → ¬ hit1337 q → False :=
  fun h1111 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down1337 h1337)) (down1337 h1337)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1111_n1626 (_rows : Prices q) : hit1111 q → ¬ hit1626 q → False :=
  fun h1111 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down1626 h1626)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1110_n1739 (_rows : Prices q) : hit1110 q → ¬ hit1739 q → False :=
  fun h1110 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1739 h1739)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1108_1747_1803 (_rows : Prices q) : hit1108 q → hit1747 q → hit1803 q → False :=
  fun h1108 h1747 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1747 h1747))) (Strict.weak (up1803 h1803))) (rowBound118 _rows)) rfl

theorem ban1108_1742 (_rows : Prices q) : hit1108 q → hit1742 q → False :=
  fun h1108 h1742 => Strict.close (Strict.combine (up1108 h1108) (Strict.weak (up1742 h1742))) rfl

theorem ban1108_1536_1792 (_rows : Prices q) : hit1108 q → hit1536 q → hit1792 q → False :=
  fun h1108 h1536 h1792 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1536 h1536))) (Strict.weak (up1792 h1792))) rfl

theorem ban1108_1495_1788 (_rows : Prices q) : hit1108 q → hit1495 q → hit1788 q → False :=
  fun h1108 h1495 h1788 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1495 h1495))) (Strict.weak (up1788 h1788))) rfl

theorem ban1108_1494_1783 (_rows : Prices q) : hit1108 q → hit1494 q → hit1783 q → False :=
  fun h1108 h1494 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1494 h1494))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound97 _rows)) (rowBound58 _rows)) rfl

theorem ban1108_1430_1803 (_rows : Prices q) : hit1108 q → hit1430 q → hit1803 q → False :=
  fun h1108 h1430 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1430 h1430))) (Strict.weak (up1803 h1803))) (rowBound83 _rows)) rfl

theorem ban1108_1372_1769 (_rows : Prices q) : hit1108 q → hit1372 q → hit1769 q → False :=
  fun h1108 h1372 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1372 h1372))) (Strict.weak (up1769 h1769))) (rowBound72 _rows)) rfl

theorem ban1108_1363_1511_1783 (_rows : Prices q) : hit1108 q → hit1363 q → hit1511 q → hit1783 q → False :=
  fun h1108 h1363 h1511 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1363 h1363))) (Strict.weak (up1511 h1511))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound58 _rows)) rfl

theorem ban1107_n1108 (_rows : Prices q) : hit1107 q → ¬ hit1108 q → False :=
  fun h1107 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1108 h1108)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1106_n1108 (_rows : Prices q) : hit1106 q → ¬ hit1108 q → False :=
  fun h1106 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1108 h1108)) (rowBound118 _rows)) (rowBound93 _rows)) rfl

theorem ban1106_n1255 (_rows : Prices q) : hit1106 q → ¬ hit1255 q → False :=
  fun h1106 h1255 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1255 h1255)) (rowBound83 _rows)) rfl

theorem ban1105_n780 (_rows : Prices q) : hit1105 q → ¬ hit780 q → False :=
  fun h1105 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (down780 h780)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1105_n1108 (_rows : Prices q) : hit1105 q → ¬ hit1108 q → False :=
  fun h1105 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (down1108 h1108)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1105_n1809 (_rows : Prices q) : hit1105 q → ¬ hit1809 q → False :=
  fun h1105 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (down1809 h1809)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1104_n1108 (_rows : Prices q) : hit1104 q → ¬ hit1108 q → False :=
  fun h1104 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down1108 h1108)) (down1108 h1108)) (down1108 h1108)) (down1108 h1108)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1104_n1255 (_rows : Prices q) : hit1104 q → ¬ hit1255 q → False :=
  fun h1104 h1255 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1255 h1255)) (rowBound85 _rows)) rfl

theorem ban1103_n780 (_rows : Prices q) : hit1103 q → ¬ hit780 q → False :=
  fun h1103 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down780 h780)) (rowBound99 _rows)) (rowBound57 _rows)) rfl

theorem ban1103_n1108 (_rows : Prices q) : hit1103 q → ¬ hit1108 q → False :=
  fun h1103 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1108 h1108)) (rowBound99 _rows)) (rowBound56 _rows)) rfl

theorem ban1102_1536 (_rows : Prices q) : hit1102 q → hit1536 q → False :=
  fun h1102 h1536 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1536 h1536))) (rowBound91 _rows)) rfl

theorem ban1102_1495 (_rows : Prices q) : hit1102 q → hit1495 q → False :=
  fun h1102 h1495 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1495 h1495))) (rowBound88 _rows)) rfl

theorem ban1102_1398_1738 (_rows : Prices q) : hit1102 q → hit1398 q → hit1738 q → False :=
  fun h1102 h1398 h1738 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1398 h1398))) (Strict.weak (up1738 h1738))) rfl

theorem ban1102_1390 (_rows : Prices q) : hit1102 q → hit1390 q → False :=
  fun h1102 h1390 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1390 h1390))) (rowBound60 _rows)) rfl

theorem ban1102_1367_1534 (_rows : Prices q) : hit1102 q → hit1367 q → hit1534 q → False :=
  fun h1102 h1367 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1367 h1367))) (Strict.weak (up1534 h1534))) (rowBound82 _rows)) rfl

theorem ban1102_1322_1734 (_rows : Prices q) : hit1102 q → hit1322 q → hit1734 q → False :=
  fun h1102 h1322 h1734 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1322 h1322))) (Strict.weak (up1734 h1734))) rfl

theorem ban1102_1305 (_rows : Prices q) : hit1102 q → hit1305 q → False :=
  fun h1102 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1305 h1305))) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1102_n1108 (_rows : Prices q) : hit1102 q → ¬ hit1108 q → False :=
  fun h1102 h1108 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1108 h1108)) (rowBound110 _rows)) rfl

theorem ban1101_n1108 (_rows : Prices q) : hit1101 q → ¬ hit1108 q → False :=
  fun h1101 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1108 h1108)) (down1108 h1108)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1100_1409_1624_1747 (_rows : Prices q) : hit1100 q → hit1409 q → hit1624 q → hit1747 q → False :=
  fun h1100 h1409 h1624 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1409 h1409))) (Strict.weak (up1624 h1624))) (Strict.weak (up1747 h1747))) (rowBound86 _rows)) rfl

theorem ban1100_1387_1763 (_rows : Prices q) : hit1100 q → hit1387 q → hit1763 q → False :=
  fun h1100 h1387 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1387 h1387))) (Strict.weak (up1763 h1763))) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban1100_1372 (_rows : Prices q) : hit1100 q → hit1372 q → False :=
  fun h1100 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1372 h1372))) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1100_n1108 (_rows : Prices q) : hit1100 q → ¬ hit1108 q → False :=
  fun h1100 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1108 h1108)) (down1108 h1108)) (down1108 h1108)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1099_1390 (_rows : Prices q) : hit1099 q → hit1390 q → False :=
  fun h1099 h1390 => Strict.close (Strict.combine (up1099 h1099) (Strict.weak (up1390 h1390))) rfl

theorem ban1099_1169_1742 (_rows : Prices q) : hit1099 q → hit1169 q → hit1742 q → False :=
  fun h1099 h1169 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1169 h1169))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1098_1373 (_rows : Prices q) : hit1098 q → hit1373 q → False :=
  fun h1098 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1373 h1373))) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban1098_1365 (_rows : Prices q) : hit1098 q → hit1365 q → False :=
  fun h1098 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1365 h1365))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1098_1311_1387 (_rows : Prices q) : hit1098 q → hit1311 q → hit1387 q → False :=
  fun h1098 h1311 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1311 h1311))) (Strict.weak (up1387 h1387))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban1098_n1108 (_rows : Prices q) : hit1098 q → ¬ hit1108 q → False :=
  fun h1098 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1108 h1108)) (rowBound110 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1097_n780 (_rows : Prices q) : hit1097 q → ¬ hit780 q → False :=
  fun h1097 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (down780 h780)) (down780 h780)) (down780 h780)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1097_n843 (_rows : Prices q) : hit1097 q → ¬ hit843 q → False :=
  fun h1097 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (down843 h843)) (down843 h843)) (down843 h843)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1097_n1096 (_rows : Prices q) : hit1097 q → ¬ hit1096 q → False :=
  fun h1097 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (down1096 h1096)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1097_n1102 (_rows : Prices q) : hit1097 q → ¬ hit1102 q → False :=
  fun h1097 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1102 h1102)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1097_n1108 (_rows : Prices q) : hit1097 q → ¬ hit1108 q → False :=
  fun h1097 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1108 h1108)) (rowBound110 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1097_n1239 (_rows : Prices q) : hit1097 q → ¬ hit1239 q → False :=
  fun h1097 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1239 h1239)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban1097_n1255 (_rows : Prices q) : hit1097 q → ¬ hit1255 q → False :=
  fun h1097 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1255 h1255)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1097_n1271 (_rows : Prices q) : hit1097 q → ¬ hit1271 q → False :=
  fun h1097 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1271 h1271)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1097_n1293 (_rows : Prices q) : hit1097 q → ¬ hit1293 q → False :=
  fun h1097 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1293 h1293)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1097_n1363 (_rows : Prices q) : hit1097 q → ¬ hit1363 q → False :=
  fun h1097 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1363 h1363)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1097_n1426 (_rows : Prices q) : hit1097 q → ¬ hit1426 q → False :=
  fun h1097 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1426 h1426)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1097_n1434 (_rows : Prices q) : hit1097 q → ¬ hit1434 q → False :=
  fun h1097 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1434 h1434)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban1096_1298_1624 (_rows : Prices q) : hit1096 q → hit1298 q → hit1624 q → False :=
  fun h1096 h1298 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1298 h1298))) (Strict.weak (up1624 h1624))) (rowBound86 _rows)) rfl

theorem ban1096_1296 (_rows : Prices q) : hit1096 q → hit1296 q → False :=
  fun h1096 h1296 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1296 h1296))) (rowBound72 _rows)) rfl

theorem ban1096_1277_1573 (_rows : Prices q) : hit1096 q → hit1277 q → hit1573 q → False :=
  fun h1096 h1277 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) rfl

theorem ban1095_n1108 (_rows : Prices q) : hit1095 q → ¬ hit1108 q → False :=
  fun h1095 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1108 h1108)) (down1108 h1108)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem ban1094_1495_1788 (_rows : Prices q) : hit1094 q → hit1495 q → hit1788 q → False :=
  fun h1094 h1495 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1094_1372_1426 (_rows : Prices q) : hit1094 q → hit1372 q → hit1426 q → False :=
  fun h1094 h1372 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1372 h1372))) (Strict.weak (up1426 h1426))) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban1094_1368_1738 (_rows : Prices q) : hit1094 q → hit1368 q → hit1738 q → False :=
  fun h1094 h1368 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban1094_n1108 (_rows : Prices q) : hit1094 q → ¬ hit1108 q → False :=
  fun h1094 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1108 h1108)) (down1108 h1108)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1092_1784 (_rows : Prices q) : hit1092 q → hit1784 q → False :=
  fun h1092 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1784 h1784))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1092_1744 (_rows : Prices q) : hit1092 q → hit1744 q → False :=
  fun h1092 h1744 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1744 h1744))) (rowBound61 _rows)) rfl

theorem ban1092_1493_1788 (_rows : Prices q) : hit1092 q → hit1493 q → hit1788 q → False :=
  fun h1092 h1493 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1493 h1493))) (Strict.weak (up1788 h1788))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1092_1383_1747 (_rows : Prices q) : hit1092 q → hit1383 q → hit1747 q → False :=
  fun h1092 h1383 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1383 h1383))) (Strict.weak (up1747 h1747))) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1092_1380_1792 (_rows : Prices q) : hit1092 q → hit1380 q → hit1792 q → False :=
  fun h1092 h1380 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1380 h1380))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1092_1373 (_rows : Prices q) : hit1092 q → hit1373 q → False :=
  fun h1092 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1373 h1373))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1092_1363_1793 (_rows : Prices q) : hit1092 q → hit1363 q → hit1793 q → False :=
  fun h1092 h1363 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1363 h1363))) (Strict.weak (up1793 h1793))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1092_1337 (_rows : Prices q) : hit1092 q → hit1337 q → False :=
  fun h1092 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1337 h1337))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1092_1335 (_rows : Prices q) : hit1092 q → hit1335 q → False :=
  fun h1092 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1335 h1335))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban1092_1326 (_rows : Prices q) : hit1092 q → hit1326 q → False :=
  fun h1092 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1326 h1326))) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban1092_1325 (_rows : Prices q) : hit1092 q → hit1325 q → False :=
  fun h1092 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1325 h1325))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban1092_1310 (_rows : Prices q) : hit1092 q → hit1310 q → False :=
  fun h1092 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1310 h1310))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1092_1308 (_rows : Prices q) : hit1092 q → hit1308 q → False :=
  fun h1092 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1308 h1308))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1092_1301_1409 (_rows : Prices q) : hit1092 q → hit1301 q → hit1409 q → False :=
  fun h1092 h1301 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1301 h1301))) (Strict.weak (up1409 h1409))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1092_1277_1814 (_rows : Prices q) : hit1092 q → hit1277 q → hit1814 q → False :=
  fun h1092 h1277 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1092_1277_1710_1809 (_rows : Prices q) : hit1092 q → hit1277 q → hit1710 q → hit1809 q → False :=
  fun h1092 h1277 h1710 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1809 h1809))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1092_1275 (_rows : Prices q) : hit1092 q → hit1275 q → False :=
  fun h1092 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1275 h1275))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1092_1272_1792 (_rows : Prices q) : hit1092 q → hit1272 q → hit1792 q → False :=
  fun h1092 h1272 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1272 h1272))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1092_1251_1281_1786 (_rows : Prices q) : hit1092 q → hit1251 q → hit1281 q → hit1786 q → False :=
  fun h1092 h1251 h1281 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1251 h1251))) (Strict.weak (up1281 h1281))) (Strict.weak (up1786 h1786))) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1092_1239_1793 (_rows : Prices q) : hit1092 q → hit1239 q → hit1793 q → False :=
  fun h1092 h1239 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1239 h1239))) (Strict.weak (up1793 h1793))) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1092_1239_1297 (_rows : Prices q) : hit1092 q → hit1239 q → hit1297 q → False :=
  fun h1092 h1239 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1239 h1239))) (Strict.weak (up1297 h1297))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1092_1210_1792 (_rows : Prices q) : hit1092 q → hit1210 q → hit1792 q → False :=
  fun h1092 h1210 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1210 h1210))) (Strict.weak (up1792 h1792))) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1092_1169_1789 (_rows : Prices q) : hit1092 q → hit1169 q → hit1789 q → False :=
  fun h1092 h1169 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1169 h1169))) (Strict.weak (up1789 h1789))) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1092_1160 (_rows : Prices q) : hit1092 q → hit1160 q → False :=
  fun h1092 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1160 h1160))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1092_n931 (_rows : Prices q) : hit1092 q → ¬ hit931 q → False :=
  fun h1092 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down931 h931)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1092_n1000 (_rows : Prices q) : hit1092 q → ¬ hit1000 q → False :=
  fun h1092 h1000 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1000 h1000)) (rowBound90 _rows)) rfl

theorem ban1092_n1108 (_rows : Prices q) : hit1092 q → ¬ hit1108 q → False :=
  fun h1092 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1108 h1108)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1092_n1142 (_rows : Prices q) : hit1092 q → ¬ hit1142 q → False :=
  fun h1092 h1142 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1142 h1142)) (rowBound62 _rows)) rfl

theorem ban1092_n1293 (_rows : Prices q) : hit1092 q → ¬ hit1293 q → False :=
  fun h1092 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1293 h1293)) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem ban1092_n1322 (_rows : Prices q) : hit1092 q → ¬ hit1322 q → False :=
  fun h1092 h1322 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1322 h1322)) (rowBound57 _rows)) rfl

theorem ban1092_n1486 (_rows : Prices q) : hit1092 q → ¬ hit1486 q → False :=
  fun h1092 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (down1486 h1486)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1091_n866 (_rows : Prices q) : hit1091 q → ¬ hit866 q → False :=
  fun h1091 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down866 h866)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1091_n879 (_rows : Prices q) : hit1091 q → ¬ hit879 q → False :=
  fun h1091 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (down879 h879)) (down879 h879)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1091_n931 (_rows : Prices q) : hit1091 q → ¬ hit931 q → False :=
  fun h1091 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down931 h931)) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1091_n972 (_rows : Prices q) : hit1091 q → ¬ hit972 q → False :=
  fun h1091 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (down972 h972)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1091_n1090 (_rows : Prices q) : hit1091 q → ¬ hit1090 q → False :=
  fun h1091 h1090 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1090 h1090)) (rowBound92 _rows)) rfl

theorem ban1091_n1092 (_rows : Prices q) : hit1091 q → ¬ hit1092 q → False :=
  fun h1091 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1092 h1092)) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban1091_n1225 (_rows : Prices q) : hit1091 q → ¬ hit1225 q → False :=
  fun h1091 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1225 h1225)) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) rfl

theorem ban1091_n1239 (_rows : Prices q) : hit1091 q → ¬ hit1239 q → False :=
  fun h1091 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1239 h1239)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1091_n1322 (_rows : Prices q) : hit1091 q → ¬ hit1322 q → False :=
  fun h1091 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1322 h1322)) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1091_n1363 (_rows : Prices q) : hit1091 q → ¬ hit1363 q → False :=
  fun h1091 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1363 h1363)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1091_n1430 (_rows : Prices q) : hit1091 q → ¬ hit1430 q → False :=
  fun h1091 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1430 h1430)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1091_n1438 (_rows : Prices q) : hit1091 q → ¬ hit1438 q → False :=
  fun h1091 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1438 h1438)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1091_n1516 (_rows : Prices q) : hit1091 q → ¬ hit1516 q → False :=
  fun h1091 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1516 h1516)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1091_n1554 (_rows : Prices q) : hit1091 q → ¬ hit1554 q → False :=
  fun h1091 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1554 h1554)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1091_n1764 (_rows : Prices q) : hit1091 q → ¬ hit1764 q → False :=
  fun h1091 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1764 h1764)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1091_n1802 (_rows : Prices q) : hit1091 q → ¬ hit1802 q → False :=
  fun h1091 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1802 h1802)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1091_n1811 (_rows : Prices q) : hit1091 q → ¬ hit1811 q → False :=
  fun h1091 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (down1811 h1811)) (down1811 h1811)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1090_1700 (_rows : Prices q) : hit1090 q → hit1700 q → False :=
  fun h1090 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1090_1680_1792 (_rows : Prices q) : hit1090 q → hit1680 q → hit1792 q → False :=
  fun h1090 h1680 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1680 h1680))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1090_1575 (_rows : Prices q) : hit1090 q → hit1575 q → False :=
  fun h1090 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1575 h1575))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1090_1534_1792 (_rows : Prices q) : hit1090 q → hit1534 q → hit1792 q → False :=
  fun h1090 h1534 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1534 h1534))) (Strict.weak (up1792 h1792))) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1090_1256 (_rows : Prices q) : hit1090 q → hit1256 q → False :=
  fun h1090 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1256 h1256))) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1090_1202_1788 (_rows : Prices q) : hit1090 q → hit1202 q → hit1788 q → False :=
  fun h1090 h1202 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1202 h1202))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1090_1169_1577 (_rows : Prices q) : hit1090 q → hit1169 q → hit1577 q → False :=
  fun h1090 h1169 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1169 h1169))) (Strict.weak (up1577 h1577))) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1090_1169_1409_1573 (_rows : Prices q) : hit1090 q → hit1169 q → hit1409 q → hit1573 q → False :=
  fun h1090 h1169 h1409 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1409 h1409))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1090_n931 (_rows : Prices q) : hit1090 q → ¬ hit931 q → False :=
  fun h1090 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down931 h931)) (rowBound118 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1090_n1092 (_rows : Prices q) : hit1090 q → ¬ hit1092 q → False :=
  fun h1090 h1092 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1092 h1092)) (rowBound118 _rows)) rfl

theorem ban1090_n1108 (_rows : Prices q) : hit1090 q → ¬ hit1108 q → False :=
  fun h1090 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1108 h1108)) (rowBound118 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1090_n1142 (_rows : Prices q) : hit1090 q → ¬ hit1142 q → False :=
  fun h1090 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1142 h1142)) (rowBound118 _rows)) (rowBound62 _rows)) rfl

theorem ban1090_n1290 (_rows : Prices q) : hit1090 q → ¬ hit1290 q → False :=
  fun h1090 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1290 h1290)) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem ban1090_n1322 (_rows : Prices q) : hit1090 q → ¬ hit1322 q → False :=
  fun h1090 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1322 h1322)) (rowBound118 _rows)) (rowBound57 _rows)) rfl

theorem ban1090_n1484 (_rows : Prices q) : hit1090 q → ¬ hit1484 q → False :=
  fun h1090 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (down1484 h1484)) (down1484 h1484)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1090_n1486 (_rows : Prices q) : hit1090 q → ¬ hit1486 q → False :=
  fun h1090 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (down1486 h1486)) (rowBound118 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1089_n878 (_rows : Prices q) : hit1089 q → ¬ hit878 q → False :=
  fun h1089 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (down878 h878)) (down878 h878)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1089_n931 (_rows : Prices q) : hit1089 q → ¬ hit931 q → False :=
  fun h1089 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down931 h931)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban1089_n1092 (_rows : Prices q) : hit1089 q → ¬ hit1092 q → False :=
  fun h1089 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1092 h1092)) (rowBound118 _rows)) (rowBound93 _rows)) rfl

theorem ban1089_n1255 (_rows : Prices q) : hit1089 q → ¬ hit1255 q → False :=
  fun h1089 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1255 h1255)) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) rfl

theorem ban1089_n1271 (_rows : Prices q) : hit1089 q → ¬ hit1271 q → False :=
  fun h1089 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1271 h1271)) (rowBound118 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban1089_n1322 (_rows : Prices q) : hit1089 q → ¬ hit1322 q → False :=
  fun h1089 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1322 h1322)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1089_n1429 (_rows : Prices q) : hit1089 q → ¬ hit1429 q → False :=
  fun h1089 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1429 h1429)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1089_n1437 (_rows : Prices q) : hit1089 q → ¬ hit1437 q → False :=
  fun h1089 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1437 h1437)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1089_n1516 (_rows : Prices q) : hit1089 q → ¬ hit1516 q → False :=
  fun h1089 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1516 h1516)) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1089_n1554 (_rows : Prices q) : hit1089 q → ¬ hit1554 q → False :=
  fun h1089 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1554 h1554)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1089_n1669 (_rows : Prices q) : hit1089 q → ¬ hit1669 q → False :=
  fun h1089 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1669 h1669)) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1089_n1746 (_rows : Prices q) : hit1089 q → ¬ hit1746 q → False :=
  fun h1089 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1746 h1746)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1089_n1763 (_rows : Prices q) : hit1089 q → ¬ hit1763 q → False :=
  fun h1089 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1763 h1763)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1089_n1801 (_rows : Prices q) : hit1089 q → ¬ hit1801 q → False :=
  fun h1089 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1801 h1801)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1089_n1810 (_rows : Prices q) : hit1089 q → ¬ hit1810 q → False :=
  fun h1089 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (down1810 h1810)) (down1810 h1810)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1088_1348 (_rows : Prices q) : hit1088 q → hit1348 q → False :=
  fun h1088 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1348 h1348))) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1088_n1085 (_rows : Prices q) : hit1088 q → ¬ hit1085 q → False :=
  fun h1088 h1085 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1085 h1085)) (rowBound89 _rows)) rfl

theorem ban1088_n1465 (_rows : Prices q) : hit1088 q → ¬ hit1465 q → False :=
  fun h1088 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (down1465 h1465)) (down1465 h1465)) (down1465 h1465)) (down1465 h1465)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1088_n1466 (_rows : Prices q) : hit1088 q → ¬ hit1466 q → False :=
  fun h1088 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (down1466 h1466)) (down1466 h1466)) (down1466 h1466)) (down1466 h1466)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1088_n1479 (_rows : Prices q) : hit1088 q → ¬ hit1479 q → False :=
  fun h1088 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (down1479 h1479)) (down1479 h1479)) (down1479 h1479)) (down1479 h1479)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1087_1169_1788 (_rows : Prices q) : hit1087 q → hit1169 q → hit1788 q → False :=
  fun h1087 h1169 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1169 h1169))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1087_n1084 (_rows : Prices q) : hit1087 q → ¬ hit1084 q → False :=
  fun h1087 h1084 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1084 h1084)) (rowBound89 _rows)) rfl

end Submission.Eleven.Other.F34222TK
