import Submission.Eleven.Thinr42311kbc.Relations0
import Submission.Eleven.Thinr42311kbc.Relations1
import Submission.Eleven.Thinr42311kbc.Relations2
import Submission.Eleven.Thinr42311kbc.Relations3
import Submission.Eleven.Thinr42311kbc.Relations4
import Submission.Eleven.Thinr42311kbc.Relations5
import Submission.Eleven.Thinr42311kbc.Relations6
import Submission.Eleven.Thinr42311kbc.Relations7
import Submission.Eleven.Thinr42311kbc.Relations8
import Submission.Eleven.Thinr42311kbc.Relations9
import Submission.Eleven.Thinr42311kbc.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinr42311kbc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1072_1525 (_rows : Prices q) : hit1072 q → hit1525 q → False :=
  fun h1072 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1525 h1525))) (rowBound63 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) rfl

theorem ban1072_1186 (_rows : Prices q) : hit1072 q → hit1186 q → False :=
  fun h1072 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1186 h1186))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound98 _rows)) rfl

theorem ban1072_1183 (_rows : Prices q) : hit1072 q → hit1183 q → False :=
  fun h1072 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1183 h1183))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1071_1527 (_rows : Prices q) : hit1071 q → hit1527 q → False :=
  fun h1071 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1527 h1527))) (rowBound63 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban1062_1524 (_rows : Prices q) : hit1062 q → hit1524 q → False :=
  fun h1062 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (Strict.weak (up1524 h1524))) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound144 _rows)) rfl

theorem ban1062_1372_1527 (_rows : Prices q) : hit1062 q → hit1372 q → hit1527 q → False :=
  fun h1062 h1372 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1372 h1372))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) rfl

theorem ban1062_1265_1527 (_rows : Prices q) : hit1062 q → hit1265 q → hit1527 q → False :=
  fun h1062 h1265 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1265 h1265))) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban1060_1527 (_rows : Prices q) : hit1060 q → hit1527 q → False :=
  fun h1060 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1527 h1527))) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound122 _rows)) rfl

theorem ban1060_1356 (_rows : Prices q) : hit1060 q → hit1356 q → False :=
  fun h1060 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1356 h1356))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) rfl

theorem ban1060_1352_1524 (_rows : Prices q) : hit1060 q → hit1352 q → hit1524 q → False :=
  fun h1060 h1352 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1352 h1352))) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) rfl

theorem ban1060_1287 (_rows : Prices q) : hit1060 q → hit1287 q → False :=
  fun h1060 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1060_1111 (_rows : Prices q) : hit1060 q → hit1111 q → False :=
  fun h1060 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1111 h1111))) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) rfl

theorem ban1060_1107 (_rows : Prices q) : hit1060 q → hit1107 q → False :=
  fun h1060 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1107 h1107))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) rfl

theorem ban1060_1102 (_rows : Prices q) : hit1060 q → hit1102 q → False :=
  fun h1060 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) rfl

theorem ban1060_1093 (_rows : Prices q) : hit1060 q → hit1093 q → False :=
  fun h1060 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1093 h1093))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) rfl

theorem ban1060_1088_1524 (_rows : Prices q) : hit1060 q → hit1088 q → hit1524 q → False :=
  fun h1060 h1088 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1088 h1088))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1057_1098 (_rows : Prices q) : hit1057 q → hit1098 q → False :=
  fun h1057 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1052_1265 (_rows : Prices q) : hit1052 q → hit1265 q → False :=
  fun h1052 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1265 h1265))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban1035_1524 (_rows : Prices q) : hit1035 q → hit1524 q → False :=
  fun h1035 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1524 h1524))) (rowBound63 _rows)) (rowBound107 _rows)) (rowBound119 _rows)) rfl

theorem ban1030_1265 (_rows : Prices q) : hit1030 q → hit1265 q → False :=
  fun h1030 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1265 h1265))) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban1023_1456_1527 (_rows : Prices q) : hit1023 q → hit1456 q → hit1527 q → False :=
  fun h1023 h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1456 h1456))) (Strict.weak (up1527 h1527))) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) rfl

theorem ban1023_1108 (_rows : Prices q) : hit1023 q → hit1108 q → False :=
  fun h1023 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1108 h1108))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban1020_1265_1456 (_rows : Prices q) : hit1020 q → hit1265 q → hit1456 q → False :=
  fun h1020 h1265 _h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1265 h1265))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1018_1525 (_rows : Prices q) : hit1018 q → hit1525 q → False :=
  fun h1018 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1525 h1525))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound119 _rows)) rfl

theorem ban1018_1183_1372_1527 (_rows : Prices q) : hit1018 q → hit1183 q → hit1372 q → hit1527 q → False :=
  fun h1018 h1183 h1372 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1183 h1183))) (Strict.weak (up1372 h1372))) (Strict.weak (up1527 h1527))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1017_1265_1456_1527 (_rows : Prices q) : hit1017 q → hit1265 q → hit1456 q → hit1527 q → False :=
  fun h1017 h1265 h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1265 h1265))) (Strict.weak (up1456 h1456))) (Strict.weak (up1527 h1527))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound105 _rows)) rfl

theorem ban1013_1265 (_rows : Prices q) : hit1013 q → hit1265 q → False :=
  fun h1013 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1265 h1265))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound109 _rows)) rfl

theorem ban1009_1455_1524 (_rows : Prices q) : hit1009 q → hit1455 q → hit1524 q → False :=
  fun h1009 h1455 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1455 h1455))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1009_1265 (_rows : Prices q) : hit1009 q → hit1265 q → False :=
  fun h1009 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1003_1060_1524 (_rows : Prices q) : hit1003 q → hit1060 q → hit1524 q → False :=
  fun h1003 h1060 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1060 h1060))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban1000_1265_1527 (_rows : Prices q) : hit1000 q → hit1265 q → hit1527 q → False :=
  fun h1000 h1265 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1265 h1265))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound63 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound122 _rows)) rfl

theorem ban998_1265 (_rows : Prices q) : hit998 q → hit1265 q → False :=
  fun h998 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1265 h1265))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound109 _rows)) rfl

theorem ban997_1013_1527 (_rows : Prices q) : hit997 q → hit1013 q → hit1527 q → False :=
  fun h997 h1013 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1013 h1013))) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban996_1206_1265_1456_1527 (_rows : Prices q) : hit996 q → hit1206 q → hit1265 q → hit1456 q → hit1527 q → False :=
  fun h996 h1206 _h1265 _h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1206 h1206))) (Strict.weak (up1527 h1527))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound105 _rows)) rfl

theorem ban993_1398 (_rows : Prices q) : hit993 q → hit1398 q → False :=
  fun h993 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1398 h1398))) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound114 _rows)) rfl

theorem ban993_1394_1527 (_rows : Prices q) : hit993 q → hit1394 q → hit1527 q → False :=
  fun h993 h1394 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1394 h1394))) (Strict.weak (up1527 h1527))) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound119 _rows)) rfl

theorem ban993_1372_1483_1527 (_rows : Prices q) : hit993 q → hit1372 q → hit1483 q → hit1527 q → False :=
  fun h993 h1372 h1483 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1372 h1372))) (Strict.weak (up1483 h1483))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound119 _rows)) (rowBound143 _rows)) rfl

theorem ban993_1372_1481_1527 (_rows : Prices q) : hit993 q → hit1372 q → hit1481 q → hit1527 q → False :=
  fun h993 h1372 h1481 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1372 h1372))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound143 _rows)) rfl

theorem ban993_1372_1480_1527 (_rows : Prices q) : hit993 q → hit1372 q → hit1480 q → hit1527 q → False :=
  fun h993 h1372 h1480 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1372 h1372))) (Strict.weak (up1480 h1480))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) (rowBound144 _rows)) rfl

theorem ban993_1265 (_rows : Prices q) : hit993 q → hit1265 q → False :=
  fun h993 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1265 h1265))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound109 _rows)) rfl

theorem ban993_1264_1527 (_rows : Prices q) : hit993 q → hit1264 q → hit1527 q → False :=
  fun h993 h1264 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1264 h1264))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban993_1262_1524 (_rows : Prices q) : hit993 q → hit1262 q → hit1524 q → False :=
  fun h993 h1262 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1262 h1262))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound104 _rows)) rfl

theorem ban993_1261_1527 (_rows : Prices q) : hit993 q → hit1261 q → hit1527 q → False :=
  fun h993 h1261 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1261 h1261))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban993_1258 (_rows : Prices q) : hit993 q → hit1258 q → False :=
  fun h993 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1258 h1258))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) rfl

theorem ban993_1230 (_rows : Prices q) : hit993 q → hit1230 q → False :=
  fun h993 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound114 _rows)) rfl

theorem ban993_1206_1234_1527 (_rows : Prices q) : hit993 q → hit1206 q → hit1234 q → hit1527 q → False :=
  fun h993 h1206 h1234 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1206 h1206))) (Strict.weak (up1234 h1234))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound109 _rows)) rfl

theorem ban993_1205_1524 (_rows : Prices q) : hit993 q → hit1205 q → hit1524 q → False :=
  fun h993 h1205 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1205 h1205))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban993_1205_1236_1527 (_rows : Prices q) : hit993 q → hit1205 q → hit1236 q → hit1527 q → False :=
  fun h993 h1205 h1236 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1205 h1205))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban993_1203_1524 (_rows : Prices q) : hit993 q → hit1203 q → hit1524 q → False :=
  fun h993 h1203 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1203 h1203))) (Strict.weak (up1524 h1524))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound132 _rows)) rfl

theorem ban993_1199_1524 (_rows : Prices q) : hit993 q → hit1199 q → hit1524 q → False :=
  fun h993 h1199 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1199 h1199))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban993_1157_1527 (_rows : Prices q) : hit993 q → hit1157 q → hit1527 q → False :=
  fun h993 h1157 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1157 h1157))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) rfl

theorem ban993_1148_1527 (_rows : Prices q) : hit993 q → hit1148 q → hit1527 q → False :=
  fun h993 h1148 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1148 h1148))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) rfl

theorem ban992_1394_1527 (_rows : Prices q) : hit992 q → hit1394 q → hit1527 q → False :=
  fun h992 h1394 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1394 h1394))) (Strict.weak (up1527 h1527))) (rowBound73 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) (rowBound144 _rows)) rfl

theorem ban992_1206 (_rows : Prices q) : hit992 q → hit1206 q → False :=
  fun h992 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1206 h1206))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound109 _rows)) rfl

theorem ban992_1203 (_rows : Prices q) : hit992 q → hit1203 q → False :=
  fun h992 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1203 h1203))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound105 _rows)) rfl

theorem ban992_1199_1527 (_rows : Prices q) : hit992 q → hit1199 q → hit1527 q → False :=
  fun h992 h1199 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1199 h1199))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) rfl

theorem ban992_1194_1527 (_rows : Prices q) : hit992 q → hit1194 q → hit1527 q → False :=
  fun h992 h1194 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1194 h1194))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) rfl

theorem ban992_1183_1265_1390_1527 (_rows : Prices q) : hit992 q → hit1183 q → hit1265 q → hit1390 q → hit1527 q → False :=
  fun _h992 _h1183 h1265 h1390 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1390 h1390))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem ban992_1183_1265_1384_1527 (_rows : Prices q) : hit992 q → hit1183 q → hit1265 q → hit1384 q → hit1527 q → False :=
  fun h992 h1183 h1265 h1384 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1183 h1183))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1384 h1384))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban992_1183_1265_1377_1527 (_rows : Prices q) : hit992 q → hit1183 q → hit1265 q → hit1377 q → hit1527 q → False :=
  fun h992 h1183 h1265 h1377 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1183 h1183))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1377 h1377))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban992_1183_1265_1373_1527 (_rows : Prices q) : hit992 q → hit1183 q → hit1265 q → hit1373 q → hit1527 q → False :=
  fun h992 h1183 h1265 h1373 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1373 h1373))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban992_1141_1527 (_rows : Prices q) : hit992 q → hit1141 q → hit1527 q → False :=
  fun h992 h1141 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1141 h1141))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban991_1206_1527 (_rows : Prices q) : hit991 q → hit1206 q → hit1527 q → False :=
  fun h991 h1206 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1206 h1206))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound132 _rows)) rfl

theorem ban991_1107_1524 (_rows : Prices q) : hit991 q → hit1107 q → hit1524 q → False :=
  fun h991 h1107 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1107 h1107))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound104 _rows)) rfl

theorem ban986_1455_1524 (_rows : Prices q) : hit986 q → hit1455 q → hit1524 q → False :=
  fun h986 h1455 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1455 h1455))) (Strict.weak (up1524 h1524))) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound119 _rows)) rfl

theorem ban986_1265 (_rows : Prices q) : hit986 q → hit1265 q → False :=
  fun h986 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1265 h1265))) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound109 _rows)) rfl

theorem ban986_1248_1527 (_rows : Prices q) : hit986 q → hit1248 q → hit1527 q → False :=
  fun h986 h1248 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up1248 h1248))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound107 _rows)) rfl

theorem ban986_1238_1527 (_rows : Prices q) : hit986 q → hit1238 q → hit1527 q → False :=
  fun h986 h1238 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up1238 h1238))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound107 _rows)) rfl

theorem ban986_1235 (_rows : Prices q) : hit986 q → hit1235 q → False :=
  fun h986 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up1235 h1235))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound107 _rows)) rfl

theorem ban986_1234 (_rows : Prices q) : hit986 q → hit1234 q → False :=
  fun h986 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up1234 h1234))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound107 _rows)) rfl

theorem ban986_1233 (_rows : Prices q) : hit986 q → hit1233 q → False :=
  fun h986 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound107 _rows)) (rowBound114 _rows)) rfl

theorem ban986_1206_1524 (_rows : Prices q) : hit986 q → hit1206 q → hit1524 q → False :=
  fun h986 h1206 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1206 h1206))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound122 _rows)) rfl

theorem ban986_992 (_rows : Prices q) : hit986 q → hit992 q → False :=
  fun h986 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up992 h992))) (rowBound73 _rows)) (rowBound107 _rows)) rfl

theorem ban985_1206 (_rows : Prices q) : hit985 q → hit1206 q → False :=
  fun h985 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1206 h1206))) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound109 _rows)) rfl

theorem ban985_1186 (_rows : Prices q) : hit985 q → hit1186 q → False :=
  fun h985 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1186 h1186))) (rowBound76 _rows)) (rowBound105 _rows)) (rowBound112 _rows)) rfl

theorem ban985_1183 (_rows : Prices q) : hit985 q → hit1183 q → False :=
  fun h985 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1183 h1183))) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound107 _rows)) rfl

theorem ban985_993_1527 (_rows : Prices q) : hit985 q → hit993 q → hit1527 q → False :=
  fun h985 h993 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up993 h993))) (rowBound73 _rows)) (rowBound107 _rows)) rfl

theorem ban984_1456_1527 (_rows : Prices q) : hit984 q → hit1456 q → hit1527 q → False :=
  fun h984 h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1456 h1456))) (Strict.weak (up1527 h1527))) (rowBound118 _rows)) rfl

theorem ban962_1217_1303_1525 (_rows : Prices q) : hit962 q → hit1217 q → hit1303 q → hit1525 q → False :=
  fun h962 h1217 h1303 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1303 h1303))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban962_1060_1092_1524 (_rows : Prices q) : hit962 q → hit1060 q → hit1092 q → hit1524 q → False :=
  fun h962 h1060 h1092 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban962_1060_1088_1524 (_rows : Prices q) : hit962 q → hit1060 q → hit1088 q → hit1524 q → False :=
  fun h962 h1060 h1088 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1060 h1060))) (Strict.weak (up1088 h1088))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban953_1206 (_rows : Prices q) : hit953 q → hit1206 q → False :=
  fun h953 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (rowBound67 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban951_1206 (_rows : Prices q) : hit951 q → hit1206 q → False :=
  fun h951 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban943_1222 (_rows : Prices q) : hit943 q → hit1222 q → False :=
  fun h943 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1222 h1222))) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban943_1219 (_rows : Prices q) : hit943 q → hit1219 q → False :=
  fun h943 h1219 => Strict.close (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1219 h1219))) (rowBound98 _rows)) rfl

theorem ban943_1214_1525 (_rows : Prices q) : hit943 q → hit1214 q → hit1525 q → False :=
  fun h943 h1214 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban943_1209_1525 (_rows : Prices q) : hit943 q → hit1209 q → hit1525 q → False :=
  fun h943 h1209 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound113 _rows)) rfl

theorem ban943_1078_1525 (_rows : Prices q) : hit943 q → hit1078 q → hit1525 q → False :=
  fun h943 h1078 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban938_1265_1525 (_rows : Prices q) : hit938 q → hit1265 q → hit1525 q → False :=
  fun h938 h1265 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1265 h1265))) (Strict.weak (up1525 h1525))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban937_1078_1456_1525 (_rows : Prices q) : hit937 q → hit1078 q → hit1456 q → hit1525 q → False :=
  fun h937 h1078 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1078 h1078))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound144 _rows)) rfl

theorem ban936_1322 (_rows : Prices q) : hit936 q → hit1322 q → False :=
  fun h936 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1322 h1322))) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) rfl

theorem ban936_1205 (_rows : Prices q) : hit936 q → hit1205 q → False :=
  fun h936 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1205 h1205))) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban936_1141 (_rows : Prices q) : hit936 q → hit1141 q → False :=
  fun h936 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1141 h1141))) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound112 _rows)) rfl

theorem ban936_1137_1456_1527 (_rows : Prices q) : hit936 q → hit1137 q → hit1456 q → hit1527 q → False :=
  fun h936 h1137 h1456 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1137 h1137))) (Strict.weak (up1456 h1456))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban924_1465 (_rows : Prices q) : hit924 q → hit1465 q → False :=
  fun h924 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1465 h1465))) (rowBound76 _rows)) (rowBound113 _rows)) rfl

theorem ban905_1265_1527 (_rows : Prices q) : hit905 q → hit1265 q → hit1527 q → False :=
  fun h905 h1265 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1265 h1265))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound109 _rows)) rfl

theorem ban905_1253 (_rows : Prices q) : hit905 q → hit1253 q → False :=
  fun h905 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up1253 h1253))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound112 _rows)) rfl

theorem ban902_1206 (_rows : Prices q) : hit902 q → hit1206 q → False :=
  fun h902 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1206 h1206))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound109 _rows)) rfl

theorem ban898_1206_1265_1456_1527 (_rows : Prices q) : hit898 q → hit1206 q → hit1265 q → hit1456 q → hit1527 q → False :=
  fun h898 h1206 _h1265 _h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1206 h1206))) (Strict.weak (up1527 h1527))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound105 _rows)) rfl

theorem ban898_1051_1524 (_rows : Prices q) : hit898 q → hit1051 q → hit1524 q → False :=
  fun h898 h1051 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1051 h1051))) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) rfl

theorem ban887_1515 (_rows : Prices q) : hit887 q → hit1515 q → False :=
  fun h887 h1515 => Strict.close (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1515 h1515))) (rowBound67 _rows)) rfl

theorem ban887_1512 (_rows : Prices q) : hit887 q → hit1512 q → False :=
  fun h887 h1512 => Strict.close (Strict.combine (up887 h887) (Strict.weak (up1512 h1512))) rfl

theorem ban887_1464 (_rows : Prices q) : hit887 q → hit1464 q → False :=
  fun h887 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1464 h1464))) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban887_1411_1527 (_rows : Prices q) : hit887 q → hit1411 q → hit1527 q → False :=
  fun h887 h1411 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1411 h1411))) (rowBound67 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban887_1411_1525 (_rows : Prices q) : hit887 q → hit1411 q → hit1525 q → False :=
  fun h887 h1411 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1411 h1411))) (rowBound67 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban887_1360 (_rows : Prices q) : hit887 q → hit1360 q → False :=
  fun h887 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1360 h1360))) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban887_1317_1525 (_rows : Prices q) : hit887 q → hit1317 q → hit1525 q → False :=
  fun h887 h1317 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1317 h1317))) (rowBound67 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) rfl

theorem ban887_1317_1372 (_rows : Prices q) : hit887 q → hit1317 q → hit1372 q → False :=
  fun h887 h1317 _h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1317 h1317))) (rowBound67 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) rfl

theorem ban887_1311 (_rows : Prices q) : hit887 q → hit1311 q → False :=
  fun h887 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1311 h1311))) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) rfl

theorem ban887_1060_1284_1524 (_rows : Prices q) : hit887 q → hit1060 q → hit1284 q → hit1524 q → False :=
  fun h887 h1060 h1284 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1060 h1060))) (Strict.weak (up1284 h1284))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban887_1013_1423 (_rows : Prices q) : hit887 q → hit1013 q → hit1423 q → False :=
  fun h887 h1013 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1013 h1013))) (Strict.weak (up1423 h1423))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban887_1012_1402 (_rows : Prices q) : hit887 q → hit1012 q → hit1402 q → False :=
  fun h887 h1012 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1012 h1012))) (Strict.weak (up1402 h1402))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban887_993_1403 (_rows : Prices q) : hit887 q → hit993 q → hit1403 q → False :=
  fun h887 h993 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up993 h993))) (Strict.weak (up1403 h1403))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban887_992_1317 (_rows : Prices q) : hit887 q → hit992 q → hit1317 q → False :=
  fun h887 h992 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up992 h992))) (Strict.weak (up1317 h1317))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban886_1464 (_rows : Prices q) : hit886 q → hit1464 q → False :=
  fun h886 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1464 h1464))) (rowBound112 _rows)) (rowBound114 _rows)) rfl

theorem ban886_1372_1527 (_rows : Prices q) : hit886 q → hit1372 q → hit1527 q → False :=
  fun h886 h1372 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1372 h1372))) (rowBound66 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban886_1360 (_rows : Prices q) : hit886 q → hit1360 q → False :=
  fun h886 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1360 h1360))) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound149 _rows)) rfl

theorem ban886_992_1527 (_rows : Prices q) : hit886 q → hit992 q → hit1527 q → False :=
  fun h886 h992 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up992 h992))) (rowBound63 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound122 _rows)) rfl

theorem ban885_1480 (_rows : Prices q) : hit885 q → hit1480 q → False :=
  fun h885 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1480 h1480))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound109 _rows)) (rowBound122 _rows)) rfl

theorem ban885_1464 (_rows : Prices q) : hit885 q → hit1464 q → False :=
  fun h885 h1464 => Strict.close (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1464 h1464))) (rowBound112 _rows)) rfl

theorem ban885_1456_1481_1527 (_rows : Prices q) : hit885 q → hit1456 q → hit1481 q → hit1527 q → False :=
  fun h885 h1456 h1481 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1456 h1456))) (Strict.weak (up1481 h1481))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound113 _rows)) rfl

theorem ban885_1455_1481_1527 (_rows : Prices q) : hit885 q → hit1455 q → hit1481 q → hit1527 q → False :=
  fun h885 _h1455 h1481 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1481 h1481))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban885_1450_1487_1527 (_rows : Prices q) : hit885 q → hit1450 q → hit1487 q → hit1527 q → False :=
  fun h885 h1450 h1487 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1450 h1450))) (Strict.weak (up1487 h1487))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban885_1450_1483_1527 (_rows : Prices q) : hit885 q → hit1450 q → hit1483 q → hit1527 q → False :=
  fun h885 h1450 h1483 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1450 h1450))) (Strict.weak (up1483 h1483))) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban885_1450_1481_1527 (_rows : Prices q) : hit885 q → hit1450 q → hit1481 q → hit1527 q → False :=
  fun h885 h1450 h1481 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1450 h1450))) (Strict.weak (up1481 h1481))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound112 _rows)) rfl

theorem ban885_1402 (_rows : Prices q) : hit885 q → hit1402 q → False :=
  fun h885 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1402 h1402))) (rowBound66 _rows)) (rowBound109 _rows)) rfl

theorem ban885_1392 (_rows : Prices q) : hit885 q → hit1392 q → False :=
  fun h885 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1392 h1392))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound107 _rows)) rfl

theorem ban885_1360 (_rows : Prices q) : hit885 q → hit1360 q → False :=
  fun h885 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1360 h1360))) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound148 _rows)) rfl

theorem ban885_1325_1487_1527 (_rows : Prices q) : hit885 q → hit1325 q → hit1487 q → hit1527 q → False :=
  fun h885 h1325 h1487 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1325 h1325))) (Strict.weak (up1487 h1487))) (rowBound67 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban885_1325_1372_1487_1527 (_rows : Prices q) : hit885 q → hit1325 q → hit1372 q → hit1487 q → hit1527 q → False :=
  fun h885 h1325 _h1372 h1487 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1325 h1325))) (Strict.weak (up1487 h1487))) (rowBound67 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban885_1206_1412_1527 (_rows : Prices q) : hit885 q → hit1206 q → hit1412 q → hit1527 q → False :=
  fun h885 h1206 h1412 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1206 h1206))) (Strict.weak (up1412 h1412))) (rowBound67 _rows)) (rowBound109 _rows)) rfl

theorem ban885_1205_1412_1527 (_rows : Prices q) : hit885 q → hit1205 q → hit1412 q → hit1527 q → False :=
  fun h885 h1205 h1412 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1205 h1205))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban885_1199_1413 (_rows : Prices q) : hit885 q → hit1199 q → hit1413 q → False :=
  fun h885 h1199 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1199 h1199))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban885_1013_1372_1527 (_rows : Prices q) : hit885 q → hit1013 q → hit1372 q → hit1527 q → False :=
  fun h885 h1013 h1372 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1013 h1013))) (Strict.weak (up1372 h1372))) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban885_993_1362_1527 (_rows : Prices q) : hit885 q → hit993 q → hit1362 q → hit1527 q → False :=
  fun h885 h993 h1362 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up993 h993))) (Strict.weak (up1362 h1362))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) rfl

theorem ban884_1464 (_rows : Prices q) : hit884 q → hit1464 q → False :=
  fun h884 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1464 h1464))) (rowBound112 _rows)) (rowBound115 _rows)) rfl

theorem ban884_1360 (_rows : Prices q) : hit884 q → hit1360 q → False :=
  fun h884 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1360 h1360))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban883_1464 (_rows : Prices q) : hit883 q → hit1464 q → False :=
  fun h883 h1464 => Strict.close (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1464 h1464))) (rowBound114 _rows)) rfl

theorem ban883_1372_1527 (_rows : Prices q) : hit883 q → hit1372 q → hit1527 q → False :=
  fun h883 h1372 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1372 h1372))) (rowBound66 _rows)) (rowBound109 _rows)) rfl

theorem ban883_1360 (_rows : Prices q) : hit883 q → hit1360 q → False :=
  fun h883 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1360 h1360))) (rowBound69 _rows)) (rowBound98 _rows)) rfl

theorem ban882_1464 (_rows : Prices q) : hit882 q → hit1464 q → False :=
  fun h882 h1464 => Strict.close (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1464 h1464))) (rowBound115 _rows)) rfl

theorem ban882_1380 (_rows : Prices q) : hit882 q → hit1380 q → False :=
  fun h882 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1380 h1380))) (rowBound67 _rows)) (rowBound103 _rows)) rfl

theorem ban882_1360 (_rows : Prices q) : hit882 q → hit1360 q → False :=
  fun h882 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1360 h1360))) (rowBound104 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) rfl

theorem ban882_1318 (_rows : Prices q) : hit882 q → hit1318 q → False :=
  fun h882 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1318 h1318))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound104 _rows)) rfl

theorem ban882_1299 (_rows : Prices q) : hit882 q → hit1299 q → False :=
  fun h882 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1299 h1299))) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban882_1285 (_rows : Prices q) : hit882 q → hit1285 q → False :=
  fun h882 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1285 h1285))) (rowBound67 _rows)) (rowBound104 _rows)) (rowBound112 _rows)) rfl

theorem ban882_1202_1364 (_rows : Prices q) : hit882 q → hit1202 q → hit1364 q → False :=
  fun h882 h1202 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1202 h1202))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban882_1133 (_rows : Prices q) : hit882 q → hit1133 q → False :=
  fun h882 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1133 h1133))) (rowBound69 _rows)) (rowBound101 _rows)) rfl

theorem ban882_1009_1456_1524 (_rows : Prices q) : hit882 q → hit1009 q → hit1456 q → hit1524 q → False :=
  fun h882 h1009 h1456 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1009 h1009))) (Strict.weak (up1456 h1456))) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban881_1464 (_rows : Prices q) : hit881 q → hit1464 q → False :=
  fun h881 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1464 h1464))) (rowBound114 _rows)) (rowBound115 _rows)) rfl

theorem ban881_1360 (_rows : Prices q) : hit881 q → hit1360 q → False :=
  fun h881 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1360 h1360))) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound147 _rows)) rfl

theorem ban881_993 (_rows : Prices q) : hit881 q → hit993 q → False :=
  fun h881 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up993 h993))) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound122 _rows)) rfl

theorem ban879_1464 (_rows : Prices q) : hit879 q → hit1464 q → False :=
  fun h879 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1464 h1464))) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound113 _rows)) rfl

theorem ban879_1360 (_rows : Prices q) : hit879 q → hit1360 q → False :=
  fun h879 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1360 h1360))) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban877_1464 (_rows : Prices q) : hit877 q → hit1464 q → False :=
  fun h877 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban877_1360 (_rows : Prices q) : hit877 q → hit1360 q → False :=
  fun h877 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban875_1464 (_rows : Prices q) : hit875 q → hit1464 q → False :=
  fun h875 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1464 h1464))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban875_1360 (_rows : Prices q) : hit875 q → hit1360 q → False :=
  fun h875 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1360 h1360))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban874_1464 (_rows : Prices q) : hit874 q → hit1464 q → False :=
  fun h874 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1464 h1464))) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban874_1360 (_rows : Prices q) : hit874 q → hit1360 q → False :=
  fun h874 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1360 h1360))) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban868_1497_1524 (_rows : Prices q) : hit868 q → hit1497 q → hit1524 q → False :=
  fun h868 _h1497 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1524 h1524))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound122 _rows)) rfl

theorem ban866_1206 (_rows : Prices q) : hit866 q → hit1206 q → False :=
  fun h866 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1206 h1206))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban865_1465 (_rows : Prices q) : hit865 q → hit1465 q → False :=
  fun h865 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1465 h1465))) (rowBound68 _rows)) (rowBound99 _rows)) rfl

theorem ban865_1341 (_rows : Prices q) : hit865 q → hit1341 q → False :=
  fun h865 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1341 h1341))) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban865_887_1461 (_rows : Prices q) : hit865 q → hit887 q → hit1461 q → False :=
  fun h865 _h887 h1461 => Strict.close (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1461 h1461))) (rowBound98 _rows)) rfl

theorem ban865_887_1338 (_rows : Prices q) : hit865 q → hit887 q → hit1338 q → False :=
  fun h865 _h887 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1338 h1338))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban861_1265 (_rows : Prices q) : hit861 q → hit1265 q → False :=
  fun h861 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1265 h1265))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound109 _rows)) rfl

theorem ban857_1265 (_rows : Prices q) : hit857 q → hit1265 q → False :=
  fun h857 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1265 h1265))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound109 _rows)) rfl

theorem ban854_1004 (_rows : Prices q) : hit854 q → hit1004 q → False :=
  fun h854 h1004 => Strict.close (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1004 h1004))) (rowBound109 _rows)) rfl

theorem ban854_905 (_rows : Prices q) : hit854 q → hit905 q → False :=
  fun h854 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up905 h905))) (rowBound66 _rows)) (rowBound109 _rows)) rfl

theorem ban853_1004 (_rows : Prices q) : hit853 q → hit1004 q → False :=
  fun h853 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1004 h1004))) (rowBound104 _rows)) (rowBound112 _rows)) rfl

theorem ban853_885_993_1527 (_rows : Prices q) : hit853 q → hit885 q → hit993 q → hit1527 q → False :=
  fun h853 h885 h993 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up885 h885))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban852_1121 (_rows : Prices q) : hit852 q → hit1121 q → False :=
  fun h852 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem ban852_1004 (_rows : Prices q) : hit852 q → hit1004 q → False :=
  fun h852 h1004 => Strict.close (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1004 h1004))) (rowBound104 _rows)) rfl

theorem ban851_1004 (_rows : Prices q) : hit851 q → hit1004 q → False :=
  fun h851 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban851_887_1186_1372 (_rows : Prices q) : hit851 q → hit887 q → hit1186 q → hit1372 q → False :=
  fun h851 _h887 h1186 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1372 h1372))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban849_993 (_rows : Prices q) : hit849 q → hit993 q → False :=
  fun h849 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up993 h993))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) rfl

theorem ban849_887_1186_1372 (_rows : Prices q) : hit849 q → hit887 q → hit1186 q → hit1372 q → False :=
  fun h849 _h887 h1186 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1186 h1186))) (Strict.weak (up1372 h1372))) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban848_1186 (_rows : Prices q) : hit848 q → hit1186 q → False :=
  fun h848 h1186 => Strict.close (Strict.combine (up848 h848) (Strict.weak (up1186 h1186))) rfl

theorem ban847_1186_1372_1527 (_rows : Prices q) : hit847 q → hit1186 q → hit1372 q → hit1527 q → False :=
  fun h847 h1186 h1372 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1186 h1186))) (Strict.weak (up1372 h1372))) (Strict.weak (up1527 h1527))) (rowBound98 _rows)) rfl

theorem ban847_887_1038_1186_1372 (_rows : Prices q) : hit847 q → hit887 q → hit1038 q → hit1186 q → hit1372 q → False :=
  fun h847 h887 h1038 h1186 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1038 h1038))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban847_887_1036 (_rows : Prices q) : hit847 q → hit887 q → hit1036 q → False :=
  fun h847 h887 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up887 h887))) (Strict.weak (up1036 h1036))) (rowBound67 _rows)) (rowBound109 _rows)) rfl

theorem ban847_887_1035 (_rows : Prices q) : hit847 q → hit887 q → hit1035 q → False :=
  fun h847 h887 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up887 h887))) (Strict.weak (up1035 h1035))) (rowBound109 _rows)) rfl

theorem ban847_887_1012_1186_1372 (_rows : Prices q) : hit847 q → hit887 q → hit1012 q → hit1186 q → hit1372 q → False :=
  fun h847 h887 h1012 h1186 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up887 h887))) (Strict.weak (up1012 h1012))) (Strict.weak (up1186 h1186))) (Strict.weak (up1372 h1372))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban847_887_1009_1186_1372 (_rows : Prices q) : hit847 q → hit887 q → hit1009 q → hit1186 q → hit1372 q → False :=
  fun h847 h887 h1009 h1186 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1009 h1009))) (Strict.weak (up1186 h1186))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound67 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban847_887_1008_1186_1372 (_rows : Prices q) : hit847 q → hit887 q → hit1008 q → hit1186 q → hit1372 q → False :=
  fun h847 h887 h1008 h1186 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1008 h1008))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban846_1004 (_rows : Prices q) : hit846 q → hit1004 q → False :=
  fun h846 h1004 => Strict.close (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1004 h1004))) (rowBound99 _rows)) rfl

theorem ban845_1205_1456_1527 (_rows : Prices q) : hit845 q → hit1205 q → hit1456 q → hit1527 q → False :=
  fun h845 h1205 h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1205 h1205))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1527 h1527))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem ban845_1183_1372 (_rows : Prices q) : hit845 q → hit1183 q → hit1372 q → False :=
  fun h845 h1183 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1183 h1183))) (Strict.weak (up1372 h1372))) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban845_1132 (_rows : Prices q) : hit845 q → hit1132 q → False :=
  fun h845 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1132 h1132))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound113 _rows)) rfl

theorem ban845_1004_1527 (_rows : Prices q) : hit845 q → hit1004 q → hit1527 q → False :=
  fun h845 h1004 _h1527 => Strict.close (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1004 h1004))) (rowBound98 _rows)) rfl

theorem ban845_1000_1527 (_rows : Prices q) : hit845 q → hit1000 q → hit1527 q → False :=
  fun h845 h1000 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1000 h1000))) (Strict.weak (up1527 h1527))) (rowBound104 _rows)) (rowBound143 _rows)) rfl

theorem ban845_992_1183_1527 (_rows : Prices q) : hit845 q → hit992 q → hit1183 q → hit1527 q → False :=
  fun h845 h992 h1183 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up992 h992))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1527 h1527))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound122 _rows)) rfl

theorem ban845_887_993 (_rows : Prices q) : hit845 q → hit887 q → hit993 q → False :=
  fun h845 h887 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up887 h887))) (Strict.weak (up993 h993))) (rowBound109 _rows)) rfl

theorem ban845_885_993 (_rows : Prices q) : hit845 q → hit885 q → hit993 q → False :=
  fun h845 h885 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up885 h885))) (Strict.weak (up993 h993))) (rowBound107 _rows)) rfl

theorem ban845_883_993 (_rows : Prices q) : hit845 q → hit883 q → hit993 q → False :=
  fun h845 h883 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up883 h883))) (Strict.weak (up993 h993))) (rowBound105 _rows)) rfl

theorem ban844_1004 (_rows : Prices q) : hit844 q → hit1004 q → False :=
  fun h844 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban844_993_1527 (_rows : Prices q) : hit844 q → hit993 q → hit1527 q → False :=
  fun h844 h993 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound115 _rows)) rfl

theorem ban844_887_1186_1372 (_rows : Prices q) : hit844 q → hit887 q → hit1186 q → hit1372 q → False :=
  fun h844 h887 h1186 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up887 h887))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban843_1206_1527 (_rows : Prices q) : hit843 q → hit1206 q → hit1527 q → False :=
  fun h843 h1206 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1206 h1206))) (Strict.weak (up1527 h1527))) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban843_992_1183_1527 (_rows : Prices q) : hit843 q → hit992 q → hit1183 q → hit1527 q → False :=
  fun h843 h992 h1183 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up992 h992))) (Strict.weak (up1183 h1183))) (Strict.weak (up1527 h1527))) (rowBound107 _rows)) (rowBound132 _rows)) rfl

theorem ban843_885_1004 (_rows : Prices q) : hit843 q → hit885 q → hit1004 q → False :=
  fun h843 h885 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up885 h885))) (Strict.weak (up1004 h1004))) (rowBound67 _rows)) (rowBound107 _rows)) rfl

theorem ban843_883_1004 (_rows : Prices q) : hit843 q → hit883 q → hit1004 q → False :=
  fun h843 h883 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up883 h883))) (Strict.weak (up1004 h1004))) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban843_882_1004 (_rows : Prices q) : hit843 q → hit882 q → hit1004 q → False :=
  fun h843 h882 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up882 h882))) (Strict.weak (up1004 h1004))) (rowBound67 _rows)) (rowBound104 _rows)) rfl

theorem ban840_1004_1527 (_rows : Prices q) : hit840 q → hit1004 q → hit1527 q → False :=
  fun h840 h1004 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1527 h1527))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban840_993_1456_1525 (_rows : Prices q) : hit840 q → hit993 q → hit1456 q → hit1525 q → False :=
  fun h840 h993 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up993 h993))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (rowBound119 _rows)) rfl

theorem ban839_1004_1527 (_rows : Prices q) : hit839 q → hit1004 q → hit1527 q → False :=
  fun h839 h1004 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound72 _rows)) (rowBound105 _rows)) rfl

theorem ban839_1004_1525 (_rows : Prices q) : hit839 q → hit1004 q → hit1525 q → False :=
  fun h839 h1004 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound72 _rows)) (rowBound105 _rows)) rfl

theorem ban839_905 (_rows : Prices q) : hit839 q → hit905 q → False :=
  fun h839 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound105 _rows)) rfl

theorem ban839_887_1186_1372 (_rows : Prices q) : hit839 q → hit887 q → hit1186 q → hit1372 q → False :=
  fun h839 _h887 h1186 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1372 h1372))) (rowBound76 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban838_1186_1372 (_rows : Prices q) : hit838 q → hit1186 q → hit1372 q → False :=
  fun h838 h1186 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound76 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban837_1186_1372_1527 (_rows : Prices q) : hit837 q → hit1186 q → hit1372 q → hit1527 q → False :=
  fun h837 h1186 h1372 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1186 h1186))) (Strict.weak (up1372 h1372))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban837_887_1186_1372 (_rows : Prices q) : hit837 q → hit887 q → hit1186 q → hit1372 q → False :=
  fun h837 _h887 h1186 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1186 h1186))) (Strict.weak (up1372 h1372))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban836_1004 (_rows : Prices q) : hit836 q → hit1004 q → False :=
  fun h836 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1004 h1004))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban835_1527 (_rows : Prices q) : hit835 q → hit1527 q → False :=
  fun h835 h1527 => Strict.close (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1527 h1527))) (rowBound64 _rows)) rfl

theorem ban835_1183_1372 (_rows : Prices q) : hit835 q → hit1183 q → hit1372 q → False :=
  fun h835 h1183 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1183 h1183))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban835_1012 (_rows : Prices q) : hit835 q → hit1012 q → False :=
  fun h835 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1012 h1012))) (rowBound65 _rows)) (rowBound109 _rows)) rfl

theorem ban835_1003 (_rows : Prices q) : hit835 q → hit1003 q → False :=
  fun h835 h1003 => Strict.close (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1003 h1003))) (rowBound109 _rows)) rfl

theorem ban835_1002 (_rows : Prices q) : hit835 q → hit1002 q → False :=
  fun h835 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1002 h1002))) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban835_920_1455 (_rows : Prices q) : hit835 q → hit920 q → hit1455 q → False :=
  fun h835 h920 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up920 h920))) (Strict.weak (up1455 h1455))) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban835_904 (_rows : Prices q) : hit835 q → hit904 q → False :=
  fun h835 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up904 h904))) (rowBound66 _rows)) (rowBound109 _rows)) rfl

theorem ban835_860 (_rows : Prices q) : hit835 q → hit860 q → False :=
  fun h835 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up860 h860))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound109 _rows)) rfl

theorem ban834_1527 (_rows : Prices q) : hit834 q → hit1527 q → False :=
  fun h834 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1527 h1527))) (rowBound64 _rows)) (rowBound147 _rows)) rfl

theorem ban834_1183_1265_1372 (_rows : Prices q) : hit834 q → hit1183 q → hit1265 q → hit1372 q → False :=
  fun h834 h1183 h1265 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1183 h1183))) (Strict.weak (up1265 h1265))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban833_1527 (_rows : Prices q) : hit833 q → hit1527 q → False :=
  fun h833 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1527 h1527))) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) rfl

theorem ban832_1183_1372 (_rows : Prices q) : hit832 q → hit1183 q → hit1372 q → False :=
  fun h832 h1183 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1183 h1183))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound69 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban832_940 (_rows : Prices q) : hit832 q → hit940 q → False :=
  fun h832 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up940 h940))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban831_1112 (_rows : Prices q) : hit831 q → hit1112 q → False :=
  fun h831 h1112 => Strict.close (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1112 h1112))) (rowBound64 _rows)) rfl

theorem ban831_1107_1381 (_rows : Prices q) : hit831 q → hit1107 q → hit1381 q → False :=
  fun h831 h1107 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban831_1103 (_rows : Prices q) : hit831 q → hit1103 q → False :=
  fun h831 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban831_1100 (_rows : Prices q) : hit831 q → hit1100 q → False :=
  fun h831 h1100 => Strict.close (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1100 h1100))) (rowBound114 _rows)) rfl

theorem ban831_885_1450_1527 (_rows : Prices q) : hit831 q → hit885 q → hit1450 q → hit1527 q → False :=
  fun h831 h885 h1450 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1450 h1450))) (rowBound66 _rows)) rfl

theorem ban830_1527 (_rows : Prices q) : hit830 q → hit1527 q → False :=
  fun h830 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1527 h1527))) (rowBound64 _rows)) (rowBound143 _rows)) rfl

theorem ban830_1183_1265_1372 (_rows : Prices q) : hit830 q → hit1183 q → hit1265 q → hit1372 q → False :=
  fun h830 h1183 _h1265 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1183 h1183))) (Strict.weak (up1372 h1372))) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban830_1095 (_rows : Prices q) : hit830 q → hit1095 q → False :=
  fun h830 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up1095 h1095))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban828_1456_1527 (_rows : Prices q) : hit828 q → hit1456 q → hit1527 q → False :=
  fun h828 h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1456 h1456))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban828_1183_1265_1372 (_rows : Prices q) : hit828 q → hit1183 q → hit1265 q → hit1372 q → False :=
  fun h828 h1183 _h1265 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban827_1527 (_rows : Prices q) : hit827 q → hit1527 q → False :=
  fun h827 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1527 h1527))) (rowBound65 _rows)) (rowBound143 _rows)) rfl

theorem ban827_1183_1265_1372 (_rows : Prices q) : hit827 q → hit1183 q → hit1265 q → hit1372 q → False :=
  fun h827 h1183 h1265 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1265 h1265))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban827_1107 (_rows : Prices q) : hit827 q → hit1107 q → False :=
  fun h827 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1107 h1107))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban827_962_1108 (_rows : Prices q) : hit827 q → hit962 q → hit1108 q → False :=
  fun h827 h962 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1108 h1108))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban825_1527 (_rows : Prices q) : hit825 q → hit1527 q → False :=
  fun h825 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1527 h1527))) (rowBound64 _rows)) (rowBound117 _rows)) rfl

theorem ban825_1183_1265_1372 (_rows : Prices q) : hit825 q → hit1183 q → hit1265 q → hit1372 q → False :=
  fun h825 h1183 _h1265 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1183 h1183))) (Strict.weak (up1372 h1372))) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban824_1525 (_rows : Prices q) : hit824 q → hit1525 q → False :=
  fun h824 h1525 => Strict.close (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1525 h1525))) (rowBound64 _rows)) rfl

theorem ban824_1183_1417_1527 (_rows : Prices q) : hit824 q → hit1183 q → hit1417 q → hit1527 q → False :=
  fun h824 h1183 h1417 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1183 h1183))) (Strict.weak (up1417 h1417))) (Strict.weak (up1527 h1527))) rfl

theorem ban824_1004_1527 (_rows : Prices q) : hit824 q → hit1004 q → hit1527 q → False :=
  fun h824 h1004 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1004 h1004))) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban824_1001 (_rows : Prices q) : hit824 q → hit1001 q → False :=
  fun h824 h1001 => Strict.close (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1001 h1001))) (rowBound109 _rows)) rfl

theorem ban824_1000 (_rows : Prices q) : hit824 q → hit1000 q → False :=
  fun h824 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1000 h1000))) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban823_1525 (_rows : Prices q) : hit823 q → hit1525 q → False :=
  fun h823 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1525 h1525))) (rowBound64 _rows)) (rowBound148 _rows)) rfl

theorem ban823_1206_1453 (_rows : Prices q) : hit823 q → hit1206 q → hit1453 q → False :=
  fun h823 h1206 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban823_1206_1450 (_rows : Prices q) : hit823 q → hit1206 q → hit1450 q → False :=
  fun h823 h1206 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban823_1183_1450 (_rows : Prices q) : hit823 q → hit1183 q → hit1450 q → False :=
  fun h823 h1183 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1183 h1183))) (Strict.weak (up1450 h1450))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban823_1060_1456_1524 (_rows : Prices q) : hit823 q → hit1060 q → hit1456 q → hit1524 q → False :=
  fun h823 h1060 h1456 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1060 h1060))) (Strict.weak (up1456 h1456))) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) rfl

theorem ban822_1525 (_rows : Prices q) : hit822 q → hit1525 q → False :=
  fun h822 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1525 h1525))) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) rfl

theorem ban822_1206 (_rows : Prices q) : hit822 q → hit1206 q → False :=
  fun h822 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1206 h1206))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban822_1173 (_rows : Prices q) : hit822 q → hit1173 q → False :=
  fun h822 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1173 h1173))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban821_1206_1453 (_rows : Prices q) : hit821 q → hit1206 q → hit1453 q → False :=
  fun h821 h1206 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban821_1060 (_rows : Prices q) : hit821 q → hit1060 q → False :=
  fun h821 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1060 h1060))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban821_1004_1527 (_rows : Prices q) : hit821 q → hit1004 q → hit1527 q → False :=
  fun h821 h1004 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) rfl

theorem ban821_1001_1456_1525 (_rows : Prices q) : hit821 q → hit1001 q → hit1456 q → hit1525 q → False :=
  fun h821 h1001 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1001 h1001))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (rowBound63 _rows)) (rowBound122 _rows)) rfl

theorem ban821_993_1525 (_rows : Prices q) : hit821 q → hit993 q → hit1525 q → False :=
  fun h821 h993 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up993 h993))) (Strict.weak (up1525 h1525))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound107 _rows)) (rowBound122 _rows)) rfl

theorem ban820_1525 (_rows : Prices q) : hit820 q → hit1525 q → False :=
  fun h820 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1525 h1525))) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound122 _rows)) rfl

theorem ban819_1455_1525 (_rows : Prices q) : hit819 q → hit1455 q → hit1525 q → False :=
  fun h819 h1455 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1455 h1455))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban819_1206_1456_1525 (_rows : Prices q) : hit819 q → hit1206 q → hit1456 q → hit1525 q → False :=
  fun h819 h1206 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1206 h1206))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (rowBound113 _rows)) rfl

theorem ban819_1203 (_rows : Prices q) : hit819 q → hit1203 q → False :=
  fun h819 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1203 h1203))) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban819_1186 (_rows : Prices q) : hit819 q → hit1186 q → False :=
  fun h819 h1186 => Strict.close (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1186 h1186))) (rowBound112 _rows)) rfl

theorem ban819_1183_1423_1525 (_rows : Prices q) : hit819 q → hit1183 q → hit1423 q → hit1525 q → False :=
  fun h819 h1183 h1423 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1183 h1183))) (Strict.weak (up1423 h1423))) (Strict.weak (up1525 h1525))) rfl

theorem ban819_1060_1456_1524 (_rows : Prices q) : hit819 q → hit1060 q → hit1456 q → hit1524 q → False :=
  fun h819 h1060 _h1456 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1060 h1060))) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban819_1004_1206_1527 (_rows : Prices q) : hit819 q → hit1004 q → hit1206 q → hit1527 q → False :=
  fun h819 h1004 h1206 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1004 h1004))) (Strict.weak (up1206 h1206))) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban819_1001_1206 (_rows : Prices q) : hit819 q → hit1001 q → hit1206 q → False :=
  fun h819 h1001 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1001 h1001))) (Strict.weak (up1206 h1206))) (rowBound109 _rows)) rfl

theorem ban819_883_1450 (_rows : Prices q) : hit819 q → hit883 q → hit1450 q → False :=
  fun h819 h883 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up1450 h1450))) (rowBound66 _rows)) rfl

theorem ban817_1455_1525 (_rows : Prices q) : hit817 q → hit1455 q → hit1525 q → False :=
  fun h817 h1455 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1455 h1455))) (Strict.weak (up1525 h1525))) (rowBound113 _rows)) (rowBound143 _rows)) rfl

theorem ban817_1411_1525 (_rows : Prices q) : hit817 q → hit1411 q → hit1525 q → False :=
  fun h817 h1411 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1411 h1411))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound143 _rows)) (rowBound147 _rows)) rfl

theorem ban817_1379 (_rows : Prices q) : hit817 q → hit1379 q → False :=
  fun h817 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1379 h1379))) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound113 _rows)) rfl

theorem ban817_1218 (_rows : Prices q) : hit817 q → hit1218 q → False :=
  fun h817 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1218 h1218))) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban817_1203_1450 (_rows : Prices q) : hit817 q → hit1203 q → hit1450 q → False :=
  fun h817 h1203 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up1203 h1203))) (Strict.weak (up1450 h1450))) (rowBound65 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban817_1186_1455 (_rows : Prices q) : hit817 q → hit1186 q → hit1455 q → False :=
  fun h817 h1186 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up1186 h1186))) (Strict.weak (up1455 h1455))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban817_1185_1372 (_rows : Prices q) : hit817 q → hit1185 q → hit1372 q → False :=
  fun h817 h1185 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1185 h1185))) (Strict.weak (up1372 h1372))) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban817_1150_1456_1525 (_rows : Prices q) : hit817 q → hit1150 q → hit1456 q → hit1525 q → False :=
  fun h817 h1150 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1150 h1150))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban817_1148_1456_1525 (_rows : Prices q) : hit817 q → hit1148 q → hit1456 q → hit1525 q → False :=
  fun h817 h1148 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up1148 h1148))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound63 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) rfl

theorem ban817_1092_1265_1456_1525 (_rows : Prices q) : hit817 q → hit1092 q → hit1265 q → hit1456 q → hit1525 q → False :=
  fun _h817 h1092 _h1265 _h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1525 h1525))) (rowBound107 _rows)) (rowBound132 _rows)) rfl

theorem ban817_1060_1115_1456_1525 (_rows : Prices q) : hit817 q → hit1060 q → hit1115 q → hit1456 q → hit1525 q → False :=
  fun h817 h1060 h1115 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up1060 h1060))) (Strict.weak (up1115 h1115))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban817_1013 (_rows : Prices q) : hit817 q → hit1013 q → False :=
  fun h817 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1013 h1013))) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban817_1004 (_rows : Prices q) : hit817 q → hit1004 q → False :=
  fun h817 h1004 => Strict.close (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1004 h1004))) (rowBound112 _rows)) rfl

theorem ban817_1001 (_rows : Prices q) : hit817 q → hit1001 q → False :=
  fun h817 h1001 => Strict.close (Strict.combine (up817 h817) (Strict.weak (up1001 h1001))) rfl

theorem ban817_992_1456_1525 (_rows : Prices q) : hit817 q → hit992 q → hit1456 q → hit1525 q → False :=
  fun h817 h992 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up992 h992))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound68 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban817_962_1060_1157 (_rows : Prices q) : hit817 q → hit962 q → hit1060 q → hit1157 q → False :=
  fun h817 h962 h1060 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1157 h1157))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban817_962_1060_1154_1524 (_rows : Prices q) : hit817 q → hit962 q → hit1060 q → hit1154 q → hit1524 q → False :=
  fun h817 h962 h1060 h1154 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1154 h1154))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban817_962_1060_1152 (_rows : Prices q) : hit817 q → hit962 q → hit1060 q → hit1152 q → False :=
  fun h817 h962 h1060 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up962 h962))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1152 h1152))) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban817_962_1060_1151_1524 (_rows : Prices q) : hit817 q → hit962 q → hit1060 q → hit1151 q → hit1524 q → False :=
  fun h817 h962 h1060 h1151 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1151 h1151))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban817_962_1060_1150 (_rows : Prices q) : hit817 q → hit962 q → hit1060 q → hit1150 q → False :=
  fun h817 h962 h1060 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1150 h1150))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban817_962_1060_1095 (_rows : Prices q) : hit817 q → hit962 q → hit1060 q → hit1095 q → False :=
  fun h817 h962 h1060 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up962 h962))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1095 h1095))) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) rfl

theorem ban817_962_1060_1091 (_rows : Prices q) : hit817 q → hit962 q → hit1060 q → hit1091 q → False :=
  fun h817 h962 h1060 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1091 h1091))) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) rfl

theorem ban817_961_1206 (_rows : Prices q) : hit817 q → hit961 q → hit1206 q → False :=
  fun h817 h961 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up961 h961))) (Strict.weak (up1206 h1206))) (rowBound66 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban817_961_1175 (_rows : Prices q) : hit817 q → hit961 q → hit1175 q → False :=
  fun h817 h961 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up961 h961))) (Strict.weak (up1175 h1175))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban817_943_1211_1265_1456_1525 (_rows : Prices q) : hit817 q → hit943 q → hit1211 q → hit1265 q → hit1456 q → hit1525 q → False :=
  fun _h817 h943 h1211 h1265 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1211 h1211))) (Strict.weak (up1265 h1265))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (rowBound76 _rows)) (rowBound113 _rows)) rfl

theorem ban817_943_962_1217_1265_1525 (_rows : Prices q) : hit817 q → hit943 q → hit962 q → hit1217 q → hit1265 q → hit1525 q → False :=
  fun _h817 h943 h962 h1217 h1265 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up962 h962))) (Strict.weak (up1217 h1217))) (Strict.weak (up1265 h1265))) (Strict.weak (up1525 h1525))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound113 _rows)) rfl

theorem ban817_943_962_1213_1265_1525 (_rows : Prices q) : hit817 q → hit943 q → hit962 q → hit1213 q → hit1265 q → hit1525 q → False :=
  fun _h817 h943 _h962 h1213 h1265 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1213 h1213))) (Strict.weak (up1265 h1265))) (Strict.weak (up1525 h1525))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban817_943_962_1212_1265_1525 (_rows : Prices q) : hit817 q → hit943 q → hit962 q → hit1212 q → hit1265 q → hit1525 q → False :=
  fun _h817 h943 h962 h1212 h1265 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up962 h962))) (Strict.weak (up1212 h1212))) (Strict.weak (up1265 h1265))) (Strict.weak (up1525 h1525))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound113 _rows)) rfl

theorem ban817_943_962_1173_1221_1265_1525 (_rows : Prices q) : hit817 q → hit943 q → hit962 q → hit1173 q → hit1221 q → hit1265 q → hit1525 q → False :=
  fun h817 h943 _h962 h1173 h1221 h1265 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up943 h943))) (Strict.weak (up1173 h1173))) (Strict.weak (up1221 h1221))) (Strict.weak (up1265 h1265))) (Strict.weak (up1525 h1525))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) rfl

theorem ban817_937_1060_1456_1524 (_rows : Prices q) : hit817 q → hit937 q → hit1060 q → hit1456 q → hit1524 q → False :=
  fun _h817 h937 h1060 h1456 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1060 h1060))) (Strict.weak (up1456 h1456))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban817_905 (_rows : Prices q) : hit817 q → hit905 q → False :=
  fun h817 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up905 h905))) (rowBound66 _rows)) (rowBound112 _rows)) rfl

theorem ban817_901 (_rows : Prices q) : hit817 q → hit901 q → False :=
  fun h817 h901 => Strict.close (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up901 h901))) (rowBound66 _rows)) rfl

theorem ban817_896 (_rows : Prices q) : hit817 q → hit896 q → False :=
  fun h817 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up896 h896))) (rowBound67 _rows)) (rowBound112 _rows)) rfl

theorem ban817_887_1450_1525 (_rows : Prices q) : hit817 q → hit887 q → hit1450 q → hit1525 q → False :=
  fun h817 h887 h1450 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up887 h887))) (Strict.weak (up1450 h1450))) (Strict.weak (up1525 h1525))) (rowBound113 _rows)) rfl

theorem ban817_887_1113_1417_1456_1525 (_rows : Prices q) : hit817 q → hit887 q → hit1113 q → hit1417 q → hit1456 q → hit1525 q → False :=
  fun h817 h887 h1113 h1417 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up887 h887))) (Strict.weak (up1113 h1113))) (Strict.weak (up1417 h1417))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (rowBound66 _rows)) (rowBound113 _rows)) rfl

theorem ban817_883_1450 (_rows : Prices q) : hit817 q → hit883 q → hit1450 q → False :=
  fun h817 h883 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up883 h883))) (Strict.weak (up1450 h1450))) (rowBound113 _rows)) rfl

theorem ban817_860_1265_1456_1525 (_rows : Prices q) : hit817 q → hit860 q → hit1265 q → hit1456 q → hit1525 q → False :=
  fun h817 h860 h1265 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up860 h860))) (Strict.weak (up1265 h1265))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound122 _rows)) rfl

theorem ban817_859 (_rows : Prices q) : hit817 q → hit859 q → False :=
  fun h817 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up859 h859))) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban817_835_906_1450 (_rows : Prices q) : hit817 q → hit835 q → hit906 q → hit1450 q → False :=
  fun h817 h835 h906 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up835 h835))) (Strict.weak (up906 h906))) (Strict.weak (up1450 h1450))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban816_1525 (_rows : Prices q) : hit816 q → hit1525 q → False :=
  fun h816 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1525 h1525))) (rowBound64 _rows)) (rowBound143 _rows)) rfl

theorem ban816_1206_1456_1524 (_rows : Prices q) : hit816 q → hit1206 q → hit1456 q → hit1524 q → False :=
  fun h816 h1206 h1456 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1206 h1206))) (Strict.weak (up1456 h1456))) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban816_1001 (_rows : Prices q) : hit816 q → hit1001 q → False :=
  fun h816 h1001 => Strict.close (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1001 h1001))) (rowBound98 _rows)) rfl

theorem ban816_887_1206_1450 (_rows : Prices q) : hit816 q → hit887 q → hit1206 q → hit1450 q → False :=
  fun h816 h887 h1206 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up887 h887))) (Strict.weak (up1206 h1206))) (Strict.weak (up1450 h1450))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban816_887_1174_1295 (_rows : Prices q) : hit816 q → hit887 q → hit1174 q → hit1295 q → False :=
  fun h816 h887 h1174 _h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up887 h887))) (Strict.weak (up1174 h1174))) (rowBound64 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) rfl

theorem ban815_1456_1525 (_rows : Prices q) : hit815 q → hit1456 q → hit1525 q → False :=
  fun h815 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban815_1173 (_rows : Prices q) : hit815 q → hit1173 q → False :=
  fun h815 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1173 h1173))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound112 _rows)) rfl

theorem ban814_1525 (_rows : Prices q) : hit814 q → hit1525 q → False :=
  fun h814 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1525 h1525))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound144 _rows)) rfl

theorem ban814_1206_1527 (_rows : Prices q) : hit814 q → hit1206 q → hit1527 q → False :=
  fun h814 h1206 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1206 h1206))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban814_1206_1357 (_rows : Prices q) : hit814 q → hit1206 q → hit1357 q → False :=
  fun h814 h1206 _h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1206 h1206))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban811_898 (_rows : Prices q) : hit811 q → hit898 q → False :=
  fun h811 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up898 h898))) (rowBound67 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban808_1456_1525 (_rows : Prices q) : hit808 q → hit1456 q → hit1525 q → False :=
  fun h808 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (rowBound68 _rows)) (rowBound99 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound132 _rows)) rfl

theorem ban808_1206 (_rows : Prices q) : hit808 q → hit1206 q → False :=
  fun h808 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1206 h1206))) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban806_1206_1525 (_rows : Prices q) : hit806 q → hit1206 q → hit1525 q → False :=
  fun h806 h1206 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1206 h1206))) (Strict.weak (up1525 h1525))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban805_1525 (_rows : Prices q) : hit805 q → hit1525 q → False :=
  fun h805 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1525 h1525))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) rfl

theorem ban804_1525 (_rows : Prices q) : hit804 q → hit1525 q → False :=
  fun h804 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1525 h1525))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban803_1456_1525 (_rows : Prices q) : hit803 q → hit1456 q → hit1525 q → False :=
  fun h803 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound65 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) rfl

theorem ban803_1206 (_rows : Prices q) : hit803 q → hit1206 q → False :=
  fun h803 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1206 h1206))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban802_1456_1525 (_rows : Prices q) : hit802 q → hit1456 q → hit1525 q → False :=
  fun h802 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (rowBound113 _rows)) (rowBound117 _rows)) rfl

theorem ban802_1001 (_rows : Prices q) : hit802 q → hit1001 q → False :=
  fun h802 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1001 h1001))) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound98 _rows)) rfl

theorem ban797_887 (_rows : Prices q) : hit797 q → hit887 q → False :=
  fun h797 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up887 h887))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban795_1265_1455 (_rows : Prices q) : hit795 q → hit1265 q → hit1455 q → False :=
  fun h795 h1265 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1265 h1265))) (Strict.weak (up1455 h1455))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban795_1002_1527 (_rows : Prices q) : hit795 q → hit1002 q → hit1527 q → False :=
  fun h795 h1002 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1002 h1002))) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban795_1000_1525 (_rows : Prices q) : hit795 q → hit1000 q → hit1525 q → False :=
  fun h795 h1000 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1000 h1000))) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban795_961_1257_1450 (_rows : Prices q) : hit795 q → hit961 q → hit1257 q → hit1450 q → False :=
  fun h795 h961 h1257 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up961 h961))) (Strict.weak (up1257 h1257))) (Strict.weak (up1450 h1450))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban795_900 (_rows : Prices q) : hit795 q → hit900 q → False :=
  fun h795 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up900 h900))) (rowBound66 _rows)) (rowBound109 _rows)) rfl

theorem ban795_895 (_rows : Prices q) : hit795 q → hit895 q → False :=
  fun h795 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up895 h895))) (rowBound67 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban795_858 (_rows : Prices q) : hit795 q → hit858 q → False :=
  fun h795 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up858 h858))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound109 _rows)) rfl

theorem ban795_835_961_1243_1450 (_rows : Prices q) : hit795 q → hit835 q → hit961 q → hit1243 q → hit1450 q → False :=
  fun h795 h835 h961 h1243 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up835 h835))) (Strict.weak (up961 h961))) (Strict.weak (up1243 h1243))) (Strict.weak (up1450 h1450))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban795_835_887_961_1255_1372_1450 (_rows : Prices q) : hit795 q → hit835 q → hit887 q → hit961 q → hit1255 q → hit1372 q → hit1450 q → False :=
  fun h795 h835 h887 h961 h1255 h1372 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up835 h835))) (Strict.weak (up887 h887))) (Strict.weak (up961 h961))) (Strict.weak (up1255 h1255))) (Strict.weak (up1372 h1372))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban795_817_899_1450 (_rows : Prices q) : hit795 q → hit817 q → hit899 q → hit1450 q → False :=
  fun h795 h817 h899 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up817 h817))) (Strict.weak (up899 h899))) (Strict.weak (up1450 h1450))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban795_817_887_961_1172_1450 (_rows : Prices q) : hit795 q → hit817 q → hit887 q → hit961 q → hit1172 q → hit1450 q → False :=
  fun h795 h817 h887 h961 h1172 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1450 h1450))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban795_817_887_894_1450 (_rows : Prices q) : hit795 q → hit817 q → hit887 q → hit894 q → hit1450 q → False :=
  fun _h795 h817 _h887 h894 _h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up894 h894))) (rowBound67 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban795_817_835_887_1197_1455 (_rows : Prices q) : hit795 q → hit817 q → hit835 q → hit887 q → hit1197 q → hit1455 q → False :=
  fun h795 h817 h835 _h887 h1197 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up835 h835))) (Strict.weak (up1197 h1197))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban794_1265_1435_1455 (_rows : Prices q) : hit794 q → hit1265 q → hit1435 q → hit1455 q → False :=
  fun h794 h1265 _h1435 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1265 h1265))) (Strict.weak (up1455 h1455))) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban794_997_1002 (_rows : Prices q) : hit794 q → hit997 q → hit1002 q → False :=
  fun h794 h997 _h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) rfl

theorem ban794_887_992_1372 (_rows : Prices q) : hit794 q → hit887 q → hit992 q → hit1372 q → False :=
  fun h794 h887 h992 _h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up887 h887))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban793_1265 (_rows : Prices q) : hit793 q → hit1265 q → False :=
  fun h793 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1265 h1265))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban792_1450_1524 (_rows : Prices q) : hit792 q → hit1450 q → hit1524 q → False :=
  fun h792 h1450 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1450 h1450))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban792_1359 (_rows : Prices q) : hit792 q → hit1359 q → False :=
  fun h792 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1359 h1359))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban792_1265_1455 (_rows : Prices q) : hit792 q → hit1265 q → hit1455 q → False :=
  fun h792 h1265 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban792_1215 (_rows : Prices q) : hit792 q → hit1215 q → False :=
  fun h792 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban792_1078 (_rows : Prices q) : hit792 q → hit1078 q → False :=
  fun h792 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1078 h1078))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban792_997 (_rows : Prices q) : hit792 q → hit997 q → False :=
  fun h792 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) rfl

theorem ban791_1265_1435_1455 (_rows : Prices q) : hit791 q → hit1265 q → hit1435 q → hit1455 q → False :=
  fun h791 _h1265 _h1435 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1455 h1455))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban791_887_1372_1402_1450 (_rows : Prices q) : hit791 q → hit887 q → hit1372 q → hit1402 q → hit1450 q → False :=
  fun h791 h887 h1372 _h1402 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up887 h887))) (Strict.weak (up1372 h1372))) (Strict.weak (up1450 h1450))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban791_817_835_887_961 (_rows : Prices q) : hit791 q → hit817 q → hit835 q → hit887 q → hit961 q → False :=
  fun h791 h817 h835 _h887 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up817 h817))) (Strict.weak (up835 h835))) (Strict.weak (up961 h961))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban790_1265_1455 (_rows : Prices q) : hit790 q → hit1265 q → hit1455 q → False :=
  fun h790 h1265 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1455 h1455))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban790_1262_1456 (_rows : Prices q) : hit790 q → hit1262 q → hit1456 q → False :=
  fun h790 h1262 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1262 h1262))) (Strict.weak (up1456 h1456))) (rowBound113 _rows)) rfl

theorem ban790_1261_1455_1525 (_rows : Prices q) : hit790 q → hit1261 q → hit1455 q → hit1525 q → False :=
  fun h790 h1261 h1455 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1261 h1261))) (Strict.weak (up1455 h1455))) (rowBound99 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban790_1253 (_rows : Prices q) : hit790 q → hit1253 q → False :=
  fun h790 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban790_1245 (_rows : Prices q) : hit790 q → hit1245 q → False :=
  fun h790 h1245 => Strict.close (Strict.combine (up790 h790) (Strict.weak (up1245 h1245))) rfl

theorem ban790_887_992_1524 (_rows : Prices q) : hit790 q → hit887 q → hit992 q → hit1524 q → False :=
  fun h790 h887 h992 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up887 h887))) (Strict.weak (up992 h992))) (Strict.weak (up1524 h1524))) (rowBound107 _rows)) rfl

theorem ban789_1265_1455 (_rows : Prices q) : hit789 q → hit1265 q → hit1455 q → False :=
  fun h789 h1265 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1265 h1265))) (Strict.weak (up1455 h1455))) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban789_1220 (_rows : Prices q) : hit789 q → hit1220 q → False :=
  fun h789 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1220 h1220))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban789_1215 (_rows : Prices q) : hit789 q → hit1215 q → False :=
  fun h789 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1215 h1215))) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban789_1078_1301_1525 (_rows : Prices q) : hit789 q → hit1078 q → hit1301 q → hit1525 q → False :=
  fun h789 h1078 h1301 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1301 h1301))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban789_1002 (_rows : Prices q) : hit789 q → hit1002 q → False :=
  fun h789 h1002 => Strict.close (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1002 h1002))) (rowBound112 _rows)) rfl

theorem ban789_992_1183_1524 (_rows : Prices q) : hit789 q → hit992 q → hit1183 q → hit1524 q → False :=
  fun h789 h992 h1183 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1183 h1183))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban789_961_1265 (_rows : Prices q) : hit789 q → hit961 q → hit1265 q → False :=
  fun h789 h961 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up961 h961))) (Strict.weak (up1265 h1265))) (rowBound66 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban789_898 (_rows : Prices q) : hit789 q → hit898 q → False :=
  fun h789 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up898 h898))) (rowBound66 _rows)) (rowBound114 _rows)) rfl

theorem ban789_858 (_rows : Prices q) : hit789 q → hit858 q → False :=
  fun h789 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up858 h858))) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban787_1265_1524 (_rows : Prices q) : hit787 q → hit1265 q → hit1524 q → False :=
  fun h787 h1265 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1265 h1265))) (Strict.weak (up1524 h1524))) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban787_962_1078_1525 (_rows : Prices q) : hit787 q → hit962 q → hit1078 q → hit1525 q → False :=
  fun h787 _h962 h1078 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1078 h1078))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) rfl

theorem ban787_961_1244 (_rows : Prices q) : hit787 q → hit961 q → hit1244 q → False :=
  fun h787 h961 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up961 h961))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban785_898 (_rows : Prices q) : hit785 q → hit898 q → False :=
  fun h785 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up898 h898))) (rowBound67 _rows)) (rowBound114 _rows)) rfl

theorem ban783_1265_1524 (_rows : Prices q) : hit783 q → hit1265 q → hit1524 q → False :=
  fun h783 h1265 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1265 h1265))) (Strict.weak (up1524 h1524))) (rowBound65 _rows)) rfl

theorem ban782_818_898 (_rows : Prices q) : hit782 q → hit818 q → hit898 q → False :=
  fun h782 h818 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up818 h818))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound66 _rows)) rfl

theorem ban781_898 (_rows : Prices q) : hit781 q → hit898 q → False :=
  fun h781 h898 => Strict.close (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up898 h898))) (rowBound114 _rows)) rfl

theorem ban780_1265_1524 (_rows : Prices q) : hit780 q → hit1265 q → hit1524 q → False :=
  fun h780 h1265 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1265 h1265))) (Strict.weak (up1524 h1524))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban779_1000 (_rows : Prices q) : hit779 q → hit1000 q → False :=
  fun h779 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound70 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) rfl

theorem ban778_1524 (_rows : Prices q) : hit778 q → hit1524 q → False :=
  fun h778 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1524 h1524))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound122 _rows)) rfl

theorem ban776_818_898 (_rows : Prices q) : hit776 q → hit818 q → hit898 q → False :=
  fun h776 h818 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up818 h818))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound67 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban776_817_835_961_1197 (_rows : Prices q) : hit776 q → hit817 q → hit835 q → hit961 q → hit1197 q → False :=
  fun h776 h817 h835 h961 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up835 h835))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1197 h1197))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban776_813_898_1524 (_rows : Prices q) : hit776 q → hit813 q → hit898 q → hit1524 q → False :=
  fun h776 h813 h898 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (Strict.weak (up813 h813))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) rfl

theorem ban775_882 (_rows : Prices q) : hit775 q → hit882 q → False :=
  fun h775 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up882 h882))) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban772_1183_1527 (_rows : Prices q) : hit772 q → hit1183 q → hit1527 q → False :=
  fun h772 h1183 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up1183 h1183))) (Strict.weak (up1527 h1527))) (rowBound64 _rows)) (rowBound109 _rows)) rfl

theorem ban772_1183_1372 (_rows : Prices q) : hit772 q → hit1183 q → hit1372 q → False :=
  fun h772 h1183 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1183 h1183))) (Strict.weak (up1372 h1372))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban772_1115_1456_1525 (_rows : Prices q) : hit772 q → hit1115 q → hit1456 q → hit1525 q → False :=
  fun h772 h1115 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1115 h1115))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban772_1114_1456_1525 (_rows : Prices q) : hit772 q → hit1114 q → hit1456 q → hit1525 q → False :=
  fun h772 h1114 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up1114 h1114))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound144 _rows)) rfl

theorem ban772_1111_1456_1525 (_rows : Prices q) : hit772 q → hit1111 q → hit1456 q → hit1525 q → False :=
  fun h772 h1111 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up1111 h1111))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound114 _rows)) (rowBound144 _rows)) (rowBound147 _rows)) rfl

theorem ban772_1107_1525 (_rows : Prices q) : hit772 q → hit1107 q → hit1525 q → False :=
  fun h772 h1107 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up1107 h1107))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem ban772_1086_1525 (_rows : Prices q) : hit772 q → hit1086 q → hit1525 q → False :=
  fun h772 h1086 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1086 h1086))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound64 _rows)) (rowBound105 _rows)) (rowBound122 _rows)) rfl

theorem ban772_962_1078_1283_1525 (_rows : Prices q) : hit772 q → hit962 q → hit1078 q → hit1283 q → hit1525 q → False :=
  fun h772 h962 h1078 h1283 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban772_941_1078_1525 (_rows : Prices q) : hit772 q → hit941 q → hit1078 q → hit1525 q → False :=
  fun h772 h941 h1078 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up941 h941))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound66 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban772_887_993 (_rows : Prices q) : hit772 q → hit887 q → hit993 q → False :=
  fun h772 h887 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up887 h887))) (Strict.weak (up993 h993))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban772_885_993 (_rows : Prices q) : hit772 q → hit885 q → hit993 q → False :=
  fun h772 h885 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up885 h885))) (Strict.weak (up993 h993))) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban772_882_993 (_rows : Prices q) : hit772 q → hit882 q → hit993 q → False :=
  fun h772 h882 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up882 h882))) (Strict.weak (up993 h993))) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban772_874_993 (_rows : Prices q) : hit772 q → hit874 q → hit993 q → False :=
  fun h772 h874 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up874 h874))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound73 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban772_860_1206 (_rows : Prices q) : hit772 q → hit860 q → hit1206 q → False :=
  fun h772 h860 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up860 h860))) (Strict.weak (up1206 h1206))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban772_794_887_1174_1265_1295_1372 (_rows : Prices q) : hit772 q → hit794 q → hit887 q → hit1174 q → hit1265 q → hit1295 q → hit1372 q → False :=
  fun h772 h794 _h887 h1174 _h1265 _h1295 _h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up794 h794))) (Strict.weak (up1174 h1174))) (rowBound65 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban772_778_898_1525 (_rows : Prices q) : hit772 q → hit778 q → hit898 q → hit1525 q → False :=
  fun h772 h778 _h898 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up778 h778))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban771_885_993_1527 (_rows : Prices q) : hit771 q → hit885 q → hit993 q → hit1527 q → False :=
  fun h771 h885 h993 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up885 h885))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban770_1183_1456_1527 (_rows : Prices q) : hit770 q → hit1183 q → hit1456 q → hit1527 q → False :=
  fun h770 h1183 h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1183 h1183))) (Strict.weak (up1456 h1456))) (Strict.weak (up1527 h1527))) (rowBound63 _rows)) (rowBound122 _rows)) rfl

theorem ban770_887_993 (_rows : Prices q) : hit770 q → hit887 q → hit993 q → False :=
  fun h770 h887 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up887 h887))) (Strict.weak (up993 h993))) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban767_1186_1527 (_rows : Prices q) : hit767 q → hit1186 q → hit1527 q → False :=
  fun h767 h1186 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1186 h1186))) (Strict.weak (up1527 h1527))) (rowBound105 _rows)) (rowBound143 _rows)) rfl

theorem ban767_1183_1265_1456_1527 (_rows : Prices q) : hit767 q → hit1183 q → hit1265 q → hit1456 q → hit1527 q → False :=
  fun h767 h1183 h1265 h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1183 h1183))) (Strict.weak (up1265 h1265))) (Strict.weak (up1456 h1456))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound63 _rows)) (rowBound122 _rows)) rfl

theorem ban767_1115_1183_1456_1527 (_rows : Prices q) : hit767 q → hit1115 q → hit1183 q → hit1456 q → hit1527 q → False :=
  fun h767 h1115 h1183 h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1115 h1115))) (Strict.weak (up1183 h1183))) (Strict.weak (up1456 h1456))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound111 _rows)) (rowBound144 _rows)) rfl

theorem ban767_1113_1183_1456_1527 (_rows : Prices q) : hit767 q → hit1113 q → hit1183 q → hit1456 q → hit1527 q → False :=
  fun h767 h1113 h1183 h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up1113 h1113))) (Strict.weak (up1183 h1183))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban767_1112_1183_1456_1527 (_rows : Prices q) : hit767 q → hit1112 q → hit1183 q → hit1456 q → hit1527 q → False :=
  fun h767 h1112 h1183 h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1112 h1112))) (Strict.weak (up1183 h1183))) (Strict.weak (up1456 h1456))) (Strict.weak (up1527 h1527))) (rowBound111 _rows)) (rowBound144 _rows)) rfl

theorem ban767_1105 (_rows : Prices q) : hit767 q → hit1105 q → False :=
  fun h767 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1105 h1105))) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban767_1098 (_rows : Prices q) : hit767 q → hit1098 q → False :=
  fun h767 h1098 => Strict.close (Strict.combine (up767 h767) (Strict.weak (up1098 h1098))) rfl

theorem ban766_1183_1372 (_rows : Prices q) : hit766 q → hit1183 q → hit1372 q → False :=
  fun h766 h1183 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1183 h1183))) (Strict.weak (up1372 h1372))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban766_887_993 (_rows : Prices q) : hit766 q → hit887 q → hit993 q → False :=
  fun h766 h887 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up887 h887))) (Strict.weak (up993 h993))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban766_885_993_1527 (_rows : Prices q) : hit766 q → hit885 q → hit993 q → hit1527 q → False :=
  fun h766 h885 h993 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up885 h885))) (Strict.weak (up993 h993))) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban765_1183_1527 (_rows : Prices q) : hit765 q → hit1183 q → hit1527 q → False :=
  fun h765 h1183 _h1527 => Strict.close (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1183 h1183))) (rowBound114 _rows)) rfl

theorem ban765_885_993 (_rows : Prices q) : hit765 q → hit885 q → hit993 q → False :=
  fun h765 h885 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up885 h885))) (Strict.weak (up993 h993))) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban764_1527 (_rows : Prices q) : hit764 q → hit1527 q → False :=
  fun h764 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1527 h1527))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound104 _rows)) (rowBound143 _rows)) rfl

theorem ban762_887_993 (_rows : Prices q) : hit762 q → hit887 q → hit993 q → False :=
  fun h762 h887 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up993 h993))) (rowBound67 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban762_885_1456_1525 (_rows : Prices q) : hit762 q → hit885 q → hit1456 q → hit1525 q → False :=
  fun h762 h885 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up885 h885))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (rowBound67 _rows)) (rowBound143 _rows)) rfl

theorem ban762_885_993 (_rows : Prices q) : hit762 q → hit885 q → hit993 q → False :=
  fun h762 h885 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up993 h993))) (rowBound67 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban762_883_1456_1527 (_rows : Prices q) : hit762 q → hit883 q → hit1456 q → hit1527 q → False :=
  fun h762 h883 h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up883 h883))) (Strict.weak (up1456 h1456))) (Strict.weak (up1527 h1527))) (rowBound67 _rows)) (rowBound143 _rows)) rfl

theorem ban762_883_993 (_rows : Prices q) : hit762 q → hit883 q → hit993 q → False :=
  fun h762 h883 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up993 h993))) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban759_1183 (_rows : Prices q) : hit759 q → hit1183 q → False :=
  fun h759 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1183 h1183))) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban759_887_993 (_rows : Prices q) : hit759 q → hit887 q → hit993 q → False :=
  fun h759 h887 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound76 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban759_885_993_1527 (_rows : Prices q) : hit759 q → hit885 q → hit993 q → hit1527 q → False :=
  fun h759 h885 h993 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound76 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban758_1199_1456_1527 (_rows : Prices q) : hit758 q → hit1199 q → hit1456 q → hit1527 q → False :=
  fun h758 h1199 h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1199 h1199))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1527 h1527))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban758_1183_1527 (_rows : Prices q) : hit758 q → hit1183 q → hit1527 q → False :=
  fun h758 h1183 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1183 h1183))) (Strict.weak (up1527 h1527))) (rowBound64 _rows)) (rowBound105 _rows)) (rowBound122 _rows)) rfl

theorem ban758_1132 (_rows : Prices q) : hit758 q → hit1132 q → False :=
  fun h758 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1132 h1132))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound114 _rows)) rfl

theorem ban758_887_993 (_rows : Prices q) : hit758 q → hit887 q → hit993 q → False :=
  fun h758 h887 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound76 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban758_883_993 (_rows : Prices q) : hit758 q → hit883 q → hit993 q → False :=
  fun h758 h883 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up883 h883))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban756_1265_1456_1527 (_rows : Prices q) : hit756 q → hit1265 q → hit1456 q → hit1527 q → False :=
  fun h756 h1265 h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1265 h1265))) (Strict.weak (up1456 h1456))) (Strict.weak (up1527 h1527))) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban756_1236_1527 (_rows : Prices q) : hit756 q → hit1236 q → hit1527 q → False :=
  fun h756 h1236 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (Strict.weak (up1236 h1236))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound65 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound143 _rows)) rfl

theorem ban756_1235_1527 (_rows : Prices q) : hit756 q → hit1235 q → hit1527 q → False :=
  fun h756 h1235 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (Strict.weak (up1235 h1235))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound65 _rows)) (rowBound107 _rows)) rfl

theorem ban756_1094_1524 (_rows : Prices q) : hit756 q → hit1094 q → hit1524 q → False :=
  fun h756 h1094 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (Strict.weak (up1094 h1094))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound104 _rows)) (rowBound147 _rows)) rfl

theorem ban756_1027 (_rows : Prices q) : hit756 q → hit1027 q → False :=
  fun h756 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1027 h1027))) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban756_887_992 (_rows : Prices q) : hit756 q → hit887 q → hit992 q → False :=
  fun h756 h887 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up887 h887))) (Strict.weak (up992 h992))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban756_885_992_1527 (_rows : Prices q) : hit756 q → hit885 q → hit992 q → hit1527 q → False :=
  fun h756 h885 h992 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up885 h885))) (Strict.weak (up992 h992))) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban756_882_992_1524 (_rows : Prices q) : hit756 q → hit882 q → hit992 q → hit1524 q → False :=
  fun h756 h882 h992 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up882 h882))) (Strict.weak (up992 h992))) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban756_813_1525 (_rows : Prices q) : hit756 q → hit813 q → hit1525 q → False :=
  fun h756 h813 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up813 h813))) (Strict.weak (up1525 h1525))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban755_1524 (_rows : Prices q) : hit755 q → hit1524 q → False :=
  fun h755 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1524 h1524))) (rowBound64 _rows)) (rowBound105 _rows)) (rowBound143 _rows)) rfl

theorem ban754_1002 (_rows : Prices q) : hit754 q → hit1002 q → False :=
  fun h754 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1002 h1002))) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban753_1527 (_rows : Prices q) : hit753 q → hit1527 q → False :=
  fun h753 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1527 h1527))) (rowBound64 _rows)) (rowBound105 _rows)) (rowBound143 _rows)) rfl

theorem ban751_1183_1236 (_rows : Prices q) : hit751 q → hit1183 q → hit1236 q → False :=
  fun h751 h1183 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1183 h1183))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban750_1183_1236_1325_1527 (_rows : Prices q) : hit750 q → hit1183 q → hit1236 q → hit1325 q → hit1527 q → False :=
  fun h750 h1183 h1236 h1325 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1325 h1325))) (Strict.weak (up1527 h1527))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban749_887_992 (_rows : Prices q) : hit749 q → hit887 q → hit992 q → False :=
  fun h749 h887 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up887 h887))) (Strict.weak (up992 h992))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban749_882_992_1524 (_rows : Prices q) : hit749 q → hit882 q → hit992 q → hit1524 q → False :=
  fun h749 h882 h992 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up882 h882))) (Strict.weak (up992 h992))) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban748_1206_1265_1456_1527 (_rows : Prices q) : hit748 q → hit1206 q → hit1265 q → hit1456 q → hit1527 q → False :=
  fun h748 h1206 h1265 h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1206 h1206))) (Strict.weak (up1265 h1265))) (Strict.weak (up1456 h1456))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound112 _rows)) (rowBound149 _rows)) rfl

theorem ban748_887_992 (_rows : Prices q) : hit748 q → hit887 q → hit992 q → False :=
  fun h748 h887 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up992 h992))) (rowBound66 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban748_882_992_1524 (_rows : Prices q) : hit748 q → hit882 q → hit992 q → hit1524 q → False :=
  fun h748 h882 h992 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up882 h882))) (Strict.weak (up992 h992))) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban746_882_1455_1527 (_rows : Prices q) : hit746 q → hit882 q → hit1455 q → hit1527 q → False :=
  fun h746 h882 h1455 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up1455 h1455))) (Strict.weak (up1527 h1527))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound104 _rows)) (rowBound143 _rows)) rfl

theorem ban746_882_992 (_rows : Prices q) : hit746 q → hit882 q → hit992 q → False :=
  fun h746 h882 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up992 h992))) (rowBound67 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban742_1265_1456_1527 (_rows : Prices q) : hit742 q → hit1265 q → hit1456 q → hit1527 q → False :=
  fun h742 h1265 h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound122 _rows)) rfl

theorem ban742_1183_1236 (_rows : Prices q) : hit742 q → hit1183 q → hit1236 q → False :=
  fun h742 _h1183 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1236 h1236))) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban741_992_1183_1236_1527 (_rows : Prices q) : hit741 q → hit992 q → hit1183 q → hit1236 q → hit1527 q → False :=
  fun h741 h992 h1183 _h1236 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1183 h1183))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound105 _rows)) rfl

theorem ban741_887_992_1527 (_rows : Prices q) : hit741 q → hit887 q → hit992 q → hit1527 q → False :=
  fun h741 h887 h992 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up887 h887))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound73 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban741_882_1455_1527 (_rows : Prices q) : hit741 q → hit882 q → hit1455 q → hit1527 q → False :=
  fun h741 h882 h1455 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban741_882_992_1524 (_rows : Prices q) : hit741 q → hit882 q → hit992 q → hit1524 q → False :=
  fun h741 h882 h992 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up882 h882))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound73 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban739_1183_1236_1325_1527 (_rows : Prices q) : hit739 q → hit1183 q → hit1236 q → hit1325 q → hit1527 q → False :=
  fun h739 h1183 h1236 h1325 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban738_993_1235_1527 (_rows : Prices q) : hit738 q → hit993 q → hit1235 q → hit1527 q → False :=
  fun h738 h993 h1235 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up993 h993))) (Strict.weak (up1235 h1235))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound114 _rows)) rfl

theorem ban737_992 (_rows : Prices q) : hit737 q → hit992 q → False :=
  fun h737 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up992 h992))) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound98 _rows)) rfl

theorem ban736_1456_1524_1525 (_rows : Prices q) : hit736 q → hit1456 q → hit1524 q → hit1525 q → False :=
  fun h736 h1456 h1524 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1456 h1456))) (Strict.weak (up1524 h1524))) (Strict.weak (up1525 h1525))) (rowBound143 _rows)) rfl

theorem ban736_1398 (_rows : Prices q) : hit736 q → hit1398 q → False :=
  fun h736 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1398 h1398))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban736_1396_1527 (_rows : Prices q) : hit736 q → hit1396 q → hit1527 q → False :=
  fun h736 h1396 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1396 h1396))) (Strict.weak (up1527 h1527))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban736_1395 (_rows : Prices q) : hit736 q → hit1395 q → False :=
  fun h736 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1395 h1395))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban736_1359_1525 (_rows : Prices q) : hit736 q → hit1359 q → hit1525 q → False :=
  fun h736 h1359 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1359 h1359))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban736_1265_1525 (_rows : Prices q) : hit736 q → hit1265 q → hit1525 q → False :=
  fun h736 h1265 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1265 h1265))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound64 _rows)) (rowBound105 _rows)) rfl

theorem ban736_1261_1525 (_rows : Prices q) : hit736 q → hit1261 q → hit1525 q → False :=
  fun h736 h1261 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up1261 h1261))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound144 _rows)) rfl

theorem ban736_1235_1525 (_rows : Prices q) : hit736 q → hit1235 q → hit1525 q → False :=
  fun h736 h1235 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up1235 h1235))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound65 _rows)) (rowBound107 _rows)) rfl

theorem ban736_1206_1524 (_rows : Prices q) : hit736 q → hit1206 q → hit1524 q → False :=
  fun h736 h1206 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1206 h1206))) (Strict.weak (up1524 h1524))) (rowBound64 _rows)) (rowBound109 _rows)) rfl

theorem ban736_1206_1265_1455 (_rows : Prices q) : hit736 q → hit1206 q → hit1265 q → hit1455 q → False :=
  fun h736 h1206 h1265 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1206 h1206))) (Strict.weak (up1265 h1265))) (Strict.weak (up1455 h1455))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban736_1206_1265_1362 (_rows : Prices q) : hit736 q → hit1206 q → hit1265 q → hit1362 q → False :=
  fun h736 h1206 h1265 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1265 h1265))) (Strict.weak (up1362 h1362))) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban736_1202_1456_1524 (_rows : Prices q) : hit736 q → hit1202 q → hit1456 q → hit1524 q → False :=
  fun h736 h1202 h1456 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up1202 h1202))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1524 h1524))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban736_1190_1524 (_rows : Prices q) : hit736 q → hit1190 q → hit1524 q → False :=
  fun h736 h1190 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up1190 h1190))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound144 _rows)) (rowBound148 _rows)) rfl

theorem ban736_1183_1524 (_rows : Prices q) : hit736 q → hit1183 q → hit1524 q → False :=
  fun h736 h1183 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up1183 h1183))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound64 _rows)) (rowBound107 _rows)) rfl

theorem ban736_1078_1456 (_rows : Prices q) : hit736 q → hit1078 q → hit1456 q → False :=
  fun h736 h1078 _h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1078 h1078))) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban736_1001_1265 (_rows : Prices q) : hit736 q → hit1001 q → hit1265 q → False :=
  fun h736 h1001 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1001 h1001))) (Strict.weak (up1265 h1265))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban736_1000 (_rows : Prices q) : hit736 q → hit1000 q → False :=
  fun h736 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1000 h1000))) (rowBound98 _rows)) (rowBound109 _rows)) rfl

theorem ban736_887_1007 (_rows : Prices q) : hit736 q → hit887 q → hit1007 q → False :=
  fun h736 h887 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up887 h887))) (Strict.weak (up1007 h1007))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban736_887_996 (_rows : Prices q) : hit736 q → hit887 q → hit996 q → False :=
  fun h736 h887 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up887 h887))) (Strict.weak (up996 h996))) (rowBound67 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban736_887_991 (_rows : Prices q) : hit736 q → hit887 q → hit991 q → False :=
  fun h736 h887 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up887 h887))) (Strict.weak (up991 h991))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban736_883_992_1525 (_rows : Prices q) : hit736 q → hit883 q → hit992 q → hit1525 q → False :=
  fun h736 h883 h992 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up883 h883))) (Strict.weak (up992 h992))) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban736_883_991_1525 (_rows : Prices q) : hit736 q → hit883 q → hit991 q → hit1525 q → False :=
  fun h736 h883 h991 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up883 h883))) (Strict.weak (up991 h991))) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban736_771_1183_1372 (_rows : Prices q) : hit736 q → hit771 q → hit1183 q → hit1372 q → False :=
  fun h736 h771 h1183 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up771 h771))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban736_770_992_1183 (_rows : Prices q) : hit736 q → hit770 q → hit992 q → hit1183 q → False :=
  fun h736 h770 _h992 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up770 h770))) (Strict.weak (up1183 h1183))) (rowBound64 _rows)) (rowBound109 _rows)) rfl

theorem ban736_758_1183_1265_1372 (_rows : Prices q) : hit736 q → hit758 q → hit1183 q → hit1265 q → hit1372 q → False :=
  fun h736 h758 h1183 h1265 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up758 h758))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1265 h1265))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound76 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban736_758_992_1183 (_rows : Prices q) : hit736 q → hit758 q → hit992 q → hit1183 q → False :=
  fun h736 h758 h992 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban735_1265_1525 (_rows : Prices q) : hit735 q → hit1265 q → hit1525 q → False :=
  fun h735 h1265 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1265 h1265))) (rowBound64 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban734_1359_1525 (_rows : Prices q) : hit734 q → hit1359 q → hit1525 q → False :=
  fun h734 h1359 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1359 h1359))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban734_1265_1456_1525 (_rows : Prices q) : hit734 q → hit1265 q → hit1456 q → hit1525 q → False :=
  fun h734 h1265 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1265 h1265))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound149 _rows)) rfl

theorem ban734_1206_1524 (_rows : Prices q) : hit734 q → hit1206 q → hit1524 q → False :=
  fun h734 h1206 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1206 h1206))) (Strict.weak (up1524 h1524))) (rowBound64 _rows)) (rowBound107 _rows)) rfl

theorem ban734_1202_1524 (_rows : Prices q) : hit734 q → hit1202 q → hit1524 q → False :=
  fun h734 h1202 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up1202 h1202))) (Strict.weak (up1524 h1524))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound144 _rows)) rfl

theorem ban734_1183_1423_1524 (_rows : Prices q) : hit734 q → hit1183 q → hit1423 q → hit1524 q → False :=
  fun h734 h1183 h1423 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1183 h1183))) (Strict.weak (up1423 h1423))) (Strict.weak (up1524 h1524))) (rowBound107 _rows)) rfl

theorem ban734_1001_1265_1527 (_rows : Prices q) : hit734 q → hit1001 q → hit1265 q → hit1527 q → False :=
  fun h734 h1001 h1265 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1001 h1001))) (Strict.weak (up1265 h1265))) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban734_1000 (_rows : Prices q) : hit734 q → hit1000 q → False :=
  fun h734 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1000 h1000))) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban733_1456_1525 (_rows : Prices q) : hit733 q → hit1456 q → hit1525 q → False :=
  fun h733 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (rowBound112 _rows)) (rowBound143 _rows)) rfl

theorem ban733_887_993 (_rows : Prices q) : hit733 q → hit887 q → hit993 q → False :=
  fun h733 h887 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up887 h887))) (Strict.weak (up993 h993))) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban731_1242 (_rows : Prices q) : hit731 q → hit1242 q → False :=
  fun h731 h1242 => Strict.close (Strict.combine (up731 h731) (Strict.weak (up1242 h1242))) rfl

theorem ban731_940_1261_1525 (_rows : Prices q) : hit731 q → hit940 q → hit1261 q → hit1525 q → False :=
  fun h731 _h940 h1261 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1261 h1261))) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem ban731_882_1174 (_rows : Prices q) : hit731 q → hit882 q → hit1174 q → False :=
  fun h731 h882 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up882 h882))) (Strict.weak (up1174 h1174))) (rowBound105 _rows)) rfl

theorem ban730_1202_1456_1524 (_rows : Prices q) : hit730 q → hit1202 q → hit1456 q → hit1524 q → False :=
  fun h730 h1202 h1456 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1202 h1202))) (Strict.weak (up1456 h1456))) (Strict.weak (up1524 h1524))) (rowBound144 _rows)) rfl

theorem ban730_962_1265_1525 (_rows : Prices q) : hit730 q → hit962 q → hit1265 q → hit1525 q → False :=
  fun h730 h962 h1265 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up962 h962))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound66 _rows)) rfl

theorem ban730_962_1206_1524 (_rows : Prices q) : hit730 q → hit962 q → hit1206 q → hit1524 q → False :=
  fun h730 h962 h1206 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up962 h962))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound66 _rows)) rfl

theorem ban729_1206_1524 (_rows : Prices q) : hit729 q → hit1206 q → hit1524 q → False :=
  fun h729 h1206 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem ban729_1202_1456_1524 (_rows : Prices q) : hit729 q → hit1202 q → hit1456 q → hit1524 q → False :=
  fun h729 h1202 h1456 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1202 h1202))) (Strict.weak (up1456 h1456))) (Strict.weak (up1524 h1524))) (rowBound115 _rows)) (rowBound144 _rows)) rfl

theorem ban729_1182 (_rows : Prices q) : hit729 q → hit1182 q → False :=
  fun h729 h1182 => Strict.close (Strict.combine (up729 h729) (Strict.weak (up1182 h1182))) rfl

theorem ban729_887_1174 (_rows : Prices q) : hit729 q → hit887 q → hit1174 q → False :=
  fun h729 h887 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up887 h887))) (Strict.weak (up1174 h1174))) (rowBound109 _rows)) rfl

theorem ban729_882_1174 (_rows : Prices q) : hit729 q → hit882 q → hit1174 q → False :=
  fun h729 h882 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up882 h882))) (Strict.weak (up1174 h1174))) (rowBound104 _rows)) rfl

theorem ban729_847_1186_1235 (_rows : Prices q) : hit729 q → hit847 q → hit1186 q → hit1235 q → False :=
  fun h729 h847 h1186 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up847 h847))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1235 h1235))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban728_1456_1524_1525 (_rows : Prices q) : hit728 q → hit1456 q → hit1524 q → hit1525 q → False :=
  fun h728 h1456 h1524 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1456 h1456))) (Strict.weak (up1524 h1524))) (Strict.weak (up1525 h1525))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban728_1359_1525 (_rows : Prices q) : hit728 q → hit1359 q → hit1525 q → False :=
  fun h728 h1359 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1359 h1359))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban728_1265_1525 (_rows : Prices q) : hit728 q → hit1265 q → hit1525 q → False :=
  fun h728 h1265 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1265 h1265))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound64 _rows)) (rowBound105 _rows)) (rowBound143 _rows)) rfl

theorem ban728_1183_1456_1524 (_rows : Prices q) : hit728 q → hit1183 q → hit1456 q → hit1524 q → False :=
  fun h728 h1183 h1456 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up1183 h1183))) (Strict.weak (up1456 h1456))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound148 _rows)) rfl

theorem ban728_1001_1257 (_rows : Prices q) : hit728 q → hit1001 q → hit1257 q → False :=
  fun h728 h1001 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1001 h1001))) (Strict.weak (up1257 h1257))) (rowBound104 _rows)) rfl

theorem ban728_1001_1107 (_rows : Prices q) : hit728 q → hit1001 q → hit1107 q → False :=
  fun h728 h1001 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1001 h1001))) (Strict.weak (up1107 h1107))) (rowBound107 _rows)) (rowBound112 _rows)) rfl

theorem ban728_1000_1527 (_rows : Prices q) : hit728 q → hit1000 q → hit1527 q → False :=
  fun h728 h1000 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1000 h1000))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban728_887_1000 (_rows : Prices q) : hit728 q → hit887 q → hit1000 q → False :=
  fun h728 _h887 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1000 h1000))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban727_847_1186_1235_1372 (_rows : Prices q) : hit727 q → hit847 q → hit1186 q → hit1235 q → hit1372 q → False :=
  fun h727 h847 h1186 _h1235 _h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up847 h847))) (Strict.weak (up1186 h1186))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound98 _rows)) rfl

theorem ban725_847_1186_1235_1372 (_rows : Prices q) : hit725 q → hit847 q → hit1186 q → hit1235 q → hit1372 q → False :=
  fun h725 h847 h1186 h1235 _h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up847 h847))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1235 h1235))) (rowBound70 _rows)) (rowBound114 _rows)) rfl

theorem ban723_1206_1524 (_rows : Prices q) : hit723 q → hit1206 q → hit1524 q → False :=
  fun h723 h1206 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1206 h1206))) (Strict.weak (up1524 h1524))) (rowBound65 _rows)) (rowBound107 _rows)) rfl

theorem ban723_772_962_1078_1525 (_rows : Prices q) : hit723 q → hit772 q → hit962 q → hit1078 q → hit1525 q → False :=
  fun h723 _h772 h962 h1078 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up962 h962))) (Strict.weak (up1078 h1078))) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban721_1265_1525 (_rows : Prices q) : hit721 q → hit1265 q → hit1525 q → False :=
  fun h721 h1265 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1525 h1525))) (rowBound65 _rows)) (rowBound109 _rows)) rfl

theorem ban720_1206_1524 (_rows : Prices q) : hit720 q → hit1206 q → hit1524 q → False :=
  fun h720 h1206 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1524 h1524))) (rowBound65 _rows)) (rowBound109 _rows)) rfl

theorem ban720_1060 (_rows : Prices q) : hit720 q → hit1060 q → False :=
  fun h720 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1060 h1060))) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban718_1456_1524_1525 (_rows : Prices q) : hit718 q → hit1456 q → hit1524 q → hit1525 q → False :=
  fun h718 h1456 h1524 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1525 h1525))) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban718_1359_1525 (_rows : Prices q) : hit718 q → hit1359 q → hit1525 q → False :=
  fun h718 h1359 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban718_1265_1525 (_rows : Prices q) : hit718 q → hit1265 q → hit1525 q → False :=
  fun h718 h1265 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound122 _rows)) rfl

theorem ban718_1000 (_rows : Prices q) : hit718 q → hit1000 q → False :=
  fun h718 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound72 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban717_1456_1524_1525 (_rows : Prices q) : hit717 q → hit1456 q → hit1524 q → hit1525 q → False :=
  fun h717 h1456 h1524 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1524 h1524))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban717_1359_1525 (_rows : Prices q) : hit717 q → hit1359 q → hit1525 q → False :=
  fun h717 h1359 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban717_1206_1524 (_rows : Prices q) : hit717 q → hit1206 q → hit1524 q → False :=
  fun h717 h1206 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1524 h1524))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound109 _rows)) rfl

theorem ban717_1203_1524 (_rows : Prices q) : hit717 q → hit1203 q → hit1524 q → False :=
  fun h717 h1203 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1524 h1524))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound122 _rows)) rfl

theorem ban717_1202_1524 (_rows : Prices q) : hit717 q → hit1202 q → hit1524 q → False :=
  fun h717 h1202 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1202 h1202))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) rfl

theorem ban717_1174_1524 (_rows : Prices q) : hit717 q → hit1174 q → hit1524 q → False :=
  fun h717 h1174 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound122 _rows)) rfl

theorem ban717_1000_1527 (_rows : Prices q) : hit717 q → hit1000 q → hit1527 q → False :=
  fun h717 h1000 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound72 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban717_1000_1524 (_rows : Prices q) : hit717 q → hit1000 q → hit1524 q → False :=
  fun h717 h1000 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound72 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban716_1107_1206_1456_1524 (_rows : Prices q) : hit716 q → hit1107 q → hit1206 q → hit1456 q → hit1524 q → False :=
  fun h716 _h1107 h1206 h1456 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up1206 h1206))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1524 h1524))) (rowBound76 _rows)) (rowBound99 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban716_1078_1456_1525 (_rows : Prices q) : hit716 q → hit1078 q → hit1456 q → hit1525 q → False :=
  fun h716 h1078 h1456 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up1078 h1078))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound76 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban716_847_1186_1235_1372 (_rows : Prices q) : hit716 q → hit847 q → hit1186 q → hit1235 q → hit1372 q → False :=
  fun h716 h847 h1186 h1235 _h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem ban715_1107_1206_1456_1524 (_rows : Prices q) : hit715 q → hit1107 q → hit1206 q → hit1456 q → hit1524 q → False :=
  fun h715 h1107 h1206 h1456 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up1107 h1107))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1524 h1524))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban715_962_1078_1525 (_rows : Prices q) : hit715 q → hit962 q → hit1078 q → hit1525 q → False :=
  fun h715 _h962 h1078 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1078 h1078))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban714_847_1186_1235_1372 (_rows : Prices q) : hit714 q → hit847 q → hit1186 q → hit1235 q → hit1372 q → False :=
  fun h714 h847 h1186 h1235 _h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up847 h847))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1235 h1235))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound114 _rows)) rfl

theorem ban713_1265_1525 (_rows : Prices q) : hit713 q → hit1265 q → hit1525 q → False :=
  fun h713 h1265 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1525 h1525))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban709_1303 (_rows : Prices q) : hit709 q → hit1303 q → False :=
  fun h709 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (Strict.weak (up1303 h1303))) (rowBound65 _rows)) (rowBound104 _rows)) (rowBound115 _rows)) rfl

theorem ban708_1290 (_rows : Prices q) : hit708 q → hit1290 q → False :=
  fun h708 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1290 h1290))) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem ban708_1012 (_rows : Prices q) : hit708 q → hit1012 q → False :=
  fun h708 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1012 h1012))) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban697_936_1456 (_rows : Prices q) : hit697 q → hit936 q → hit1456 q → False :=
  fun h697 h936 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up936 h936))) (Strict.weak (up1456 h1456))) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem ban695_1372 (_rows : Prices q) : hit695 q → hit1372 q → False :=
  fun h695 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban695_1265_1456_1527 (_rows : Prices q) : hit695 q → hit1265 q → hit1456 q → hit1527 q → False :=
  fun h695 h1265 h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1265 h1265))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban695_936_940 (_rows : Prices q) : hit695 q → hit936 q → hit940 q → False :=
  fun h695 h936 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up936 h936))) (Strict.weak (up940 h940))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban695_905 (_rows : Prices q) : hit695 q → hit905 q → False :=
  fun h695 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up905 h905))) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) rfl

theorem ban695_734_936 (_rows : Prices q) : hit695 q → hit734 q → hit936 q → False :=
  fun h695 h734 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up936 h936))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban695_729 (_rows : Prices q) : hit695 q → hit729 q → False :=
  fun h695 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up729 h729))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem ban694_1130_1369_1527 (_rows : Prices q) : hit694 q → hit1130 q → hit1369 q → hit1527 q → False :=
  fun h694 _h1130 h1369 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban694_729 (_rows : Prices q) : hit694 q → hit729 q → False :=
  fun h694 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up729 h729))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound112 _rows)) rfl

theorem ban692_1183_1372_1527 (_rows : Prices q) : hit692 q → hit1183 q → hit1372 q → hit1527 q → False :=
  fun h692 _h1183 h1372 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1372 h1372))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban692_1130_1369 (_rows : Prices q) : hit692 q → hit1130 q → hit1369 q → False :=
  fun h692 _h1130 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up1369 h1369))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound113 _rows)) rfl

theorem ban690_1378 (_rows : Prices q) : hit690 q → hit1378 q → False :=
  fun h690 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1378 h1378))) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban689_1423 (_rows : Prices q) : hit689 q → hit1423 q → False :=
  fun h689 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1423 h1423))) (rowBound64 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban687_1378 (_rows : Prices q) : hit687 q → hit1378 q → False :=
  fun h687 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1378 h1378))) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound104 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban687_1303 (_rows : Prices q) : hit687 q → hit1303 q → False :=
  fun h687 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1303 h1303))) (rowBound65 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban687_1202_1456 (_rows : Prices q) : hit687 q → hit1202 q → hit1456 q → False :=
  fun h687 h1202 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1202 h1202))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban685_1417 (_rows : Prices q) : hit685 q → hit1417 q → False :=
  fun h685 h1417 => Strict.close (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1417 h1417))) (rowBound64 _rows)) rfl

theorem ban685_1222_1308 (_rows : Prices q) : hit685 q → hit1222 q → hit1308 q → False :=
  fun h685 h1222 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1308 h1308))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban685_1060 (_rows : Prices q) : hit685 q → hit1060 q → False :=
  fun h685 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban685_863 (_rows : Prices q) : hit685 q → hit863 q → False :=
  fun h685 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban685_711_962_1261_1303_1525 (_rows : Prices q) : hit685 q → hit711 q → hit962 q → hit1261 q → hit1303 q → hit1525 q → False :=
  fun h685 h711 h962 h1261 h1303 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban685_708_962_1222_1303 (_rows : Prices q) : hit685 q → hit708 q → hit962 q → hit1222 q → hit1303 q → False :=
  fun h685 h708 _h962 h1222 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up708 h708))) (Strict.weak (up1222 h1222))) (Strict.weak (up1303 h1303))) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban685_703_962_1261_1303_1525 (_rows : Prices q) : hit685 q → hit703 q → hit962 q → hit1261 q → hit1303 q → hit1525 q → False :=
  fun _h685 h703 h962 _h1261 h1303 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up962 h962))) (Strict.weak (up1303 h1303))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban684_863 (_rows : Prices q) : hit684 q → hit863 q → False :=
  fun h684 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban675_1456_1524 (_rows : Prices q) : hit675 q → hit1456 q → hit1524 q → False :=
  fun h675 h1456 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1524 h1524))) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban675_1455 (_rows : Prices q) : hit675 q → hit1455 q → False :=
  fun h675 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1455 h1455))) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) rfl

theorem ban675_1265 (_rows : Prices q) : hit675 q → hit1265 q → False :=
  fun h675 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up1265 h1265))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban673_835_887_1455 (_rows : Prices q) : hit673 q → hit835 q → hit887 q → hit1455 q → False :=
  fun h673 h835 _h887 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up835 h835))) (Strict.weak (up1455 h1455))) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban671_1456_1525 (_rows : Prices q) : hit671 q → hit1456 q → hit1525 q → False :=
  fun h671 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban671_1391_1524 (_rows : Prices q) : hit671 q → hit1391 q → hit1524 q → False :=
  fun h671 h1391 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1391 h1391))) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban671_1206 (_rows : Prices q) : hit671 q → hit1206 q → False :=
  fun h671 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1206 h1206))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban671_1183 (_rows : Prices q) : hit671 q → hit1183 q → False :=
  fun h671 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up1183 h1183))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban668_1456 (_rows : Prices q) : hit668 q → hit1456 q → False :=
  fun h668 h1456 => Strict.close (Strict.combine (up668 h668) (Strict.weak (up1456 h1456))) rfl

theorem ban668_1183_1372 (_rows : Prices q) : hit668 q → hit1183 q → hit1372 q → False :=
  fun h668 h1183 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up1183 h1183))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound64 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban666_1527 (_rows : Prices q) : hit666 q → hit1527 q → False :=
  fun h666 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1527 h1527))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound144 _rows)) rfl

theorem ban666_1455 (_rows : Prices q) : hit666 q → hit1455 q → False :=
  fun h666 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1455 h1455))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) rfl

theorem ban666_1372 (_rows : Prices q) : hit666 q → hit1372 q → False :=
  fun h666 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1372 h1372))) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban666_1365 (_rows : Prices q) : hit666 q → hit1365 q → False :=
  fun h666 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1365 h1365))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound115 _rows)) rfl

theorem ban666_1362_1525 (_rows : Prices q) : hit666 q → hit1362 q → hit1525 q → False :=
  fun h666 h1362 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1362 h1362))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) rfl

theorem ban666_1361_1525 (_rows : Prices q) : hit666 q → hit1361 q → hit1525 q → False :=
  fun h666 h1361 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1361 h1361))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound115 _rows)) rfl

theorem ban666_1358 (_rows : Prices q) : hit666 q → hit1358 q → False :=
  fun h666 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1358 h1358))) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound115 _rows)) rfl

theorem ban666_1357_1456_1524_1525 (_rows : Prices q) : hit666 q → hit1357 q → hit1456 q → hit1524 q → hit1525 q → False :=
  fun h666 h1357 h1456 _h1524 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1357 h1357))) (Strict.weak (up1456 h1456))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban666_1356 (_rows : Prices q) : hit666 q → hit1356 q → False :=
  fun h666 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1356 h1356))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound115 _rows)) rfl

theorem ban666_1355_1525 (_rows : Prices q) : hit666 q → hit1355 q → hit1525 q → False :=
  fun h666 h1355 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1355 h1355))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound115 _rows)) rfl

theorem ban666_1354 (_rows : Prices q) : hit666 q → hit1354 q → False :=
  fun h666 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1354 h1354))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) rfl

theorem ban666_1353_1525 (_rows : Prices q) : hit666 q → hit1353 q → hit1525 q → False :=
  fun h666 h1353 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1353 h1353))) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound115 _rows)) rfl

theorem ban666_1353_1524 (_rows : Prices q) : hit666 q → hit1353 q → hit1524 q → False :=
  fun h666 h1353 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1353 h1353))) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound115 _rows)) rfl

theorem ban666_1352_1525 (_rows : Prices q) : hit666 q → hit1352 q → hit1525 q → False :=
  fun h666 h1352 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1352 h1352))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound115 _rows)) rfl

theorem ban666_1319_1524 (_rows : Prices q) : hit666 q → hit1319 q → hit1524 q → False :=
  fun h666 h1319 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1319 h1319))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) rfl

theorem ban666_1308_1456_1524 (_rows : Prices q) : hit666 q → hit1308 q → hit1456 q → hit1524 q → False :=
  fun h666 h1308 h1456 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1308 h1308))) (Strict.weak (up1456 h1456))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban666_1305_1525 (_rows : Prices q) : hit666 q → hit1305 q → hit1525 q → False :=
  fun h666 h1305 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1305 h1305))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) rfl

theorem ban666_1304_1524 (_rows : Prices q) : hit666 q → hit1304 q → hit1524 q → False :=
  fun h666 h1304 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1304 h1304))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) rfl

theorem ban666_1292_1456_1524 (_rows : Prices q) : hit666 q → hit1292 q → hit1456 q → hit1524 q → False :=
  fun h666 h1292 _h1456 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1292 h1292))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban666_1288_1456_1524 (_rows : Prices q) : hit666 q → hit1288 q → hit1456 q → hit1524 q → False :=
  fun h666 h1288 h1456 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1288 h1288))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) rfl

theorem ban666_1285_1525 (_rows : Prices q) : hit666 q → hit1285 q → hit1525 q → False :=
  fun h666 h1285 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1285 h1285))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) rfl

theorem ban666_1281_1456_1524 (_rows : Prices q) : hit666 q → hit1281 q → hit1456 q → hit1524 q → False :=
  fun h666 h1281 h1456 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1281 h1281))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban666_1280_1524 (_rows : Prices q) : hit666 q → hit1280 q → hit1524 q → False :=
  fun h666 h1280 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1280 h1280))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban666_1277 (_rows : Prices q) : hit666 q → hit1277 q → False :=
  fun h666 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1277 h1277))) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban666_1276_1456_1524 (_rows : Prices q) : hit666 q → hit1276 q → hit1456 q → hit1524 q → False :=
  fun h666 h1276 h1456 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1276 h1276))) (Strict.weak (up1456 h1456))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) rfl

theorem ban666_1275 (_rows : Prices q) : hit666 q → hit1275 q → False :=
  fun h666 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1275 h1275))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban666_1271 (_rows : Prices q) : hit666 q → hit1271 q → False :=
  fun h666 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1271 h1271))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban666_1270_1456_1524 (_rows : Prices q) : hit666 q → hit1270 q → hit1456 q → hit1524 q → False :=
  fun h666 h1270 h1456 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1270 h1270))) (Strict.weak (up1456 h1456))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) rfl

theorem ban666_1269_1456_1524 (_rows : Prices q) : hit666 q → hit1269 q → hit1456 q → hit1524 q → False :=
  fun h666 h1269 h1456 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1269 h1269))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound76 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban666_1268 (_rows : Prices q) : hit666 q → hit1268 q → False :=
  fun h666 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1268 h1268))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban666_1267 (_rows : Prices q) : hit666 q → hit1267 q → False :=
  fun h666 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1267 h1267))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban666_1266_1456_1524_1525 (_rows : Prices q) : hit666 q → hit1266 q → hit1456 q → hit1524 q → hit1525 q → False :=
  fun h666 h1266 h1456 _h1524 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1266 h1266))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound76 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) rfl

theorem ban666_1206_1308_1524 (_rows : Prices q) : hit666 q → hit1206 q → hit1308 q → hit1524 q → False :=
  fun h666 h1206 h1308 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1206 h1206))) (Strict.weak (up1308 h1308))) (Strict.weak (up1524 h1524))) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) rfl

theorem ban666_1186 (_rows : Prices q) : hit666 q → hit1186 q → False :=
  fun h666 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1186 h1186))) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) rfl

theorem ban666_1114_1456_1525 (_rows : Prices q) : hit666 q → hit1114 q → hit1456 q → hit1525 q → False :=
  fun h666 h1114 h1456 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1114 h1114))) (Strict.weak (up1456 h1456))) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban666_1114_1456_1524 (_rows : Prices q) : hit666 q → hit1114 q → hit1456 q → hit1524 q → False :=
  fun h666 h1114 h1456 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1114 h1114))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban666_1111_1456_1524 (_rows : Prices q) : hit666 q → hit1111 q → hit1456 q → hit1524 q → False :=
  fun h666 h1111 h1456 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1111 h1111))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban666_1107_1456_1525 (_rows : Prices q) : hit666 q → hit1107 q → hit1456 q → hit1525 q → False :=
  fun h666 h1107 h1456 _h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1107 h1107))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban666_1098_1456_1524 (_rows : Prices q) : hit666 q → hit1098 q → hit1456 q → hit1524 q → False :=
  fun h666 h1098 h1456 _h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up1098 h1098))) (Strict.weak (up1456 h1456))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban666_1094 (_rows : Prices q) : hit666 q → hit1094 q → False :=
  fun h666 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1094 h1094))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) rfl

end Submission.Eleven.Thinr42311kbc
