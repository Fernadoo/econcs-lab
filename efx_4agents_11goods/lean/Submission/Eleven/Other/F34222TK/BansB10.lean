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

theorem ban712_1251_1293_1465_1770 (_rows : Prices q) : hit712 q → hit1251 q → hit1293 q → hit1465 q → hit1770 q → False :=
  fun h712 h1251 h1293 h1465 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1251 h1251))) (Strict.weak (up1293 h1293))) (Strict.weak (up1465 h1465))) (Strict.weak (up1770 h1770))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1239_1368_1579_1742 (_rows : Prices q) : hit712 q → hit1239 q → hit1368 q → hit1579 q → hit1742 q → False :=
  fun h712 h1239 h1368 h1579 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1239 h1239))) (Strict.weak (up1368 h1368))) (Strict.weak (up1579 h1579))) (Strict.weak (up1742 h1742))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban712_1202_1740 (_rows : Prices q) : hit712 q → hit1202 q → hit1740 q → False :=
  fun h712 h1202 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1202 h1202))) (Strict.weak (up1740 h1740))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1192_1740 (_rows : Prices q) : hit712 q → hit1192 q → hit1740 q → False :=
  fun h712 h1192 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1192 h1192))) (Strict.weak (up1740 h1740))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1169_1740_1807 (_rows : Prices q) : hit712 q → hit1169 q → hit1740 q → hit1807 q → False :=
  fun h712 h1169 h1740 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1169 h1169))) (Strict.weak (up1740 h1740))) (Strict.weak (up1807 h1807))) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1169_1738_1788 (_rows : Prices q) : hit712 q → hit1169 q → hit1738 q → hit1788 q → False :=
  fun h712 h1169 h1738 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1169 h1169))) (Strict.weak (up1738 h1738))) (Strict.weak (up1788 h1788))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1169_1467 (_rows : Prices q) : hit712 q → hit1169 q → hit1467 q → False :=
  fun h712 h1169 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1169 h1169))) (Strict.weak (up1467 h1467))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1169_1430_1478 (_rows : Prices q) : hit712 q → hit1169 q → hit1430 q → hit1478 q → False :=
  fun h712 h1169 h1430 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1169 h1169))) (Strict.weak (up1430 h1430))) (Strict.weak (up1478 h1478))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1169_1427_1570_1621 (_rows : Prices q) : hit712 q → hit1169 q → hit1427 q → hit1570 q → hit1621 q → False :=
  fun h712 h1169 h1427 h1570 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1169 h1169))) (Strict.weak (up1427 h1427))) (Strict.weak (up1570 h1570))) (Strict.weak (up1621 h1621))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1169_1427_1484_1577 (_rows : Prices q) : hit712 q → hit1169 q → hit1427 q → hit1484 q → hit1577 q → False :=
  fun h712 h1169 h1427 h1484 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1169_1426_1465 (_rows : Prices q) : hit712 q → hit1169 q → hit1426 q → hit1465 q → False :=
  fun h712 h1169 h1426 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1169 h1169))) (Strict.weak (up1426 h1426))) (Strict.weak (up1465 h1465))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban712_1167_1580_1807 (_rows : Prices q) : hit712 q → hit1167 q → hit1580 q → hit1807 q → False :=
  fun h712 h1167 h1580 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban712_1155_1363_1465 (_rows : Prices q) : hit712 q → hit1155 q → hit1363 q → hit1465 q → False :=
  fun h712 h1155 h1363 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1155 h1155))) (Strict.weak (up1363 h1363))) (Strict.weak (up1465 h1465))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1154_1465 (_rows : Prices q) : hit712 q → hit1154 q → hit1465 q → False :=
  fun h712 h1154 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban712_1153_1322_1465 (_rows : Prices q) : hit712 q → hit1153 q → hit1322 q → hit1465 q → False :=
  fun h712 h1153 h1322 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1153 h1153))) (Strict.weak (up1322 h1322))) (Strict.weak (up1465 h1465))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1145_1465 (_rows : Prices q) : hit712 q → hit1145 q → hit1465 q → False :=
  fun h712 h1145 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1145 h1145))) (Strict.weak (up1465 h1465))) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban712_1142_1535 (_rows : Prices q) : hit712 q → hit1142 q → hit1535 q → False :=
  fun h712 h1142 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up1142 h1142))) (Strict.weak (up1535 h1535))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1119_1535 (_rows : Prices q) : hit712 q → hit1119 q → hit1535 q → False :=
  fun h712 h1119 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1119 h1119))) (Strict.weak (up1535 h1535))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1099_1430_1508 (_rows : Prices q) : hit712 q → hit1099 q → hit1430 q → hit1508 q → False :=
  fun h712 h1099 h1430 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1099 h1099))) (Strict.weak (up1430 h1430))) (Strict.weak (up1508 h1508))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1096_1738 (_rows : Prices q) : hit712 q → hit1096 q → hit1738 q → False :=
  fun h712 h1096 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up1096 h1096))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1096_1494 (_rows : Prices q) : hit712 q → hit1096 q → hit1494 q → False :=
  fun h712 h1096 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up1096 h1096))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1090_1746_1788 (_rows : Prices q) : hit712 q → hit1090 q → hit1746 q → hit1788 q → False :=
  fun h712 h1090 h1746 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1090 h1090))) (Strict.weak (up1746 h1746))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1085_1747_1788 (_rows : Prices q) : hit712 q → hit1085 q → hit1747 q → hit1788 q → False :=
  fun h712 h1085 h1747 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up1085 h1085))) (Strict.weak (up1747 h1747))) (Strict.weak (up1788 h1788))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1085_1535 (_rows : Prices q) : hit712 q → hit1085 q → hit1535 q → False :=
  fun h712 h1085 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up1085 h1085))) (Strict.weak (up1535 h1535))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1084_1707 (_rows : Prices q) : hit712 q → hit1084 q → hit1707 q → False :=
  fun h712 h1084 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban712_1067 (_rows : Prices q) : hit712 q → hit1067 q → False :=
  fun h712 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1067 h1067))) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban712_1025_1427 (_rows : Prices q) : hit712 q → hit1025 q → hit1427 q → False :=
  fun h712 h1025 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1025 h1025))) (Strict.weak (up1427 h1427))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1021_1740 (_rows : Prices q) : hit712 q → hit1021 q → hit1740 q → False :=
  fun h712 h1021 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1021 h1021))) (Strict.weak (up1740 h1740))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban712_994_1738 (_rows : Prices q) : hit712 q → hit994 q → hit1738 q → False :=
  fun h712 h994 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up994 h994))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban712_966_1479_1746 (_rows : Prices q) : hit712 q → hit966 q → hit1479 q → hit1746 q → False :=
  fun h712 h966 h1479 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up966 h966))) (Strict.weak (up1479 h1479))) (Strict.weak (up1746 h1746))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban712_966_1310_1577_1725_1816 (_rows : Prices q) : hit712 q → hit966 q → hit1310 q → hit1577 q → hit1725 q → hit1816 q → False :=
  fun h712 h966 h1310 h1577 h1725 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up966 h966))) (Strict.weak (up1310 h1310))) (Strict.weak (up1577 h1577))) (Strict.weak (up1725 h1725))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban712_907_1702 (_rows : Prices q) : hit712 q → hit907 q → hit1702 q → False :=
  fun h712 h907 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up907 h907))) (Strict.weak (up1702 h1702))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban712_907_1466_1707 (_rows : Prices q) : hit712 q → hit907 q → hit1466 q → hit1707 q → False :=
  fun h712 h907 h1466 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban712_907_1025_1684 (_rows : Prices q) : hit712 q → hit907 q → hit1025 q → hit1684 q → False :=
  fun h712 h907 h1025 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up907 h907))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1684 h1684))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban712_904_1700 (_rows : Prices q) : hit712 q → hit904 q → hit1700 q → False :=
  fun h712 h904 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up904 h904))) (Strict.weak (up1700 h1700))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban712_904_1466_1680 (_rows : Prices q) : hit712 q → hit904 q → hit1466 q → hit1680 q → False :=
  fun h712 h904 h1466 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up904 h904))) (Strict.weak (up1466 h1466))) (Strict.weak (up1680 h1680))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban712_903_1466_1786 (_rows : Prices q) : hit712 q → hit903 q → hit1466 q → hit1786 q → False :=
  fun h712 h903 h1466 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up903 h903))) (Strict.weak (up1466 h1466))) (Strict.weak (up1786 h1786))) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban712_903_1466_1770 (_rows : Prices q) : hit712 q → hit903 q → hit1466 q → hit1770 q → False :=
  fun h712 h903 h1466 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up903 h903))) (Strict.weak (up1466 h1466))) (Strict.weak (up1770 h1770))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban712_897_1508_1770 (_rows : Prices q) : hit712 q → hit897 q → hit1508 q → hit1770 q → False :=
  fun h712 h897 h1508 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up897 h897))) (Strict.weak (up1508 h1508))) (Strict.weak (up1770 h1770))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_897_1489 (_rows : Prices q) : hit712 q → hit897 q → hit1489 q → False :=
  fun h712 h897 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up897 h897))) (Strict.weak (up1489 h1489))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban712_897_1466_1508_1786 (_rows : Prices q) : hit712 q → hit897 q → hit1466 q → hit1508 q → hit1786 q → False :=
  fun h712 h897 h1466 h1508 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1508 h1508))) (Strict.weak (up1786 h1786))) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban712_889_1734 (_rows : Prices q) : hit712 q → hit889 q → hit1734 q → False :=
  fun h712 h889 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up889 h889))) (Strict.weak (up1734 h1734))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban712_889_1484_1579 (_rows : Prices q) : hit712 q → hit889 q → hit1484 q → hit1579 q → False :=
  fun h712 h889 h1484 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up889 h889))) (Strict.weak (up1484 h1484))) (Strict.weak (up1579 h1579))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban712_889_1466_1516 (_rows : Prices q) : hit712 q → hit889 q → hit1466 q → hit1516 q → False :=
  fun h712 h889 h1466 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up889 h889))) (Strict.weak (up1466 h1466))) (Strict.weak (up1516 h1516))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban712_889_1465_1801 (_rows : Prices q) : hit712 q → hit889 q → hit1465 q → hit1801 q → False :=
  fun h712 h889 h1465 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up889 h889))) (Strict.weak (up1465 h1465))) (Strict.weak (up1801 h1801))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban712_889_1092_1747 (_rows : Prices q) : hit712 q → hit889 q → hit1092 q → hit1747 q → False :=
  fun h712 h889 h1092 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up889 h889))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1747 h1747))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban712_868_1591 (_rows : Prices q) : hit712 q → hit868 q → hit1591 q → False :=
  fun h712 h868 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1591 h1591))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_867_1563 (_rows : Prices q) : hit712 q → hit867 q → hit1563 q → False :=
  fun h712 h867 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up1563 h1563))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_852 (_rows : Prices q) : hit712 q → hit852 q → False :=
  fun h712 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up852 h852))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_843_1801 (_rows : Prices q) : hit712 q → hit843 q → hit1801 q → False :=
  fun h712 h843 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up843 h843))) (Strict.weak (up1801 h1801))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_843_1738 (_rows : Prices q) : hit712 q → hit843 q → hit1738 q → False :=
  fun h712 h843 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up843 h843))) (Strict.weak (up1738 h1738))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_843_1554 (_rows : Prices q) : hit712 q → hit843 q → hit1554 q → False :=
  fun h712 h843 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up843 h843))) (Strict.weak (up1554 h1554))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_840 (_rows : Prices q) : hit712 q → hit840 q → False :=
  fun h712 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up840 h840))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_814_1591_1693 (_rows : Prices q) : hit712 q → hit814 q → hit1591 q → hit1693 q → False :=
  fun h712 h814 h1591 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up814 h814))) (Strict.weak (up1591 h1591))) (Strict.weak (up1693 h1693))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_814_1535_1577 (_rows : Prices q) : hit712 q → hit814 q → hit1535 q → hit1577 q → False :=
  fun h712 h814 h1535 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up814 h814))) (Strict.weak (up1535 h1535))) (Strict.weak (up1577 h1577))) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban712_814_1271_1726 (_rows : Prices q) : hit712 q → hit814 q → hit1271 q → hit1726 q → False :=
  fun h712 h814 h1271 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up814 h814))) (Strict.weak (up1271 h1271))) (Strict.weak (up1726 h1726))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_805_1530 (_rows : Prices q) : hit712 q → hit805 q → hit1530 q → False :=
  fun h712 h805 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up805 h805))) (Strict.weak (up1530 h1530))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban712_805_1169_1465_1535 (_rows : Prices q) : hit712 q → hit805 q → hit1169 q → hit1465 q → hit1535 q → False :=
  fun h712 h805 h1169 h1465 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up805 h805))) (Strict.weak (up1169 h1169))) (Strict.weak (up1465 h1465))) (Strict.weak (up1535 h1535))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban712_805_1167_1279_1700 (_rows : Prices q) : hit712 q → hit805 q → hit1167 q → hit1279 q → hit1700 q → False :=
  fun h712 h805 h1167 h1279 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up805 h805))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1279 h1279))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_805_1085_1726 (_rows : Prices q) : hit712 q → hit805 q → hit1085 q → hit1726 q → False :=
  fun h712 h805 h1085 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up805 h805))) (Strict.weak (up1085 h1085))) (Strict.weak (up1726 h1726))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_796_1570_1763 (_rows : Prices q) : hit712 q → hit796 q → hit1570 q → hit1763 q → False :=
  fun h712 h796 h1570 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up796 h796))) (Strict.weak (up1570 h1570))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban712_796_1548_1788 (_rows : Prices q) : hit712 q → hit796 q → hit1548 q → hit1788 q → False :=
  fun h712 h796 h1548 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up796 h796))) (Strict.weak (up1548 h1548))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_796_1532 (_rows : Prices q) : hit712 q → hit796 q → hit1532 q → False :=
  fun h712 h796 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up796 h796))) (Strict.weak (up1532 h1532))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban712_796_1508_1788 (_rows : Prices q) : hit712 q → hit796 q → hit1508 q → hit1788 q → False :=
  fun h712 h796 h1508 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up796 h796))) (Strict.weak (up1508 h1508))) (Strict.weak (up1788 h1788))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_796_1490_1788 (_rows : Prices q) : hit712 q → hit796 q → hit1490 q → hit1788 q → False :=
  fun h712 h796 h1490 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up796 h796))) (Strict.weak (up1490 h1490))) (Strict.weak (up1788 h1788))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban712_796_1484_1579 (_rows : Prices q) : hit712 q → hit796 q → hit1484 q → hit1579 q → False :=
  fun h712 h796 h1484 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up796 h796))) (Strict.weak (up1484 h1484))) (Strict.weak (up1579 h1579))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban712_796_1465_1554 (_rows : Prices q) : hit712 q → hit796 q → hit1465 q → hit1554 q → False :=
  fun h712 h796 h1465 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up796 h796))) (Strict.weak (up1465 h1465))) (Strict.weak (up1554 h1554))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban712_780_1530 (_rows : Prices q) : hit712 q → hit780 q → hit1530 q → False :=
  fun h712 h780 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up780 h780))) (Strict.weak (up1530 h1530))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban712_780_1509_1580 (_rows : Prices q) : hit712 q → hit780 q → hit1509 q → hit1580 q → False :=
  fun h712 h780 h1509 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up780 h780))) (Strict.weak (up1509 h1509))) (Strict.weak (up1580 h1580))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban712_780_1489 (_rows : Prices q) : hit712 q → hit780 q → hit1489 q → False :=
  fun h712 h780 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up780 h780))) (Strict.weak (up1489 h1489))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban712_774_1570_1763 (_rows : Prices q) : hit712 q → hit774 q → hit1570 q → hit1763 q → False :=
  fun h712 h774 h1570 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up774 h774))) (Strict.weak (up1570 h1570))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban712_746_1530 (_rows : Prices q) : hit712 q → hit746 q → hit1530 q → False :=
  fun h712 h746 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up746 h746))) (Strict.weak (up1530 h1530))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban712_746_1484_1683_1788 (_rows : Prices q) : hit712 q → hit746 q → hit1484 q → hit1683 q → hit1788 q → False :=
  fun h712 h746 h1484 h1683 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up746 h746))) (Strict.weak (up1484 h1484))) (Strict.weak (up1683 h1683))) (Strict.weak (up1788 h1788))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_733_1437 (_rows : Prices q) : hit712 q → hit733 q → hit1437 q → False :=
  fun h712 h733 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up733 h733))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban712_729_1484_1693 (_rows : Prices q) : hit712 q → hit729 q → hit1484 q → hit1693 q → False :=
  fun h712 h729 h1484 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up1484 h1484))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_728_1626 (_rows : Prices q) : hit712 q → hit728 q → hit1626 q → False :=
  fun h712 h728 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up728 h728))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban712_728_1625 (_rows : Prices q) : hit712 q → hit728 q → hit1625 q → False :=
  fun h712 h728 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up728 h728))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_728_1579_1631 (_rows : Prices q) : hit712 q → hit728 q → hit1579 q → hit1631 q → False :=
  fun h712 h728 h1579 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up728 h728))) (Strict.weak (up1579 h1579))) (Strict.weak (up1631 h1631))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban712_728_898_1465_1684 (_rows : Prices q) : hit712 q → hit728 q → hit898 q → hit1465 q → hit1684 q → False :=
  fun h712 h728 h898 h1465 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up728 h728))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1684 h1684))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban712_723_1179_1484 (_rows : Prices q) : hit712 q → hit723 q → hit1179 q → hit1484 q → False :=
  fun h712 h723 h1179 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up723 h723))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban712_722_1484_1577 (_rows : Prices q) : hit712 q → hit722 q → hit1484 q → hit1577 q → False :=
  fun h712 h722 h1484 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up722 h722))) (Strict.weak (up1484 h1484))) (Strict.weak (up1577 h1577))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_722_1466_1788 (_rows : Prices q) : hit712 q → hit722 q → hit1466 q → hit1788 q → False :=
  fun h712 h722 h1466 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up722 h722))) (Strict.weak (up1466 h1466))) (Strict.weak (up1788 h1788))) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban712_720_1621_1816 (_rows : Prices q) : hit712 q → hit720 q → hit1621 q → hit1816 q → False :=
  fun h712 h720 h1621 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up720 h720))) (Strict.weak (up1621 h1621))) (Strict.weak (up1816 h1816))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_720_1572_1763 (_rows : Prices q) : hit712 q → hit720 q → hit1572 q → hit1763 q → False :=
  fun h712 h720 h1572 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up720 h720))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban712_720_1465_1565_1763 (_rows : Prices q) : hit712 q → hit720 q → hit1465 q → hit1565 q → hit1763 q → False :=
  fun h712 h720 h1465 h1565 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1565 h1565))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban712_n816 (_rows : Prices q) : hit712 q → ¬ hit816 q → False :=
  fun h712 h816 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down816 h816)) (rowBound60 _rows)) rfl

theorem ban712_n949 (_rows : Prices q) : hit712 q → ¬ hit949 q → False :=
  fun h712 h949 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down949 h949)) (rowBound59 _rows)) rfl

theorem ban712_n984 (_rows : Prices q) : hit712 q → ¬ hit984 q → False :=
  fun h712 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down984 h984)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban712_n1409 (_rows : Prices q) : hit712 q → ¬ hit1409 q → False :=
  fun h712 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down1409 h1409)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1768 (_rows : Prices q) : hit710 q → hit1768 q → False :=
  fun h710 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1768 h1768))) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1725_1807 (_rows : Prices q) : hit710 q → hit1725 q → hit1807 q → False :=
  fun h710 h1725 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up1725 h1725))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1701 (_rows : Prices q) : hit710 q → hit1701 q → False :=
  fun h710 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up1701 h1701))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1680_1807 (_rows : Prices q) : hit710 q → hit1680 q → hit1807 q → False :=
  fun h710 h1680 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1680 h1680))) (Strict.weak (up1807 h1807))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1624_1807 (_rows : Prices q) : hit710 q → hit1624 q → hit1807 q → False :=
  fun h710 h1624 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1624 h1624))) (Strict.weak (up1807 h1807))) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1598_1680_1740 (_rows : Prices q) : hit710 q → hit1598 q → hit1680 q → hit1740 q → False :=
  fun h710 h1598 h1680 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1680 h1680))) (Strict.weak (up1740 h1740))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1593_1684 (_rows : Prices q) : hit710 q → hit1593 q → hit1684 q → False :=
  fun h710 h1593 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1593 h1593))) (Strict.weak (up1684 h1684))) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban710_1591_1764 (_rows : Prices q) : hit710 q → hit1591 q → hit1764 q → False :=
  fun h710 h1591 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban710_1591_1698 (_rows : Prices q) : hit710 q → hit1591 q → hit1698 q → False :=
  fun h710 h1591 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1589 (_rows : Prices q) : hit710 q → hit1589 q → False :=
  fun h710 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1589 h1589))) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1583_1764 (_rows : Prices q) : hit710 q → hit1583 q → hit1764 q → False :=
  fun h710 h1583 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban710_1580_1764 (_rows : Prices q) : hit710 q → hit1580 q → hit1764 q → False :=
  fun h710 h1580 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban710_1580_1642 (_rows : Prices q) : hit710 q → hit1580 q → hit1642 q → False :=
  fun h710 h1580 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up1580 h1580))) (Strict.weak (up1642 h1642))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1579_1764 (_rows : Prices q) : hit710 q → hit1579 q → hit1764 q → False :=
  fun h710 h1579 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban710_1577_1786 (_rows : Prices q) : hit710 q → hit1577 q → hit1786 q → False :=
  fun h710 h1577 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1577 h1577))) (Strict.weak (up1786 h1786))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1577_1725 (_rows : Prices q) : hit710 q → hit1577 q → hit1725 q → False :=
  fun h710 h1577 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1725 h1725))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1577_1680_1740 (_rows : Prices q) : hit710 q → hit1577 q → hit1680 q → hit1740 q → False :=
  fun h710 h1577 h1680 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1740 h1740))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1561 (_rows : Prices q) : hit710 q → hit1561 q → False :=
  fun h710 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1561 h1561))) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1554_1577 (_rows : Prices q) : hit710 q → hit1554 q → hit1577 q → False :=
  fun h710 h1554 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1554 h1554))) (Strict.weak (up1577 h1577))) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1525_1680_1740 (_rows : Prices q) : hit710 q → hit1525 q → hit1680 q → hit1740 q → False :=
  fun h710 h1525 h1680 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1680 h1680))) (Strict.weak (up1740 h1740))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1484_1593_1698_1788 (_rows : Prices q) : hit710 q → hit1484 q → hit1593 q → hit1698 q → hit1788 q → False :=
  fun h710 h1484 h1593 h1698 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1484 h1484))) (Strict.weak (up1593 h1593))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1484_1577_1680 (_rows : Prices q) : hit710 q → hit1484 q → hit1577 q → hit1680 q → False :=
  fun h710 h1484 h1577 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up1484 h1484))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1680 h1680))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1484_1549_1792 (_rows : Prices q) : hit710 q → hit1484 q → hit1549 q → hit1792 q → False :=
  fun h710 h1484 h1549 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1484 h1484))) (Strict.weak (up1549 h1549))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1465_1593_1693 (_rows : Prices q) : hit710 q → hit1465 q → hit1593 q → hit1693 q → False :=
  fun h710 h1465 h1593 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up1465 h1465))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1434 (_rows : Prices q) : hit710 q → hit1434 q → False :=
  fun h710 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban710_1430_1604_1764_1788 (_rows : Prices q) : hit710 q → hit1430 q → hit1604 q → hit1764 q → hit1788 q → False :=
  fun h710 h1430 h1604 h1764 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1430 h1430))) (Strict.weak (up1604 h1604))) (Strict.weak (up1764 h1764))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban710_1271_1726 (_rows : Prices q) : hit710 q → hit1271 q → hit1726 q → False :=
  fun h710 h1271 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up1271 h1271))) (Strict.weak (up1726 h1726))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1239_1610 (_rows : Prices q) : hit710 q → hit1239 q → hit1610 q → False :=
  fun h710 h1239 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1239_1608_1740 (_rows : Prices q) : hit710 q → hit1239 q → hit1608 q → hit1740 q → False :=
  fun h710 h1239 h1608 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up1239 h1239))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1740 h1740))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1239_1607 (_rows : Prices q) : hit710 q → hit1239 q → hit1607 q → False :=
  fun h710 h1239 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban710_1239_1271_1738 (_rows : Prices q) : hit710 q → hit1239 q → hit1271 q → hit1738 q → False :=
  fun h710 h1239 h1271 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up1239 h1239))) (Strict.weak (up1271 h1271))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1231_1763 (_rows : Prices q) : hit710 q → hit1231 q → hit1763 q → False :=
  fun h710 h1231 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban710_1210_1577 (_rows : Prices q) : hit710 q → hit1210 q → hit1577 q → False :=
  fun h710 h1210 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban710_1202_1467 (_rows : Prices q) : hit710 q → hit1202 q → hit1467 q → False :=
  fun h710 h1202 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up1202 h1202))) (Strict.weak (up1467 h1467))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1189 (_rows : Prices q) : hit710 q → hit1189 q → False :=
  fun h710 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban710_1188_1532_1807 (_rows : Prices q) : hit710 q → hit1188 q → hit1532 q → hit1807 q → False :=
  fun h710 h1188 h1532 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban710_1188_1279_1465 (_rows : Prices q) : hit710 q → hit1188 q → hit1279 q → hit1465 q → False :=
  fun h710 h1188 h1279 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1279 h1279))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1185_1807 (_rows : Prices q) : hit710 q → hit1185 q → hit1807 q → False :=
  fun h710 h1185 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up1185 h1185))) (Strict.weak (up1807 h1807))) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban710_1183_1484_1807 (_rows : Prices q) : hit710 q → hit1183 q → hit1484 q → hit1807 q → False :=
  fun h710 h1183 h1484 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1807 h1807))) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban710_1169_1738_1792 (_rows : Prices q) : hit710 q → hit1169 q → hit1738 q → hit1792 q → False :=
  fun h710 h1169 h1738 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1169 h1169))) (Strict.weak (up1738 h1738))) (Strict.weak (up1792 h1792))) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1153_1583 (_rows : Prices q) : hit710 q → hit1153 q → hit1583 q → False :=
  fun h710 h1153 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1153 h1153))) (Strict.weak (up1583 h1583))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1153_1484_1577 (_rows : Prices q) : hit710 q → hit1153 q → hit1484 q → hit1577 q → False :=
  fun h710 h1153 h1484 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban710_1145_1486_1807 (_rows : Prices q) : hit710 q → hit1145 q → hit1486 q → hit1807 q → False :=
  fun h710 h1145 h1486 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1145 h1145))) (Strict.weak (up1486 h1486))) (Strict.weak (up1807 h1807))) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban710_1108_1619_1740_1788 (_rows : Prices q) : hit710 q → hit1108 q → hit1619 q → hit1740 q → hit1788 q → False :=
  fun h710 h1108 h1619 h1740 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1108 h1108))) (Strict.weak (up1619 h1619))) (Strict.weak (up1740 h1740))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1096_1610 (_rows : Prices q) : hit710 q → hit1096 q → hit1610 q → False :=
  fun h710 h1096 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up1096 h1096))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1096_1430_1621 (_rows : Prices q) : hit710 q → hit1096 q → hit1430 q → hit1621 q → False :=
  fun h710 h1096 h1430 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up1096 h1096))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1090_1747_1788 (_rows : Prices q) : hit710 q → hit1090 q → hit1747 q → hit1788 q → False :=
  fun h710 h1090 h1747 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1090 h1090))) (Strict.weak (up1747 h1747))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1072_1747_1788 (_rows : Prices q) : hit710 q → hit1072 q → hit1747 q → hit1788 q → False :=
  fun h710 h1072 h1747 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up1072 h1072))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban710_1067 (_rows : Prices q) : hit710 q → hit1067 q → False :=
  fun h710 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1067 h1067))) (rowBound83 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban710_966_1263_1747 (_rows : Prices q) : hit710 q → hit966 q → hit1263 q → hit1747 q → False :=
  fun h710 h966 h1263 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up966 h966))) (Strict.weak (up1263 h1263))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban710_966_1085_1577 (_rows : Prices q) : hit710 q → hit966 q → hit1085 q → hit1577 q → False :=
  fun h710 h966 h1085 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up966 h966))) (Strict.weak (up1085 h1085))) (Strict.weak (up1577 h1577))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban710_966_1084_1577 (_rows : Prices q) : hit710 q → hit966 q → hit1084 q → hit1577 q → False :=
  fun h710 h966 h1084 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up966 h966))) (Strict.weak (up1084 h1084))) (Strict.weak (up1577 h1577))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban710_843_1531 (_rows : Prices q) : hit710 q → hit843 q → hit1531 q → False :=
  fun h710 h843 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1531 h1531))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban710_737_1764 (_rows : Prices q) : hit710 q → hit737 q → hit1764 q → False :=
  fun h710 h737 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban710_733_1188_1626 (_rows : Prices q) : hit710 q → hit733 q → hit1188 q → hit1626 q → False :=
  fun h710 h733 h1188 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban710_729_1723 (_rows : Prices q) : hit710 q → hit729 q → hit1723 q → False :=
  fun h710 h729 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban710_728_1642 (_rows : Prices q) : hit710 q → hit728 q → hit1642 q → False :=
  fun h710 h728 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up728 h728))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban710_n712 (_rows : Prices q) : hit710 q → ¬ hit712 q → False :=
  fun h710 h712 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down712 h712)) (rowBound118 _rows)) rfl

theorem ban710_n724 (_rows : Prices q) : hit710 q → ¬ hit724 q → False :=
  fun h710 h724 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down724 h724)) (rowBound89 _rows)) rfl

theorem ban710_n814 (_rows : Prices q) : hit710 q → ¬ hit814 q → False :=
  fun h710 h814 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down814 h814)) (rowBound60 _rows)) rfl

theorem ban710_n816 (_rows : Prices q) : hit710 q → ¬ hit816 q → False :=
  fun h710 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down816 h816)) (rowBound118 _rows)) (rowBound60 _rows)) rfl

theorem ban710_n907 (_rows : Prices q) : hit710 q → ¬ hit907 q → False :=
  fun h710 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down907 h907)) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem ban710_n947 (_rows : Prices q) : hit710 q → ¬ hit947 q → False :=
  fun h710 h947 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down947 h947)) (rowBound59 _rows)) rfl

theorem ban710_n949 (_rows : Prices q) : hit710 q → ¬ hit949 q → False :=
  fun h710 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down949 h949)) (rowBound118 _rows)) (rowBound59 _rows)) rfl

theorem ban710_n1368 (_rows : Prices q) : hit710 q → ¬ hit1368 q → False :=
  fun h710 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down1368 h1368)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban710_n1409 (_rows : Prices q) : hit710 q → ¬ hit1409 q → False :=
  fun h710 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (down1409 h1409)) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban710_n1816 (_rows : Prices q) : hit710 q → ¬ hit1816 q → False :=
  fun h710 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down1816 h1816)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban706_1770 (_rows : Prices q) : hit706 q → hit1770 q → False :=
  fun h706 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1770 h1770))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban706_1726 (_rows : Prices q) : hit706 q → hit1726 q → False :=
  fun h706 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1726 h1726))) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban706_1725 (_rows : Prices q) : hit706 q → hit1725 q → False :=
  fun h706 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1725 h1725))) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban706_1680_1786 (_rows : Prices q) : hit706 q → hit1680 q → hit1786 q → False :=
  fun h706 h1680 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1680 h1680))) (Strict.weak (up1786 h1786))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban706_1631_1723 (_rows : Prices q) : hit706 q → hit1631 q → hit1723 q → False :=
  fun h706 h1631 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1631 h1631))) (Strict.weak (up1723 h1723))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban706_1621_1700 (_rows : Prices q) : hit706 q → hit1621 q → hit1700 q → False :=
  fun h706 h1621 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban706_1607 (_rows : Prices q) : hit706 q → hit1607 q → False :=
  fun h706 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban706_1486_1786 (_rows : Prices q) : hit706 q → hit1486 q → hit1786 q → False :=
  fun h706 h1486 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1486 h1486))) (Strict.weak (up1786 h1786))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban706_1484_1680 (_rows : Prices q) : hit706 q → hit1484 q → hit1680 q → False :=
  fun h706 h1484 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1484 h1484))) (Strict.weak (up1680 h1680))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban706_1484_1571 (_rows : Prices q) : hit706 q → hit1484 q → hit1571 q → False :=
  fun h706 h1484 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1484 h1484))) (Strict.weak (up1571 h1571))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban706_1465_1646 (_rows : Prices q) : hit706 q → hit1465 q → hit1646 q → False :=
  fun h706 h1465 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1465 h1465))) (Strict.weak (up1646 h1646))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban706_1407 (_rows : Prices q) : hit706 q → hit1407 q → False :=
  fun h706 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1407 h1407))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban706_1387_1465_1786 (_rows : Prices q) : hit706 q → hit1387 q → hit1465 q → hit1786 q → False :=
  fun h706 h1387 h1465 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban706_1386_1621 (_rows : Prices q) : hit706 q → hit1386 q → hit1621 q → False :=
  fun h706 h1386 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban706_1169_1740 (_rows : Prices q) : hit706 q → hit1169 q → hit1740 q → False :=
  fun h706 h1169 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1169 h1169))) (Strict.weak (up1740 h1740))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban706_1169_1479_1608 (_rows : Prices q) : hit706 q → hit1169 q → hit1479 q → hit1608 q → False :=
  fun h706 h1169 h1479 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1479 h1479))) (Strict.weak (up1608 h1608))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban706_1169_1332_1608 (_rows : Prices q) : hit706 q → hit1169 q → hit1332 q → hit1608 q → False :=
  fun h706 h1169 h1332 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1169 h1169))) (Strict.weak (up1332 h1332))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban706_1169_1277_1478_1807 (_rows : Prices q) : hit706 q → hit1169 q → hit1277 q → hit1478 q → hit1807 q → False :=
  fun h706 h1169 h1277 h1478 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1169 h1169))) (Strict.weak (up1277 h1277))) (Strict.weak (up1478 h1478))) (Strict.weak (up1807 h1807))) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban706_1169_1275_1465 (_rows : Prices q) : hit706 q → hit1169 q → hit1275 q → hit1465 q → False :=
  fun h706 h1169 h1275 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1169 h1169))) (Strict.weak (up1275 h1275))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban706_1169_1273_1465 (_rows : Prices q) : hit706 q → hit1169 q → hit1273 q → hit1465 q → False :=
  fun h706 h1169 h1273 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1273 h1273))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban706_1169_1272_1465 (_rows : Prices q) : hit706 q → hit1169 q → hit1272 q → hit1465 q → False :=
  fun h706 h1169 h1272 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1272 h1272))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban706_1167_1580 (_rows : Prices q) : hit706 q → hit1167 q → hit1580 q → False :=
  fun h706 h1167 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban706_1162_1465 (_rows : Prices q) : hit706 q → hit1162 q → hit1465 q → False :=
  fun h706 h1162 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban706_1159_1479 (_rows : Prices q) : hit706 q → hit1159 q → hit1479 q → False :=
  fun h706 h1159 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban706_1159_1465 (_rows : Prices q) : hit706 q → hit1159 q → hit1465 q → False :=
  fun h706 h1159 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban706_1155 (_rows : Prices q) : hit706 q → hit1155 q → False :=
  fun h706 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1155 h1155))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban706_1154_1465 (_rows : Prices q) : hit706 q → hit1154 q → hit1465 q → False :=
  fun h706 h1154 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban706_1153_1465 (_rows : Prices q) : hit706 q → hit1153 q → hit1465 q → False :=
  fun h706 h1153 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban706_1153_1275_1621 (_rows : Prices q) : hit706 q → hit1153 q → hit1275 q → hit1621 q → False :=
  fun h706 h1153 h1275 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1275 h1275))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban706_1150 (_rows : Prices q) : hit706 q → hit1150 q → False :=
  fun h706 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1150 h1150))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban706_1149 (_rows : Prices q) : hit706 q → hit1149 q → False :=
  fun h706 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1149 h1149))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban706_1148_1479 (_rows : Prices q) : hit706 q → hit1148 q → hit1479 q → False :=
  fun h706 h1148 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban706_1148_1478 (_rows : Prices q) : hit706 q → hit1148 q → hit1478 q → False :=
  fun h706 h1148 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban706_1147_1484_1624 (_rows : Prices q) : hit706 q → hit1147 q → hit1484 q → hit1624 q → False :=
  fun h706 h1147 h1484 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1147 h1147))) (Strict.weak (up1484 h1484))) (Strict.weak (up1624 h1624))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban706_1147_1484_1621 (_rows : Prices q) : hit706 q → hit1147 q → hit1484 q → hit1621 q → False :=
  fun h706 h1147 h1484 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban706_1147_1484_1580 (_rows : Prices q) : hit706 q → hit1147 q → hit1484 q → hit1580 q → False :=
  fun h706 h1147 h1484 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1147 h1147))) (Strict.weak (up1484 h1484))) (Strict.weak (up1580 h1580))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban706_1147_1275_1478 (_rows : Prices q) : hit706 q → hit1147 q → hit1275 q → hit1478 q → False :=
  fun h706 h1147 h1275 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1147 h1147))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban706_1146 (_rows : Prices q) : hit706 q → hit1146 q → False :=
  fun h706 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1146 h1146))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban706_1145_1478 (_rows : Prices q) : hit706 q → hit1145 q → hit1478 q → False :=
  fun h706 h1145 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1145 h1145))) (Strict.weak (up1478 h1478))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban706_1145_1465 (_rows : Prices q) : hit706 q → hit1145 q → hit1465 q → False :=
  fun h706 h1145 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1145 h1145))) (Strict.weak (up1465 h1465))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban706_1092_1273 (_rows : Prices q) : hit706 q → hit1092 q → hit1273 q → False :=
  fun h706 h1092 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1273 h1273))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban706_1072_1273 (_rows : Prices q) : hit706 q → hit1072 q → hit1273 q → False :=
  fun h706 h1072 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban706_1067 (_rows : Prices q) : hit706 q → hit1067 q → False :=
  fun h706 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban706_973_1373_1642 (_rows : Prices q) : hit706 q → hit973 q → hit1373 q → hit1642 q → False :=
  fun h706 h973 h1373 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up973 h973))) (Strict.weak (up1373 h1373))) (Strict.weak (up1642 h1642))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban706_972_1373 (_rows : Prices q) : hit706 q → hit972 q → hit1373 q → False :=
  fun h706 h972 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban706_971_1373 (_rows : Prices q) : hit706 q → hit971 q → hit1373 q → False :=
  fun h706 h971 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban706_970 (_rows : Prices q) : hit706 q → hit970 q → False :=
  fun h706 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban706_968_1373 (_rows : Prices q) : hit706 q → hit968 q → hit1373 q → False :=
  fun h706 h968 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban706_967 (_rows : Prices q) : hit706 q → hit967 q → False :=
  fun h706 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up967 h967))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban706_966_1746 (_rows : Prices q) : hit706 q → hit966 q → hit1746 q → False :=
  fun h706 h966 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up966 h966))) (Strict.weak (up1746 h1746))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban706_966_1484_1621 (_rows : Prices q) : hit706 q → hit966 q → hit1484 q → hit1621 q → False :=
  fun h706 h966 h1484 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban706_966_1335_1465_1807 (_rows : Prices q) : hit706 q → hit966 q → hit1335 q → hit1465 q → hit1807 q → False :=
  fun h706 h966 h1335 h1465 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up966 h966))) (Strict.weak (up1335 h1335))) (Strict.weak (up1465 h1465))) (Strict.weak (up1807 h1807))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban706_966_1326_1478 (_rows : Prices q) : hit706 q → hit966 q → hit1326 q → hit1478 q → False :=
  fun h706 h966 h1326 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1326 h1326))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban706_966_1326_1465 (_rows : Prices q) : hit706 q → hit966 q → hit1326 q → hit1465 q → False :=
  fun h706 h966 h1326 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1326 h1326))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban706_966_1275_1465 (_rows : Prices q) : hit706 q → hit966 q → hit1275 q → hit1465 q → False :=
  fun h706 h966 h1275 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up966 h966))) (Strict.weak (up1275 h1275))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban706_958_1621 (_rows : Prices q) : hit706 q → hit958 q → hit1621 q → False :=
  fun h706 h958 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban706_956_1465 (_rows : Prices q) : hit706 q → hit956 q → hit1465 q → False :=
  fun h706 h956 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban706_907_1624 (_rows : Prices q) : hit706 q → hit907 q → hit1624 q → False :=
  fun h706 h907 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban706_852 (_rows : Prices q) : hit706 q → hit852 q → False :=
  fun h706 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up852 h852))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban706_845 (_rows : Prices q) : hit706 q → hit845 q → False :=
  fun h706 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up845 h845))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban706_840 (_rows : Prices q) : hit706 q → hit840 q → False :=
  fun h706 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up840 h840))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban706_n692 (_rows : Prices q) : hit706 q → ¬ hit692 q → False :=
  fun h706 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down692 h692)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban706_n723 (_rows : Prices q) : hit706 q → ¬ hit723 q → False :=
  fun h706 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down723 h723)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban706_n746 (_rows : Prices q) : hit706 q → ¬ hit746 q → False :=
  fun h706 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down746 h746)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem ban706_n771 (_rows : Prices q) : hit706 q → ¬ hit771 q → False :=
  fun h706 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down771 h771)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban706_n774 (_rows : Prices q) : hit706 q → ¬ hit774 q → False :=
  fun h706 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (down774 h774)) (down774 h774)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban706_n777 (_rows : Prices q) : hit706 q → ¬ hit777 q → False :=
  fun h706 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (down777 h777)) (down777 h777)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban706_n780 (_rows : Prices q) : hit706 q → ¬ hit780 q → False :=
  fun h706 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down780 h780)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban706_n805 (_rows : Prices q) : hit706 q → ¬ hit805 q → False :=
  fun h706 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (down805 h805)) (down805 h805)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban706_n897 (_rows : Prices q) : hit706 q → ¬ hit897 q → False :=
  fun h706 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (down897 h897)) (down897 h897)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban706_n931 (_rows : Prices q) : hit706 q → ¬ hit931 q → False :=
  fun h706 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down931 h931)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban706_n940 (_rows : Prices q) : hit706 q → ¬ hit940 q → False :=
  fun h706 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (down940 h940)) (down940 h940)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban706_n1096 (_rows : Prices q) : hit706 q → ¬ hit1096 q → False :=
  fun h706 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down1096 h1096)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban706_n1099 (_rows : Prices q) : hit706 q → ¬ hit1099 q → False :=
  fun h706 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down1099 h1099)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban706_n1102 (_rows : Prices q) : hit706 q → ¬ hit1102 q → False :=
  fun h706 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down1102 h1102)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban706_n1108 (_rows : Prices q) : hit706 q → ¬ hit1108 q → False :=
  fun h706 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down1108 h1108)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban706_n1281 (_rows : Prices q) : hit706 q → ¬ hit1281 q → False :=
  fun h706 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down1281 h1281)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban706_n1570 (_rows : Prices q) : hit706 q → ¬ hit1570 q → False :=
  fun h706 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down1570 h1570)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban706_n1604 (_rows : Prices q) : hit706 q → ¬ hit1604 q → False :=
  fun h706 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down1604 h1604)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban706_n1788 (_rows : Prices q) : hit706 q → ¬ hit1788 q → False :=
  fun h706 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down1788 h1788)) (down1788 h1788)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban706_n1792 (_rows : Prices q) : hit706 q → ¬ hit1792 q → False :=
  fun h706 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down1792 h1792)) (down1792 h1792)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban706_n1809 (_rows : Prices q) : hit706 q → ¬ hit1809 q → False :=
  fun h706 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down1809 h1809)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban703_1711 (_rows : Prices q) : hit703 q → hit1711 q → False :=
  fun h703 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1711 h1711))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban703_1707 (_rows : Prices q) : hit703 q → hit1707 q → False :=
  fun h703 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1707 h1707))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban703_1680_1788 (_rows : Prices q) : hit703 q → hit1680 q → hit1788 q → False :=
  fun h703 h1680 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1680 h1680))) (Strict.weak (up1788 h1788))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban703_1486_1788 (_rows : Prices q) : hit703 q → hit1486 q → hit1788 q → False :=
  fun h703 h1486 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1486 h1486))) (Strict.weak (up1788 h1788))) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban703_1367_1723 (_rows : Prices q) : hit703 q → hit1367 q → hit1723 q → False :=
  fun h703 h1367 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up1367 h1367))) (Strict.weak (up1723 h1723))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban703_1202 (_rows : Prices q) : hit703 q → hit1202 q → False :=
  fun h703 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban703_1096_1702 (_rows : Prices q) : hit703 q → hit1096 q → hit1702 q → False :=
  fun h703 h1096 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up1096 h1096))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban703_889 (_rows : Prices q) : hit703 q → hit889 q → False :=
  fun h703 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up889 h889))) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban703_864 (_rows : Prices q) : hit703 q → hit864 q → False :=
  fun h703 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up864 h864))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban703_852 (_rows : Prices q) : hit703 q → hit852 q → False :=
  fun h703 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban703_816_1700_1788 (_rows : Prices q) : hit703 q → hit816 q → hit1700 q → hit1788 q → False :=
  fun h703 h816 h1700 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up816 h816))) (Strict.weak (up1700 h1700))) (Strict.weak (up1788 h1788))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban703_780_1532_1809 (_rows : Prices q) : hit703 q → hit780 q → hit1532 q → hit1809 q → False :=
  fun h703 h780 h1532 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up780 h780))) (Strict.weak (up1532 h1532))) (Strict.weak (up1809 h1809))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban703_780_1465_1788 (_rows : Prices q) : hit703 q → hit780 q → hit1465 q → hit1788 q → False :=
  fun h703 h780 h1465 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up780 h780))) (Strict.weak (up1465 h1465))) (Strict.weak (up1788 h1788))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban703_771 (_rows : Prices q) : hit703 q → hit771 q → False :=
  fun h703 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up771 h771))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban703_741 (_rows : Prices q) : hit703 q → hit741 q → False :=
  fun h703 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up741 h741))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban703_n698 (_rows : Prices q) : hit703 q → ¬ hit698 q → False :=
  fun h703 h698 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down698 h698)) (rowBound62 _rows)) rfl

theorem ban703_n722 (_rows : Prices q) : hit703 q → ¬ hit722 q → False :=
  fun h703 h722 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down722 h722)) (rowBound89 _rows)) rfl

theorem ban703_n861 (_rows : Prices q) : hit703 q → ¬ hit861 q → False :=
  fun h703 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down861 h861)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban703_n866 (_rows : Prices q) : hit703 q → ¬ hit866 q → False :=
  fun h703 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down866 h866)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban703_n1363 (_rows : Prices q) : hit703 q → ¬ hit1363 q → False :=
  fun h703 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down1363 h1363)) (down1363 h1363)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban703_n1380 (_rows : Prices q) : hit703 q → ¬ hit1380 q → False :=
  fun h703 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down1380 h1380)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban703_n1386 (_rows : Prices q) : hit703 q → ¬ hit1386 q → False :=
  fun h703 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down1386 h1386)) (down1386 h1386)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban703_n1402 (_rows : Prices q) : hit703 q → ¬ hit1402 q → False :=
  fun h703 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down1402 h1402)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban703_n1408 (_rows : Prices q) : hit703 q → ¬ hit1408 q → False :=
  fun h703 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down1408 h1408)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban703_n1570 (_rows : Prices q) : hit703 q → ¬ hit1570 q → False :=
  fun h703 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down1570 h1570)) (down1570 h1570)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban703_n1646 (_rows : Prices q) : hit703 q → ¬ hit1646 q → False :=
  fun h703 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (down1646 h1646)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban703_n1647 (_rows : Prices q) : hit703 q → ¬ hit1647 q → False :=
  fun h703 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (down1647 h1647)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban703_n1669 (_rows : Prices q) : hit703 q → ¬ hit1669 q → False :=
  fun h703 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down1669 h1669)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban703_n1736 (_rows : Prices q) : hit703 q → ¬ hit1736 q → False :=
  fun h703 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down1736 h1736)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban703_n1786 (_rows : Prices q) : hit703 q → ¬ hit1786 q → False :=
  fun h703 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down1786 h1786)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban703_n1802 (_rows : Prices q) : hit703 q → ¬ hit1802 q → False :=
  fun h703 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down1802 h1802)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban702_1571 (_rows : Prices q) : hit702 q → hit1571 q → False :=
  fun h702 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban702_1563 (_rows : Prices q) : hit702 q → hit1563 q → False :=
  fun h702 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up1563 h1563))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban702_1486_1788 (_rows : Prices q) : hit702 q → hit1486 q → hit1788 q → False :=
  fun h702 h1486 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1486 h1486))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban702_1467_1788 (_rows : Prices q) : hit702 q → hit1467 q → hit1788 q → False :=
  fun h702 h1467 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1467 h1467))) (Strict.weak (up1788 h1788))) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban702_1439_1700 (_rows : Prices q) : hit702 q → hit1439 q → hit1700 q → False :=
  fun h702 h1439 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban702_1119_1535_1788 (_rows : Prices q) : hit702 q → hit1119 q → hit1535 q → hit1788 q → False :=
  fun h702 h1119 h1535 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1119 h1119))) (Strict.weak (up1535 h1535))) (Strict.weak (up1788 h1788))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban702_1119_1431_1701 (_rows : Prices q) : hit702 q → hit1119 q → hit1431 q → hit1701 q → False :=
  fun h702 h1119 h1431 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1119 h1119))) (Strict.weak (up1431 h1431))) (Strict.weak (up1701 h1701))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban702_1100 (_rows : Prices q) : hit702 q → hit1100 q → False :=
  fun h702 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban702_1096_1740 (_rows : Prices q) : hit702 q → hit1096 q → hit1740 q → False :=
  fun h702 h1096 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up1096 h1096))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban702_1096_1431_1700 (_rows : Prices q) : hit702 q → hit1096 q → hit1431 q → hit1700 q → False :=
  fun h702 h1096 h1431 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up1096 h1096))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound64 _rows)) rfl

theorem ban702_1067 (_rows : Prices q) : hit702 q → hit1067 q → False :=
  fun h702 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1067 h1067))) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban702_889 (_rows : Prices q) : hit702 q → hit889 q → False :=
  fun h702 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up889 h889))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban702_780_1700 (_rows : Prices q) : hit702 q → hit780 q → hit1700 q → False :=
  fun h702 h780 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up780 h780))) (Strict.weak (up1700 h1700))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban702_780_1119_1738 (_rows : Prices q) : hit702 q → hit780 q → hit1119 q → hit1738 q → False :=
  fun h702 h780 h1119 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up780 h780))) (Strict.weak (up1119 h1119))) (Strict.weak (up1738 h1738))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban702_780_840 (_rows : Prices q) : hit702 q → hit780 q → hit840 q → False :=
  fun h702 h780 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up780 h780))) (Strict.weak (up840 h840))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban702_774 (_rows : Prices q) : hit702 q → hit774 q → False :=
  fun h702 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up774 h774))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban702_746_1789 (_rows : Prices q) : hit702 q → hit746 q → hit1789 q → False :=
  fun h702 h746 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up746 h746))) (Strict.weak (up1789 h1789))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban702_712_1465_1788 (_rows : Prices q) : hit702 q → hit712 q → hit1465 q → hit1788 q → False :=
  fun h702 h712 h1465 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up712 h712))) (Strict.weak (up1465 h1465))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban702_n697 (_rows : Prices q) : hit702 q → ¬ hit697 q → False :=
  fun h702 h697 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down697 h697)) (rowBound62 _rows)) rfl

theorem ban702_n721 (_rows : Prices q) : hit702 q → ¬ hit721 q → False :=
  fun h702 h721 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down721 h721)) (rowBound89 _rows)) rfl

theorem ban702_n864 (_rows : Prices q) : hit702 q → ¬ hit864 q → False :=
  fun h702 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down864 h864)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban702_n1348 (_rows : Prices q) : hit702 q → ¬ hit1348 q → False :=
  fun h702 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (down1348 h1348)) (down1348 h1348)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban702_n1379 (_rows : Prices q) : hit702 q → ¬ hit1379 q → False :=
  fun h702 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (down1379 h1379)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban702_n1383 (_rows : Prices q) : hit702 q → ¬ hit1383 q → False :=
  fun h702 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (down1383 h1383)) (down1383 h1383)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban702_n1402 (_rows : Prices q) : hit702 q → ¬ hit1402 q → False :=
  fun h702 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (down1402 h1402)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban702_n1407 (_rows : Prices q) : hit702 q → ¬ hit1407 q → False :=
  fun h702 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (down1407 h1407)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban702_n1527 (_rows : Prices q) : hit702 q → ¬ hit1527 q → False :=
  fun h702 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1527 h1527)) (rowBound118 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban702_n1646 (_rows : Prices q) : hit702 q → ¬ hit1646 q → False :=
  fun h702 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (down1646 h1646)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban702_n1647 (_rows : Prices q) : hit702 q → ¬ hit1647 q → False :=
  fun h702 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (down1647 h1647)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban702_n1669 (_rows : Prices q) : hit702 q → ¬ hit1669 q → False :=
  fun h702 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1669 h1669)) (rowBound110 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban702_n1680 (_rows : Prices q) : hit702 q → ¬ hit1680 q → False :=
  fun h702 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (down1680 h1680)) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban702_n1801 (_rows : Prices q) : hit702 q → ¬ hit1801 q → False :=
  fun h702 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1801 h1801)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban700_n692 (_rows : Prices q) : hit700 q → ¬ hit692 q → False :=
  fun h700 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down692 h692)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban700_n695 (_rows : Prices q) : hit700 q → ¬ hit695 q → False :=
  fun h700 h695 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down695 h695)) (rowBound62 _rows)) rfl

theorem ban700_n706 (_rows : Prices q) : hit700 q → ¬ hit706 q → False :=
  fun h700 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down706 h706)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban700_n712 (_rows : Prices q) : hit700 q → ¬ hit712 q → False :=
  fun h700 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down712 h712)) (rowBound110 _rows)) (rowBound62 _rows)) rfl

theorem ban700_n720 (_rows : Prices q) : hit700 q → ¬ hit720 q → False :=
  fun h700 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down720 h720)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban700_n723 (_rows : Prices q) : hit700 q → ¬ hit723 q → False :=
  fun h700 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down723 h723)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban700_n728 (_rows : Prices q) : hit700 q → ¬ hit728 q → False :=
  fun h700 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down728 h728)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban700_n734 (_rows : Prices q) : hit700 q → ¬ hit734 q → False :=
  fun h700 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down734 h734)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban700_n740 (_rows : Prices q) : hit700 q → ¬ hit740 q → False :=
  fun h700 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (down740 h740)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban700_n746 (_rows : Prices q) : hit700 q → ¬ hit746 q → False :=
  fun h700 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down746 h746)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban700_n774 (_rows : Prices q) : hit700 q → ¬ hit774 q → False :=
  fun h700 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (down774 h774)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban700_n796 (_rows : Prices q) : hit700 q → ¬ hit796 q → False :=
  fun h700 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down796 h796)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban700_n802 (_rows : Prices q) : hit700 q → ¬ hit802 q → False :=
  fun h700 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down802 h802)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban700_n804 (_rows : Prices q) : hit700 q → ¬ hit804 q → False :=
  fun h700 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down804 h804)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban700_n805 (_rows : Prices q) : hit700 q → ¬ hit805 q → False :=
  fun h700 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (down805 h805)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban700_n816 (_rows : Prices q) : hit700 q → ¬ hit816 q → False :=
  fun h700 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down816 h816)) (rowBound110 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban700_n898 (_rows : Prices q) : hit700 q → ¬ hit898 q → False :=
  fun h700 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down898 h898)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban700_n939 (_rows : Prices q) : hit700 q → ¬ hit939 q → False :=
  fun h700 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down939 h939)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban700_n991 (_rows : Prices q) : hit700 q → ¬ hit991 q → False :=
  fun h700 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down991 h991)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban700_n1108 (_rows : Prices q) : hit700 q → ¬ hit1108 q → False :=
  fun h700 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down1108 h1108)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban700_n1363 (_rows : Prices q) : hit700 q → ¬ hit1363 q → False :=
  fun h700 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (down1363 h1363)) (down1363 h1363)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban700_n1409 (_rows : Prices q) : hit700 q → ¬ hit1409 q → False :=
  fun h700 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1409 h1409)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban700_n1562 (_rows : Prices q) : hit700 q → ¬ hit1562 q → False :=
  fun h700 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down1562 h1562)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban700_n1590 (_rows : Prices q) : hit700 q → ¬ hit1590 q → False :=
  fun h700 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down1590 h1590)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban700_n1788 (_rows : Prices q) : hit700 q → ¬ hit1788 q → False :=
  fun h700 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1788 h1788)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban700_n1792 (_rows : Prices q) : hit700 q → ¬ hit1792 q → False :=
  fun h700 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1792 h1792)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban700_n1809 (_rows : Prices q) : hit700 q → ¬ hit1809 q → False :=
  fun h700 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down1809 h1809)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban698_1590 (_rows : Prices q) : hit698 q → hit1590 q → False :=
  fun h698 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up1590 h1590))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban698_1582 (_rows : Prices q) : hit698 q → hit1582 q → False :=
  fun h698 h1582 => Strict.close (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1582 h1582))) (rowBound59 _rows)) rfl

theorem ban698_1581 (_rows : Prices q) : hit698 q → hit1581 q → False :=
  fun h698 h1581 => Strict.close (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1581 h1581))) (rowBound60 _rows)) rfl

theorem ban698_1577_1816 (_rows : Prices q) : hit698 q → hit1577 q → hit1816 q → False :=
  fun h698 h1577 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up1577 h1577))) (Strict.weak (up1816 h1816))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban698_1572 (_rows : Prices q) : hit698 q → hit1572 q → False :=
  fun h698 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1572 h1572))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem ban698_1571 (_rows : Prices q) : hit698 q → hit1571 q → False :=
  fun h698 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban698_1554_1809 (_rows : Prices q) : hit698 q → hit1554 q → hit1809 q → False :=
  fun h698 h1554 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1554 h1554))) (Strict.weak (up1809 h1809))) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban698_1484_1577 (_rows : Prices q) : hit698 q → hit1484 q → hit1577 q → False :=
  fun h698 h1484 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban698_1085_1271 (_rows : Prices q) : hit698 q → hit1085 q → hit1271 q → False :=
  fun h698 h1085 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1085 h1085))) (Strict.weak (up1271 h1271))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban698_1021_1310 (_rows : Prices q) : hit698 q → hit1021 q → hit1310 q → False :=
  fun h698 h1021 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up1021 h1021))) (Strict.weak (up1310 h1310))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban698_909_1072 (_rows : Prices q) : hit698 q → hit909 q → hit1072 q → False :=
  fun h698 h909 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up909 h909))) (Strict.weak (up1072 h1072))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban698_816_1072 (_rows : Prices q) : hit698 q → hit816 q → hit1072 q → False :=
  fun h698 h816 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up816 h816))) (Strict.weak (up1072 h1072))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban698_746_1700 (_rows : Prices q) : hit698 q → hit746 q → hit1700 q → False :=
  fun h698 h746 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up746 h746))) (Strict.weak (up1700 h1700))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban698_742 (_rows : Prices q) : hit698 q → hit742 q → False :=
  fun h698 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up742 h742))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban698_733_1479 (_rows : Prices q) : hit698 q → hit733 q → hit1479 q → False :=
  fun h698 h733 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up733 h733))) (Strict.weak (up1479 h1479))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban698_729_1554 (_rows : Prices q) : hit698 q → hit729 q → hit1554 q → False :=
  fun h698 h729 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up729 h729))) (Strict.weak (up1554 h1554))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban698_728 (_rows : Prices q) : hit698 q → hit728 q → False :=
  fun h698 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up728 h728))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban698_n866 (_rows : Prices q) : hit698 q → ¬ hit866 q → False :=
  fun h698 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down866 h866)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban698_n1669 (_rows : Prices q) : hit698 q → ¬ hit1669 q → False :=
  fun h698 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1669 h1669)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban697_1575 (_rows : Prices q) : hit697 q → hit1575 q → False :=
  fun h697 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban697_1573 (_rows : Prices q) : hit697 q → hit1573 q → False :=
  fun h697 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1573 h1573))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban697_1572 (_rows : Prices q) : hit697 q → hit1572 q → False :=
  fun h697 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1572 h1572))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem ban697_1571 (_rows : Prices q) : hit697 q → hit1571 q → False :=
  fun h697 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban697_1562 (_rows : Prices q) : hit697 q → hit1562 q → False :=
  fun h697 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up1562 h1562))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban697_1561 (_rows : Prices q) : hit697 q → hit1561 q → False :=
  fun h697 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban697_1554_1577 (_rows : Prices q) : hit697 q → hit1554 q → hit1577 q → False :=
  fun h697 h1554 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up1554 h1554))) (Strict.weak (up1577 h1577))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban697_1530_1570_1788 (_rows : Prices q) : hit697 q → hit1530 q → hit1570 q → hit1788 q → False :=
  fun h697 h1530 h1570 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up1530 h1530))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban697_1484_1577 (_rows : Prices q) : hit697 q → hit1484 q → hit1577 q → False :=
  fun h697 h1484 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban697_1479 (_rows : Prices q) : hit697 q → hit1479 q → False :=
  fun h697 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1479 h1479))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban697_1465_1577 (_rows : Prices q) : hit697 q → hit1465 q → hit1577 q → False :=
  fun h697 h1465 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up1465 h1465))) (Strict.weak (up1577 h1577))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban697_1439_1702 (_rows : Prices q) : hit697 q → hit1439 q → hit1702 q → False :=
  fun h697 h1439 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban697_1085 (_rows : Prices q) : hit697 q → hit1085 q → False :=
  fun h697 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1085 h1085))) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban697_1084_1239 (_rows : Prices q) : hit697 q → hit1084 q → hit1239 q → False :=
  fun h697 h1084 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1084 h1084))) (Strict.weak (up1239 h1239))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban697_1036_1702 (_rows : Prices q) : hit697 q → hit1036 q → hit1702 q → False :=
  fun h697 h1036 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1036 h1036))) (Strict.weak (up1702 h1702))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban697_1036_1431_1701 (_rows : Prices q) : hit697 q → hit1036 q → hit1431 q → hit1701 q → False :=
  fun h697 h1036 h1431 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1036 h1036))) (Strict.weak (up1431 h1431))) (Strict.weak (up1701 h1701))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban697_909_1072 (_rows : Prices q) : hit697 q → hit909 q → hit1072 q → False :=
  fun h697 h909 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up909 h909))) (Strict.weak (up1072 h1072))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban697_907_1577 (_rows : Prices q) : hit697 q → hit907 q → hit1577 q → False :=
  fun h697 h907 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up907 h907))) (Strict.weak (up1577 h1577))) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban697_746_1700 (_rows : Prices q) : hit697 q → hit746 q → hit1700 q → False :=
  fun h697 h746 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up746 h746))) (Strict.weak (up1700 h1700))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban697_746_1631_1701 (_rows : Prices q) : hit697 q → hit746 q → hit1631 q → hit1701 q → False :=
  fun h697 h746 h1631 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1631 h1631))) (Strict.weak (up1701 h1701))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban697_744_1624_1788 (_rows : Prices q) : hit697 q → hit744 q → hit1624 q → hit1788 q → False :=
  fun h697 h744 h1624 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up744 h744))) (Strict.weak (up1624 h1624))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban697_742 (_rows : Prices q) : hit697 q → hit742 q → False :=
  fun h697 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up742 h742))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban697_741 (_rows : Prices q) : hit697 q → hit741 q → False :=
  fun h697 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up741 h741))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban697_733_1532_1701 (_rows : Prices q) : hit697 q → hit733 q → hit1532 q → hit1701 q → False :=
  fun h697 h733 h1532 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up733 h733))) (Strict.weak (up1532 h1532))) (Strict.weak (up1701 h1701))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban697_733_1465 (_rows : Prices q) : hit697 q → hit733 q → hit1465 q → False :=
  fun h697 h733 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up733 h733))) (Strict.weak (up1465 h1465))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban697_729_1465 (_rows : Prices q) : hit697 q → hit729 q → hit1465 q → False :=
  fun h697 h729 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up729 h729))) (Strict.weak (up1465 h1465))) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban697_723_1484_1527 (_rows : Prices q) : hit697 q → hit723 q → hit1484 q → hit1527 q → False :=
  fun h697 h723 h1484 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up723 h723))) (Strict.weak (up1484 h1484))) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban697_712_723_1484_1579 (_rows : Prices q) : hit697 q → hit712 q → hit723 q → hit1484 q → hit1579 q → False :=
  fun h697 h712 h723 h1484 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up712 h712))) (Strict.weak (up723 h723))) (Strict.weak (up1484 h1484))) (Strict.weak (up1579 h1579))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban697_n864 (_rows : Prices q) : hit697 q → ¬ hit864 q → False :=
  fun h697 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down864 h864)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban697_n1669 (_rows : Prices q) : hit697 q → ¬ hit1669 q → False :=
  fun h697 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1669 h1669)) (rowBound110 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban695_1624_1804 (_rows : Prices q) : hit695 q → hit1624 q → hit1804 q → False :=
  fun h695 h1624 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up1624 h1624))) (Strict.weak (up1804 h1804))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban695_1621 (_rows : Prices q) : hit695 q → hit1621 q → False :=
  fun h695 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1621 h1621))) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban695_1619 (_rows : Prices q) : hit695 q → hit1619 q → False :=
  fun h695 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up1619 h1619))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban695_1607 (_rows : Prices q) : hit695 q → hit1607 q → False :=
  fun h695 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban695_1604_1764 (_rows : Prices q) : hit695 q → hit1604 q → hit1764 q → False :=
  fun h695 h1604 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up1604 h1604))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban695_1484_1604_1729 (_rows : Prices q) : hit695 q → hit1484 q → hit1604 q → hit1729 q → False :=
  fun h695 h1484 h1604 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1484 h1484))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1729 h1729))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban695_1484_1590 (_rows : Prices q) : hit695 q → hit1484 q → hit1590 q → False :=
  fun h695 h1484 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1590 h1590))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban695_1484_1571 (_rows : Prices q) : hit695 q → hit1484 q → hit1571 q → False :=
  fun h695 h1484 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1571 h1571))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban695_1464 (_rows : Prices q) : hit695 q → hit1464 q → False :=
  fun h695 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up1464 h1464))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban695_1387_1484_1807 (_rows : Prices q) : hit695 q → hit1387 q → hit1484 q → hit1807 q → False :=
  fun h695 h1387 h1484 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1387 h1387))) (Strict.weak (up1484 h1484))) (Strict.weak (up1807 h1807))) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban695_1380 (_rows : Prices q) : hit695 q → hit1380 q → False :=
  fun h695 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up1380 h1380))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban695_1279_1764 (_rows : Prices q) : hit695 q → hit1279 q → hit1764 q → False :=
  fun h695 h1279 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up1279 h1279))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban695_1279_1763 (_rows : Prices q) : hit695 q → hit1279 q → hit1763 q → False :=
  fun h695 h1279 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up1279 h1279))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban695_1078 (_rows : Prices q) : hit695 q → hit1078 q → False :=
  fun h695 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban695_1036_1763 (_rows : Prices q) : hit695 q → hit1036 q → hit1763 q → False :=
  fun h695 h1036 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1036 h1036))) (Strict.weak (up1763 h1763))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban695_1036_1747 (_rows : Prices q) : hit695 q → hit1036 q → hit1747 q → False :=
  fun h695 h1036 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1036 h1036))) (Strict.weak (up1747 h1747))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban695_1036_1746 (_rows : Prices q) : hit695 q → hit1036 q → hit1746 q → False :=
  fun h695 h1036 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1036 h1036))) (Strict.weak (up1746 h1746))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban695_1000_1484_1726 (_rows : Prices q) : hit695 q → hit1000 q → hit1484 q → hit1726 q → False :=
  fun h695 h1000 h1484 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up1000 h1000))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1726 h1726))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban695_864_1092 (_rows : Prices q) : hit695 q → hit864 q → hit1092 q → False :=
  fun h695 h864 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up864 h864))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban695_746_1764 (_rows : Prices q) : hit695 q → hit746 q → hit1764 q → False :=
  fun h695 h746 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up746 h746))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban695_n692 (_rows : Prices q) : hit695 q → ¬ hit692 q → False :=
  fun h695 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (down692 h692)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban695_n712 (_rows : Prices q) : hit695 q → ¬ hit712 q → False :=
  fun h695 h712 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down712 h712)) (rowBound110 _rows)) rfl

theorem ban695_n720 (_rows : Prices q) : hit695 q → ¬ hit720 q → False :=
  fun h695 h720 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down720 h720)) (rowBound89 _rows)) rfl

theorem ban695_n771 (_rows : Prices q) : hit695 q → ¬ hit771 q → False :=
  fun h695 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (down771 h771)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban695_n780 (_rows : Prices q) : hit695 q → ¬ hit780 q → False :=
  fun h695 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (down780 h780)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban695_n796 (_rows : Prices q) : hit695 q → ¬ hit796 q → False :=
  fun h695 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down796 h796)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban695_n802 (_rows : Prices q) : hit695 q → ¬ hit802 q → False :=
  fun h695 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down802 h802)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban695_n805 (_rows : Prices q) : hit695 q → ¬ hit805 q → False :=
  fun h695 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (down805 h805)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban695_n816 (_rows : Prices q) : hit695 q → ¬ hit816 q → False :=
  fun h695 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down816 h816)) (rowBound110 _rows)) (rowBound60 _rows)) rfl

theorem ban695_n889 (_rows : Prices q) : hit695 q → ¬ hit889 q → False :=
  fun h695 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down889 h889)) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban695_n896 (_rows : Prices q) : hit695 q → ¬ hit896 q → False :=
  fun h695 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down896 h896)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban695_n897 (_rows : Prices q) : hit695 q → ¬ hit897 q → False :=
  fun h695 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (down897 h897)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban695_n898 (_rows : Prices q) : hit695 q → ¬ hit898 q → False :=
  fun h695 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down898 h898)) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem ban695_n909 (_rows : Prices q) : hit695 q → ¬ hit909 q → False :=
  fun h695 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down909 h909)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem ban695_n937 (_rows : Prices q) : hit695 q → ¬ hit937 q → False :=
  fun h695 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down937 h937)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban695_n939 (_rows : Prices q) : hit695 q → ¬ hit939 q → False :=
  fun h695 h939 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down939 h939)) (rowBound59 _rows)) rfl

theorem ban695_n949 (_rows : Prices q) : hit695 q → ¬ hit949 q → False :=
  fun h695 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down949 h949)) (rowBound110 _rows)) (rowBound59 _rows)) rfl

theorem ban695_n977 (_rows : Prices q) : hit695 q → ¬ hit977 q → False :=
  fun h695 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down977 h977)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban695_n984 (_rows : Prices q) : hit695 q → ¬ hit984 q → False :=
  fun h695 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down984 h984)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban695_n1096 (_rows : Prices q) : hit695 q → ¬ hit1096 q → False :=
  fun h695 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (down1096 h1096)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban695_n1099 (_rows : Prices q) : hit695 q → ¬ hit1099 q → False :=
  fun h695 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (down1099 h1099)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban695_n1102 (_rows : Prices q) : hit695 q → ¬ hit1102 q → False :=
  fun h695 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (down1102 h1102)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban695_n1108 (_rows : Prices q) : hit695 q → ¬ hit1108 q → False :=
  fun h695 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (down1108 h1108)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban695_n1403 (_rows : Prices q) : hit695 q → ¬ hit1403 q → False :=
  fun h695 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1403 h1403)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban695_n1409 (_rows : Prices q) : hit695 q → ¬ hit1409 q → False :=
  fun h695 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1409 h1409)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban695_n1788 (_rows : Prices q) : hit695 q → ¬ hit1788 q → False :=
  fun h695 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1788 h1788)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban695_n1792 (_rows : Prices q) : hit695 q → ¬ hit1792 q → False :=
  fun h695 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1792 h1792)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban692_1738 (_rows : Prices q) : hit692 q → hit1738 q → False :=
  fun h692 h1738 => Strict.close (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1738 h1738))) (rowBound59 _rows)) rfl

theorem ban692_1650_1807 (_rows : Prices q) : hit692 q → hit1650 q → hit1807 q → False :=
  fun h692 h1650 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1650 h1650))) (Strict.weak (up1807 h1807))) (rowBound59 _rows)) rfl

theorem ban692_1647_1807 (_rows : Prices q) : hit692 q → hit1647 q → hit1807 q → False :=
  fun h692 h1647 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1647 h1647))) (Strict.weak (up1807 h1807))) (rowBound60 _rows)) rfl

theorem ban692_1441_1554 (_rows : Prices q) : hit692 q → hit1441 q → hit1554 q → False :=
  fun h692 h1441 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1441 h1441))) (Strict.weak (up1554 h1554))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban692_n780 (_rows : Prices q) : hit692 q → ¬ hit780 q → False :=
  fun h692 h780 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down780 h780)) (rowBound60 _rows)) rfl

theorem ban688_n687 (_rows : Prices q) : hit688 q → ¬ hit687 q → False :=
  fun h688 h687 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down687 h687)) (rowBound88 _rows)) rfl

theorem ban688_n723 (_rows : Prices q) : hit688 q → ¬ hit723 q → False :=
  fun h688 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down723 h723)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban688_n746 (_rows : Prices q) : hit688 q → ¬ hit746 q → False :=
  fun h688 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down746 h746)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban688_n771 (_rows : Prices q) : hit688 q → ¬ hit771 q → False :=
  fun h688 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down771 h771)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban688_n774 (_rows : Prices q) : hit688 q → ¬ hit774 q → False :=
  fun h688 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (down774 h774)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban688_n931 (_rows : Prices q) : hit688 q → ¬ hit931 q → False :=
  fun h688 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down931 h931)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban688_n1225 (_rows : Prices q) : hit688 q → ¬ hit1225 q → False :=
  fun h688 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1225 h1225)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban688_n1255 (_rows : Prices q) : hit688 q → ¬ hit1255 q → False :=
  fun h688 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1255 h1255)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban688_n1604 (_rows : Prices q) : hit688 q → ¬ hit1604 q → False :=
  fun h688 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1604 h1604)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban688_n1788 (_rows : Prices q) : hit688 q → ¬ hit1788 q → False :=
  fun h688 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1788 h1788)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban688_n1792 (_rows : Prices q) : hit688 q → ¬ hit1792 q → False :=
  fun h688 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1792 h1792)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban688_n1809 (_rows : Prices q) : hit688 q → ¬ hit1809 q → False :=
  fun h688 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1809 h1809)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban687_1669_1738 (_rows : Prices q) : hit687 q → hit1669 q → hit1738 q → False :=
  fun h687 h1669 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1669 h1669))) (Strict.weak (up1738 h1738))) (rowBound59 _rows)) rfl

theorem ban687_1669_1734 (_rows : Prices q) : hit687 q → hit1669 q → hit1734 q → False :=
  fun h687 h1669 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1669 h1669))) (Strict.weak (up1734 h1734))) (rowBound60 _rows)) rfl

theorem ban687_1650 (_rows : Prices q) : hit687 q → hit1650 q → False :=
  fun h687 h1650 => Strict.close (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1650 h1650))) (rowBound59 _rows)) rfl

theorem ban687_1647 (_rows : Prices q) : hit687 q → hit1647 q → False :=
  fun h687 h1647 => Strict.close (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1647 h1647))) (rowBound60 _rows)) rfl

theorem ban687_1645 (_rows : Prices q) : hit687 q → hit1645 q → False :=
  fun h687 h1645 => Strict.close (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1645 h1645))) (rowBound87 _rows)) rfl

theorem ban687_1441_1554 (_rows : Prices q) : hit687 q → hit1441 q → hit1554 q → False :=
  fun h687 h1441 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1441 h1441))) (Strict.weak (up1554 h1554))) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban687_1169_1738 (_rows : Prices q) : hit687 q → hit1169 q → hit1738 q → False :=
  fun h687 h1169 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1169 h1169))) (Strict.weak (up1738 h1738))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban687_n774 (_rows : Prices q) : hit687 q → ¬ hit774 q → False :=
  fun h687 h774 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down774 h774)) (rowBound60 _rows)) rfl

theorem ban685_1650_1807 (_rows : Prices q) : hit685 q → hit1650 q → hit1807 q → False :=
  fun h685 h1650 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1650 h1650))) (Strict.weak (up1807 h1807))) (rowBound110 _rows)) (rowBound59 _rows)) rfl

theorem ban685_n692 (_rows : Prices q) : hit685 q → ¬ hit692 q → False :=
  fun h685 h692 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down692 h692)) (rowBound110 _rows)) rfl

theorem ban685_n771 (_rows : Prices q) : hit685 q → ¬ hit771 q → False :=
  fun h685 h771 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down771 h771)) (rowBound60 _rows)) rfl

theorem ban685_n780 (_rows : Prices q) : hit685 q → ¬ hit780 q → False :=
  fun h685 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down780 h780)) (rowBound110 _rows)) (rowBound60 _rows)) rfl

theorem ban685_n1788 (_rows : Prices q) : hit685 q → ¬ hit1788 q → False :=
  fun h685 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down1788 h1788)) (down1788 h1788)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban684_1738 (_rows : Prices q) : hit684 q → hit1738 q → False :=
  fun h684 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban684_1650_1807 (_rows : Prices q) : hit684 q → hit1650 q → hit1807 q → False :=
  fun h684 h1650 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban684_1486_1647_1807 (_rows : Prices q) : hit684 q → hit1486 q → hit1647 q → hit1807 q → False :=
  fun h684 h1486 h1647 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1486 h1486))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban684_1441 (_rows : Prices q) : hit684 q → hit1441 q → False :=
  fun h684 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1441 h1441))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban684_988_1647 (_rows : Prices q) : hit684 q → hit988 q → hit1647 q → False :=
  fun h684 h988 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban684_805_1734 (_rows : Prices q) : hit684 q → hit805 q → hit1734 q → False :=
  fun h684 h805 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up805 h805))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban684_802_1734 (_rows : Prices q) : hit684 q → hit802 q → hit1734 q → False :=
  fun h684 h802 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up802 h802))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban684_737_1650 (_rows : Prices q) : hit684 q → hit737 q → hit1650 q → False :=
  fun h684 h737 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up737 h737))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban684_n770 (_rows : Prices q) : hit684 q → ¬ hit770 q → False :=
  fun h684 h770 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down770 h770)) (rowBound60 _rows)) rfl

theorem ban684_n1788 (_rows : Prices q) : hit684 q → ¬ hit1788 q → False :=
  fun h684 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1788 h1788)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

end Submission.Eleven.Other.F34222TK
