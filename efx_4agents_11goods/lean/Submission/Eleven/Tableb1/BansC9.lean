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

theorem ban1165_1566_1717 (_rows : Prices q) : hit1165 q → hit1566 q → hit1717 q → False :=
  fun h1165 h1566 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1566 h1566))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1165_1560_1719 (_rows : Prices q) : hit1165 q → hit1560 q → hit1719 q → False :=
  fun h1165 h1560 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1560 h1560))) (Strict.weak (up1719 h1719))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1165_1560_1717 (_rows : Prices q) : hit1165 q → hit1560 q → hit1717 q → False :=
  fun h1165 h1560 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1560 h1560))) (Strict.weak (up1717 h1717))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1165_1558 (_rows : Prices q) : hit1165 q → hit1558 q → False :=
  fun h1165 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1558 h1558))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1165_1502_1717 (_rows : Prices q) : hit1165 q → hit1502 q → hit1717 q → False :=
  fun h1165 h1502 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1502 h1502))) (Strict.weak (up1717 h1717))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban1165_1494_1718 (_rows : Prices q) : hit1165 q → hit1494 q → hit1718 q → False :=
  fun h1165 h1494 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1494 h1494))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1165_1494_1717 (_rows : Prices q) : hit1165 q → hit1494 q → hit1717 q → False :=
  fun h1165 h1494 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1494 h1494))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem ban1165_1492_1717 (_rows : Prices q) : hit1165 q → hit1492 q → hit1717 q → False :=
  fun h1165 h1492 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1492 h1492))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban1165_1492_1574 (_rows : Prices q) : hit1165 q → hit1492 q → hit1574 q → False :=
  fun h1165 h1492 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1492 h1492))) (Strict.weak (up1574 h1574))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1165_1491 (_rows : Prices q) : hit1165 q → hit1491 q → False :=
  fun h1165 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1165_1490 (_rows : Prices q) : hit1165 q → hit1490 q → False :=
  fun h1165 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1490 h1490))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1165_1488_1717 (_rows : Prices q) : hit1165 q → hit1488 q → hit1717 q → False :=
  fun h1165 h1488 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1488 h1488))) (Strict.weak (up1717 h1717))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1165_1486 (_rows : Prices q) : hit1165 q → hit1486 q → False :=
  fun h1165 h1486 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1486 h1486))) (rowBound144 _rows)) rfl

theorem ban1165_1485_1718 (_rows : Prices q) : hit1165 q → hit1485 q → hit1718 q → False :=
  fun h1165 h1485 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1485 h1485))) (Strict.weak (up1718 h1718))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1165_1485_1634_1717 (_rows : Prices q) : hit1165 q → hit1485 q → hit1634 q → hit1717 q → False :=
  fun h1165 h1485 h1634 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1485 h1485))) (Strict.weak (up1634 h1634))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1165_1484_1717 (_rows : Prices q) : hit1165 q → hit1484 q → hit1717 q → False :=
  fun h1165 h1484 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1484 h1484))) (Strict.weak (up1717 h1717))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1165_1483 (_rows : Prices q) : hit1165 q → hit1483 q → False :=
  fun h1165 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1483 h1483))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1165_1443_1717 (_rows : Prices q) : hit1165 q → hit1443 q → hit1717 q → False :=
  fun h1165 h1443 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1443 h1443))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1165_1370_1485 (_rows : Prices q) : hit1165 q → hit1370 q → hit1485 q → False :=
  fun h1165 h1370 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1370 h1370))) (Strict.weak (up1485 h1485))) (rowBound167 _rows)) (rowBound144 _rows)) rfl

theorem ban1165_1361_1714 (_rows : Prices q) : hit1165 q → hit1361 q → hit1714 q → False :=
  fun h1165 h1361 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1361 h1361))) (Strict.weak (up1714 h1714))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1165_1354_1719 (_rows : Prices q) : hit1165 q → hit1354 q → hit1719 q → False :=
  fun h1165 h1354 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1354 h1354))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1165_1321_1719 (_rows : Prices q) : hit1165 q → hit1321 q → hit1719 q → False :=
  fun h1165 h1321 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1321 h1321))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1165_1321_1382 (_rows : Prices q) : hit1165 q → hit1321 q → hit1382 q → False :=
  fun h1165 h1321 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1321 h1321))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1165_1314_1429_1717 (_rows : Prices q) : hit1165 q → hit1314 q → hit1429 q → hit1717 q → False :=
  fun h1165 h1314 h1429 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1314 h1314))) (Strict.weak (up1429 h1429))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1165_1314_1382 (_rows : Prices q) : hit1165 q → hit1314 q → hit1382 q → False :=
  fun h1165 h1314 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1314 h1314))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1165_1314_1364_1714 (_rows : Prices q) : hit1165 q → hit1314 q → hit1364 q → hit1714 q → False :=
  fun h1165 h1314 h1364 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1314 h1314))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban1165_1229_1717 (_rows : Prices q) : hit1165 q → hit1229 q → hit1717 q → False :=
  fun h1165 h1229 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1229 h1229))) (Strict.weak (up1717 h1717))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1165_1214_1719 (_rows : Prices q) : hit1165 q → hit1214 q → hit1719 q → False :=
  fun h1165 h1214 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1214 h1214))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1165_1214_1717 (_rows : Prices q) : hit1165 q → hit1214 q → hit1717 q → False :=
  fun h1165 h1214 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1214 h1214))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1165_1212_1717 (_rows : Prices q) : hit1165 q → hit1212 q → hit1717 q → False :=
  fun h1165 h1212 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1212 h1212))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1165_1199_1561_1717 (_rows : Prices q) : hit1165 q → hit1199 q → hit1561 q → hit1717 q → False :=
  fun h1165 h1199 h1561 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1199 h1199))) (Strict.weak (up1561 h1561))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1165_1197_1717 (_rows : Prices q) : hit1165 q → hit1197 q → hit1717 q → False :=
  fun h1165 h1197 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1197 h1197))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1165_1188_1717 (_rows : Prices q) : hit1165 q → hit1188 q → hit1717 q → False :=
  fun h1165 h1188 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1188 h1188))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1165_1187_1717 (_rows : Prices q) : hit1165 q → hit1187 q → hit1717 q → False :=
  fun h1165 h1187 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1187 h1187))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1165_1186_1717 (_rows : Prices q) : hit1165 q → hit1186 q → hit1717 q → False :=
  fun h1165 h1186 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1186 h1186))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1165_1184_1717 (_rows : Prices q) : hit1165 q → hit1184 q → hit1717 q → False :=
  fun h1165 h1184 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1184 h1184))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1165_1182_1599_1717 (_rows : Prices q) : hit1165 q → hit1182 q → hit1599 q → hit1717 q → False :=
  fun h1165 h1182 h1599 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1182 h1182))) (Strict.weak (up1599 h1599))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1165_1182_1575_1717 (_rows : Prices q) : hit1165 q → hit1182 q → hit1575 q → hit1717 q → False :=
  fun h1165 h1182 h1575 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1182 h1182))) (Strict.weak (up1575 h1575))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1165_1181_1719 (_rows : Prices q) : hit1165 q → hit1181 q → hit1719 q → False :=
  fun h1165 h1181 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1181 h1181))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1165_1181_1717 (_rows : Prices q) : hit1165 q → hit1181 q → hit1717 q → False :=
  fun h1165 h1181 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1181 h1181))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1165_1179_1717 (_rows : Prices q) : hit1165 q → hit1179 q → hit1717 q → False :=
  fun h1165 h1179 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1179 h1179))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1165_1175_1719 (_rows : Prices q) : hit1165 q → hit1175 q → hit1719 q → False :=
  fun h1165 h1175 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1175 h1175))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1165_1175_1717 (_rows : Prices q) : hit1165 q → hit1175 q → hit1717 q → False :=
  fun h1165 h1175 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1175 h1175))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1164_1618 (_rows : Prices q) : hit1164 q → hit1618 q → False :=
  fun h1164 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1618 h1618))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1164_1608 (_rows : Prices q) : hit1164 q → hit1608 q → False :=
  fun h1164 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1608 h1608))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1164_1604_1717 (_rows : Prices q) : hit1164 q → hit1604 q → hit1717 q → False :=
  fun h1164 h1604 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1604 h1604))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1164_1600 (_rows : Prices q) : hit1164 q → hit1600 q → False :=
  fun h1164 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1600 h1600))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1164_1599_1717 (_rows : Prices q) : hit1164 q → hit1599 q → hit1717 q → False :=
  fun h1164 h1599 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1599 h1599))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) rfl

theorem ban1164_1598_1717 (_rows : Prices q) : hit1164 q → hit1598 q → hit1717 q → False :=
  fun h1164 h1598 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1598 h1598))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1164_1596 (_rows : Prices q) : hit1164 q → hit1596 q → False :=
  fun h1164 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1164_1595 (_rows : Prices q) : hit1164 q → hit1595 q → False :=
  fun h1164 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1595 h1595))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1164_1593 (_rows : Prices q) : hit1164 q → hit1593 q → False :=
  fun h1164 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1593 h1593))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1164_1589_1717 (_rows : Prices q) : hit1164 q → hit1589 q → hit1717 q → False :=
  fun h1164 h1589 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1589 h1589))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1164_1581 (_rows : Prices q) : hit1164 q → hit1581 q → False :=
  fun h1164 h1581 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1581 h1581))) (rowBound143 _rows)) rfl

theorem ban1164_1578 (_rows : Prices q) : hit1164 q → hit1578 q → False :=
  fun h1164 h1578 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1578 h1578))) (rowBound147 _rows)) rfl

theorem ban1164_1575_1717 (_rows : Prices q) : hit1164 q → hit1575 q → hit1717 q → False :=
  fun h1164 h1575 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1575 h1575))) (Strict.weak (up1717 h1717))) (rowBound151 _rows)) rfl

theorem ban1164_1574_1717 (_rows : Prices q) : hit1164 q → hit1574 q → hit1717 q → False :=
  fun h1164 h1574 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1574 h1574))) (Strict.weak (up1717 h1717))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1164_1573 (_rows : Prices q) : hit1164 q → hit1573 q → False :=
  fun h1164 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1573 h1573))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1164_1557_1717 (_rows : Prices q) : hit1164 q → hit1557 q → hit1717 q → False :=
  fun h1164 h1557 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1557 h1557))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1164_1553 (_rows : Prices q) : hit1164 q → hit1553 q → False :=
  fun h1164 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1553 h1553))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1164_1540 (_rows : Prices q) : hit1164 q → hit1540 q → False :=
  fun h1164 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1540 h1540))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1164_1443_1717 (_rows : Prices q) : hit1164 q → hit1443 q → hit1717 q → False :=
  fun h1164 h1443 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1443 h1443))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1164_1425_1717 (_rows : Prices q) : hit1164 q → hit1425 q → hit1717 q → False :=
  fun h1164 h1425 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1425 h1425))) (Strict.weak (up1717 h1717))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1164_1409_1717 (_rows : Prices q) : hit1164 q → hit1409 q → hit1717 q → False :=
  fun h1164 h1409 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1409 h1409))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1164_1399_1717 (_rows : Prices q) : hit1164 q → hit1399 q → hit1717 q → False :=
  fun h1164 h1399 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1399 h1399))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1164_1356_1583_1717 (_rows : Prices q) : hit1164 q → hit1356 q → hit1583 q → hit1717 q → False :=
  fun h1164 h1356 h1583 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1356 h1356))) (Strict.weak (up1583 h1583))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) rfl

theorem ban1164_1317_1582 (_rows : Prices q) : hit1164 q → hit1317 q → hit1582 q → False :=
  fun h1164 h1317 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1164_1297_1356_1382 (_rows : Prices q) : hit1164 q → hit1297 q → hit1356 q → hit1382 q → False :=
  fun h1164 h1297 h1356 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1297 h1297))) (Strict.weak (up1356 h1356))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1164_1295_1382 (_rows : Prices q) : hit1164 q → hit1295 q → hit1382 q → False :=
  fun h1164 h1295 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1295 h1295))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1164_1229_1717 (_rows : Prices q) : hit1164 q → hit1229 q → hit1717 q → False :=
  fun h1164 h1229 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1229 h1229))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1164_1224_1582 (_rows : Prices q) : hit1164 q → hit1224 q → hit1582 q → False :=
  fun h1164 h1224 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1224 h1224))) (Strict.weak (up1582 h1582))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1164_1214_1717 (_rows : Prices q) : hit1164 q → hit1214 q → hit1717 q → False :=
  fun h1164 h1214 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1214 h1214))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1164_1213_1717 (_rows : Prices q) : hit1164 q → hit1213 q → hit1717 q → False :=
  fun h1164 h1213 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1213 h1213))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1164_1211_1717 (_rows : Prices q) : hit1164 q → hit1211 q → hit1717 q → False :=
  fun h1164 h1211 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1211 h1211))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1164_1188_1582_1717 (_rows : Prices q) : hit1164 q → hit1188 q → hit1582 q → hit1717 q → False :=
  fun h1164 h1188 h1582 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1188 h1188))) (Strict.weak (up1582 h1582))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban1164_1187_1717 (_rows : Prices q) : hit1164 q → hit1187 q → hit1717 q → False :=
  fun h1164 h1187 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1187 h1187))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1164_1179_1717 (_rows : Prices q) : hit1164 q → hit1179 q → hit1717 q → False :=
  fun h1164 h1179 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1179 h1179))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1164_1175_1364_1717 (_rows : Prices q) : hit1164 q → hit1175 q → hit1364 q → hit1717 q → False :=
  fun h1164 h1175 h1364 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1175 h1175))) (Strict.weak (up1364 h1364))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1163_1646_1719 (_rows : Prices q) : hit1163 q → hit1646 q → hit1719 q → False :=
  fun h1163 h1646 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1646 h1646))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban1163_1646_1717 (_rows : Prices q) : hit1163 q → hit1646 q → hit1717 q → False :=
  fun h1163 h1646 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1646 h1646))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban1163_1645_1717 (_rows : Prices q) : hit1163 q → hit1645 q → hit1717 q → False :=
  fun h1163 h1645 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1645 h1645))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1163_1640 (_rows : Prices q) : hit1163 q → hit1640 q → False :=
  fun h1163 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1640 h1640))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1163_1639 (_rows : Prices q) : hit1163 q → hit1639 q → False :=
  fun h1163 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1639 h1639))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1163_1635 (_rows : Prices q) : hit1163 q → hit1635 q → False :=
  fun h1163 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1635 h1635))) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban1163_1632 (_rows : Prices q) : hit1163 q → hit1632 q → False :=
  fun h1163 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1632 h1632))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1163_1599_1645 (_rows : Prices q) : hit1163 q → hit1599 q → hit1645 q → False :=
  fun h1163 h1599 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1599 h1599))) (Strict.weak (up1645 h1645))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1163_1583_1645 (_rows : Prices q) : hit1163 q → hit1583 q → hit1645 q → False :=
  fun h1163 h1583 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1583 h1583))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1163_1356_1494_1634_1717 (_rows : Prices q) : hit1163 q → hit1356 q → hit1494 q → hit1634 q → hit1717 q → False :=
  fun h1163 h1356 h1494 h1634 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1356 h1356))) (Strict.weak (up1494 h1494))) (Strict.weak (up1634 h1634))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1163_1356_1483_1717 (_rows : Prices q) : hit1163 q → hit1356 q → hit1483 q → hit1717 q → False :=
  fun h1163 h1356 h1483 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1356 h1356))) (Strict.weak (up1483 h1483))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban1163_1271_1579_1714 (_rows : Prices q) : hit1163 q → hit1271 q → hit1579 q → hit1714 q → False :=
  fun h1163 h1271 h1579 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1271 h1271))) (Strict.weak (up1579 h1579))) (Strict.weak (up1714 h1714))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban1163_1271_1382 (_rows : Prices q) : hit1163 q → hit1271 q → hit1382 q → False :=
  fun h1163 h1271 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1163_1271_1381_1599_1714 (_rows : Prices q) : hit1163 q → hit1271 q → hit1381 q → hit1599 q → hit1714 q → False :=
  fun h1163 h1271 h1381 h1599 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1271 h1271))) (Strict.weak (up1381 h1381))) (Strict.weak (up1599 h1599))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban1163_1270_1382 (_rows : Prices q) : hit1163 q → hit1270 q → hit1382 q → False :=
  fun h1163 h1270 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1162_1719 (_rows : Prices q) : hit1162 q → hit1719 q → False :=
  fun h1162 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1719 h1719))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1162_1717 (_rows : Prices q) : hit1162 q → hit1717 q → False :=
  fun h1162 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1162_1632 (_rows : Prices q) : hit1162 q → hit1632 q → False :=
  fun h1162 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1632 h1632))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1162_1596 (_rows : Prices q) : hit1162 q → hit1596 q → False :=
  fun h1162 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1162_1593 (_rows : Prices q) : hit1162 q → hit1593 q → False :=
  fun h1162 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1593 h1593))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1162_1568 (_rows : Prices q) : hit1162 q → hit1568 q → False :=
  fun h1162 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1568 h1568))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1162_1486 (_rows : Prices q) : hit1162 q → hit1486 q → False :=
  fun h1162 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1486 h1486))) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban1162_1483 (_rows : Prices q) : hit1162 q → hit1483 q → False :=
  fun h1162 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1483 h1483))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1162_1453 (_rows : Prices q) : hit1162 q → hit1453 q → False :=
  fun h1162 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1453 h1453))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1162_1382 (_rows : Prices q) : hit1162 q → hit1382 q → False :=
  fun h1162 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1382 h1382))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1162_1380 (_rows : Prices q) : hit1162 q → hit1380 q → False :=
  fun h1162 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1380 h1380))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1162_1370_1485 (_rows : Prices q) : hit1162 q → hit1370 q → hit1485 q → False :=
  fun h1162 h1370 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1370 h1370))) (Strict.weak (up1485 h1485))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban1162_1364_1714 (_rows : Prices q) : hit1162 q → hit1364 q → hit1714 q → False :=
  fun h1162 h1364 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1364 h1364))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1162_1361_1714 (_rows : Prices q) : hit1162 q → hit1361 q → hit1714 q → False :=
  fun h1162 h1361 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1361 h1361))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1162_1359 (_rows : Prices q) : hit1162 q → hit1359 q → False :=
  fun h1162 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1359 h1359))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1162_1357 (_rows : Prices q) : hit1162 q → hit1357 q → False :=
  fun h1162 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1357 h1357))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1161_1494 (_rows : Prices q) : hit1161 q → hit1494 q → False :=
  fun h1161 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1494 h1494))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1161_1492 (_rows : Prices q) : hit1161 q → hit1492 q → False :=
  fun h1161 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1492 h1492))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1161_1491 (_rows : Prices q) : hit1161 q → hit1491 q → False :=
  fun h1161 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1491 h1491))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1161_1490 (_rows : Prices q) : hit1161 q → hit1490 q → False :=
  fun h1161 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1490 h1490))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1161_1488 (_rows : Prices q) : hit1161 q → hit1488 q → False :=
  fun h1161 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1488 h1488))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1161_1486 (_rows : Prices q) : hit1161 q → hit1486 q → False :=
  fun h1161 h1486 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1486 h1486))) (rowBound145 _rows)) rfl

theorem ban1161_1485 (_rows : Prices q) : hit1161 q → hit1485 q → False :=
  fun h1161 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1485 h1485))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1161_1484 (_rows : Prices q) : hit1161 q → hit1484 q → False :=
  fun h1161 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1484 h1484))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1161_1483 (_rows : Prices q) : hit1161 q → hit1483 q → False :=
  fun h1161 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1483 h1483))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1161_1353_1717 (_rows : Prices q) : hit1161 q → hit1353 q → hit1717 q → False :=
  fun h1161 h1353 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1353 h1353))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1161_1352_1717 (_rows : Prices q) : hit1161 q → hit1352 q → hit1717 q → False :=
  fun h1161 h1352 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1352 h1352))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1161_1340_1370 (_rows : Prices q) : hit1161 q → hit1340 q → hit1370 q → False :=
  fun h1161 h1340 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1340 h1340))) (Strict.weak (up1370 h1370))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1161_1321_1719 (_rows : Prices q) : hit1161 q → hit1321 q → hit1719 q → False :=
  fun h1161 h1321 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1161_1321_1717 (_rows : Prices q) : hit1161 q → hit1321 q → hit1717 q → False :=
  fun h1161 h1321 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1321 h1321))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1161_1314_1719 (_rows : Prices q) : hit1161 q → hit1314 q → hit1719 q → False :=
  fun h1161 h1314 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1161_1313_1717 (_rows : Prices q) : hit1161 q → hit1313 q → hit1717 q → False :=
  fun h1161 h1313 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1313 h1313))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1161_1309 (_rows : Prices q) : hit1161 q → hit1309 q → False :=
  fun h1161 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1309 h1309))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1161_1224 (_rows : Prices q) : hit1161 q → hit1224 q → False :=
  fun h1161 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1224 h1224))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1161_1212_1717 (_rows : Prices q) : hit1161 q → hit1212 q → hit1717 q → False :=
  fun h1161 h1212 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1212 h1212))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1161_1188_1717 (_rows : Prices q) : hit1161 q → hit1188 q → hit1717 q → False :=
  fun h1161 h1188 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1188 h1188))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban1161_1187_1717 (_rows : Prices q) : hit1161 q → hit1187 q → hit1717 q → False :=
  fun h1161 h1187 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1187 h1187))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1161_1184_1717 (_rows : Prices q) : hit1161 q → hit1184 q → hit1717 q → False :=
  fun h1161 h1184 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1184 h1184))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1161_1182_1717 (_rows : Prices q) : hit1161 q → hit1182 q → hit1717 q → False :=
  fun h1161 h1182 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1182 h1182))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1161_1181_1717 (_rows : Prices q) : hit1161 q → hit1181 q → hit1717 q → False :=
  fun h1161 h1181 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1181 h1181))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1160_1492 (_rows : Prices q) : hit1160 q → hit1492 q → False :=
  fun h1160 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1492 h1492))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1160_1490 (_rows : Prices q) : hit1160 q → hit1490 q → False :=
  fun h1160 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1490 h1490))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1160_1356_1494_1717 (_rows : Prices q) : hit1160 q → hit1356 q → hit1494 q → hit1717 q → False :=
  fun h1160 h1356 h1494 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1356 h1356))) (Strict.weak (up1494 h1494))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban1160_1356_1483 (_rows : Prices q) : hit1160 q → hit1356 q → hit1483 q → False :=
  fun h1160 h1356 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1356 h1356))) (Strict.weak (up1483 h1483))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1160_1356_1381_1494_1714 (_rows : Prices q) : hit1160 q → hit1356 q → hit1381 q → hit1494 q → hit1714 q → False :=
  fun h1160 h1356 h1381 h1494 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1494 h1494))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban1160_1349_1719 (_rows : Prices q) : hit1160 q → hit1349 q → hit1719 q → False :=
  fun h1160 h1349 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1160_1349_1717 (_rows : Prices q) : hit1160 q → hit1349 q → hit1717 q → False :=
  fun h1160 h1349 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1349 h1349))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1160_1305_1717 (_rows : Prices q) : hit1160 q → hit1305 q → hit1717 q → False :=
  fun h1160 h1305 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1305 h1305))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1160_1222 (_rows : Prices q) : hit1160 q → hit1222 q → False :=
  fun h1160 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1222 h1222))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1160_1181_1717 (_rows : Prices q) : hit1160 q → hit1181 q → hit1717 q → False :=
  fun h1160 h1181 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1181 h1181))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban1159_1719 (_rows : Prices q) : hit1159 q → hit1719 q → False :=
  fun h1159 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1719 h1719))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1159_1717 (_rows : Prices q) : hit1159 q → hit1717 q → False :=
  fun h1159 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1159_1612 (_rows : Prices q) : hit1159 q → hit1612 q → False :=
  fun h1159 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1612 h1612))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1159_1492_1574 (_rows : Prices q) : hit1159 q → hit1492 q → hit1574 q → False :=
  fun h1159 h1492 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1492 h1492))) (Strict.weak (up1574 h1574))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1159_1490 (_rows : Prices q) : hit1159 q → hit1490 q → False :=
  fun h1159 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1490 h1490))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1159_1486 (_rows : Prices q) : hit1159 q → hit1486 q → False :=
  fun h1159 h1486 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1486 h1486))) (rowBound162 _rows)) rfl

theorem ban1159_1483 (_rows : Prices q) : hit1159 q → hit1483 q → False :=
  fun h1159 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1483 h1483))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1159_1453 (_rows : Prices q) : hit1159 q → hit1453 q → False :=
  fun h1159 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1159_1402_1494_1714 (_rows : Prices q) : hit1159 q → hit1402 q → hit1494 q → hit1714 q → False :=
  fun h1159 h1402 h1494 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1402 h1402))) (Strict.weak (up1494 h1494))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban1159_1402_1492_1714 (_rows : Prices q) : hit1159 q → hit1402 q → hit1492 q → hit1714 q → False :=
  fun h1159 h1402 h1492 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1492 h1492))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1159_1402_1485 (_rows : Prices q) : hit1159 q → hit1402 q → hit1485 q → False :=
  fun h1159 h1402 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1402 h1402))) (Strict.weak (up1485 h1485))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban1159_1402_1484 (_rows : Prices q) : hit1159 q → hit1402 q → hit1484 q → False :=
  fun h1159 h1402 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1402 h1402))) (Strict.weak (up1484 h1484))) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban1159_1382 (_rows : Prices q) : hit1159 q → hit1382 q → False :=
  fun h1159 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1382 h1382))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1159_1271_1381_1714 (_rows : Prices q) : hit1159 q → hit1271 q → hit1381 q → hit1714 q → False :=
  fun h1159 h1271 h1381 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1381 h1381))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban1159_1231 (_rows : Prices q) : hit1159 q → hit1231 q → False :=
  fun h1159 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1157_1645_1717 (_rows : Prices q) : hit1157 q → hit1645 q → hit1717 q → False :=
  fun h1157 h1645 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1645 h1645))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1157_1640 (_rows : Prices q) : hit1157 q → hit1640 q → False :=
  fun h1157 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1640 h1640))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1157_1639 (_rows : Prices q) : hit1157 q → hit1639 q → False :=
  fun h1157 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1639 h1639))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1157_1635 (_rows : Prices q) : hit1157 q → hit1635 q → False :=
  fun h1157 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1635 h1635))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1157_1632 (_rows : Prices q) : hit1157 q → hit1632 q → False :=
  fun h1157 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1632 h1632))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1157_1382 (_rows : Prices q) : hit1157 q → hit1382 q → False :=
  fun h1157 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1382 h1382))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1157_1381_1646 (_rows : Prices q) : hit1157 q → hit1381 q → hit1646 q → False :=
  fun h1157 h1381 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1381 h1381))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1157_1361 (_rows : Prices q) : hit1157 q → hit1361 q → False :=
  fun h1157 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1361 h1361))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1157_1321_1356_1357_1717 (_rows : Prices q) : hit1157 q → hit1321 q → hit1356 q → hit1357 q → hit1717 q → False :=
  fun h1157 h1321 h1356 h1357 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1321 h1321))) (Strict.weak (up1356 h1356))) (Strict.weak (up1357 h1357))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1157_1271_1356_1381_1714 (_rows : Prices q) : hit1157 q → hit1271 q → hit1356 q → hit1381 q → hit1714 q → False :=
  fun h1157 h1271 h1356 h1381 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1271 h1271))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1156_1589_1632 (_rows : Prices q) : hit1156 q → hit1589 q → hit1632 q → False :=
  fun h1156 h1589 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1589 h1589))) (Strict.weak (up1632 h1632))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1156_1402_1719 (_rows : Prices q) : hit1156 q → hit1402 q → hit1719 q → False :=
  fun h1156 h1402 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1402 h1402))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban1156_1402_1717 (_rows : Prices q) : hit1156 q → hit1402 q → hit1717 q → False :=
  fun h1156 h1402 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1402 h1402))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) rfl

theorem ban1156_1382 (_rows : Prices q) : hit1156 q → hit1382 q → False :=
  fun h1156 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1382 h1382))) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban1156_1356_1381_1599_1717 (_rows : Prices q) : hit1156 q → hit1356 q → hit1381 q → hit1599 q → hit1717 q → False :=
  fun h1156 h1356 h1381 h1599 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1599 h1599))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1156_1356_1381_1583_1717 (_rows : Prices q) : hit1156 q → hit1356 q → hit1381 q → hit1583 q → hit1717 q → False :=
  fun h1156 h1356 h1381 h1583 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1583 h1583))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1156_1271_1356_1381_1599_1714 (_rows : Prices q) : hit1156 q → hit1271 q → hit1356 q → hit1381 q → hit1599 q → hit1714 q → False :=
  fun h1156 h1271 h1356 h1381 h1599 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1271 h1271))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1156_1271_1356_1381_1579_1714 (_rows : Prices q) : hit1156 q → hit1271 q → hit1356 q → hit1381 q → hit1579 q → hit1714 q → False :=
  fun h1156 h1271 h1356 h1381 h1579 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1579 h1579))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban1155_1685_1717 (_rows : Prices q) : hit1155 q → hit1685 q → hit1717 q → False :=
  fun h1155 h1685 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1685 h1685))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban1155_1562_1682_1719 (_rows : Prices q) : hit1155 q → hit1562 q → hit1682 q → hit1719 q → False :=
  fun h1155 h1562 h1682 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1562 h1562))) (Strict.weak (up1682 h1682))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1155_1382 (_rows : Prices q) : hit1155 q → hit1382 q → False :=
  fun h1155 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1382 h1382))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1155_1321_1381_1599_1717 (_rows : Prices q) : hit1155 q → hit1321 q → hit1381 q → hit1599 q → hit1717 q → False :=
  fun h1155 h1321 h1381 h1599 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1321 h1321))) (Strict.weak (up1381 h1381))) (Strict.weak (up1599 h1599))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1155_1321_1381_1582_1717 (_rows : Prices q) : hit1155 q → hit1321 q → hit1381 q → hit1582 q → hit1717 q → False :=
  fun h1155 h1321 h1381 h1582 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1381 h1381))) (Strict.weak (up1582 h1582))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1155_1271_1579 (_rows : Prices q) : hit1155 q → hit1271 q → hit1579 q → False :=
  fun h1155 h1271 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1271 h1271))) (Strict.weak (up1579 h1579))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1155_1271_1381_1599 (_rows : Prices q) : hit1155 q → hit1271 q → hit1381 q → hit1599 q → False :=
  fun h1155 h1271 h1381 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1271 h1271))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1155_1188_1259_1717 (_rows : Prices q) : hit1155 q → hit1188 q → hit1259 q → hit1717 q → False :=
  fun h1155 h1188 h1259 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1188 h1188))) (Strict.weak (up1259 h1259))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1154_1640 (_rows : Prices q) : hit1154 q → hit1640 q → False :=
  fun h1154 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1640 h1640))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1154_1635 (_rows : Prices q) : hit1154 q → hit1635 q → False :=
  fun h1154 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1635 h1635))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1154_1632 (_rows : Prices q) : hit1154 q → hit1632 q → False :=
  fun h1154 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1632 h1632))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1154_1470_1717 (_rows : Prices q) : hit1154 q → hit1470 q → hit1717 q → False :=
  fun h1154 h1470 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1470 h1470))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1154_1388_1410 (_rows : Prices q) : hit1154 q → hit1388 q → hit1410 q → False :=
  fun h1154 h1388 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1410 h1410))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1154_1382 (_rows : Prices q) : hit1154 q → hit1382 q → False :=
  fun h1154 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1382 h1382))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1154_1381_1717 (_rows : Prices q) : hit1154 q → hit1381 q → hit1717 q → False :=
  fun h1154 h1381 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1381 h1381))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1154_1367 (_rows : Prices q) : hit1154 q → hit1367 q → False :=
  fun h1154 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1367 h1367))) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1154_1364_1717 (_rows : Prices q) : hit1154 q → hit1364 q → hit1717 q → False :=
  fun h1154 h1364 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1364 h1364))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1154_1361 (_rows : Prices q) : hit1154 q → hit1361 q → False :=
  fun h1154 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1361 h1361))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1154_1311_1717 (_rows : Prices q) : hit1154 q → hit1311 q → hit1717 q → False :=
  fun h1154 h1311 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1311 h1311))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1153_1719 (_rows : Prices q) : hit1153 q → hit1719 q → False :=
  fun h1153 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1719 h1719))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1153_1717 (_rows : Prices q) : hit1153 q → hit1717 q → False :=
  fun h1153 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1717 h1717))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1153_1388 (_rows : Prices q) : hit1153 q → hit1388 q → False :=
  fun h1153 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1388 h1388))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1153_1381 (_rows : Prices q) : hit1153 q → hit1381 q → False :=
  fun h1153 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1381 h1381))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1152_1719 (_rows : Prices q) : hit1152 q → hit1719 q → False :=
  fun h1152 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1719 h1719))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1152_1718 (_rows : Prices q) : hit1152 q → hit1718 q → False :=
  fun h1152 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1718 h1718))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1152_1717 (_rows : Prices q) : hit1152 q → hit1717 q → False :=
  fun h1152 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1152_1593 (_rows : Prices q) : hit1152 q → hit1593 q → False :=
  fun h1152 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1593 h1593))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1152_1486 (_rows : Prices q) : hit1152 q → hit1486 q → False :=
  fun h1152 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1486 h1486))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1152_1382 (_rows : Prices q) : hit1152 q → hit1382 q → False :=
  fun h1152 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1382 h1382))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1152_1381 (_rows : Prices q) : hit1152 q → hit1381 q → False :=
  fun h1152 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1381 h1381))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1152_1370 (_rows : Prices q) : hit1152 q → hit1370 q → False :=
  fun h1152 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1370 h1370))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1152_1364 (_rows : Prices q) : hit1152 q → hit1364 q → False :=
  fun h1152 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1364 h1364))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1152_1361 (_rows : Prices q) : hit1152 q → hit1361 q → False :=
  fun h1152 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1361 h1361))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1152_1360 (_rows : Prices q) : hit1152 q → hit1360 q → False :=
  fun h1152 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1360 h1360))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1152_1359 (_rows : Prices q) : hit1152 q → hit1359 q → False :=
  fun h1152 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1359 h1359))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1152_1357 (_rows : Prices q) : hit1152 q → hit1357 q → False :=
  fun h1152 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1357 h1357))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1141_1740 (_rows : Prices q) : hit1141 q → hit1740 q → False :=
  fun h1141 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1740 h1740))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1709 (_rows : Prices q) : hit1141 q → hit1709 q → False :=
  fun h1141 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1709 h1709))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1141_1708 (_rows : Prices q) : hit1141 q → hit1708 q → False :=
  fun h1141 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1708 h1708))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1141_1706 (_rows : Prices q) : hit1141 q → hit1706 q → False :=
  fun h1141 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1706 h1706))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1698 (_rows : Prices q) : hit1141 q → hit1698 q → False :=
  fun h1141 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1698 h1698))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1141_1696 (_rows : Prices q) : hit1141 q → hit1696 q → False :=
  fun h1141 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1696 h1696))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1141_1661 (_rows : Prices q) : hit1141 q → hit1661 q → False :=
  fun h1141 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1661 h1661))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1141_1660 (_rows : Prices q) : hit1141 q → hit1660 q → False :=
  fun h1141 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1660 h1660))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1141_1555 (_rows : Prices q) : hit1141 q → hit1555 q → False :=
  fun h1141 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1555 h1555))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1141_1554 (_rows : Prices q) : hit1141 q → hit1554 q → False :=
  fun h1141 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1554 h1554))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1141_1551 (_rows : Prices q) : hit1141 q → hit1551 q → False :=
  fun h1141 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1551 h1551))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1141_1549 (_rows : Prices q) : hit1141 q → hit1549 q → False :=
  fun h1141 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1549 h1549))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1141_1361 (_rows : Prices q) : hit1141 q → hit1361 q → False :=
  fun h1141 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1361 h1361))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1141_1360 (_rows : Prices q) : hit1141 q → hit1360 q → False :=
  fun h1141 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1360 h1360))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1141_1356 (_rows : Prices q) : hit1141 q → hit1356 q → False :=
  fun h1141 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1356 h1356))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1355 (_rows : Prices q) : hit1141 q → hit1355 q → False :=
  fun h1141 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1355 h1355))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1354 (_rows : Prices q) : hit1141 q → hit1354 q → False :=
  fun h1141 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1354 h1354))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1353 (_rows : Prices q) : hit1141 q → hit1353 q → False :=
  fun h1141 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1353 h1353))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1352_1663 (_rows : Prices q) : hit1141 q → hit1352 q → hit1663 q → False :=
  fun h1141 h1352 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1352 h1352))) (Strict.weak (up1663 h1663))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1352_1657 (_rows : Prices q) : hit1141 q → hit1352 q → hit1657 q → False :=
  fun h1141 h1352 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1657 h1657))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1352_1650 (_rows : Prices q) : hit1141 q → hit1352 q → hit1650 q → False :=
  fun h1141 h1352 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1352 h1352))) (Strict.weak (up1650 h1650))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1352_1649 (_rows : Prices q) : hit1141 q → hit1352 q → hit1649 q → False :=
  fun h1141 h1352 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1352 h1352))) (Strict.weak (up1649 h1649))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1350 (_rows : Prices q) : hit1141 q → hit1350 q → False :=
  fun h1141 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1350 h1350))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1349 (_rows : Prices q) : hit1141 q → hit1349 q → False :=
  fun h1141 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1349 h1349))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1348 (_rows : Prices q) : hit1141 q → hit1348 q → False :=
  fun h1141 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1348 h1348))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1347 (_rows : Prices q) : hit1141 q → hit1347 q → False :=
  fun h1141 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1347 h1347))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1345 (_rows : Prices q) : hit1141 q → hit1345 q → False :=
  fun h1141 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1345 h1345))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1343 (_rows : Prices q) : hit1141 q → hit1343 q → False :=
  fun h1141 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1343 h1343))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1342 (_rows : Prices q) : hit1141 q → hit1342 q → False :=
  fun h1141 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1342 h1342))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1341 (_rows : Prices q) : hit1141 q → hit1341 q → False :=
  fun h1141 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1341 h1341))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1340 (_rows : Prices q) : hit1141 q → hit1340 q → False :=
  fun h1141 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1340 h1340))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1339 (_rows : Prices q) : hit1141 q → hit1339 q → False :=
  fun h1141 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1339 h1339))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1338 (_rows : Prices q) : hit1141 q → hit1338 q → False :=
  fun h1141 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1338 h1338))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1334 (_rows : Prices q) : hit1141 q → hit1334 q → False :=
  fun h1141 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1334 h1334))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1333 (_rows : Prices q) : hit1141 q → hit1333 q → False :=
  fun h1141 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1333 h1333))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1332 (_rows : Prices q) : hit1141 q → hit1332 q → False :=
  fun h1141 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1332 h1332))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1325 (_rows : Prices q) : hit1141 q → hit1325 q → False :=
  fun h1141 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1325 h1325))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1324 (_rows : Prices q) : hit1141 q → hit1324 q → False :=
  fun h1141 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1324 h1324))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1323 (_rows : Prices q) : hit1141 q → hit1323 q → False :=
  fun h1141 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1323 h1323))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1320_1352 (_rows : Prices q) : hit1141 q → hit1320 q → hit1352 q → False :=
  fun h1141 h1320 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1320 h1320))) (Strict.weak (up1352 h1352))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1319 (_rows : Prices q) : hit1141 q → hit1319 q → False :=
  fun h1141 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1319 h1319))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1318 (_rows : Prices q) : hit1141 q → hit1318 q → False :=
  fun h1141 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1318 h1318))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1311_1352 (_rows : Prices q) : hit1141 q → hit1311 q → hit1352 q → False :=
  fun h1141 h1311 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1311 h1311))) (Strict.weak (up1352 h1352))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1309 (_rows : Prices q) : hit1141 q → hit1309 q → False :=
  fun h1141 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1309 h1309))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1307_1352 (_rows : Prices q) : hit1141 q → hit1307 q → hit1352 q → False :=
  fun h1141 h1307 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1307 h1307))) (Strict.weak (up1352 h1352))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1296_1352 (_rows : Prices q) : hit1141 q → hit1296 q → hit1352 q → False :=
  fun h1141 h1296 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1296 h1296))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1295_1352 (_rows : Prices q) : hit1141 q → hit1295 q → hit1352 q → False :=
  fun h1141 h1295 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1295 h1295))) (Strict.weak (up1352 h1352))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1291_1352 (_rows : Prices q) : hit1141 q → hit1291 q → hit1352 q → False :=
  fun h1141 h1291 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1291 h1291))) (Strict.weak (up1352 h1352))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1141_1283 (_rows : Prices q) : hit1141 q → hit1283 q → False :=
  fun h1141 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1283 h1283))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1260 (_rows : Prices q) : hit1141 q → hit1260 q → False :=
  fun h1141 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1260 h1260))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1141_1259 (_rows : Prices q) : hit1141 q → hit1259 q → False :=
  fun h1141 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1259 h1259))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1141_1258 (_rows : Prices q) : hit1141 q → hit1258 q → False :=
  fun h1141 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1258 h1258))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1257 (_rows : Prices q) : hit1141 q → hit1257 q → False :=
  fun h1141 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1257 h1257))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1141_1253_1352 (_rows : Prices q) : hit1141 q → hit1253 q → hit1352 q → False :=
  fun h1141 h1253 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1253 h1253))) (Strict.weak (up1352 h1352))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1251 (_rows : Prices q) : hit1141 q → hit1251 q → False :=
  fun h1141 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1251 h1251))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1227 (_rows : Prices q) : hit1141 q → hit1227 q → False :=
  fun h1141 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1227 h1227))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1224_1352 (_rows : Prices q) : hit1141 q → hit1224 q → hit1352 q → False :=
  fun h1141 h1224 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1352 h1352))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1223 (_rows : Prices q) : hit1141 q → hit1223 q → False :=
  fun h1141 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1223 h1223))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1222 (_rows : Prices q) : hit1141 q → hit1222 q → False :=
  fun h1141 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1222 h1222))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1213 (_rows : Prices q) : hit1141 q → hit1213 q → False :=
  fun h1141 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1213 h1213))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1212 (_rows : Prices q) : hit1141 q → hit1212 q → False :=
  fun h1141 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1212 h1212))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1187_1352 (_rows : Prices q) : hit1141 q → hit1187 q → hit1352 q → False :=
  fun h1141 h1187 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1187 h1187))) (Strict.weak (up1352 h1352))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1186 (_rows : Prices q) : hit1141 q → hit1186 q → False :=
  fun h1141 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1186 h1186))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1179 (_rows : Prices q) : hit1141 q → hit1179 q → False :=
  fun h1141 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1179 h1179))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1174_1352 (_rows : Prices q) : hit1141 q → hit1174 q → hit1352 q → False :=
  fun h1141 h1174 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1174 h1174))) (Strict.weak (up1352 h1352))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1170 (_rows : Prices q) : hit1141 q → hit1170 q → False :=
  fun h1141 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1170 h1170))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1168 (_rows : Prices q) : hit1141 q → hit1168 q → False :=
  fun h1141 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1168 h1168))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1167 (_rows : Prices q) : hit1141 q → hit1167 q → False :=
  fun h1141 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1167 h1167))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1165_1352 (_rows : Prices q) : hit1141 q → hit1165 q → hit1352 q → False :=
  fun h1141 h1165 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1165 h1165))) (Strict.weak (up1352 h1352))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1164_1717 (_rows : Prices q) : hit1141 q → hit1164 q → hit1717 q → False :=
  fun h1141 h1164 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1164 h1164))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1141_1161 (_rows : Prices q) : hit1141 q → hit1161 q → False :=
  fun h1141 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1161 h1161))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1140_1639 (_rows : Prices q) : hit1140 q → hit1639 q → False :=
  fun h1140 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1639 h1639))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1140_1321_1356_1718 (_rows : Prices q) : hit1140 q → hit1321 q → hit1356 q → hit1718 q → False :=
  fun h1140 h1321 h1356 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1321 h1321))) (Strict.weak (up1356 h1356))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1684 (_rows : Prices q) : hit1139 q → hit1684 q → False :=
  fun h1139 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1684 h1684))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1681 (_rows : Prices q) : hit1139 q → hit1681 q → False :=
  fun h1139 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1681 h1681))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1678 (_rows : Prices q) : hit1139 q → hit1678 q → False :=
  fun h1139 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1678 h1678))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1670 (_rows : Prices q) : hit1139 q → hit1670 q → False :=
  fun h1139 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1670 h1670))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1139_1572 (_rows : Prices q) : hit1139 q → hit1572 q → False :=
  fun h1139 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1572 h1572))) (rowBound168 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1139_1571 (_rows : Prices q) : hit1139 q → hit1571 q → False :=
  fun h1139 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1571 h1571))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1570 (_rows : Prices q) : hit1139 q → hit1570 q → False :=
  fun h1139 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1570 h1570))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1569 (_rows : Prices q) : hit1139 q → hit1569 q → False :=
  fun h1139 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1569 h1569))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1568 (_rows : Prices q) : hit1139 q → hit1568 q → False :=
  fun h1139 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1568 h1568))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1558 (_rows : Prices q) : hit1139 q → hit1558 q → False :=
  fun h1139 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1558 h1558))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1139_1550 (_rows : Prices q) : hit1139 q → hit1550 q → False :=
  fun h1139 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1550 h1550))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1139_1426 (_rows : Prices q) : hit1139 q → hit1426 q → False :=
  fun h1139 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1426 h1426))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1139_1369 (_rows : Prices q) : hit1139 q → hit1369 q → False :=
  fun h1139 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1369 h1369))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1361 (_rows : Prices q) : hit1139 q → hit1361 q → False :=
  fun h1139 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1361 h1361))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1139_1353 (_rows : Prices q) : hit1139 q → hit1353 q → False :=
  fun h1139 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1353 h1353))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1347 (_rows : Prices q) : hit1139 q → hit1347 q → False :=
  fun h1139 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1347 h1347))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1343 (_rows : Prices q) : hit1139 q → hit1343 q → False :=
  fun h1139 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1343 h1343))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1342 (_rows : Prices q) : hit1139 q → hit1342 q → False :=
  fun h1139 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1342 h1342))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1338 (_rows : Prices q) : hit1139 q → hit1338 q → False :=
  fun h1139 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1338 h1338))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1334 (_rows : Prices q) : hit1139 q → hit1334 q → False :=
  fun h1139 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1334 h1334))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1333 (_rows : Prices q) : hit1139 q → hit1333 q → False :=
  fun h1139 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1333 h1333))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1326 (_rows : Prices q) : hit1139 q → hit1326 q → False :=
  fun h1139 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1326 h1326))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1324 (_rows : Prices q) : hit1139 q → hit1324 q → False :=
  fun h1139 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1324 h1324))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1321 (_rows : Prices q) : hit1139 q → hit1321 q → False :=
  fun h1139 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1321 h1321))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1320 (_rows : Prices q) : hit1139 q → hit1320 q → False :=
  fun h1139 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1320 h1320))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1319 (_rows : Prices q) : hit1139 q → hit1319 q → False :=
  fun h1139 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1319 h1319))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1318 (_rows : Prices q) : hit1139 q → hit1318 q → False :=
  fun h1139 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1318 h1318))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1317_1663 (_rows : Prices q) : hit1139 q → hit1317 q → hit1663 q → False :=
  fun h1139 h1317 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1317 h1317))) (Strict.weak (up1663 h1663))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1317_1650 (_rows : Prices q) : hit1139 q → hit1317 q → hit1650 q → False :=
  fun h1139 h1317 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1317 h1317))) (Strict.weak (up1650 h1650))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1317_1649 (_rows : Prices q) : hit1139 q → hit1317 q → hit1649 q → False :=
  fun h1139 h1317 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1317 h1317))) (Strict.weak (up1649 h1649))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1317_1424 (_rows : Prices q) : hit1139 q → hit1317 q → hit1424 q → False :=
  fun h1139 h1317 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1317 h1317))) (Strict.weak (up1424 h1424))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1317_1355 (_rows : Prices q) : hit1139 q → hit1317 q → hit1355 q → False :=
  fun h1139 h1317 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1317 h1317))) (Strict.weak (up1355 h1355))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1315 (_rows : Prices q) : hit1139 q → hit1315 q → False :=
  fun h1139 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1315 h1315))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1314 (_rows : Prices q) : hit1139 q → hit1314 q → False :=
  fun h1139 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1314 h1314))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1313 (_rows : Prices q) : hit1139 q → hit1313 q → False :=
  fun h1139 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1313 h1313))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1311 (_rows : Prices q) : hit1139 q → hit1311 q → False :=
  fun h1139 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1311 h1311))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1309 (_rows : Prices q) : hit1139 q → hit1309 q → False :=
  fun h1139 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1309 h1309))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1308 (_rows : Prices q) : hit1139 q → hit1308 q → False :=
  fun h1139 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1308 h1308))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1307_1317 (_rows : Prices q) : hit1139 q → hit1307 q → hit1317 q → False :=
  fun h1139 h1307 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1307 h1307))) (Strict.weak (up1317 h1317))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1305 (_rows : Prices q) : hit1139 q → hit1305 q → False :=
  fun h1139 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1305 h1305))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1300 (_rows : Prices q) : hit1139 q → hit1300 q → False :=
  fun h1139 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1300 h1300))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1295_1317 (_rows : Prices q) : hit1139 q → hit1295 q → hit1317 q → False :=
  fun h1139 h1295 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1295 h1295))) (Strict.weak (up1317 h1317))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1291_1317 (_rows : Prices q) : hit1139 q → hit1291 q → hit1317 q → False :=
  fun h1139 h1291 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1291 h1291))) (Strict.weak (up1317 h1317))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1139_1289 (_rows : Prices q) : hit1139 q → hit1289 q → False :=
  fun h1139 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1289 h1289))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1287 (_rows : Prices q) : hit1139 q → hit1287 q → False :=
  fun h1139 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1287 h1287))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1283 (_rows : Prices q) : hit1139 q → hit1283 q → False :=
  fun h1139 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1283 h1283))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1258 (_rows : Prices q) : hit1139 q → hit1258 q → False :=
  fun h1139 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1258 h1258))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1139_1251_1317 (_rows : Prices q) : hit1139 q → hit1251 q → hit1317 q → False :=
  fun h1139 h1251 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1251 h1251))) (Strict.weak (up1317 h1317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1224 (_rows : Prices q) : hit1139 q → hit1224 q → False :=
  fun h1139 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1224 h1224))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1222 (_rows : Prices q) : hit1139 q → hit1222 q → False :=
  fun h1139 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1222 h1222))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1213_1317 (_rows : Prices q) : hit1139 q → hit1213 q → hit1317 q → False :=
  fun h1139 h1213 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1213 h1213))) (Strict.weak (up1317 h1317))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1212 (_rows : Prices q) : hit1139 q → hit1212 q → False :=
  fun h1139 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1212 h1212))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1188 (_rows : Prices q) : hit1139 q → hit1188 q → False :=
  fun h1139 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1188 h1188))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1187 (_rows : Prices q) : hit1139 q → hit1187 q → False :=
  fun h1139 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1187 h1187))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1186 (_rows : Prices q) : hit1139 q → hit1186 q → False :=
  fun h1139 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1186 h1186))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1185 (_rows : Prices q) : hit1139 q → hit1185 q → False :=
  fun h1139 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1185 h1185))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1182 (_rows : Prices q) : hit1139 q → hit1182 q → False :=
  fun h1139 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1182 h1182))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1181 (_rows : Prices q) : hit1139 q → hit1181 q → False :=
  fun h1139 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1181 h1181))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1180 (_rows : Prices q) : hit1139 q → hit1180 q → False :=
  fun h1139 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1180 h1180))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1179 (_rows : Prices q) : hit1139 q → hit1179 q → False :=
  fun h1139 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1179 h1179))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1175 (_rows : Prices q) : hit1139 q → hit1175 q → False :=
  fun h1139 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1175 h1175))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1174 (_rows : Prices q) : hit1139 q → hit1174 q → False :=
  fun h1139 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1174 h1174))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1173 (_rows : Prices q) : hit1139 q → hit1173 q → False :=
  fun h1139 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1173 h1173))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1172_1317 (_rows : Prices q) : hit1139 q → hit1172 q → hit1317 q → False :=
  fun h1139 h1172 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1172 h1172))) (Strict.weak (up1317 h1317))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1171 (_rows : Prices q) : hit1139 q → hit1171 q → False :=
  fun h1139 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1171 h1171))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1168_1317 (_rows : Prices q) : hit1139 q → hit1168 q → hit1317 q → False :=
  fun h1139 h1168 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1168 h1168))) (Strict.weak (up1317 h1317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1167 (_rows : Prices q) : hit1139 q → hit1167 q → False :=
  fun h1139 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1167 h1167))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1166 (_rows : Prices q) : hit1139 q → hit1166 q → False :=
  fun h1139 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1166 h1166))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1165_1317 (_rows : Prices q) : hit1139 q → hit1165 q → hit1317 q → False :=
  fun h1139 h1165 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1165 h1165))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1164_1317 (_rows : Prices q) : hit1139 q → hit1164 q → hit1317 q → False :=
  fun h1139 h1164 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1164 h1164))) (Strict.weak (up1317 h1317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1162_1317 (_rows : Prices q) : hit1139 q → hit1162 q → hit1317 q → False :=
  fun h1139 h1162 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1162 h1162))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1159_1317 (_rows : Prices q) : hit1139 q → hit1159 q → hit1317 q → False :=
  fun h1139 h1159 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1159 h1159))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1152_1317 (_rows : Prices q) : hit1139 q → hit1152 q → hit1317 q → False :=
  fun h1139 h1152 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1152 h1152))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1138_1709 (_rows : Prices q) : hit1138 q → hit1709 q → False :=
  fun h1138 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1709 h1709))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1138_1708 (_rows : Prices q) : hit1138 q → hit1708 q → False :=
  fun h1138 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1708 h1708))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1138_1701 (_rows : Prices q) : hit1138 q → hit1701 q → False :=
  fun h1138 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1701 h1701))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1138_1700 (_rows : Prices q) : hit1138 q → hit1700 q → False :=
  fun h1138 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1700 h1700))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1138_1694 (_rows : Prices q) : hit1138 q → hit1694 q → False :=
  fun h1138 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1694 h1694))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1138_1356_1381_1685_1695 (_rows : Prices q) : hit1138 q → hit1356 q → hit1381 q → hit1685 q → hit1695 q → False :=
  fun h1138 h1356 h1381 h1685 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1685 h1685))) (Strict.weak (up1695 h1695))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1138_1321_1697 (_rows : Prices q) : hit1138 q → hit1321 q → hit1697 q → False :=
  fun h1138 h1321 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1321 h1321))) (Strict.weak (up1697 h1697))) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1137_1685 (_rows : Prices q) : hit1137 q → hit1685 q → False :=
  fun h1137 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1685 h1685))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1137_1684 (_rows : Prices q) : hit1137 q → hit1684 q → False :=
  fun h1137 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1684 h1684))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1137_1681 (_rows : Prices q) : hit1137 q → hit1681 q → False :=
  fun h1137 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1681 h1681))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1137_1672 (_rows : Prices q) : hit1137 q → hit1672 q → False :=
  fun h1137 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1672 h1672))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1734 (_rows : Prices q) : hit1136 q → hit1734 q → False :=
  fun h1136 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1734 h1734))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1731 (_rows : Prices q) : hit1136 q → hit1731 q → False :=
  fun h1136 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1731 h1731))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1709 (_rows : Prices q) : hit1136 q → hit1709 q → False :=
  fun h1136 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1709 h1709))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1136_1708 (_rows : Prices q) : hit1136 q → hit1708 q → False :=
  fun h1136 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1708 h1708))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1136_1706 (_rows : Prices q) : hit1136 q → hit1706 q → False :=
  fun h1136 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1706 h1706))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1703 (_rows : Prices q) : hit1136 q → hit1703 q → False :=
  fun h1136 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1703 h1703))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1700 (_rows : Prices q) : hit1136 q → hit1700 q → False :=
  fun h1136 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1700 h1700))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1694 (_rows : Prices q) : hit1136 q → hit1694 q → False :=
  fun h1136 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1694 h1694))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1136_1692 (_rows : Prices q) : hit1136 q → hit1692 q → False :=
  fun h1136 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1692 h1692))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1136_1685 (_rows : Prices q) : hit1136 q → hit1685 q → False :=
  fun h1136 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1685 h1685))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1136_1684 (_rows : Prices q) : hit1136 q → hit1684 q → False :=
  fun h1136 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1684 h1684))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1681 (_rows : Prices q) : hit1136 q → hit1681 q → False :=
  fun h1136 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1681 h1681))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1678 (_rows : Prices q) : hit1136 q → hit1678 q → False :=
  fun h1136 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1678 h1678))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1673 (_rows : Prices q) : hit1136 q → hit1673 q → False :=
  fun h1136 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1673 h1673))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1670 (_rows : Prices q) : hit1136 q → hit1670 q → False :=
  fun h1136 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1670 h1670))) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban1136_1666 (_rows : Prices q) : hit1136 q → hit1666 q → False :=
  fun h1136 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1666 h1666))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1136_1664 (_rows : Prices q) : hit1136 q → hit1664 q → False :=
  fun h1136 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1664 h1664))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1136_1663 (_rows : Prices q) : hit1136 q → hit1663 q → False :=
  fun h1136 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1663 h1663))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1136_1662 (_rows : Prices q) : hit1136 q → hit1662 q → False :=
  fun h1136 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1662 h1662))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1661 (_rows : Prices q) : hit1136 q → hit1661 q → False :=
  fun h1136 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1661 h1661))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1660 (_rows : Prices q) : hit1136 q → hit1660 q → False :=
  fun h1136 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1660 h1660))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1659 (_rows : Prices q) : hit1136 q → hit1659 q → False :=
  fun h1136 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1659 h1659))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1136_1658 (_rows : Prices q) : hit1136 q → hit1658 q → False :=
  fun h1136 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1658 h1658))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1657 (_rows : Prices q) : hit1136 q → hit1657 q → False :=
  fun h1136 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1657 h1657))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1656 (_rows : Prices q) : hit1136 q → hit1656 q → False :=
  fun h1136 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1656 h1656))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1136_1655 (_rows : Prices q) : hit1136 q → hit1655 q → False :=
  fun h1136 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1655 h1655))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1654 (_rows : Prices q) : hit1136 q → hit1654 q → False :=
  fun h1136 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1654 h1654))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1653 (_rows : Prices q) : hit1136 q → hit1653 q → False :=
  fun h1136 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1653 h1653))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1650 (_rows : Prices q) : hit1136 q → hit1650 q → False :=
  fun h1136 h1650 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1650 h1650))) (rowBound143 _rows)) rfl

theorem ban1136_1649 (_rows : Prices q) : hit1136 q → hit1649 q → False :=
  fun h1136 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1649 h1649))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1136_1648 (_rows : Prices q) : hit1136 q → hit1648 q → False :=
  fun h1136 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1648 h1648))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1136_1647 (_rows : Prices q) : hit1136 q → hit1647 q → False :=
  fun h1136 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1647 h1647))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1136_1569 (_rows : Prices q) : hit1136 q → hit1569 q → False :=
  fun h1136 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1569 h1569))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1136_1566 (_rows : Prices q) : hit1136 q → hit1566 q → False :=
  fun h1136 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1566 h1566))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1136_1557 (_rows : Prices q) : hit1136 q → hit1557 q → False :=
  fun h1136 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1557 h1557))) (rowBound168 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1136_1554 (_rows : Prices q) : hit1136 q → hit1554 q → False :=
  fun h1136 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1554 h1554))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1551 (_rows : Prices q) : hit1136 q → hit1551 q → False :=
  fun h1136 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1551 h1551))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1550 (_rows : Prices q) : hit1136 q → hit1550 q → False :=
  fun h1136 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1550 h1550))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1549 (_rows : Prices q) : hit1136 q → hit1549 q → False :=
  fun h1136 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1549 h1549))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1542 (_rows : Prices q) : hit1136 q → hit1542 q → False :=
  fun h1136 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1542 h1542))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1136_1541 (_rows : Prices q) : hit1136 q → hit1541 q → False :=
  fun h1136 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1541 h1541))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1136_1540 (_rows : Prices q) : hit1136 q → hit1540 q → False :=
  fun h1136 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1540 h1540))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1136_1445 (_rows : Prices q) : hit1136 q → hit1445 q → False :=
  fun h1136 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1445 h1445))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1425 (_rows : Prices q) : hit1136 q → hit1425 q → False :=
  fun h1136 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1425 h1425))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1136_1398 (_rows : Prices q) : hit1136 q → hit1398 q → False :=
  fun h1136 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1398 h1398))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1396 (_rows : Prices q) : hit1136 q → hit1396 q → False :=
  fun h1136 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1396 h1396))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1391 (_rows : Prices q) : hit1136 q → hit1391 q → False :=
  fun h1136 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1391 h1391))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1388 (_rows : Prices q) : hit1136 q → hit1388 q → False :=
  fun h1136 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1388 h1388))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1363 (_rows : Prices q) : hit1136 q → hit1363 q → False :=
  fun h1136 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1363 h1363))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1136_1361_1585 (_rows : Prices q) : hit1136 q → hit1361 q → hit1585 q → False :=
  fun h1136 h1361 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1361 h1361))) (Strict.weak (up1585 h1585))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1136_1356_1652 (_rows : Prices q) : hit1136 q → hit1356 q → hit1652 q → False :=
  fun h1136 h1356 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1356 h1356))) (Strict.weak (up1652 h1652))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1136_1356_1546 (_rows : Prices q) : hit1136 q → hit1356 q → hit1546 q → False :=
  fun h1136 h1356 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1356 h1356))) (Strict.weak (up1546 h1546))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1136_1355 (_rows : Prices q) : hit1136 q → hit1355 q → False :=
  fun h1136 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1355 h1355))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1353 (_rows : Prices q) : hit1136 q → hit1353 q → False :=
  fun h1136 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1353 h1353))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1349_1669 (_rows : Prices q) : hit1136 q → hit1349 q → hit1669 q → False :=
  fun h1136 h1349 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1349 h1349))) (Strict.weak (up1669 h1669))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1347 (_rows : Prices q) : hit1136 q → hit1347 q → False :=
  fun h1136 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1347 h1347))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1345_1579 (_rows : Prices q) : hit1136 q → hit1345 q → hit1579 q → False :=
  fun h1136 h1345 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1579 h1579))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1345_1575 (_rows : Prices q) : hit1136 q → hit1345 q → hit1575 q → False :=
  fun h1136 h1345 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1345 h1345))) (Strict.weak (up1575 h1575))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1345_1574 (_rows : Prices q) : hit1136 q → hit1345 q → hit1574 q → False :=
  fun h1136 h1345 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1345 h1345))) (Strict.weak (up1574 h1574))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1343 (_rows : Prices q) : hit1136 q → hit1343 q → False :=
  fun h1136 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1343 h1343))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1342 (_rows : Prices q) : hit1136 q → hit1342 q → False :=
  fun h1136 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1342 h1342))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1341 (_rows : Prices q) : hit1136 q → hit1341 q → False :=
  fun h1136 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1341 h1341))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1340_1579 (_rows : Prices q) : hit1136 q → hit1340 q → hit1579 q → False :=
  fun h1136 h1340 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1579 h1579))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1326 (_rows : Prices q) : hit1136 q → hit1326 q → False :=
  fun h1136 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1326 h1326))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1325 (_rows : Prices q) : hit1136 q → hit1325 q → False :=
  fun h1136 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1325 h1325))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1321_1697 (_rows : Prices q) : hit1136 q → hit1321 q → hit1697 q → False :=
  fun h1136 h1321 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1321 h1321))) (Strict.weak (up1697 h1697))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1136_1321_1651 (_rows : Prices q) : hit1136 q → hit1321 q → hit1651 q → False :=
  fun h1136 h1321 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1321 h1321))) (Strict.weak (up1651 h1651))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1136_1321_1547 (_rows : Prices q) : hit1136 q → hit1321 q → hit1547 q → False :=
  fun h1136 h1321 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1547 h1547))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1136_1320 (_rows : Prices q) : hit1136 q → hit1320 q → False :=
  fun h1136 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1320 h1320))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1318 (_rows : Prices q) : hit1136 q → hit1318 q → False :=
  fun h1136 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1318 h1318))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1315_1697 (_rows : Prices q) : hit1136 q → hit1315 q → hit1697 q → False :=
  fun h1136 h1315 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1315 h1315))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1136_1314_1651 (_rows : Prices q) : hit1136 q → hit1314 q → hit1651 q → False :=
  fun h1136 h1314 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1314 h1314))) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1313_1651 (_rows : Prices q) : hit1136 q → hit1313 q → hit1651 q → False :=
  fun h1136 h1313 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1313 h1313))) (Strict.weak (up1651 h1651))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1313_1599 (_rows : Prices q) : hit1136 q → hit1313 q → hit1599 q → False :=
  fun h1136 h1313 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1313 h1313))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1311_1651 (_rows : Prices q) : hit1136 q → hit1311 q → hit1651 q → False :=
  fun h1136 h1311 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1311 h1311))) (Strict.weak (up1651 h1651))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1311_1599 (_rows : Prices q) : hit1136 q → hit1311 q → hit1599 q → False :=
  fun h1136 h1311 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1311 h1311))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1311_1576 (_rows : Prices q) : hit1136 q → hit1311 q → hit1576 q → False :=
  fun h1136 h1311 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1311 h1311))) (Strict.weak (up1576 h1576))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1309 (_rows : Prices q) : hit1136 q → hit1309 q → False :=
  fun h1136 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1309 h1309))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1307 (_rows : Prices q) : hit1136 q → hit1307 q → False :=
  fun h1136 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1307 h1307))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1306 (_rows : Prices q) : hit1136 q → hit1306 q → False :=
  fun h1136 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1306 h1306))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1305 (_rows : Prices q) : hit1136 q → hit1305 q → False :=
  fun h1136 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1305 h1305))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1302 (_rows : Prices q) : hit1136 q → hit1302 q → False :=
  fun h1136 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1302 h1302))) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1301 (_rows : Prices q) : hit1136 q → hit1301 q → False :=
  fun h1136 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1300 (_rows : Prices q) : hit1136 q → hit1300 q → False :=
  fun h1136 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1300 h1300))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1299_1314 (_rows : Prices q) : hit1136 q → hit1299 q → hit1314 q → False :=
  fun h1136 h1299 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1299 h1299))) (Strict.weak (up1314 h1314))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1296 (_rows : Prices q) : hit1136 q → hit1296 q → False :=
  fun h1136 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1295 (_rows : Prices q) : hit1136 q → hit1295 q → False :=
  fun h1136 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1295 h1295))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1294 (_rows : Prices q) : hit1136 q → hit1294 q → False :=
  fun h1136 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1294 h1294))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1291 (_rows : Prices q) : hit1136 q → hit1291 q → False :=
  fun h1136 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1291 h1291))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1136_1289 (_rows : Prices q) : hit1136 q → hit1289 q → False :=
  fun h1136 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1289 h1289))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1288 (_rows : Prices q) : hit1136 q → hit1288 q → False :=
  fun h1136 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1288 h1288))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1287 (_rows : Prices q) : hit1136 q → hit1287 q → False :=
  fun h1136 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1287 h1287))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1286 (_rows : Prices q) : hit1136 q → hit1286 q → False :=
  fun h1136 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1286 h1286))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1283 (_rows : Prices q) : hit1136 q → hit1283 q → False :=
  fun h1136 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1283 h1283))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1281 (_rows : Prices q) : hit1136 q → hit1281 q → False :=
  fun h1136 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1281 h1281))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1277 (_rows : Prices q) : hit1136 q → hit1277 q → False :=
  fun h1136 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1277 h1277))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1275 (_rows : Prices q) : hit1136 q → hit1275 q → False :=
  fun h1136 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1275 h1275))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1259 (_rows : Prices q) : hit1136 q → hit1259 q → False :=
  fun h1136 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1259 h1259))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1257 (_rows : Prices q) : hit1136 q → hit1257 q → False :=
  fun h1136 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1257 h1257))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1136_1256 (_rows : Prices q) : hit1136 q → hit1256 q → False :=
  fun h1136 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1256 h1256))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1136_1255 (_rows : Prices q) : hit1136 q → hit1255 q → False :=
  fun h1136 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1255 h1255))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1136_1251 (_rows : Prices q) : hit1136 q → hit1251 q → False :=
  fun h1136 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1251 h1251))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1229 (_rows : Prices q) : hit1136 q → hit1229 q → False :=
  fun h1136 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1229 h1229))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1227 (_rows : Prices q) : hit1136 q → hit1227 q → False :=
  fun h1136 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1227 h1227))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1224 (_rows : Prices q) : hit1136 q → hit1224 q → False :=
  fun h1136 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1224 h1224))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1223 (_rows : Prices q) : hit1136 q → hit1223 q → False :=
  fun h1136 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1223 h1223))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1214 (_rows : Prices q) : hit1136 q → hit1214 q → False :=
  fun h1136 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1214 h1214))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1213 (_rows : Prices q) : hit1136 q → hit1213 q → False :=
  fun h1136 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1213 h1213))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1211 (_rows : Prices q) : hit1136 q → hit1211 q → False :=
  fun h1136 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1211 h1211))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1188_1697 (_rows : Prices q) : hit1136 q → hit1188 q → hit1697 q → False :=
  fun h1136 h1188 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1188 h1188))) (Strict.weak (up1697 h1697))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1136_1187 (_rows : Prices q) : hit1136 q → hit1187 q → False :=
  fun h1136 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1187 h1187))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1182_1697 (_rows : Prices q) : hit1136 q → hit1182 q → hit1697 q → False :=
  fun h1136 h1182 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1182 h1182))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1136_1179 (_rows : Prices q) : hit1136 q → hit1179 q → False :=
  fun h1136 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1179 h1179))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1172_1652 (_rows : Prices q) : hit1136 q → hit1172 q → hit1652 q → False :=
  fun h1136 h1172 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1172 h1172))) (Strict.weak (up1652 h1652))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1136_1171 (_rows : Prices q) : hit1136 q → hit1171 q → False :=
  fun h1136 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1171 h1171))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1166 (_rows : Prices q) : hit1136 q → hit1166 q → False :=
  fun h1136 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1166 h1166))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1165_1717 (_rows : Prices q) : hit1136 q → hit1165 q → hit1717 q → False :=
  fun h1136 h1165 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1165 h1165))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1165_1585 (_rows : Prices q) : hit1136 q → hit1165 q → hit1585 q → False :=
  fun h1136 h1165 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1165 h1165))) (Strict.weak (up1585 h1585))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1136_1161 (_rows : Prices q) : hit1136 q → hit1161 q → False :=
  fun h1136 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1161 h1161))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1731 (_rows : Prices q) : hit1135 q → hit1731 q → False :=
  fun h1135 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1731 h1731))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1685 (_rows : Prices q) : hit1135 q → hit1685 q → False :=
  fun h1135 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1685 h1685))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1135_1684 (_rows : Prices q) : hit1135 q → hit1684 q → False :=
  fun h1135 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1684 h1684))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1681 (_rows : Prices q) : hit1135 q → hit1681 q → False :=
  fun h1135 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1681 h1681))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1679 (_rows : Prices q) : hit1135 q → hit1679 q → False :=
  fun h1135 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1679 h1679))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1676 (_rows : Prices q) : hit1135 q → hit1676 q → False :=
  fun h1135 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1676 h1676))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1135_1672 (_rows : Prices q) : hit1135 q → hit1672 q → False :=
  fun h1135 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1672 h1672))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1135_1666 (_rows : Prices q) : hit1135 q → hit1666 q → False :=
  fun h1135 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1666 h1666))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1135_1664 (_rows : Prices q) : hit1135 q → hit1664 q → False :=
  fun h1135 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1664 h1664))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1135_1639 (_rows : Prices q) : hit1135 q → hit1639 q → False :=
  fun h1135 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1639 h1639))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1570 (_rows : Prices q) : hit1135 q → hit1570 q → False :=
  fun h1135 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1570 h1570))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1135_1568 (_rows : Prices q) : hit1135 q → hit1568 q → False :=
  fun h1135 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1568 h1568))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1565 (_rows : Prices q) : hit1135 q → hit1565 q → False :=
  fun h1135 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1565 h1565))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1135_1551 (_rows : Prices q) : hit1135 q → hit1551 q → False :=
  fun h1135 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1551 h1551))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1135_1437 (_rows : Prices q) : hit1135 q → hit1437 q → False :=
  fun h1135 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1437 h1437))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1135_1435 (_rows : Prices q) : hit1135 q → hit1435 q → False :=
  fun h1135 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1435 h1435))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1434 (_rows : Prices q) : hit1135 q → hit1434 q → False :=
  fun h1135 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1434 h1434))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1135_1426 (_rows : Prices q) : hit1135 q → hit1426 q → False :=
  fun h1135 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1426 h1426))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1135_1423 (_rows : Prices q) : hit1135 q → hit1423 q → False :=
  fun h1135 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1423 h1423))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1135_1397 (_rows : Prices q) : hit1135 q → hit1397 q → False :=
  fun h1135 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1397 h1397))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1361 (_rows : Prices q) : hit1135 q → hit1361 q → False :=
  fun h1135 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1361 h1361))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1135_1356_1669 (_rows : Prices q) : hit1135 q → hit1356 q → hit1669 q → False :=
  fun h1135 h1356 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1356 h1356))) (Strict.weak (up1669 h1669))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban1135_1356_1572 (_rows : Prices q) : hit1135 q → hit1356 q → hit1572 q → False :=
  fun h1135 h1356 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1356 h1356))) (Strict.weak (up1572 h1572))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1135_1356_1439 (_rows : Prices q) : hit1135 q → hit1356 q → hit1439 q → False :=
  fun h1135 h1356 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1356 h1356))) (Strict.weak (up1439 h1439))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1135_1356_1432 (_rows : Prices q) : hit1135 q → hit1356 q → hit1432 q → False :=
  fun h1135 h1356 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1432 h1432))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1135_1356_1431 (_rows : Prices q) : hit1135 q → hit1356 q → hit1431 q → False :=
  fun h1135 h1356 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1356 h1356))) (Strict.weak (up1431 h1431))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1135_1356_1430 (_rows : Prices q) : hit1135 q → hit1356 q → hit1430 q → False :=
  fun h1135 h1356 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1430 h1430))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1135_1356_1359 (_rows : Prices q) : hit1135 q → hit1356 q → hit1359 q → False :=
  fun h1135 h1356 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1359 h1359))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1354 (_rows : Prices q) : hit1135 q → hit1354 q → False :=
  fun h1135 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1354 h1354))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1349_1562 (_rows : Prices q) : hit1135 q → hit1349 q → hit1562 q → False :=
  fun h1135 h1349 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1562 h1562))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1348 (_rows : Prices q) : hit1135 q → hit1348 q → False :=
  fun h1135 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1348 h1348))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1345 (_rows : Prices q) : hit1135 q → hit1345 q → False :=
  fun h1135 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1345 h1345))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1340 (_rows : Prices q) : hit1135 q → hit1340 q → False :=
  fun h1135 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1340 h1340))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1339 (_rows : Prices q) : hit1135 q → hit1339 q → False :=
  fun h1135 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1339 h1339))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1333 (_rows : Prices q) : hit1135 q → hit1333 q → False :=
  fun h1135 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1333 h1333))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1332 (_rows : Prices q) : hit1135 q → hit1332 q → False :=
  fun h1135 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1332 h1332))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1135_1321_1356_1357 (_rows : Prices q) : hit1135 q → hit1321 q → hit1356 q → hit1357 q → False :=
  fun h1135 h1321 h1356 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1321 h1321))) (Strict.weak (up1356 h1356))) (Strict.weak (up1357 h1357))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1135_1320 (_rows : Prices q) : hit1135 q → hit1320 q → False :=
  fun h1135 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1320 h1320))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1318 (_rows : Prices q) : hit1135 q → hit1318 q → False :=
  fun h1135 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1318 h1318))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1313 (_rows : Prices q) : hit1135 q → hit1313 q → False :=
  fun h1135 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1313 h1313))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1311 (_rows : Prices q) : hit1135 q → hit1311 q → False :=
  fun h1135 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1311 h1311))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1308 (_rows : Prices q) : hit1135 q → hit1308 q → False :=
  fun h1135 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1308 h1308))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1305 (_rows : Prices q) : hit1135 q → hit1305 q → False :=
  fun h1135 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1305 h1305))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1300 (_rows : Prices q) : hit1135 q → hit1300 q → False :=
  fun h1135 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1291 (_rows : Prices q) : hit1135 q → hit1291 q → False :=
  fun h1135 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1291 h1291))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1275 (_rows : Prices q) : hit1135 q → hit1275 q → False :=
  fun h1135 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1275 h1275))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1260 (_rows : Prices q) : hit1135 q → hit1260 q → False :=
  fun h1135 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1260 h1260))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1251 (_rows : Prices q) : hit1135 q → hit1251 q → False :=
  fun h1135 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1251 h1251))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1135_1222 (_rows : Prices q) : hit1135 q → hit1222 q → False :=
  fun h1135 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1222 h1222))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1221 (_rows : Prices q) : hit1135 q → hit1221 q → False :=
  fun h1135 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1212 (_rows : Prices q) : hit1135 q → hit1212 q → False :=
  fun h1135 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1212 h1212))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1193 (_rows : Prices q) : hit1135 q → hit1193 q → False :=
  fun h1135 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1193 h1193))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1188_1359 (_rows : Prices q) : hit1135 q → hit1188 q → hit1359 q → False :=
  fun h1135 h1188 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1188 h1188))) (Strict.weak (up1359 h1359))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1135_1186 (_rows : Prices q) : hit1135 q → hit1186 q → False :=
  fun h1135 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1186 h1186))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1742 (_rows : Prices q) : hit1133 q → hit1742 q → False :=
  fun h1133 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1742 h1742))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1740 (_rows : Prices q) : hit1133 q → hit1740 q → False :=
  fun h1133 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1740 h1740))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1492 (_rows : Prices q) : hit1133 q → hit1492 q → False :=
  fun h1133 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1492 h1492))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1133_1491 (_rows : Prices q) : hit1133 q → hit1491 q → False :=
  fun h1133 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1491 h1491))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1133_1356 (_rows : Prices q) : hit1133 q → hit1356 q → False :=
  fun h1133 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1356 h1356))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1355 (_rows : Prices q) : hit1133 q → hit1355 q → False :=
  fun h1133 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1355 h1355))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1354 (_rows : Prices q) : hit1133 q → hit1354 q → False :=
  fun h1133 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1354 h1354))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1353 (_rows : Prices q) : hit1133 q → hit1353 q → False :=
  fun h1133 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1353 h1353))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1352 (_rows : Prices q) : hit1133 q → hit1352 q → False :=
  fun h1133 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1352 h1352))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1350 (_rows : Prices q) : hit1133 q → hit1350 q → False :=
  fun h1133 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1350 h1350))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1349 (_rows : Prices q) : hit1133 q → hit1349 q → False :=
  fun h1133 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1349 h1349))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1348 (_rows : Prices q) : hit1133 q → hit1348 q → False :=
  fun h1133 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1348 h1348))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1345 (_rows : Prices q) : hit1133 q → hit1345 q → False :=
  fun h1133 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1345 h1345))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1343 (_rows : Prices q) : hit1133 q → hit1343 q → False :=
  fun h1133 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1343 h1343))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1342 (_rows : Prices q) : hit1133 q → hit1342 q → False :=
  fun h1133 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1342 h1342))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1341 (_rows : Prices q) : hit1133 q → hit1341 q → False :=
  fun h1133 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1341 h1341))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1340 (_rows : Prices q) : hit1133 q → hit1340 q → False :=
  fun h1133 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1340 h1340))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1321_1621 (_rows : Prices q) : hit1133 q → hit1321 q → hit1621 q → False :=
  fun h1133 h1321 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1321 h1321))) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1319 (_rows : Prices q) : hit1133 q → hit1319 q → False :=
  fun h1133 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1319 h1319))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1318 (_rows : Prices q) : hit1133 q → hit1318 q → False :=
  fun h1133 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1318 h1318))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1317 (_rows : Prices q) : hit1133 q → hit1317 q → False :=
  fun h1133 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1317 h1317))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1315_1621 (_rows : Prices q) : hit1133 q → hit1315 q → hit1621 q → False :=
  fun h1133 h1315 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1315 h1315))) (Strict.weak (up1621 h1621))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1314_1347 (_rows : Prices q) : hit1133 q → hit1314 q → hit1347 q → False :=
  fun h1133 h1314 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1314 h1314))) (Strict.weak (up1347 h1347))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1301 (_rows : Prices q) : hit1133 q → hit1301 q → False :=
  fun h1133 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1301 h1301))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1300 (_rows : Prices q) : hit1133 q → hit1300 q → False :=
  fun h1133 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1299 (_rows : Prices q) : hit1133 q → hit1299 q → False :=
  fun h1133 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1299 h1299))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1295_1347 (_rows : Prices q) : hit1133 q → hit1295 q → hit1347 q → False :=
  fun h1133 h1295 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1295 h1295))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1294_1347 (_rows : Prices q) : hit1133 q → hit1294 q → hit1347 q → False :=
  fun h1133 h1294 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1294 h1294))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1283 (_rows : Prices q) : hit1133 q → hit1283 q → False :=
  fun h1133 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1283 h1283))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1251 (_rows : Prices q) : hit1133 q → hit1251 q → False :=
  fun h1133 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1251 h1251))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1223 (_rows : Prices q) : hit1133 q → hit1223 q → False :=
  fun h1133 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1223 h1223))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1222 (_rows : Prices q) : hit1133 q → hit1222 q → False :=
  fun h1133 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1222 h1222))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1213 (_rows : Prices q) : hit1133 q → hit1213 q → False :=
  fun h1133 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1213 h1213))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1212 (_rows : Prices q) : hit1133 q → hit1212 q → False :=
  fun h1133 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1212 h1212))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1187_1347 (_rows : Prices q) : hit1133 q → hit1187 q → hit1347 q → False :=
  fun h1133 h1187 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1187 h1187))) (Strict.weak (up1347 h1347))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1186 (_rows : Prices q) : hit1133 q → hit1186 q → False :=
  fun h1133 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1186 h1186))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1185 (_rows : Prices q) : hit1133 q → hit1185 q → False :=
  fun h1133 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1185 h1185))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1184 (_rows : Prices q) : hit1133 q → hit1184 q → False :=
  fun h1133 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1184 h1184))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1181_1347 (_rows : Prices q) : hit1133 q → hit1181 q → hit1347 q → False :=
  fun h1133 h1181 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1181 h1181))) (Strict.weak (up1347 h1347))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1175_1717 (_rows : Prices q) : hit1133 q → hit1175 q → hit1717 q → False :=
  fun h1133 h1175 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1175 h1175))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1170 (_rows : Prices q) : hit1133 q → hit1170 q → False :=
  fun h1133 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1170 h1170))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1168 (_rows : Prices q) : hit1133 q → hit1168 q → False :=
  fun h1133 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1168 h1168))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1166 (_rows : Prices q) : hit1133 q → hit1166 q → False :=
  fun h1133 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1166 h1166))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1165_1717 (_rows : Prices q) : hit1133 q → hit1165 q → hit1717 q → False :=
  fun h1133 h1165 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1165 h1165))) (Strict.weak (up1717 h1717))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1164_1717 (_rows : Prices q) : hit1133 q → hit1164 q → hit1717 q → False :=
  fun h1133 h1164 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1164 h1164))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1139 (_rows : Prices q) : hit1133 q → hit1139 q → False :=
  fun h1133 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1139 h1139))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1133_1136 (_rows : Prices q) : hit1133 q → hit1136 q → False :=
  fun h1133 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1136 h1136))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1132_1321 (_rows : Prices q) : hit1132 q → hit1321 q → False :=
  fun h1132 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1321 h1321))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1132_1320 (_rows : Prices q) : hit1132 q → hit1320 q → False :=
  fun h1132 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1320 h1320))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1132_1319 (_rows : Prices q) : hit1132 q → hit1319 q → False :=
  fun h1132 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1319 h1319))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1132_1318 (_rows : Prices q) : hit1132 q → hit1318 q → False :=
  fun h1132 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1318 h1318))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1132_1317 (_rows : Prices q) : hit1132 q → hit1317 q → False :=
  fun h1132 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1317 h1317))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1132_1315 (_rows : Prices q) : hit1132 q → hit1315 q → False :=
  fun h1132 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1315 h1315))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1132_1314 (_rows : Prices q) : hit1132 q → hit1314 q → False :=
  fun h1132 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1314 h1314))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1132_1313 (_rows : Prices q) : hit1132 q → hit1313 q → False :=
  fun h1132 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1313 h1313))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1132_1311 (_rows : Prices q) : hit1132 q → hit1311 q → False :=
  fun h1132 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1311 h1311))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1132_1309 (_rows : Prices q) : hit1132 q → hit1309 q → False :=
  fun h1132 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1309 h1309))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1132_1308 (_rows : Prices q) : hit1132 q → hit1308 q → False :=
  fun h1132 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1308 h1308))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1132_1224 (_rows : Prices q) : hit1132 q → hit1224 q → False :=
  fun h1132 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1224 h1224))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1132_1222 (_rows : Prices q) : hit1132 q → hit1222 q → False :=
  fun h1132 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1222 h1222))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1132_1212 (_rows : Prices q) : hit1132 q → hit1212 q → False :=
  fun h1132 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1212 h1212))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1132_1141 (_rows : Prices q) : hit1132 q → hit1141 q → False :=
  fun h1132 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1141 h1141))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1132_1136 (_rows : Prices q) : hit1132 q → hit1136 q → False :=
  fun h1132 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1136 h1136))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1131_1740 (_rows : Prices q) : hit1131 q → hit1740 q → False :=
  fun h1131 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1740 h1740))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1131_1731 (_rows : Prices q) : hit1131 q → hit1731 q → False :=
  fun h1131 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1731 h1731))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1131_1460 (_rows : Prices q) : hit1131 q → hit1460 q → False :=
  fun h1131 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1460 h1460))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1131_1353 (_rows : Prices q) : hit1131 q → hit1353 q → False :=
  fun h1131 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1353 h1353))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1131_1318 (_rows : Prices q) : hit1131 q → hit1318 q → False :=
  fun h1131 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1318 h1318))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1131_1314_1582 (_rows : Prices q) : hit1131 q → hit1314 q → hit1582 q → False :=
  fun h1131 h1314 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1314 h1314))) (Strict.weak (up1582 h1582))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1131_1307 (_rows : Prices q) : hit1131 q → hit1307 q → False :=
  fun h1131 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1307 h1307))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1131_1305 (_rows : Prices q) : hit1131 q → hit1305 q → False :=
  fun h1131 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1305 h1305))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1131_1303 (_rows : Prices q) : hit1131 q → hit1303 q → False :=
  fun h1131 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1303 h1303))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1131_1302 (_rows : Prices q) : hit1131 q → hit1302 q → False :=
  fun h1131 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1302 h1302))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1131_1301 (_rows : Prices q) : hit1131 q → hit1301 q → False :=
  fun h1131 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1131_1300 (_rows : Prices q) : hit1131 q → hit1300 q → False :=
  fun h1131 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1300 h1300))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1131_1296 (_rows : Prices q) : hit1131 q → hit1296 q → False :=
  fun h1131 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1131_1295 (_rows : Prices q) : hit1131 q → hit1295 q → False :=
  fun h1131 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1295 h1295))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1131_1294 (_rows : Prices q) : hit1131 q → hit1294 q → False :=
  fun h1131 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1294 h1294))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

end Submission.Eleven.Tableb1
