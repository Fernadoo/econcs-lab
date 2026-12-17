import Submission.Eleven.Loop.F234112.Relations0
import Submission.Eleven.Loop.F234112.Relations1
import Submission.Eleven.Loop.F234112.Relations2
import Submission.Eleven.Loop.F234112.Relations3
import Submission.Eleven.Loop.F234112.Relations4
import Submission.Eleven.Loop.F234112.Relations5
import Submission.Eleven.Loop.F234112.Relations6
import Submission.Eleven.Loop.F234112.Relations7
import Submission.Eleven.Loop.F234112.Relations8
import Submission.Eleven.Loop.F234112.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234112

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1044_1293_1318 (_rows : Prices q) : hit1044 q → hit1293 q → hit1318 q → False :=
  fun h1044 h1293 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1293 h1293))) (Strict.weak (up1318 h1318))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1044_1187 (_rows : Prices q) : hit1044 q → hit1187 q → False :=
  fun h1044 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1187 h1187))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1044_1184 (_rows : Prices q) : hit1044 q → hit1184 q → False :=
  fun h1044 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1184 h1184))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1044_1147_1194 (_rows : Prices q) : hit1044 q → hit1147 q → hit1194 q → False :=
  fun h1044 h1147 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1147 h1147))) (Strict.weak (up1194 h1194))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1044_1119_1193 (_rows : Prices q) : hit1044 q → hit1119 q → hit1193 q → False :=
  fun h1044 h1119 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1119 h1119))) (Strict.weak (up1193 h1193))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban1044_1119_1148_1194 (_rows : Prices q) : hit1044 q → hit1119 q → hit1148 q → hit1194 q → False :=
  fun h1044 h1119 h1148 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1119 h1119))) (Strict.weak (up1148 h1148))) (Strict.weak (up1194 h1194))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban1044_1097_1181_1193 (_rows : Prices q) : hit1044 q → hit1097 q → hit1181 q → hit1193 q → False :=
  fun h1044 h1097 h1181 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1097 h1097))) (Strict.weak (up1181 h1181))) (Strict.weak (up1193 h1193))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban1044_n633 (_rows : Prices q) : hit1044 q → ¬ hit633 q → False :=
  fun h1044 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down633 h633)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1044_n1330 (_rows : Prices q) : hit1044 q → ¬ hit1330 q → False :=
  fun h1044 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1330 h1330)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1044_n1438 (_rows : Prices q) : hit1044 q → ¬ hit1438 q → False :=
  fun h1044 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1438 h1438)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban1044_n1439 (_rows : Prices q) : hit1044 q → ¬ hit1439 q → False :=
  fun h1044 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1439 h1439)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban1044_n1440 (_rows : Prices q) : hit1044 q → ¬ hit1440 q → False :=
  fun h1044 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1440 h1440)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1044_n1461 (_rows : Prices q) : hit1044 q → ¬ hit1461 q → False :=
  fun h1044 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1461 h1461)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1044_n1462 (_rows : Prices q) : hit1044 q → ¬ hit1462 q → False :=
  fun h1044 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1462 h1462)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1044_n1463 (_rows : Prices q) : hit1044 q → ¬ hit1463 q → False :=
  fun h1044 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1463 h1463)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1044_n1464 (_rows : Prices q) : hit1044 q → ¬ hit1464 q → False :=
  fun h1044 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down1464 h1464)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1044_n1488 (_rows : Prices q) : hit1044 q → ¬ hit1488 q → False :=
  fun h1044 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1488 h1488)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1044_n1490 (_rows : Prices q) : hit1044 q → ¬ hit1490 q → False :=
  fun h1044 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down1490 h1490)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1044_n1511 (_rows : Prices q) : hit1044 q → ¬ hit1511 q → False :=
  fun h1044 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down1511 h1511)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1044_n1557 (_rows : Prices q) : hit1044 q → ¬ hit1557 q → False :=
  fun h1044 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1557 h1557)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban1044_n1559 (_rows : Prices q) : hit1044 q → ¬ hit1559 q → False :=
  fun h1044 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1559 h1559)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1044_n1571 (_rows : Prices q) : hit1044 q → ¬ hit1571 q → False :=
  fun h1044 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down1571 h1571)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) rfl

theorem ban1044_n1585 (_rows : Prices q) : hit1044 q → ¬ hit1585 q → False :=
  fun h1044 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down1585 h1585)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1044_n1653 (_rows : Prices q) : hit1044 q → ¬ hit1653 q → False :=
  fun h1044 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down1653 h1653)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1044_n1678 (_rows : Prices q) : hit1044 q → ¬ hit1678 q → False :=
  fun h1044 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1678 h1678)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1043_1632 (_rows : Prices q) : hit1043 q → hit1632 q → False :=
  fun h1043 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1632 h1632))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1043_1412_1519 (_rows : Prices q) : hit1043 q → hit1412 q → hit1519 q → False :=
  fun h1043 h1412 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1412 h1412))) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1043_1160 (_rows : Prices q) : hit1043 q → hit1160 q → False :=
  fun h1043 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1160 h1160))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1043_1156 (_rows : Prices q) : hit1043 q → hit1156 q → False :=
  fun h1043 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban1043_1154 (_rows : Prices q) : hit1043 q → hit1154 q → False :=
  fun h1043 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1154 h1154))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1043_1148_1419 (_rows : Prices q) : hit1043 q → hit1148 q → hit1419 q → False :=
  fun h1043 h1148 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1148 h1148))) (Strict.weak (up1419 h1419))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1043_1146 (_rows : Prices q) : hit1043 q → hit1146 q → False :=
  fun h1043 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1146 h1146))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban1043_1145 (_rows : Prices q) : hit1043 q → hit1145 q → False :=
  fun h1043 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1145 h1145))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1043_1137 (_rows : Prices q) : hit1043 q → hit1137 q → False :=
  fun h1043 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1137 h1137))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban1043_1136_1252 (_rows : Prices q) : hit1043 q → hit1136 q → hit1252 q → False :=
  fun h1043 h1136 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1136 h1136))) (Strict.weak (up1252 h1252))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1043_1134_1231 (_rows : Prices q) : hit1043 q → hit1134 q → hit1231 q → False :=
  fun h1043 h1134 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1134 h1134))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1043_1129 (_rows : Prices q) : hit1043 q → hit1129 q → False :=
  fun h1043 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1129 h1129))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1043_1115 (_rows : Prices q) : hit1043 q → hit1115 q → False :=
  fun h1043 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1115 h1115))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1043_1105 (_rows : Prices q) : hit1043 q → hit1105 q → False :=
  fun h1043 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1105 h1105))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1043_1100 (_rows : Prices q) : hit1043 q → hit1100 q → False :=
  fun h1043 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1100 h1100))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban1043_1052 (_rows : Prices q) : hit1043 q → hit1052 q → False :=
  fun h1043 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1052 h1052))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1043_1047 (_rows : Prices q) : hit1043 q → hit1047 q → False :=
  fun h1043 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1047 h1047))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1043_n632 (_rows : Prices q) : hit1043 q → ¬ hit632 q → False :=
  fun h1043 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down632 h632)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1043_n1329 (_rows : Prices q) : hit1043 q → ¬ hit1329 q → False :=
  fun h1043 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1329 h1329)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1043_n1438 (_rows : Prices q) : hit1043 q → ¬ hit1438 q → False :=
  fun h1043 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1438 h1438)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1043_n1439 (_rows : Prices q) : hit1043 q → ¬ hit1439 q → False :=
  fun h1043 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1439 h1439)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1043_n1440 (_rows : Prices q) : hit1043 q → ¬ hit1440 q → False :=
  fun h1043 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down1440 h1440)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1043_n1461 (_rows : Prices q) : hit1043 q → ¬ hit1461 q → False :=
  fun h1043 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1461 h1461)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1043_n1462 (_rows : Prices q) : hit1043 q → ¬ hit1462 q → False :=
  fun h1043 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1462 h1462)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1043_n1463 (_rows : Prices q) : hit1043 q → ¬ hit1463 q → False :=
  fun h1043 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down1463 h1463)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound66 _rows)) rfl

theorem ban1043_n1464 (_rows : Prices q) : hit1043 q → ¬ hit1464 q → False :=
  fun h1043 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1464 h1464)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1043_n1499 (_rows : Prices q) : hit1043 q → ¬ hit1499 q → False :=
  fun h1043 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1499 h1499)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1043_n1500 (_rows : Prices q) : hit1043 q → ¬ hit1500 q → False :=
  fun h1043 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1500 h1500)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1043_n1501 (_rows : Prices q) : hit1043 q → ¬ hit1501 q → False :=
  fun h1043 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down1501 h1501)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1043_n1526 (_rows : Prices q) : hit1043 q → ¬ hit1526 q → False :=
  fun h1043 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down1526 h1526)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1043_n1557 (_rows : Prices q) : hit1043 q → ¬ hit1557 q → False :=
  fun h1043 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1557 h1557)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1043_n1558 (_rows : Prices q) : hit1043 q → ¬ hit1558 q → False :=
  fun h1043 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1043_n1559 (_rows : Prices q) : hit1043 q → ¬ hit1559 q → False :=
  fun h1043 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down1559 h1559)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1043_n1576 (_rows : Prices q) : hit1043 q → ¬ hit1576 q → False :=
  fun h1043 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down1576 h1576)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1043_n1603 (_rows : Prices q) : hit1043 q → ¬ hit1603 q → False :=
  fun h1043 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down1603 h1603)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1043_n1652 (_rows : Prices q) : hit1043 q → ¬ hit1652 q → False :=
  fun h1043 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1652 h1652)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban1043_n1677 (_rows : Prices q) : hit1043 q → ¬ hit1677 q → False :=
  fun h1043 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1677 h1677)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1042_1432 (_rows : Prices q) : hit1042 q → hit1432 q → False :=
  fun h1042 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1432 h1432))) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban1042_1337 (_rows : Prices q) : hit1042 q → hit1337 q → False :=
  fun h1042 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1337 h1337))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1042_1318 (_rows : Prices q) : hit1042 q → hit1318 q → False :=
  fun h1042 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1318 h1318))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1042_1194_1293_1413 (_rows : Prices q) : hit1042 q → hit1194 q → hit1293 q → hit1413 q → False :=
  fun h1042 h1194 h1293 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1194 h1194))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1042_1115 (_rows : Prices q) : hit1042 q → hit1115 q → False :=
  fun h1042 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1115 h1115))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban1042_1109 (_rows : Prices q) : hit1042 q → hit1109 q → False :=
  fun h1042 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1109 h1109))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1042_1098_1220 (_rows : Prices q) : hit1042 q → hit1098 q → hit1220 q → False :=
  fun h1042 h1098 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1098 h1098))) (Strict.weak (up1220 h1220))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban1042_1097_1181 (_rows : Prices q) : hit1042 q → hit1097 q → hit1181 q → False :=
  fun h1042 h1097 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1097 h1097))) (Strict.weak (up1181 h1181))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban1042_1097_1149_1220 (_rows : Prices q) : hit1042 q → hit1097 q → hit1149 q → hit1220 q → False :=
  fun h1042 h1097 h1149 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1097 h1097))) (Strict.weak (up1149 h1149))) (Strict.weak (up1220 h1220))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban1042_1095 (_rows : Prices q) : hit1042 q → hit1095 q → False :=
  fun h1042 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1095 h1095))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban1042_1093 (_rows : Prices q) : hit1042 q → hit1093 q → False :=
  fun h1042 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1093 h1093))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1042_1065 (_rows : Prices q) : hit1042 q → hit1065 q → False :=
  fun h1042 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1065 h1065))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1042_n1328 (_rows : Prices q) : hit1042 q → ¬ hit1328 q → False :=
  fun h1042 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1328 h1328)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1042_n1438 (_rows : Prices q) : hit1042 q → ¬ hit1438 q → False :=
  fun h1042 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1438 h1438)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban1042_n1439 (_rows : Prices q) : hit1042 q → ¬ hit1439 q → False :=
  fun h1042 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1439 h1439)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban1042_n1440 (_rows : Prices q) : hit1042 q → ¬ hit1440 q → False :=
  fun h1042 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1440 h1440)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1042_n1488 (_rows : Prices q) : hit1042 q → ¬ hit1488 q → False :=
  fun h1042 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1488 h1488)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_n1489 (_rows : Prices q) : hit1042 q → ¬ hit1489 q → False :=
  fun h1042 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1489 h1489)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_n1490 (_rows : Prices q) : hit1042 q → ¬ hit1490 q → False :=
  fun h1042 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1490 h1490)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_n1499 (_rows : Prices q) : hit1042 q → ¬ hit1499 q → False :=
  fun h1042 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1499 h1499)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_n1500 (_rows : Prices q) : hit1042 q → ¬ hit1500 q → False :=
  fun h1042 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1500 h1500)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_n1501 (_rows : Prices q) : hit1042 q → ¬ hit1501 q → False :=
  fun h1042 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1501 h1501)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_n1557 (_rows : Prices q) : hit1042 q → ¬ hit1557 q → False :=
  fun h1042 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1557 h1557)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1042_n1558 (_rows : Prices q) : hit1042 q → ¬ hit1558 q → False :=
  fun h1042 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1042_n1559 (_rows : Prices q) : hit1042 q → ¬ hit1559 q → False :=
  fun h1042 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1559 h1559)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1042_n1575 (_rows : Prices q) : hit1042 q → ¬ hit1575 q → False :=
  fun h1042 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (down1575 h1575)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) rfl

theorem ban1027_1327_1439 (_rows : Prices q) : hit1027 q → hit1327 q → hit1439 q → False :=
  fun h1027 h1327 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1327 h1327))) (Strict.weak (up1439 h1439))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1027_1230_1327_1608 (_rows : Prices q) : hit1027 q → hit1230 q → hit1327 q → hit1608 q → False :=
  fun h1027 h1230 h1327 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1230 h1230))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1027_1229_1608 (_rows : Prices q) : hit1027 q → hit1229 q → hit1608 q → False :=
  fun h1027 h1229 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1229 h1229))) (Strict.weak (up1608 h1608))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1027_1175_1463 (_rows : Prices q) : hit1027 q → hit1175 q → hit1463 q → False :=
  fun h1027 h1175 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1175 h1175))) (Strict.weak (up1463 h1463))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1027_1145_1231_1463 (_rows : Prices q) : hit1027 q → hit1145 q → hit1231 q → hit1463 q → False :=
  fun h1027 h1145 h1231 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1145 h1145))) (Strict.weak (up1231 h1231))) (Strict.weak (up1463 h1463))) (rowBound76 _rows)) rfl

theorem ban1027_n759 (_rows : Prices q) : hit1027 q → ¬ hit759 q → False :=
  fun h1027 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (down759 h759)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1027_n766 (_rows : Prices q) : hit1027 q → ¬ hit766 q → False :=
  fun h1027 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (down766 h766)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1027_n1310 (_rows : Prices q) : hit1027 q → ¬ hit1310 q → False :=
  fun h1027 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1310 h1310)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1025_1437_1557_1680 (_rows : Prices q) : hit1025 q → hit1437 q → hit1557 q → hit1680 q → False :=
  fun h1025 h1437 h1557 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1437 h1437))) (Strict.weak (up1557 h1557))) (Strict.weak (up1680 h1680))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1025_1293_1437_1678 (_rows : Prices q) : hit1025 q → hit1293 q → hit1437 q → hit1678 q → False :=
  fun h1025 h1293 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1293 h1293))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1025_1293_1430 (_rows : Prices q) : hit1025 q → hit1293 q → hit1430 q → False :=
  fun h1025 h1293 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1293 h1293))) (Strict.weak (up1430 h1430))) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1025_1293_1429 (_rows : Prices q) : hit1025 q → hit1293 q → hit1429 q → False :=
  fun h1025 h1293 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1293 h1293))) (Strict.weak (up1429 h1429))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban1025_1293_1418_1460 (_rows : Prices q) : hit1025 q → hit1293 q → hit1418 q → hit1460 q → False :=
  fun h1025 h1293 h1418 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1293 h1293))) (Strict.weak (up1418 h1418))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1025_1293_1406 (_rows : Prices q) : hit1025 q → hit1293 q → hit1406 q → False :=
  fun h1025 h1293 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1293 h1293))) (Strict.weak (up1406 h1406))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1025_1293_1327 (_rows : Prices q) : hit1025 q → hit1293 q → hit1327 q → False :=
  fun h1025 h1293 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1293 h1293))) (Strict.weak (up1327 h1327))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1025_1293_1318 (_rows : Prices q) : hit1025 q → hit1293 q → hit1318 q → False :=
  fun h1025 h1293 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1293 h1293))) (Strict.weak (up1318 h1318))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban1025_1293_1316 (_rows : Prices q) : hit1025 q → hit1293 q → hit1316 q → False :=
  fun h1025 h1293 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1293 h1293))) (Strict.weak (up1316 h1316))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1025_1252 (_rows : Prices q) : hit1025 q → hit1252 q → False :=
  fun h1025 h1252 => Strict.close (Strict.combine (up1025 h1025) (Strict.weak (up1252 h1252))) rfl

theorem ban1025_1243_1600_1678 (_rows : Prices q) : hit1025 q → hit1243 q → hit1600 q → hit1678 q → False :=
  fun h1025 h1243 h1600 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1243 h1243))) (Strict.weak (up1600 h1600))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1025_1235_1293 (_rows : Prices q) : hit1025 q → hit1235 q → hit1293 q → False :=
  fun h1025 h1235 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1235 h1235))) (Strict.weak (up1293 h1293))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1025_1231_1437_1600_1678 (_rows : Prices q) : hit1025 q → hit1231 q → hit1437 q → hit1600 q → hit1678 q → False :=
  fun h1025 h1231 h1437 h1600 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1231 h1231))) (Strict.weak (up1437 h1437))) (Strict.weak (up1600 h1600))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1025_1145_1410 (_rows : Prices q) : hit1025 q → hit1145 q → hit1410 q → False :=
  fun h1025 h1145 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1145 h1145))) (Strict.weak (up1410 h1410))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1025_1104_1328 (_rows : Prices q) : hit1025 q → hit1104 q → hit1328 q → False :=
  fun h1025 h1104 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1104 h1104))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1025_1102_1328 (_rows : Prices q) : hit1025 q → hit1102 q → hit1328 q → False :=
  fun h1025 h1102 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1102 h1102))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1025_1101_1328 (_rows : Prices q) : hit1025 q → hit1101 q → hit1328 q → False :=
  fun h1025 h1101 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1101 h1101))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1025_1065_1627 (_rows : Prices q) : hit1025 q → hit1065 q → hit1627 q → False :=
  fun h1025 h1065 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1065 h1065))) (Strict.weak (up1627 h1627))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1025_n1310 (_rows : Prices q) : hit1025 q → ¬ hit1310 q → False :=
  fun h1025 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1310 h1310)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1024_1429_1510 (_rows : Prices q) : hit1024 q → hit1429 q → hit1510 q → False :=
  fun h1024 h1429 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1429 h1429))) (Strict.weak (up1510 h1510))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1024_1398_1549 (_rows : Prices q) : hit1024 q → hit1398 q → hit1549 q → False :=
  fun h1024 h1398 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1398 h1398))) (Strict.weak (up1549 h1549))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1024_1397_1539 (_rows : Prices q) : hit1024 q → hit1397 q → hit1539 q → False :=
  fun h1024 h1397 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1397 h1397))) (Strict.weak (up1539 h1539))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1024_1324_1661_1691 (_rows : Prices q) : hit1024 q → hit1324 q → hit1661 q → hit1691 q → False :=
  fun h1024 h1324 h1661 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1324 h1324))) (Strict.weak (up1661 h1661))) (Strict.weak (up1691 h1691))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1024_1324_1645_1689 (_rows : Prices q) : hit1024 q → hit1324 q → hit1645 q → hit1689 q → False :=
  fun h1024 h1324 h1645 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1324 h1324))) (Strict.weak (up1645 h1645))) (Strict.weak (up1689 h1689))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1024_1264_1539_1673 (_rows : Prices q) : hit1024 q → hit1264 q → hit1539 q → hit1673 q → False :=
  fun h1024 h1264 h1539 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1264 h1264))) (Strict.weak (up1539 h1539))) (Strict.weak (up1673 h1673))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1024_1261_1549 (_rows : Prices q) : hit1024 q → hit1261 q → hit1549 q → False :=
  fun h1024 h1261 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1261 h1261))) (Strict.weak (up1549 h1549))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1024_1231 (_rows : Prices q) : hit1024 q → hit1231 q → False :=
  fun h1024 h1231 => Strict.close (Strict.combine (up1024 h1024) (Strict.weak (up1231 h1231))) rfl

theorem ban1024_1230 (_rows : Prices q) : hit1024 q → hit1230 q → False :=
  fun h1024 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1230 h1230))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1024_1146_1429 (_rows : Prices q) : hit1024 q → hit1146 q → hit1429 q → False :=
  fun h1024 h1146 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1146 h1146))) (Strict.weak (up1429 h1429))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1024_n1558 (_rows : Prices q) : hit1024 q → ¬ hit1558 q → False :=
  fun h1024 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1558 h1558)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1024_n1615 (_rows : Prices q) : hit1024 q → ¬ hit1615 q → False :=
  fun h1024 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1615 h1615)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1021_1691 (_rows : Prices q) : hit1021 q → hit1691 q → False :=
  fun h1021 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1691 h1691))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1021_1327 (_rows : Prices q) : hit1021 q → hit1327 q → False :=
  fun h1021 h1327 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1327 h1327))) (rowBound71 _rows)) rfl

theorem ban1018_1661 (_rows : Prices q) : hit1018 q → hit1661 q → False :=
  fun h1018 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1661 h1661))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1018_1327 (_rows : Prices q) : hit1018 q → hit1327 q → False :=
  fun h1018 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1018_1264_1548 (_rows : Prices q) : hit1018 q → hit1264 q → hit1548 q → False :=
  fun h1018 h1264 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1264 h1264))) (Strict.weak (up1548 h1548))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban1018_1175 (_rows : Prices q) : hit1018 q → hit1175 q → False :=
  fun h1018 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1175 h1175))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1016_1488 (_rows : Prices q) : hit1016 q → hit1488 q → False :=
  fun h1016 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1488 h1488))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1016_1410 (_rows : Prices q) : hit1016 q → hit1410 q → False :=
  fun h1016 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1410 h1410))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban1016_1366 (_rows : Prices q) : hit1016 q → hit1366 q → False :=
  fun h1016 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1016_1328 (_rows : Prices q) : hit1016 q → hit1328 q → False :=
  fun h1016 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1328 h1328))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1016_1327 (_rows : Prices q) : hit1016 q → hit1327 q → False :=
  fun h1016 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban1016_1318 (_rows : Prices q) : hit1016 q → hit1318 q → False :=
  fun h1016 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1318 h1318))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban1016_n766 (_rows : Prices q) : hit1016 q → ¬ hit766 q → False :=
  fun h1016 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (down766 h766)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1014_1049 (_rows : Prices q) : hit1014 q → hit1049 q → False :=
  fun h1014 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1049 h1049))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1011_1481 (_rows : Prices q) : hit1011 q → hit1481 q → False :=
  fun h1011 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1481 h1481))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1010_1556_1678 (_rows : Prices q) : hit1010 q → hit1556 q → hit1678 q → False :=
  fun h1010 h1556 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1556 h1556))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1010_1474 (_rows : Prices q) : hit1010 q → hit1474 q → False :=
  fun h1010 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1474 h1474))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1010_1327_1514 (_rows : Prices q) : hit1010 q → hit1327 q → hit1514 q → False :=
  fun h1010 h1327 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1514 h1514))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1010_1327_1480 (_rows : Prices q) : hit1010 q → hit1327 q → hit1480 q → False :=
  fun h1010 h1327 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1327 h1327))) (Strict.weak (up1480 h1480))) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1007_1327 (_rows : Prices q) : hit1007 q → hit1327 q → False :=
  fun h1007 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1006_1327 (_rows : Prices q) : hit1006 q → hit1327 q → False :=
  fun h1006 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1005_1327 (_rows : Prices q) : hit1005 q → hit1327 q → False :=
  fun h1005 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban1003_1049 (_rows : Prices q) : hit1003 q → hit1049 q → False :=
  fun h1003 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1002_1049 (_rows : Prices q) : hit1002 q → hit1049 q → False :=
  fun h1002 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1000_1044 (_rows : Prices q) : hit1000 q → hit1044 q → False :=
  fun h1000 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1000_n894 (_rows : Prices q) : hit1000 q → ¬ hit894 q → False :=
  fun h1000 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down894 h894)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1000_n931 (_rows : Prices q) : hit1000 q → ¬ hit931 q → False :=
  fun h1000 h931 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down931 h931)) (rowBound78 _rows)) rfl

theorem ban1000_n932 (_rows : Prices q) : hit1000 q → ¬ hit932 q → False :=
  fun h1000 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down932 h932)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1000_n1213 (_rows : Prices q) : hit1000 q → ¬ hit1213 q → False :=
  fun h1000 h1213 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down1213 h1213)) (rowBound73 _rows)) rfl

theorem ban1000_n1501 (_rows : Prices q) : hit1000 q → ¬ hit1501 q → False :=
  fun h1000 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1501 h1501)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban1000_n1603 (_rows : Prices q) : hit1000 q → ¬ hit1603 q → False :=
  fun h1000 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1603 h1603)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban999_1549 (_rows : Prices q) : hit999 q → hit1549 q → False :=
  fun h999 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1549 h1549))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban999_1464_1515 (_rows : Prices q) : hit999 q → hit1464 q → hit1515 q → False :=
  fun h999 h1464 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1464 h1464))) (Strict.weak (up1515 h1515))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban999_1437_1515_1677 (_rows : Prices q) : hit999 q → hit1437 q → hit1515 q → hit1677 q → False :=
  fun h999 h1437 h1515 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1437 h1437))) (Strict.weak (up1515 h1515))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban999_n915 (_rows : Prices q) : hit999 q → ¬ hit915 q → False :=
  fun h999 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down915 h915)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban999_n922 (_rows : Prices q) : hit999 q → ¬ hit922 q → False :=
  fun h999 h922 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down922 h922)) (rowBound78 _rows)) rfl

theorem ban999_n1201 (_rows : Prices q) : hit999 q → ¬ hit1201 q → False :=
  fun h999 h1201 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1201 h1201)) (rowBound73 _rows)) rfl

theorem ban999_n1616 (_rows : Prices q) : hit999 q → ¬ hit1616 q → False :=
  fun h999 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1616 h1616)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban999_n1627 (_rows : Prices q) : hit999 q → ¬ hit1627 q → False :=
  fun h999 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1627 h1627)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban999_n1637 (_rows : Prices q) : hit999 q → ¬ hit1637 q → False :=
  fun h999 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1637 h1637)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban998_1461_1515 (_rows : Prices q) : hit998 q → hit1461 q → hit1515 q → False :=
  fun h998 h1461 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1461 h1461))) (Strict.weak (up1515 h1515))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban998_1430_1515 (_rows : Prices q) : hit998 q → hit1430 q → hit1515 q → False :=
  fun h998 h1430 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1430 h1430))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban998_1430_1514 (_rows : Prices q) : hit998 q → hit1430 q → hit1514 q → False :=
  fun h998 h1430 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1430 h1430))) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban998_1430_1510 (_rows : Prices q) : hit998 q → hit1430 q → hit1510 q → False :=
  fun h998 h1430 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1430 h1430))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban998_n915 (_rows : Prices q) : hit998 q → ¬ hit915 q → False :=
  fun h998 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down915 h915)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban998_n917 (_rows : Prices q) : hit998 q → ¬ hit917 q → False :=
  fun h998 h917 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down917 h917)) (rowBound78 _rows)) rfl

theorem ban998_n1199 (_rows : Prices q) : hit998 q → ¬ hit1199 q → False :=
  fun h998 h1199 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down1199 h1199)) (rowBound73 _rows)) rfl

theorem ban998_n1616 (_rows : Prices q) : hit998 q → ¬ hit1616 q → False :=
  fun h998 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1616 h1616)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban998_n1627 (_rows : Prices q) : hit998 q → ¬ hit1627 q → False :=
  fun h998 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1627 h1627)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban998_n1637 (_rows : Prices q) : hit998 q → ¬ hit1637 q → False :=
  fun h998 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1637 h1637)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban997_1511 (_rows : Prices q) : hit997 q → hit1511 q → False :=
  fun h997 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1511 h1511))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban997_1430_1514 (_rows : Prices q) : hit997 q → hit1430 q → hit1514 q → False :=
  fun h997 h1430 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1430 h1430))) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban997_1277_1515 (_rows : Prices q) : hit997 q → hit1277 q → hit1515 q → False :=
  fun h997 h1277 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1277 h1277))) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban997_n914 (_rows : Prices q) : hit997 q → ¬ hit914 q → False :=
  fun h997 h914 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down914 h914)) (rowBound78 _rows)) rfl

theorem ban997_n915 (_rows : Prices q) : hit997 q → ¬ hit915 q → False :=
  fun h997 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down915 h915)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban997_n916 (_rows : Prices q) : hit997 q → ¬ hit916 q → False :=
  fun h997 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down916 h916)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban997_n1198 (_rows : Prices q) : hit997 q → ¬ hit1198 q → False :=
  fun h997 h1198 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down1198 h1198)) (rowBound73 _rows)) rfl

theorem ban997_n1616 (_rows : Prices q) : hit997 q → ¬ hit1616 q → False :=
  fun h997 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1616 h1616)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban997_n1627 (_rows : Prices q) : hit997 q → ¬ hit1627 q → False :=
  fun h997 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1627 h1627)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban997_n1637 (_rows : Prices q) : hit997 q → ¬ hit1637 q → False :=
  fun h997 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1637 h1637)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban996_1430_1514 (_rows : Prices q) : hit996 q → hit1430 q → hit1514 q → False :=
  fun h996 h1430 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban996_1430_1511 (_rows : Prices q) : hit996 q → hit1430 q → hit1511 q → False :=
  fun h996 h1430 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban996_1427 (_rows : Prices q) : hit996 q → hit1427 q → False :=
  fun h996 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1427 h1427))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban996_1426 (_rows : Prices q) : hit996 q → hit1426 q → False :=
  fun h996 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1426 h1426))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban996_1417_1511 (_rows : Prices q) : hit996 q → hit1417 q → hit1511 q → False :=
  fun h996 h1417 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1417 h1417))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban996_1330 (_rows : Prices q) : hit996 q → hit1330 q → False :=
  fun h996 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1330 h1330))) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban996_1324_1429_1695 (_rows : Prices q) : hit996 q → hit1324 q → hit1429 q → hit1695 q → False :=
  fun h996 h1324 h1429 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1324 h1324))) (Strict.weak (up1429 h1429))) (Strict.weak (up1695 h1695))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban996_1269_1515 (_rows : Prices q) : hit996 q → hit1269 q → hit1515 q → False :=
  fun h996 h1269 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1269 h1269))) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban996_1231_1420 (_rows : Prices q) : hit996 q → hit1231 q → hit1420 q → False :=
  fun h996 h1231 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1231 h1231))) (Strict.weak (up1420 h1420))) (rowBound66 _rows)) rfl

theorem ban996_1231_1419 (_rows : Prices q) : hit996 q → hit1231 q → hit1419 q → False :=
  fun h996 h1231 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1231 h1231))) (Strict.weak (up1419 h1419))) (rowBound62 _rows)) rfl

theorem ban996_1231_1418 (_rows : Prices q) : hit996 q → hit1231 q → hit1418 q → False :=
  fun h996 h1231 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1231 h1231))) (Strict.weak (up1418 h1418))) (rowBound60 _rows)) rfl

theorem ban996_n909 (_rows : Prices q) : hit996 q → ¬ hit909 q → False :=
  fun h996 h909 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down909 h909)) (rowBound78 _rows)) rfl

theorem ban996_n1191 (_rows : Prices q) : hit996 q → ¬ hit1191 q → False :=
  fun h996 h1191 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1191 h1191)) (rowBound54 _rows)) rfl

theorem ban996_n1192 (_rows : Prices q) : hit996 q → ¬ hit1192 q → False :=
  fun h996 h1192 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1192 h1192)) (rowBound73 _rows)) rfl

theorem ban996_n1608 (_rows : Prices q) : hit996 q → ¬ hit1608 q → False :=
  fun h996 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1608 h1608)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban995_1366 (_rows : Prices q) : hit995 q → hit1366 q → False :=
  fun h995 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban995_n899 (_rows : Prices q) : hit995 q → ¬ hit899 q → False :=
  fun h995 h899 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down899 h899)) (rowBound78 _rows)) rfl

theorem ban995_n1183 (_rows : Prices q) : hit995 q → ¬ hit1183 q → False :=
  fun h995 h1183 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down1183 h1183)) (rowBound56 _rows)) rfl

theorem ban995_n1184 (_rows : Prices q) : hit995 q → ¬ hit1184 q → False :=
  fun h995 h1184 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down1184 h1184)) (rowBound54 _rows)) rfl

theorem ban995_n1192 (_rows : Prices q) : hit995 q → ¬ hit1192 q → False :=
  fun h995 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1192 h1192)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban994_n909 (_rows : Prices q) : hit994 q → ¬ hit909 q → False :=
  fun h994 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down909 h909)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban994_n996 (_rows : Prices q) : hit994 q → ¬ hit996 q → False :=
  fun h994 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down996 h996)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban994_n1024 (_rows : Prices q) : hit994 q → ¬ hit1024 q → False :=
  fun h994 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1024 h1024)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban994_n1183 (_rows : Prices q) : hit994 q → ¬ hit1183 q → False :=
  fun h994 h1183 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down1183 h1183)) (rowBound73 _rows)) rfl

theorem ban994_n1191 (_rows : Prices q) : hit994 q → ¬ hit1191 q → False :=
  fun h994 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1191 h1191)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban994_n1192 (_rows : Prices q) : hit994 q → ¬ hit1192 q → False :=
  fun h994 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1192 h1192)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban993_1430_1530 (_rows : Prices q) : hit993 q → hit1430 q → hit1530 q → False :=
  fun h993 h1430 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1430 h1430))) (Strict.weak (up1530 h1530))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban993_1430_1526 (_rows : Prices q) : hit993 q → hit1430 q → hit1526 q → False :=
  fun h993 h1430 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1430 h1430))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban993_1430_1525 (_rows : Prices q) : hit993 q → hit1430 q → hit1525 q → False :=
  fun h993 h1430 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1430 h1430))) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban993_1424_1678 (_rows : Prices q) : hit993 q → hit1424 q → hit1678 q → False :=
  fun h993 h1424 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1424 h1424))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban993_1311_1430_1608 (_rows : Prices q) : hit993 q → hit1311 q → hit1430 q → hit1608 q → False :=
  fun h993 h1311 h1430 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1311 h1311))) (Strict.weak (up1430 h1430))) (Strict.weak (up1608 h1608))) (rowBound71 _rows)) rfl

theorem ban993_1047_1463 (_rows : Prices q) : hit993 q → hit1047 q → hit1463 q → False :=
  fun h993 h1047 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1047 h1047))) (Strict.weak (up1463 h1463))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban993_n944 (_rows : Prices q) : hit993 q → ¬ hit944 q → False :=
  fun h993 h944 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down944 h944)) (rowBound77 _rows)) rfl

theorem ban993_n1145 (_rows : Prices q) : hit993 q → ¬ hit1145 q → False :=
  fun h993 h1145 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down1145 h1145)) (rowBound71 _rows)) rfl

theorem ban993_n1181 (_rows : Prices q) : hit993 q → ¬ hit1181 q → False :=
  fun h993 h1181 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down1181 h1181)) (rowBound73 _rows)) rfl

theorem ban993_n1592 (_rows : Prices q) : hit993 q → ¬ hit1592 q → False :=
  fun h993 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1592 h1592)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban993_n1634 (_rows : Prices q) : hit993 q → ¬ hit1634 q → False :=
  fun h993 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1634 h1634)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban993_n1644 (_rows : Prices q) : hit993 q → ¬ hit1644 q → False :=
  fun h993 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1644 h1644)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban989_1533 (_rows : Prices q) : hit989 q → hit1533 q → False :=
  fun h989 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1533 h1533))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban989_1531 (_rows : Prices q) : hit989 q → hit1531 q → False :=
  fun h989 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban989_1525 (_rows : Prices q) : hit989 q → hit1525 q → False :=
  fun h989 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban989_1311_1613 (_rows : Prices q) : hit989 q → hit1311 q → hit1613 q → False :=
  fun h989 h1311 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1311 h1311))) (Strict.weak (up1613 h1613))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban989_1311_1602 (_rows : Prices q) : hit989 q → hit1311 q → hit1602 q → False :=
  fun h989 h1311 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1311 h1311))) (Strict.weak (up1602 h1602))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban989_1191_1311 (_rows : Prices q) : hit989 q → hit1191 q → hit1311 q → False :=
  fun h989 h1191 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1191 h1191))) (Strict.weak (up1311 h1311))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban989_n895 (_rows : Prices q) : hit989 q → ¬ hit895 q → False :=
  fun h989 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down895 h895)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban989_n916 (_rows : Prices q) : hit989 q → ¬ hit916 q → False :=
  fun h989 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (down916 h916)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban989_n932 (_rows : Prices q) : hit989 q → ¬ hit932 q → False :=
  fun h989 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down932 h932)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban989_n933 (_rows : Prices q) : hit989 q → ¬ hit933 q → False :=
  fun h989 h933 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down933 h933)) (rowBound77 _rows)) rfl

theorem ban989_n1145 (_rows : Prices q) : hit989 q → ¬ hit1145 q → False :=
  fun h989 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1145 h1145)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban989_n1160 (_rows : Prices q) : hit989 q → ¬ hit1160 q → False :=
  fun h989 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (down1160 h1160)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban989_n1167 (_rows : Prices q) : hit989 q → ¬ hit1167 q → False :=
  fun h989 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1167 h1167)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban989_n1175 (_rows : Prices q) : hit989 q → ¬ hit1175 q → False :=
  fun h989 h1175 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down1175 h1175)) (rowBound73 _rows)) rfl

theorem ban989_n1490 (_rows : Prices q) : hit989 q → ¬ hit1490 q → False :=
  fun h989 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1490 h1490)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban989_n1557 (_rows : Prices q) : hit989 q → ¬ hit1557 q → False :=
  fun h989 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1557 h1557)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban989_n1558 (_rows : Prices q) : hit989 q → ¬ hit1558 q → False :=
  fun h989 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban989_n1559 (_rows : Prices q) : hit989 q → ¬ hit1559 q → False :=
  fun h989 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1559 h1559)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban989_n1585 (_rows : Prices q) : hit989 q → ¬ hit1585 q → False :=
  fun h989 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1585 h1585)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban989_n1614 (_rows : Prices q) : hit989 q → ¬ hit1614 q → False :=
  fun h989 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1614 h1614)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban989_n1615 (_rows : Prices q) : hit989 q → ¬ hit1615 q → False :=
  fun h989 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1615 h1615)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban989_n1616 (_rows : Prices q) : hit989 q → ¬ hit1616 q → False :=
  fun h989 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1616 h1616)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban987_1526 (_rows : Prices q) : hit987 q → hit1526 q → False :=
  fun h987 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1526 h1526))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban987_1437_1533_1678 (_rows : Prices q) : hit987 q → hit1437 q → hit1533 q → hit1678 q → False :=
  fun h987 h1437 h1533 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1437 h1437))) (Strict.weak (up1533 h1533))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban987_1430_1531 (_rows : Prices q) : hit987 q → hit1430 q → hit1531 q → False :=
  fun h987 h1430 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1430 h1430))) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban987_1258_1531_1539 (_rows : Prices q) : hit987 q → hit1258 q → hit1531 q → hit1539 q → False :=
  fun h987 h1258 h1531 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1531 h1531))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban987_n916 (_rows : Prices q) : hit987 q → ¬ hit916 q → False :=
  fun h987 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down916 h916)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban987_n924 (_rows : Prices q) : hit987 q → ¬ hit924 q → False :=
  fun h987 h924 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down924 h924)) (rowBound77 _rows)) rfl

theorem ban987_n1156 (_rows : Prices q) : hit987 q → ¬ hit1156 q → False :=
  fun h987 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1156 h1156)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban987_n1160 (_rows : Prices q) : hit987 q → ¬ hit1160 q → False :=
  fun h987 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1160 h1160)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban987_n1162 (_rows : Prices q) : hit987 q → ¬ hit1162 q → False :=
  fun h987 h1162 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down1162 h1162)) (rowBound73 _rows)) rfl

theorem ban987_n1616 (_rows : Prices q) : hit987 q → ¬ hit1616 q → False :=
  fun h987 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1616 h1616)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban987_n1627 (_rows : Prices q) : hit987 q → ¬ hit1627 q → False :=
  fun h987 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1627 h1627)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban987_n1637 (_rows : Prices q) : hit987 q → ¬ hit1637 q → False :=
  fun h987 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1637 h1637)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban986_1455 (_rows : Prices q) : hit986 q → hit1455 q → False :=
  fun h986 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1455 h1455))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban986_1454_1661 (_rows : Prices q) : hit986 q → hit1454 q → hit1661 q → False :=
  fun h986 h1454 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1454 h1454))) (Strict.weak (up1661 h1661))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban986_1454_1603 (_rows : Prices q) : hit986 q → hit1454 q → hit1603 q → False :=
  fun h986 h1454 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1454 h1454))) (Strict.weak (up1603 h1603))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban986_1454_1525 (_rows : Prices q) : hit986 q → hit1454 q → hit1525 q → False :=
  fun h986 h1454 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1454 h1454))) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban986_1453 (_rows : Prices q) : hit986 q → hit1453 q → False :=
  fun h986 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1453 h1453))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban986_1449 (_rows : Prices q) : hit986 q → hit1449 q → False :=
  fun h986 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1449 h1449))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban986_1430_1526 (_rows : Prices q) : hit986 q → hit1430 q → hit1526 q → False :=
  fun h986 h1430 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up1430 h1430))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban986_1381 (_rows : Prices q) : hit986 q → hit1381 q → False :=
  fun h986 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up1381 h1381))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban986_1309 (_rows : Prices q) : hit986 q → hit1309 q → False :=
  fun h986 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1309 h1309))) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban986_1279 (_rows : Prices q) : hit986 q → hit1279 q → False :=
  fun h986 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1279 h1279))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban986_1277 (_rows : Prices q) : hit986 q → hit1277 q → False :=
  fun h986 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1277 h1277))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban986_1276_1602 (_rows : Prices q) : hit986 q → hit1276 q → hit1602 q → False :=
  fun h986 h1276 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1276 h1276))) (Strict.weak (up1602 h1602))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban986_1275 (_rows : Prices q) : hit986 q → hit1275 q → False :=
  fun h986 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1275 h1275))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban986_1271 (_rows : Prices q) : hit986 q → hit1271 q → False :=
  fun h986 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1271 h1271))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban986_1265 (_rows : Prices q) : hit986 q → hit1265 q → False :=
  fun h986 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1265 h1265))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban986_1069 (_rows : Prices q) : hit986 q → hit1069 q → False :=
  fun h986 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1069 h1069))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban986_1044_1526 (_rows : Prices q) : hit986 q → hit1044 q → hit1526 q → False :=
  fun h986 h1044 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1044 h1044))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban986_n920 (_rows : Prices q) : hit986 q → ¬ hit920 q → False :=
  fun h986 h920 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down920 h920)) (rowBound77 _rows)) rfl

theorem ban986_n1145 (_rows : Prices q) : hit986 q → ¬ hit1145 q → False :=
  fun h986 h1145 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down1145 h1145)) (rowBound56 _rows)) rfl

theorem ban985_1526 (_rows : Prices q) : hit985 q → hit1526 q → False :=
  fun h985 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1526 h1526))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban985_1430_1525 (_rows : Prices q) : hit985 q → hit1430 q → hit1525 q → False :=
  fun h985 h1430 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1430 h1430))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban985_1194_1438 (_rows : Prices q) : hit985 q → hit1194 q → hit1438 q → False :=
  fun h985 h1194 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1194 h1194))) (Strict.weak (up1438 h1438))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban985_n916 (_rows : Prices q) : hit985 q → ¬ hit916 q → False :=
  fun h985 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down916 h916)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban985_n918 (_rows : Prices q) : hit985 q → ¬ hit918 q → False :=
  fun h985 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down918 h918)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban985_n919 (_rows : Prices q) : hit985 q → ¬ hit919 q → False :=
  fun h985 h919 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down919 h919)) (rowBound77 _rows)) rfl

theorem ban985_n1134 (_rows : Prices q) : hit985 q → ¬ hit1134 q → False :=
  fun h985 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1134 h1134)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban985_n1154 (_rows : Prices q) : hit985 q → ¬ hit1154 q → False :=
  fun h985 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1154 h1154)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban985_n1160 (_rows : Prices q) : hit985 q → ¬ hit1160 q → False :=
  fun h985 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1160 h1160)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban985_n1616 (_rows : Prices q) : hit985 q → ¬ hit1616 q → False :=
  fun h985 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1616 h1616)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban985_n1627 (_rows : Prices q) : hit985 q → ¬ hit1627 q → False :=
  fun h985 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1627 h1627)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban985_n1637 (_rows : Prices q) : hit985 q → ¬ hit1637 q → False :=
  fun h985 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1637 h1637)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban984_1430_1536 (_rows : Prices q) : hit984 q → hit1430 q → hit1536 q → False :=
  fun h984 h1430 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1430 h1430))) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban984_1430_1531 (_rows : Prices q) : hit984 q → hit1430 q → hit1531 q → False :=
  fun h984 h1430 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1430 h1430))) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban984_1430_1525 (_rows : Prices q) : hit984 q → hit1430 q → hit1525 q → False :=
  fun h984 h1430 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1430 h1430))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban984_n914 (_rows : Prices q) : hit984 q → ¬ hit914 q → False :=
  fun h984 h914 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down914 h914)) (rowBound77 _rows)) rfl

theorem ban984_n915 (_rows : Prices q) : hit984 q → ¬ hit915 q → False :=
  fun h984 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down915 h915)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban984_n916 (_rows : Prices q) : hit984 q → ¬ hit916 q → False :=
  fun h984 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down916 h916)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban984_n1153 (_rows : Prices q) : hit984 q → ¬ hit1153 q → False :=
  fun h984 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1153 h1153)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban984_n1159 (_rows : Prices q) : hit984 q → ¬ hit1159 q → False :=
  fun h984 h1159 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down1159 h1159)) (rowBound73 _rows)) rfl

theorem ban984_n1160 (_rows : Prices q) : hit984 q → ¬ hit1160 q → False :=
  fun h984 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1160 h1160)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban984_n1616 (_rows : Prices q) : hit984 q → ¬ hit1616 q → False :=
  fun h984 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1616 h1616)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban984_n1627 (_rows : Prices q) : hit984 q → ¬ hit1627 q → False :=
  fun h984 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1627 h1627)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban984_n1637 (_rows : Prices q) : hit984 q → ¬ hit1637 q → False :=
  fun h984 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1637 h1637)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban982_1437_1684 (_rows : Prices q) : hit982 q → hit1437 q → hit1684 q → False :=
  fun h982 h1437 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1437 h1437))) (Strict.weak (up1684 h1684))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban982_1430_1531 (_rows : Prices q) : hit982 q → hit1430 q → hit1531 q → False :=
  fun h982 h1430 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1430 h1430))) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban982_1430_1526 (_rows : Prices q) : hit982 q → hit1430 q → hit1526 q → False :=
  fun h982 h1430 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban982_1430_1525 (_rows : Prices q) : hit982 q → hit1430 q → hit1525 q → False :=
  fun h982 h1430 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban982_1427 (_rows : Prices q) : hit982 q → hit1427 q → False :=
  fun h982 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1427 h1427))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban982_1426 (_rows : Prices q) : hit982 q → hit1426 q → False :=
  fun h982 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1426 h1426))) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban982_1425_1603 (_rows : Prices q) : hit982 q → hit1425 q → hit1603 q → False :=
  fun h982 h1425 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1425 h1425))) (Strict.weak (up1603 h1603))) (rowBound73 _rows)) rfl

theorem ban982_1424 (_rows : Prices q) : hit982 q → hit1424 q → False :=
  fun h982 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1424 h1424))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban982_1261_1311 (_rows : Prices q) : hit982 q → hit1261 q → hit1311 q → False :=
  fun h982 h1261 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1261 h1261))) (Strict.weak (up1311 h1311))) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban982_1258_1539 (_rows : Prices q) : hit982 q → hit1258 q → hit1539 q → False :=
  fun h982 h1258 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban982_1258_1311 (_rows : Prices q) : hit982 q → hit1258 q → hit1311 q → False :=
  fun h982 h1258 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1258 h1258))) (Strict.weak (up1311 h1311))) (rowBound48 _rows)) (rowBound63 _rows)) rfl

theorem ban982_1256_1311 (_rows : Prices q) : hit982 q → hit1256 q → hit1311 q → False :=
  fun h982 h1256 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1256 h1256))) (Strict.weak (up1311 h1311))) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban982_1243_1418_1603 (_rows : Prices q) : hit982 q → hit1243 q → hit1418 q → hit1603 q → False :=
  fun h982 h1243 h1418 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1418 h1418))) (Strict.weak (up1603 h1603))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban982_1231_1420 (_rows : Prices q) : hit982 q → hit1231 q → hit1420 q → False :=
  fun h982 h1231 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1231 h1231))) (Strict.weak (up1420 h1420))) (rowBound67 _rows)) rfl

theorem ban982_1231_1419 (_rows : Prices q) : hit982 q → hit1231 q → hit1419 q → False :=
  fun h982 h1231 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1231 h1231))) (Strict.weak (up1419 h1419))) (rowBound63 _rows)) rfl

theorem ban982_1231_1417 (_rows : Prices q) : hit982 q → hit1231 q → hit1417 q → False :=
  fun h982 h1231 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1231 h1231))) (Strict.weak (up1417 h1417))) (rowBound60 _rows)) rfl

theorem ban982_1104_1328 (_rows : Prices q) : hit982 q → hit1104 q → hit1328 q → False :=
  fun h982 h1104 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1104 h1104))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban982_1104_1311_1430 (_rows : Prices q) : hit982 q → hit1104 q → hit1311 q → hit1430 q → False :=
  fun h982 h1104 h1311 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1104 h1104))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban982_1100_1328 (_rows : Prices q) : hit982 q → hit1100 q → hit1328 q → False :=
  fun h982 h1100 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1100 h1100))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban982_1069 (_rows : Prices q) : hit982 q → hit1069 q → False :=
  fun h982 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1069 h1069))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban982_1052_1311 (_rows : Prices q) : hit982 q → hit1052 q → hit1311 q → False :=
  fun h982 h1052 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1052 h1052))) (Strict.weak (up1311 h1311))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban982_1012_1327 (_rows : Prices q) : hit982 q → hit1012 q → hit1327 q → False :=
  fun h982 h1012 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1012 h1012))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban982_n909 (_rows : Prices q) : hit982 q → ¬ hit909 q → False :=
  fun h982 h909 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down909 h909)) (rowBound77 _rows)) rfl

theorem ban982_n1145 (_rows : Prices q) : hit982 q → ¬ hit1145 q → False :=
  fun h982 h1145 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down1145 h1145)) (rowBound54 _rows)) rfl

theorem ban982_n1147 (_rows : Prices q) : hit982 q → ¬ hit1147 q → False :=
  fun h982 h1147 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down1147 h1147)) (rowBound73 _rows)) rfl

theorem ban981_1437_1533_1678 (_rows : Prices q) : hit981 q → hit1437 q → hit1533 q → hit1678 q → False :=
  fun h981 h1437 h1533 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1533 h1533))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban981_1430_1531 (_rows : Prices q) : hit981 q → hit1430 q → hit1531 q → False :=
  fun h981 h1430 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1430 h1430))) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban981_1430_1530 (_rows : Prices q) : hit981 q → hit1430 q → hit1530 q → False :=
  fun h981 h1430 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1530 h1530))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban981_1430_1526 (_rows : Prices q) : hit981 q → hit1430 q → hit1526 q → False :=
  fun h981 h1430 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1430 h1430))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban981_1430_1525 (_rows : Prices q) : hit981 q → hit1430 q → hit1525 q → False :=
  fun h981 h1430 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1430 h1430))) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban981_1329 (_rows : Prices q) : hit981 q → hit1329 q → False :=
  fun h981 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1329 h1329))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban981_n908 (_rows : Prices q) : hit981 q → ¬ hit908 q → False :=
  fun h981 h908 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down908 h908)) (rowBound77 _rows)) rfl

theorem ban981_n1145 (_rows : Prices q) : hit981 q → ¬ hit1145 q → False :=
  fun h981 h1145 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down1145 h1145)) (rowBound73 _rows)) rfl

theorem ban981_n1616 (_rows : Prices q) : hit981 q → ¬ hit1616 q → False :=
  fun h981 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1616 h1616)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban981_n1627 (_rows : Prices q) : hit981 q → ¬ hit1627 q → False :=
  fun h981 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1627 h1627)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban981_n1637 (_rows : Prices q) : hit981 q → ¬ hit1637 q → False :=
  fun h981 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1637 h1637)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban979_n895 (_rows : Prices q) : hit979 q → ¬ hit895 q → False :=
  fun h979 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down895 h895)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban979_n902 (_rows : Prices q) : hit979 q → ¬ hit902 q → False :=
  fun h979 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down902 h902)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban979_n1024 (_rows : Prices q) : hit979 q → ¬ hit1024 q → False :=
  fun h979 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1024 h1024)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban979_n1142 (_rows : Prices q) : hit979 q → ¬ hit1142 q → False :=
  fun h979 h1142 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down1142 h1142)) (rowBound73 _rows)) rfl

theorem ban979_n1145 (_rows : Prices q) : hit979 q → ¬ hit1145 q → False :=
  fun h979 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1145 h1145)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban979_n1160 (_rows : Prices q) : hit979 q → ¬ hit1160 q → False :=
  fun h979 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1160 h1160)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban979_n1558 (_rows : Prices q) : hit979 q → ¬ hit1558 q → False :=
  fun h979 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (down1558 h1558)) (down1558 h1558)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban979_n1584 (_rows : Prices q) : hit979 q → ¬ hit1584 q → False :=
  fun h979 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1584 h1584)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban979_n1626 (_rows : Prices q) : hit979 q → ¬ hit1626 q → False :=
  fun h979 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1626 h1626)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban979_n1636 (_rows : Prices q) : hit979 q → ¬ hit1636 q → False :=
  fun h979 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1636 h1636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban978_n895 (_rows : Prices q) : hit978 q → ¬ hit895 q → False :=
  fun h978 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down895 h895)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban978_n897 (_rows : Prices q) : hit978 q → ¬ hit897 q → False :=
  fun h978 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down897 h897)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban978_n1024 (_rows : Prices q) : hit978 q → ¬ hit1024 q → False :=
  fun h978 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1024 h1024)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban978_n1136 (_rows : Prices q) : hit978 q → ¬ hit1136 q → False :=
  fun h978 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1136 h1136)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban978_n1145 (_rows : Prices q) : hit978 q → ¬ hit1145 q → False :=
  fun h978 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1145 h1145)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban978_n1154 (_rows : Prices q) : hit978 q → ¬ hit1154 q → False :=
  fun h978 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1154 h1154)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban978_n1160 (_rows : Prices q) : hit978 q → ¬ hit1160 q → False :=
  fun h978 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1160 h1160)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban978_n1558 (_rows : Prices q) : hit978 q → ¬ hit1558 q → False :=
  fun h978 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1558 h1558)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban978_n1584 (_rows : Prices q) : hit978 q → ¬ hit1584 q → False :=
  fun h978 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1584 h1584)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban978_n1615 (_rows : Prices q) : hit978 q → ¬ hit1615 q → False :=
  fun h978 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1615 h1615)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban978_n1626 (_rows : Prices q) : hit978 q → ¬ hit1626 q → False :=
  fun h978 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1626 h1626)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban978_n1636 (_rows : Prices q) : hit978 q → ¬ hit1636 q → False :=
  fun h978 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1636 h1636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban977_n894 (_rows : Prices q) : hit977 q → ¬ hit894 q → False :=
  fun h977 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down894 h894)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban977_n895 (_rows : Prices q) : hit977 q → ¬ hit895 q → False :=
  fun h977 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down895 h895)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban977_n1024 (_rows : Prices q) : hit977 q → ¬ hit1024 q → False :=
  fun h977 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1024 h1024)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban977_n1140 (_rows : Prices q) : hit977 q → ¬ hit1140 q → False :=
  fun h977 h1140 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down1140 h1140)) (rowBound73 _rows)) rfl

theorem ban977_n1145 (_rows : Prices q) : hit977 q → ¬ hit1145 q → False :=
  fun h977 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1145 h1145)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban977_n1153 (_rows : Prices q) : hit977 q → ¬ hit1153 q → False :=
  fun h977 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1153 h1153)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban977_n1159 (_rows : Prices q) : hit977 q → ¬ hit1159 q → False :=
  fun h977 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1159 h1159)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban977_n1160 (_rows : Prices q) : hit977 q → ¬ hit1160 q → False :=
  fun h977 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1160 h1160)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban977_n1558 (_rows : Prices q) : hit977 q → ¬ hit1558 q → False :=
  fun h977 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1558 h1558)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban977_n1584 (_rows : Prices q) : hit977 q → ¬ hit1584 q → False :=
  fun h977 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1584 h1584)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban977_n1615 (_rows : Prices q) : hit977 q → ¬ hit1615 q → False :=
  fun h977 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1615 h1615)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban977_n1626 (_rows : Prices q) : hit977 q → ¬ hit1626 q → False :=
  fun h977 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1626 h1626)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban977_n1636 (_rows : Prices q) : hit977 q → ¬ hit1636 q → False :=
  fun h977 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1636 h1636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban975_1430_1546 (_rows : Prices q) : hit975 q → hit1430 q → hit1546 q → False :=
  fun h975 h1430 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1430 h1430))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban975_1430_1539 (_rows : Prices q) : hit975 q → hit1430 q → hit1539 q → False :=
  fun h975 h1430 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1430 h1430))) (Strict.weak (up1539 h1539))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban975_n944 (_rows : Prices q) : hit975 q → ¬ hit944 q → False :=
  fun h975 h944 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down944 h944)) (rowBound76 _rows)) rfl

theorem ban975_n1119 (_rows : Prices q) : hit975 q → ¬ hit1119 q → False :=
  fun h975 h1119 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down1119 h1119)) (rowBound73 _rows)) rfl

theorem ban975_n1473 (_rows : Prices q) : hit975 q → ¬ hit1473 q → False :=
  fun h975 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1473 h1473)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban975_n1592 (_rows : Prices q) : hit975 q → ¬ hit1592 q → False :=
  fun h975 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1592 h1592)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban975_n1613 (_rows : Prices q) : hit975 q → ¬ hit1613 q → False :=
  fun h975 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1613 h1613)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban975_n1644 (_rows : Prices q) : hit975 q → ¬ hit1644 q → False :=
  fun h975 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1644 h1644)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban971_n897 (_rows : Prices q) : hit971 q → ¬ hit897 q → False :=
  fun h971 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down897 h897)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban971_n932 (_rows : Prices q) : hit971 q → ¬ hit932 q → False :=
  fun h971 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down932 h932)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban971_n934 (_rows : Prices q) : hit971 q → ¬ hit934 q → False :=
  fun h971 h934 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down934 h934)) (rowBound76 _rows)) rfl

theorem ban971_n1603 (_rows : Prices q) : hit971 q → ¬ hit1603 q → False :=
  fun h971 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1603 h1603)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban971_n1647 (_rows : Prices q) : hit971 q → ¬ hit1647 q → False :=
  fun h971 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1647 h1647)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban969_1430_1546 (_rows : Prices q) : hit969 q → hit1430 q → hit1546 q → False :=
  fun h969 h1430 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1430 h1430))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban969_1430_1538 (_rows : Prices q) : hit969 q → hit1430 q → hit1538 q → False :=
  fun h969 h1430 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1430 h1430))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban969_n918 (_rows : Prices q) : hit969 q → ¬ hit918 q → False :=
  fun h969 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down918 h918)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban969_n926 (_rows : Prices q) : hit969 q → ¬ hit926 q → False :=
  fun h969 h926 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down926 h926)) (rowBound76 _rows)) rfl

theorem ban969_n1104 (_rows : Prices q) : hit969 q → ¬ hit1104 q → False :=
  fun h969 h1104 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down1104 h1104)) (rowBound73 _rows)) rfl

theorem ban969_n1616 (_rows : Prices q) : hit969 q → ¬ hit1616 q → False :=
  fun h969 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1616 h1616)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban969_n1637 (_rows : Prices q) : hit969 q → ¬ hit1637 q → False :=
  fun h969 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1637 h1637)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban968_1430_1546 (_rows : Prices q) : hit968 q → hit1430 q → hit1546 q → False :=
  fun h968 h1430 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1430 h1430))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban968_1430_1538 (_rows : Prices q) : hit968 q → hit1430 q → hit1538 q → False :=
  fun h968 h1430 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1430 h1430))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban968_n916 (_rows : Prices q) : hit968 q → ¬ hit916 q → False :=
  fun h968 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down916 h916)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban968_n918 (_rows : Prices q) : hit968 q → ¬ hit918 q → False :=
  fun h968 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down918 h918)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban968_n919 (_rows : Prices q) : hit968 q → ¬ hit919 q → False :=
  fun h968 h919 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down919 h919)) (rowBound76 _rows)) rfl

theorem ban968_n1102 (_rows : Prices q) : hit968 q → ¬ hit1102 q → False :=
  fun h968 h1102 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down1102 h1102)) (rowBound73 _rows)) rfl

theorem ban968_n1637 (_rows : Prices q) : hit968 q → ¬ hit1637 q → False :=
  fun h968 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1637 h1637)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban967_1430_1546 (_rows : Prices q) : hit967 q → hit1430 q → hit1546 q → False :=
  fun h967 h1430 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1430 h1430))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban967_1430_1538 (_rows : Prices q) : hit967 q → hit1430 q → hit1538 q → False :=
  fun h967 h1430 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1430 h1430))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban967_n915 (_rows : Prices q) : hit967 q → ¬ hit915 q → False :=
  fun h967 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down915 h915)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban967_n917 (_rows : Prices q) : hit967 q → ¬ hit917 q → False :=
  fun h967 h917 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down917 h917)) (rowBound76 _rows)) rfl

theorem ban967_n918 (_rows : Prices q) : hit967 q → ¬ hit918 q → False :=
  fun h967 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down918 h918)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban967_n1101 (_rows : Prices q) : hit967 q → ¬ hit1101 q → False :=
  fun h967 h1101 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down1101 h1101)) (rowBound73 _rows)) rfl

theorem ban967_n1616 (_rows : Prices q) : hit967 q → ¬ hit1616 q → False :=
  fun h967 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1616 h1616)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban967_n1637 (_rows : Prices q) : hit967 q → ¬ hit1637 q → False :=
  fun h967 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1637 h1637)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban959_1480 (_rows : Prices q) : hit959 q → hit1480 q → False :=
  fun h959 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1480 h1480))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban959_n702 (_rows : Prices q) : hit959 q → ¬ hit702 q → False :=
  fun h959 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down702 h702)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban959_n922 (_rows : Prices q) : hit959 q → ¬ hit922 q → False :=
  fun h959 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down922 h922)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban959_n1251 (_rows : Prices q) : hit959 q → ¬ hit1251 q → False :=
  fun h959 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down1251 h1251)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban959_n1402 (_rows : Prices q) : hit959 q → ¬ hit1402 q → False :=
  fun h959 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down1402 h1402)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban959_n1406 (_rows : Prices q) : hit959 q → ¬ hit1406 q → False :=
  fun h959 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down1406 h1406)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban959_n1412 (_rows : Prices q) : hit959 q → ¬ hit1412 q → False :=
  fun h959 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down1412 h1412)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban959_n1627 (_rows : Prices q) : hit959 q → ¬ hit1627 q → False :=
  fun h959 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1627 h1627)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban959_n1647 (_rows : Prices q) : hit959 q → ¬ hit1647 q → False :=
  fun h959 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1647 h1647)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban958_1546 (_rows : Prices q) : hit958 q → hit1546 q → False :=
  fun h958 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban958_1324_1678 (_rows : Prices q) : hit958 q → hit1324 q → hit1678 q → False :=
  fun h958 h1324 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban958_1220_1511 (_rows : Prices q) : hit958 q → hit1220 q → hit1511 q → False :=
  fun h958 h1220 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1220 h1220))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban958_1191_1511 (_rows : Prices q) : hit958 q → hit1191 q → hit1511 q → False :=
  fun h958 h1191 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1191 h1191))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban958_n638 (_rows : Prices q) : hit958 q → ¬ hit638 q → False :=
  fun h958 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down638 h638)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban958_n700 (_rows : Prices q) : hit958 q → ¬ hit700 q → False :=
  fun h958 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down700 h700)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban958_n915 (_rows : Prices q) : hit958 q → ¬ hit915 q → False :=
  fun h958 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down915 h915)) (rowBound75 _rows)) (rowBound76 _rows)) rfl

theorem ban958_n917 (_rows : Prices q) : hit958 q → ¬ hit917 q → False :=
  fun h958 h917 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down917 h917)) (rowBound75 _rows)) rfl

theorem ban958_n1051 (_rows : Prices q) : hit958 q → ¬ hit1051 q → False :=
  fun h958 h1051 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down1051 h1051)) (rowBound73 _rows)) rfl

theorem ban958_n1251 (_rows : Prices q) : hit958 q → ¬ hit1251 q → False :=
  fun h958 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (down1251 h1251)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban958_n1252 (_rows : Prices q) : hit958 q → ¬ hit1252 q → False :=
  fun h958 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban958_n1402 (_rows : Prices q) : hit958 q → ¬ hit1402 q → False :=
  fun h958 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (down1402 h1402)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban958_n1404 (_rows : Prices q) : hit958 q → ¬ hit1404 q → False :=
  fun h958 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (down1404 h1404)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban958_n1412 (_rows : Prices q) : hit958 q → ¬ hit1412 q → False :=
  fun h958 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (down1412 h1412)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban958_n1627 (_rows : Prices q) : hit958 q → ¬ hit1627 q → False :=
  fun h958 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1627 h1627)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban958_n1637 (_rows : Prices q) : hit958 q → ¬ hit1637 q → False :=
  fun h958 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1637 h1637)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban958_n1647 (_rows : Prices q) : hit958 q → ¬ hit1647 q → False :=
  fun h958 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1647 h1647)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban957_1536 (_rows : Prices q) : hit957 q → hit1536 q → False :=
  fun h957 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1536 h1536))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban957_1220_1511 (_rows : Prices q) : hit957 q → hit1220 q → hit1511 q → False :=
  fun h957 h1220 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1220 h1220))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban957_1191_1511 (_rows : Prices q) : hit957 q → hit1191 q → hit1511 q → False :=
  fun h957 h1191 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1191 h1191))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban957_n637 (_rows : Prices q) : hit957 q → ¬ hit637 q → False :=
  fun h957 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down637 h637)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban957_n699 (_rows : Prices q) : hit957 q → ¬ hit699 q → False :=
  fun h957 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down699 h699)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban957_n914 (_rows : Prices q) : hit957 q → ¬ hit914 q → False :=
  fun h957 h914 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down914 h914)) (rowBound75 _rows)) rfl

theorem ban957_n915 (_rows : Prices q) : hit957 q → ¬ hit915 q → False :=
  fun h957 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down915 h915)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban957_n916 (_rows : Prices q) : hit957 q → ¬ hit916 q → False :=
  fun h957 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down916 h916)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban957_n1050 (_rows : Prices q) : hit957 q → ¬ hit1050 q → False :=
  fun h957 h1050 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down1050 h1050)) (rowBound73 _rows)) rfl

theorem ban957_n1251 (_rows : Prices q) : hit957 q → ¬ hit1251 q → False :=
  fun h957 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down1251 h1251)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban957_n1252 (_rows : Prices q) : hit957 q → ¬ hit1252 q → False :=
  fun h957 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban957_n1401 (_rows : Prices q) : hit957 q → ¬ hit1401 q → False :=
  fun h957 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down1401 h1401)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban957_n1402 (_rows : Prices q) : hit957 q → ¬ hit1402 q → False :=
  fun h957 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down1402 h1402)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban957_n1403 (_rows : Prices q) : hit957 q → ¬ hit1403 q → False :=
  fun h957 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down1403 h1403)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban957_n1412 (_rows : Prices q) : hit957 q → ¬ hit1412 q → False :=
  fun h957 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down1412 h1412)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban957_n1647 (_rows : Prices q) : hit957 q → ¬ hit1647 q → False :=
  fun h957 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1647 h1647)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban956_n697 (_rows : Prices q) : hit956 q → ¬ hit697 q → False :=
  fun h956 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down697 h697)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban956_n1044 (_rows : Prices q) : hit956 q → ¬ hit1044 q → False :=
  fun h956 h1044 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down1044 h1044)) (rowBound73 _rows)) rfl

theorem ban956_n1557 (_rows : Prices q) : hit956 q → ¬ hit1557 q → False :=
  fun h956 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1557 h1557)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban956_n1647 (_rows : Prices q) : hit956 q → ¬ hit1647 q → False :=
  fun h956 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1647 h1647)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban956_n1653 (_rows : Prices q) : hit956 q → ¬ hit1653 q → False :=
  fun h956 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (down1653 h1653)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban956_n1678 (_rows : Prices q) : hit956 q → ¬ hit1678 q → False :=
  fun h956 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1678 h1678)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban951_n902 (_rows : Prices q) : hit951 q → ¬ hit902 q → False :=
  fun h951 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down902 h902)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban951_n932 (_rows : Prices q) : hit951 q → ¬ hit932 q → False :=
  fun h951 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down932 h932)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban951_n939 (_rows : Prices q) : hit951 q → ¬ hit939 q → False :=
  fun h951 h939 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down939 h939)) (rowBound74 _rows)) rfl

theorem ban951_n1018 (_rows : Prices q) : hit951 q → ¬ hit1018 q → False :=
  fun h951 h1018 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down1018 h1018)) (rowBound73 _rows)) rfl

theorem ban951_n1440 (_rows : Prices q) : hit951 q → ¬ hit1440 q → False :=
  fun h951 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1440 h1440)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban951_n1557 (_rows : Prices q) : hit951 q → ¬ hit1557 q → False :=
  fun h951 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (down1557 h1557)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban951_n1585 (_rows : Prices q) : hit951 q → ¬ hit1585 q → False :=
  fun h951 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1585 h1585)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban951_n1603 (_rows : Prices q) : hit951 q → ¬ hit1603 q → False :=
  fun h951 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1603 h1603)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban951_n1614 (_rows : Prices q) : hit951 q → ¬ hit1614 q → False :=
  fun h951 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1614 h1614)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban951_n1616 (_rows : Prices q) : hit951 q → ¬ hit1616 q → False :=
  fun h951 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (down1616 h1616)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban951_n1647 (_rows : Prices q) : hit951 q → ¬ hit1647 q → False :=
  fun h951 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1647 h1647)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban950_1455 (_rows : Prices q) : hit950 q → hit1455 q → False :=
  fun h950 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1455 h1455))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban950_1437_1539_1677 (_rows : Prices q) : hit950 q → hit1437 q → hit1539 q → hit1677 q → False :=
  fun h950 h1437 h1539 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1437 h1437))) (Strict.weak (up1539 h1539))) (Strict.weak (up1677 h1677))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban950_1430_1556 (_rows : Prices q) : hit950 q → hit1430 q → hit1556 q → False :=
  fun h950 h1430 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1430 h1430))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban950_1430_1549 (_rows : Prices q) : hit950 q → hit1430 q → hit1549 q → False :=
  fun h950 h1430 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (Strict.weak (up1430 h1430))) (Strict.weak (up1549 h1549))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban950_1327 (_rows : Prices q) : hit950 q → hit1327 q → False :=
  fun h950 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1327 h1327))) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban950_1318 (_rows : Prices q) : hit950 q → hit1318 q → False :=
  fun h950 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1318 h1318))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) rfl

theorem ban950_1277 (_rows : Prices q) : hit950 q → hit1277 q → False :=
  fun h950 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1277 h1277))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban950_1275 (_rows : Prices q) : hit950 q → hit1275 q → False :=
  fun h950 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1275 h1275))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban950_1271 (_rows : Prices q) : hit950 q → hit1271 q → False :=
  fun h950 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1271 h1271))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban950_1243_1548_1678 (_rows : Prices q) : hit950 q → hit1243 q → hit1548 q → hit1678 q → False :=
  fun h950 h1243 h1548 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1243 h1243))) (Strict.weak (up1548 h1548))) (Strict.weak (up1678 h1678))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban950_1243_1538_1677 (_rows : Prices q) : hit950 q → hit1243 q → hit1538 q → hit1677 q → False :=
  fun h950 h1243 h1538 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1243 h1243))) (Strict.weak (up1538 h1538))) (Strict.weak (up1677 h1677))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban950_1231_1334 (_rows : Prices q) : hit950 q → hit1231 q → hit1334 q → False :=
  fun h950 h1231 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1231 h1231))) (Strict.weak (up1334 h1334))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban950_1194_1437_1678 (_rows : Prices q) : hit950 q → hit1194 q → hit1437 q → hit1678 q → False :=
  fun h950 h1194 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1194 h1194))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban950_n920 (_rows : Prices q) : hit950 q → ¬ hit920 q → False :=
  fun h950 h920 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down920 h920)) (rowBound74 _rows)) rfl

theorem ban950_n1564 (_rows : Prices q) : hit950 q → ¬ hit1564 q → False :=
  fun h950 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1564 h1564)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban950_n1610 (_rows : Prices q) : hit950 q → ¬ hit1610 q → False :=
  fun h950 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1610 h1610)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban949_1430_1556 (_rows : Prices q) : hit949 q → hit1430 q → hit1556 q → False :=
  fun h949 h1430 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1430 h1430))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban949_1430_1549 (_rows : Prices q) : hit949 q → hit1430 q → hit1549 q → False :=
  fun h949 h1430 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1549 h1549))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban949_1430_1548 (_rows : Prices q) : hit949 q → hit1430 q → hit1548 q → False :=
  fun h949 h1430 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban949_1426 (_rows : Prices q) : hit949 q → hit1426 q → False :=
  fun h949 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1426 h1426))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban949_1425 (_rows : Prices q) : hit949 q → hit1425 q → False :=
  fun h949 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1425 h1425))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban949_1424 (_rows : Prices q) : hit949 q → hit1424 q → False :=
  fun h949 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1424 h1424))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban949_1327 (_rows : Prices q) : hit949 q → hit1327 q → False :=
  fun h949 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1327 h1327))) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban949_1318 (_rows : Prices q) : hit949 q → hit1318 q → False :=
  fun h949 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1318 h1318))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban949_1237 (_rows : Prices q) : hit949 q → hit1237 q → False :=
  fun h949 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1237 h1237))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban949_1231_1419 (_rows : Prices q) : hit949 q → hit1231 q → hit1419 q → False :=
  fun h949 h1231 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1231 h1231))) (Strict.weak (up1419 h1419))) (rowBound69 _rows)) rfl

theorem ban949_1231_1418 (_rows : Prices q) : hit949 q → hit1231 q → hit1418 q → False :=
  fun h949 h1231 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1231 h1231))) (Strict.weak (up1418 h1418))) (rowBound67 _rows)) rfl

theorem ban949_1231_1417 (_rows : Prices q) : hit949 q → hit1231 q → hit1417 q → False :=
  fun h949 h1231 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1231 h1231))) (Strict.weak (up1417 h1417))) (rowBound66 _rows)) rfl

theorem ban949_n909 (_rows : Prices q) : hit949 q → ¬ hit909 q → False :=
  fun h949 h909 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down909 h909)) (rowBound74 _rows)) rfl

theorem ban949_n1608 (_rows : Prices q) : hit949 q → ¬ hit1608 q → False :=
  fun h949 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1608 h1608)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban948_1430_1556 (_rows : Prices q) : hit948 q → hit1430 q → hit1556 q → False :=
  fun h948 h1430 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1430 h1430))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban948_1430_1549 (_rows : Prices q) : hit948 q → hit1430 q → hit1549 q → False :=
  fun h948 h1430 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1430 h1430))) (Strict.weak (up1549 h1549))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban948_1430_1548 (_rows : Prices q) : hit948 q → hit1430 q → hit1548 q → False :=
  fun h948 h1430 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1430 h1430))) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban948_1327 (_rows : Prices q) : hit948 q → hit1327 q → False :=
  fun h948 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1327 h1327))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban948_n908 (_rows : Prices q) : hit948 q → ¬ hit908 q → False :=
  fun h948 h908 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down908 h908)) (rowBound74 _rows)) rfl

theorem ban948_n1557 (_rows : Prices q) : hit948 q → ¬ hit1557 q → False :=
  fun h948 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1557 h1557)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban948_n1564 (_rows : Prices q) : hit948 q → ¬ hit1564 q → False :=
  fun h948 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1564 h1564)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban948_n1607 (_rows : Prices q) : hit948 q → ¬ hit1607 q → False :=
  fun h948 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1607 h1607)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban948_n1616 (_rows : Prices q) : hit948 q → ¬ hit1616 q → False :=
  fun h948 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1616 h1616)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban948_n1627 (_rows : Prices q) : hit948 q → ¬ hit1627 q → False :=
  fun h948 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1627 h1627)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban947_1430_1556 (_rows : Prices q) : hit947 q → hit1430 q → hit1556 q → False :=
  fun h947 h1430 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1430 h1430))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban947_n902 (_rows : Prices q) : hit947 q → ¬ hit902 q → False :=
  fun h947 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down902 h902)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban947_n1007 (_rows : Prices q) : hit947 q → ¬ hit1007 q → False :=
  fun h947 h1007 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down1007 h1007)) (rowBound73 _rows)) rfl

theorem ban947_n1024 (_rows : Prices q) : hit947 q → ¬ hit1024 q → False :=
  fun h947 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1024 h1024)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban947_n1557 (_rows : Prices q) : hit947 q → ¬ hit1557 q → False :=
  fun h947 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1557 h1557)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban947_n1584 (_rows : Prices q) : hit947 q → ¬ hit1584 q → False :=
  fun h947 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1584 h1584)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban947_n1602 (_rows : Prices q) : hit947 q → ¬ hit1602 q → False :=
  fun h947 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1602 h1602)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban946_1430_1556 (_rows : Prices q) : hit946 q → hit1430 q → hit1556 q → False :=
  fun h946 h1430 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1430 h1430))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban946_1413_1487 (_rows : Prices q) : hit946 q → hit1413 q → hit1487 q → False :=
  fun h946 h1413 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1413 h1413))) (Strict.weak (up1487 h1487))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban946_n895 (_rows : Prices q) : hit946 q → ¬ hit895 q → False :=
  fun h946 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down895 h895)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban946_n902 (_rows : Prices q) : hit946 q → ¬ hit902 q → False :=
  fun h946 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down902 h902)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban946_n1011 (_rows : Prices q) : hit946 q → ¬ hit1011 q → False :=
  fun h946 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1011 h1011)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban946_n1024 (_rows : Prices q) : hit946 q → ¬ hit1024 q → False :=
  fun h946 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1024 h1024)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban946_n1557 (_rows : Prices q) : hit946 q → ¬ hit1557 q → False :=
  fun h946 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1557 h1557)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban946_n1584 (_rows : Prices q) : hit946 q → ¬ hit1584 q → False :=
  fun h946 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1584 h1584)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban946_n1602 (_rows : Prices q) : hit946 q → ¬ hit1602 q → False :=
  fun h946 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1602 h1602)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban945_1430_1556 (_rows : Prices q) : hit945 q → hit1430 q → hit1556 q → False :=
  fun h945 h1430 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1430 h1430))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban945_n894 (_rows : Prices q) : hit945 q → ¬ hit894 q → False :=
  fun h945 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down894 h894)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban945_n902 (_rows : Prices q) : hit945 q → ¬ hit902 q → False :=
  fun h945 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down902 h902)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban945_n1005 (_rows : Prices q) : hit945 q → ¬ hit1005 q → False :=
  fun h945 h1005 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down1005 h1005)) (rowBound73 _rows)) rfl

theorem ban945_n1010 (_rows : Prices q) : hit945 q → ¬ hit1010 q → False :=
  fun h945 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1010 h1010)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban945_n1024 (_rows : Prices q) : hit945 q → ¬ hit1024 q → False :=
  fun h945 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1024 h1024)) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban945_n1557 (_rows : Prices q) : hit945 q → ¬ hit1557 q → False :=
  fun h945 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1557 h1557)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban945_n1584 (_rows : Prices q) : hit945 q → ¬ hit1584 q → False :=
  fun h945 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1584 h1584)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban945_n1602 (_rows : Prices q) : hit945 q → ¬ hit1602 q → False :=
  fun h945 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1602 h1602)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban944_1693 (_rows : Prices q) : hit944 q → hit1693 q → False :=
  fun h944 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1693 h1693))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban944_1687 (_rows : Prices q) : hit944 q → hit1687 q → False :=
  fun h944 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1687 h1687))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban944_1685 (_rows : Prices q) : hit944 q → hit1685 q → False :=
  fun h944 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1685 h1685))) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban944_1684 (_rows : Prices q) : hit944 q → hit1684 q → False :=
  fun h944 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1684 h1684))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban944_1670 (_rows : Prices q) : hit944 q → hit1670 q → False :=
  fun h944 h1670 => Strict.close (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1670 h1670))) (rowBound46 _rows)) rfl

theorem ban944_1668 (_rows : Prices q) : hit944 q → hit1668 q → False :=
  fun h944 h1668 => Strict.close (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1668 h1668))) (rowBound73 _rows)) rfl

theorem ban944_1661_1691 (_rows : Prices q) : hit944 q → hit1661 q → hit1691 q → False :=
  fun h944 h1661 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1661 h1661))) (Strict.weak (up1691 h1691))) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban944_1645_1695 (_rows : Prices q) : hit944 q → hit1645 q → hit1695 q → False :=
  fun h944 h1645 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1645 h1645))) (Strict.weak (up1695 h1695))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban944_1645_1689 (_rows : Prices q) : hit944 q → hit1645 q → hit1689 q → False :=
  fun h944 h1645 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1645 h1645))) (Strict.weak (up1689 h1689))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban944_1537_1689 (_rows : Prices q) : hit944 q → hit1537 q → hit1689 q → False :=
  fun h944 h1537 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1537 h1537))) (Strict.weak (up1689 h1689))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban944_1530_1680 (_rows : Prices q) : hit944 q → hit1530 q → hit1680 q → False :=
  fun h944 h1530 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1530 h1530))) (Strict.weak (up1680 h1680))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban944_1464_1556_1695 (_rows : Prices q) : hit944 q → hit1464 q → hit1556 q → hit1695 q → False :=
  fun h944 h1464 h1556 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1464 h1464))) (Strict.weak (up1556 h1556))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban944_1463_1549_1695 (_rows : Prices q) : hit944 q → hit1463 q → hit1549 q → hit1695 q → False :=
  fun h944 h1463 h1549 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1463 h1463))) (Strict.weak (up1549 h1549))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban944_1461_1695 (_rows : Prices q) : hit944 q → hit1461 q → hit1695 q → False :=
  fun h944 h1461 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1461 h1461))) (Strict.weak (up1695 h1695))) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban944_1461_1681 (_rows : Prices q) : hit944 q → hit1461 q → hit1681 q → False :=
  fun h944 h1461 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1461 h1461))) (Strict.weak (up1681 h1681))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban944_1437_1652_1689 (_rows : Prices q) : hit944 q → hit1437 q → hit1652 q → hit1689 q → False :=
  fun h944 h1437 h1652 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1437 h1437))) (Strict.weak (up1652 h1652))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban944_1437_1526_1695 (_rows : Prices q) : hit944 q → hit1437 q → hit1526 q → hit1695 q → False :=
  fun h944 h1437 h1526 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1437 h1437))) (Strict.weak (up1526 h1526))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban944_1437_1440_1689 (_rows : Prices q) : hit944 q → hit1437 q → hit1440 q → hit1689 q → False :=
  fun h944 h1437 h1440 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1437 h1437))) (Strict.weak (up1440 h1440))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban944_1434_1556 (_rows : Prices q) : hit944 q → hit1434 q → hit1556 q → False :=
  fun h944 h1434 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1434 h1434))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1434_1549 (_rows : Prices q) : hit944 q → hit1434 q → hit1549 q → False :=
  fun h944 h1434 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1434 h1434))) (Strict.weak (up1549 h1549))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1434_1548 (_rows : Prices q) : hit944 q → hit1434 q → hit1548 q → False :=
  fun h944 h1434 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1434 h1434))) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban944_1432_1546 (_rows : Prices q) : hit944 q → hit1432 q → hit1546 q → False :=
  fun h944 h1432 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1432 h1432))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1432_1539 (_rows : Prices q) : hit944 q → hit1432 q → hit1539 q → False :=
  fun h944 h1432 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1432 h1432))) (Strict.weak (up1539 h1539))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1432_1538 (_rows : Prices q) : hit944 q → hit1432 q → hit1538 q → False :=
  fun h944 h1432 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1432 h1432))) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban944_1431_1536 (_rows : Prices q) : hit944 q → hit1431 q → hit1536 q → False :=
  fun h944 h1431 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1431 h1431))) (Strict.weak (up1536 h1536))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1431_1533 (_rows : Prices q) : hit944 q → hit1431 q → hit1533 q → False :=
  fun h944 h1431 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1431 h1431))) (Strict.weak (up1533 h1533))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) rfl

theorem ban944_1431_1530 (_rows : Prices q) : hit944 q → hit1431 q → hit1530 q → False :=
  fun h944 h1431 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1530 h1530))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban944_1431_1525 (_rows : Prices q) : hit944 q → hit1431 q → hit1525 q → False :=
  fun h944 h1431 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1431 h1431))) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban944_1431_1524 (_rows : Prices q) : hit944 q → hit1431 q → hit1524 q → False :=
  fun h944 h1431 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1431 h1431))) (Strict.weak (up1524 h1524))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban944_1430_1523 (_rows : Prices q) : hit944 q → hit1430 q → hit1523 q → False :=
  fun h944 h1430 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1430 h1430))) (Strict.weak (up1523 h1523))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) rfl

theorem ban944_1430_1520 (_rows : Prices q) : hit944 q → hit1430 q → hit1520 q → False :=
  fun h944 h1430 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1520 h1520))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban944_1430_1515_1608 (_rows : Prices q) : hit944 q → hit1430 q → hit1515 q → hit1608 q → False :=
  fun h944 h1430 h1515 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1515 h1515))) (Strict.weak (up1608 h1608))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban944_1429_1515 (_rows : Prices q) : hit944 q → hit1429 q → hit1515 q → False :=
  fun h944 h1429 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1429 h1429))) (Strict.weak (up1515 h1515))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) rfl

theorem ban944_1429_1513 (_rows : Prices q) : hit944 q → hit1429 q → hit1513 q → False :=
  fun h944 h1429 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1513 h1513))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban944_1429_1510 (_rows : Prices q) : hit944 q → hit1429 q → hit1510 q → False :=
  fun h944 h1429 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1429 h1429))) (Strict.weak (up1510 h1510))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban944_1427_1547 (_rows : Prices q) : hit944 q → hit1427 q → hit1547 q → False :=
  fun h944 h1427 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1427 h1427))) (Strict.weak (up1547 h1547))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1425_1677 (_rows : Prices q) : hit944 q → hit1425 q → hit1677 q → False :=
  fun h944 h1425 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1425 h1425))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban944_1425_1449_1533 (_rows : Prices q) : hit944 q → hit1425 q → hit1449 q → hit1533 q → False :=
  fun h944 h1425 h1449 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1425 h1425))) (Strict.weak (up1449 h1449))) (Strict.weak (up1533 h1533))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1420_1547 (_rows : Prices q) : hit944 q → hit1420 q → hit1547 q → False :=
  fun h944 h1420 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1420 h1420))) (Strict.weak (up1547 h1547))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban944_1420_1516 (_rows : Prices q) : hit944 q → hit1420 q → hit1516 q → False :=
  fun h944 h1420 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1420 h1420))) (Strict.weak (up1516 h1516))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban944_1419_1516 (_rows : Prices q) : hit944 q → hit1419 q → hit1516 q → False :=
  fun h944 h1419 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1419 h1419))) (Strict.weak (up1516 h1516))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban944_1418_1449_1533 (_rows : Prices q) : hit944 q → hit1418 q → hit1449 q → hit1533 q → False :=
  fun h944 h1418 h1449 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1418 h1418))) (Strict.weak (up1449 h1449))) (Strict.weak (up1533 h1533))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban944_1412_1523_1677 (_rows : Prices q) : hit944 q → hit1412 q → hit1523 q → hit1677 q → False :=
  fun h944 h1412 h1523 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1412 h1412))) (Strict.weak (up1523 h1523))) (Strict.weak (up1677 h1677))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban944_1398_1549 (_rows : Prices q) : hit944 q → hit1398 q → hit1549 q → False :=
  fun h944 h1398 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1398 h1398))) (Strict.weak (up1549 h1549))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban944_1397_1539 (_rows : Prices q) : hit944 q → hit1397 q → hit1539 q → False :=
  fun h944 h1397 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1397 h1397))) (Strict.weak (up1539 h1539))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban944_1381_1661 (_rows : Prices q) : hit944 q → hit1381 q → hit1661 q → False :=
  fun h944 h1381 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1381 h1381))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1380_1626 (_rows : Prices q) : hit944 q → hit1380 q → hit1626 q → False :=
  fun h944 h1380 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1380 h1380))) (Strict.weak (up1626 h1626))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban944_1379_1602 (_rows : Prices q) : hit944 q → hit1379 q → hit1602 q → False :=
  fun h944 h1379 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1379 h1379))) (Strict.weak (up1602 h1602))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban944_1378_1661 (_rows : Prices q) : hit944 q → hit1378 q → hit1661 q → False :=
  fun h944 h1378 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1378 h1378))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban944_1378_1593 (_rows : Prices q) : hit944 q → hit1378 q → hit1593 q → False :=
  fun h944 h1378 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1593 h1593))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban944_1369_1585 (_rows : Prices q) : hit944 q → hit1369 q → hit1585 q → False :=
  fun h944 h1369 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1585 h1585))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban944_1327_1695 (_rows : Prices q) : hit944 q → hit1327 q → hit1695 q → False :=
  fun h944 h1327 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1327 h1327))) (Strict.weak (up1695 h1695))) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban944_1327_1515_1677 (_rows : Prices q) : hit944 q → hit1327 q → hit1515 q → hit1677 q → False :=
  fun h944 h1327 h1515 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1327 h1327))) (Strict.weak (up1515 h1515))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban944_1324_1429_1439_1689 (_rows : Prices q) : hit944 q → hit1324 q → hit1429 q → hit1439 q → hit1689 q → False :=
  fun h944 h1324 h1429 h1439 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1324 h1324))) (Strict.weak (up1429 h1429))) (Strict.weak (up1439 h1439))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban944_1321_1327 (_rows : Prices q) : hit944 q → hit1321 q → hit1327 q → False :=
  fun h944 h1321 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1321 h1321))) (Strict.weak (up1327 h1327))) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban944_1316_1585 (_rows : Prices q) : hit944 q → hit1316 q → hit1585 q → False :=
  fun h944 h1316 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1585 h1585))) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban944_1316_1412_1514 (_rows : Prices q) : hit944 q → hit1316 q → hit1412 q → hit1514 q → False :=
  fun h944 h1316 h1412 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1316 h1316))) (Strict.weak (up1412 h1412))) (Strict.weak (up1514 h1514))) (rowBound71 _rows)) rfl

theorem ban944_1316_1330 (_rows : Prices q) : hit944 q → hit1316 q → hit1330 q → False :=
  fun h944 h1316 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1316 h1316))) (Strict.weak (up1330 h1330))) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban944_1309 (_rows : Prices q) : hit944 q → hit1309 q → False :=
  fun h944 h1309 => Strict.close (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1309 h1309))) (rowBound71 _rows)) rfl

theorem ban944_1308_1374 (_rows : Prices q) : hit944 q → hit1308 q → hit1374 q → False :=
  fun h944 h1308 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1308 h1308))) (Strict.weak (up1374 h1374))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1307_1424_1439 (_rows : Prices q) : hit944 q → hit1307 q → hit1424 q → hit1439 q → False :=
  fun h944 h1307 h1424 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1307 h1307))) (Strict.weak (up1424 h1424))) (Strict.weak (up1439 h1439))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban944_1302_1675 (_rows : Prices q) : hit944 q → hit1302 q → hit1675 q → False :=
  fun h944 h1302 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1302 h1302))) (Strict.weak (up1675 h1675))) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban944_1302_1321 (_rows : Prices q) : hit944 q → hit1302 q → hit1321 q → False :=
  fun h944 h1302 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1302 h1302))) (Strict.weak (up1321 h1321))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1301_1370 (_rows : Prices q) : hit944 q → hit1301 q → hit1370 q → False :=
  fun h944 h1301 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1301 h1301))) (Strict.weak (up1370 h1370))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1295_1672 (_rows : Prices q) : hit944 q → hit1295 q → hit1672 q → False :=
  fun h944 h1295 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1295 h1295))) (Strict.weak (up1672 h1672))) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban944_1293_1321_1678 (_rows : Prices q) : hit944 q → hit1293 q → hit1321 q → hit1678 q → False :=
  fun h944 h1293 h1321 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1293 h1293))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban944_1293_1317_1500 (_rows : Prices q) : hit944 q → hit1293 q → hit1317 q → hit1500 q → False :=
  fun h944 h1293 h1317 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1293 h1293))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1500 h1500))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban944_1289_1369 (_rows : Prices q) : hit944 q → hit1289 q → hit1369 q → False :=
  fun h944 h1289 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1289 h1289))) (Strict.weak (up1369 h1369))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1283_1691 (_rows : Prices q) : hit944 q → hit1283 q → hit1691 q → False :=
  fun h944 h1283 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1283 h1283))) (Strict.weak (up1691 h1691))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban944_1283_1673 (_rows : Prices q) : hit944 q → hit1283 q → hit1673 q → False :=
  fun h944 h1283 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1283 h1283))) (Strict.weak (up1673 h1673))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban944_1283_1378 (_rows : Prices q) : hit944 q → hit1283 q → hit1378 q → False :=
  fun h944 h1283 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1283 h1283))) (Strict.weak (up1378 h1378))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1283_1316 (_rows : Prices q) : hit944 q → hit1283 q → hit1316 q → False :=
  fun h944 h1283 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1283 h1283))) (Strict.weak (up1316 h1316))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1275_1412_1515 (_rows : Prices q) : hit944 q → hit1275 q → hit1412 q → hit1515 q → False :=
  fun h944 h1275 h1412 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1275 h1275))) (Strict.weak (up1412 h1412))) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1271_1427_1519 (_rows : Prices q) : hit944 q → hit1271 q → hit1427 q → hit1519 q → False :=
  fun h944 h1271 h1427 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1271 h1271))) (Strict.weak (up1427 h1427))) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1264_1337_1539 (_rows : Prices q) : hit944 q → hit1264 q → hit1337 q → hit1539 q → False :=
  fun h944 h1264 h1337 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1264 h1264))) (Strict.weak (up1337 h1337))) (Strict.weak (up1539 h1539))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1261_1549 (_rows : Prices q) : hit944 q → hit1261 q → hit1549 q → False :=
  fun h944 h1261 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1261 h1261))) (Strict.weak (up1549 h1549))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1258_1539 (_rows : Prices q) : hit944 q → hit1258 q → hit1539 q → False :=
  fun h944 h1258 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1258 h1258))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1252_1420_1520 (_rows : Prices q) : hit944 q → hit1252 q → hit1420 q → hit1520 q → False :=
  fun h944 h1252 h1420 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1252 h1252))) (Strict.weak (up1420 h1420))) (Strict.weak (up1520 h1520))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1252_1420_1515_1677 (_rows : Prices q) : hit944 q → hit1252 q → hit1420 q → hit1515 q → hit1677 q → False :=
  fun h944 h1252 h1420 h1515 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1252 h1252))) (Strict.weak (up1420 h1420))) (Strict.weak (up1515 h1515))) (Strict.weak (up1677 h1677))) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban944_1252_1419_1515_1677 (_rows : Prices q) : hit944 q → hit1252 q → hit1419 q → hit1515 q → hit1677 q → False :=
  fun h944 h1252 h1419 h1515 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1252 h1252))) (Strict.weak (up1419 h1419))) (Strict.weak (up1515 h1515))) (Strict.weak (up1677 h1677))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban944_1252_1418_1530 (_rows : Prices q) : hit944 q → hit1252 q → hit1418 q → hit1530 q → False :=
  fun h944 h1252 h1418 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1252 h1252))) (Strict.weak (up1418 h1418))) (Strict.weak (up1530 h1530))) (rowBound71 _rows)) rfl

theorem ban944_1252_1369_1513 (_rows : Prices q) : hit944 q → hit1252 q → hit1369 q → hit1513 q → False :=
  fun h944 h1252 h1369 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1513 h1513))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban944_1252_1369_1510 (_rows : Prices q) : hit944 q → hit1252 q → hit1369 q → hit1510 q → False :=
  fun h944 h1252 h1369 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1252 h1252))) (Strict.weak (up1369 h1369))) (Strict.weak (up1510 h1510))) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban944_1243_1653_1689 (_rows : Prices q) : hit944 q → hit1243 q → hit1653 q → hit1689 q → False :=
  fun h944 h1243 h1653 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1243 h1243))) (Strict.weak (up1653 h1653))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban944_1243_1646_1695 (_rows : Prices q) : hit944 q → hit1243 q → hit1646 q → hit1695 q → False :=
  fun h944 h1243 h1646 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1243 h1243))) (Strict.weak (up1646 h1646))) (Strict.weak (up1695 h1695))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1243_1463_1695 (_rows : Prices q) : hit944 q → hit1243 q → hit1463 q → hit1695 q → False :=
  fun h944 h1243 h1463 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1243 h1243))) (Strict.weak (up1463 h1463))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban944_1240_1548 (_rows : Prices q) : hit944 q → hit1240 q → hit1548 q → False :=
  fun h944 h1240 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1240 h1240))) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1240_1302 (_rows : Prices q) : hit944 q → hit1240 q → hit1302 q → False :=
  fun h944 h1240 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1240 h1240))) (Strict.weak (up1302 h1302))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

end Submission.Eleven.Loop.F234112
