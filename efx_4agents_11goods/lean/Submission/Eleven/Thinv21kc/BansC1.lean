import Submission.Eleven.Thinv21kc.Relations0
import Submission.Eleven.Thinv21kc.Relations1
import Submission.Eleven.Thinv21kc.Relations2
import Submission.Eleven.Thinv21kc.Relations3
import Submission.Eleven.Thinv21kc.Relations4
import Submission.Eleven.Thinv21kc.Relations5
import Submission.Eleven.Thinv21kc.Relations6
import Submission.Eleven.Thinv21kc.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1068_1459_1640 (_rows : Prices q) : hit1068 q → hit1459 q → hit1640 q → False :=
  fun h1068 h1459 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1640 h1640))) (rowBound145 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1068_1426 (_rows : Prices q) : hit1068 q → hit1426 q → False :=
  fun h1068 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1426 h1426))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1068_1409_1430_1476 (_rows : Prices q) : hit1068 q → hit1409 q → hit1430 q → hit1476 q → False :=
  fun h1068 _h1409 h1430 _h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1430 h1430))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1068_1409_1429_1476 (_rows : Prices q) : hit1068 q → hit1409 q → hit1429 q → hit1476 q → False :=
  fun h1068 h1409 h1429 _h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1409 h1409))) (Strict.weak (up1429 h1429))) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1068_1272 (_rows : Prices q) : hit1068 q → hit1272 q → False :=
  fun h1068 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1272 h1272))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1068_1179_1275_1361_1409 (_rows : Prices q) : hit1068 q → hit1179 q → hit1275 q → hit1361 q → hit1409 q → False :=
  fun h1068 h1179 h1275 _h1361 _h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1179 h1179))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1067_1407 (_rows : Prices q) : hit1067 q → hit1407 q → False :=
  fun h1067 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1407 h1407))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1067_1406 (_rows : Prices q) : hit1067 q → hit1406 q → False :=
  fun h1067 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1406 h1406))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1066_1407 (_rows : Prices q) : hit1066 q → hit1407 q → False :=
  fun h1066 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1407 h1407))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1066_1406 (_rows : Prices q) : hit1066 q → hit1406 q → False :=
  fun h1066 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1406 h1406))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1065_1407 (_rows : Prices q) : hit1065 q → hit1407 q → False :=
  fun h1065 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1407 h1407))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1065_1406 (_rows : Prices q) : hit1065 q → hit1406 q → False :=
  fun h1065 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1406 h1406))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1063_1594 (_rows : Prices q) : hit1063 q → hit1594 q → False :=
  fun h1063 h1594 => Strict.close (Strict.combine (up1063 h1063) (Strict.weak (up1594 h1594))) rfl

theorem ban1061_1590 (_rows : Prices q) : hit1061 q → hit1590 q → False :=
  fun h1061 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1590 h1590))) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1061_1514 (_rows : Prices q) : hit1061 q → hit1514 q → False :=
  fun h1061 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1514 h1514))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1061_1361_1594 (_rows : Prices q) : hit1061 q → hit1361 q → hit1594 q → False :=
  fun h1061 h1361 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1361 h1361))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1059_1514 (_rows : Prices q) : hit1059 q → hit1514 q → False :=
  fun h1059 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1514 h1514))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1058_1514 (_rows : Prices q) : hit1058 q → hit1514 q → False :=
  fun h1058 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1514 h1514))) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1056_1514 (_rows : Prices q) : hit1056 q → hit1514 q → False :=
  fun h1056 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1056_1459_1568 (_rows : Prices q) : hit1056 q → hit1459 q → hit1568 q → False :=
  fun h1056 h1459 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1459 h1459))) (Strict.weak (up1568 h1568))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1056_1425_1594 (_rows : Prices q) : hit1056 q → hit1425 q → hit1594 q → False :=
  fun h1056 _h1425 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound107 _rows)) rfl

theorem ban1055_1594 (_rows : Prices q) : hit1055 q → hit1594 q → False :=
  fun h1055 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound107 _rows)) rfl

theorem ban1055_1437 (_rows : Prices q) : hit1055 q → hit1437 q → False :=
  fun h1055 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1055_1245 (_rows : Prices q) : hit1055 q → hit1245 q → False :=
  fun h1055 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1055_1219 (_rows : Prices q) : hit1055 q → hit1219 q → False :=
  fun h1055 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1219 h1219))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1053_1594 (_rows : Prices q) : hit1053 q → hit1594 q → False :=
  fun h1053 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1594 h1594))) (rowBound164 _rows)) (rowBound108 _rows)) rfl

theorem ban1052_1394_1594 (_rows : Prices q) : hit1052 q → hit1394 q → hit1594 q → False :=
  fun h1052 _h1394 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1594 h1594))) (rowBound164 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1050_1514 (_rows : Prices q) : hit1050 q → hit1514 q → False :=
  fun h1050 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1514 h1514))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1050_1425_1594 (_rows : Prices q) : hit1050 q → hit1425 q → hit1594 q → False :=
  fun h1050 _h1425 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1594 h1594))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1050_1122_1594 (_rows : Prices q) : hit1050 q → hit1122 q → hit1594 q → False :=
  fun h1050 _h1122 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1594 h1594))) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem bann1055_1063_1640 (_rows : Prices q) : ¬ hit1055 q → hit1063 q → hit1640 q → False :=
  fun h1055 h1063 h1640 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1055 h1055)) (Strict.weak (up1640 h1640))) rfl

theorem bann1063_1640 (_rows : Prices q) : ¬ hit1063 q → hit1640 q → False :=
  fun h1063 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1063 h1063)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound107 _rows)) rfl

theorem bann1063_1056_1316 (_rows : Prices q) : ¬ hit1063 q → hit1056 q → hit1316 q → False :=
  fun h1063 h1056 _h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1063 h1063)) (rowBound164 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann1063_1052 (_rows : Prices q) : ¬ hit1063 q → hit1052 q → False :=
  fun h1063 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1063 h1063)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann1067_1064 (_rows : Prices q) : ¬ hit1067 q → hit1064 q → False :=
  fun h1067 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1067 h1067)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann1068_1647 (_rows : Prices q) : ¬ hit1068 q → hit1647 q → False :=
  fun h1068 h1647 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1068 h1068)) (rowBound153 _rows)) rfl

theorem bann1068_1070 (_rows : Prices q) : ¬ hit1068 q → hit1070 q → False :=
  fun h1068 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1068 h1068)) (rowBound147 _rows)) (rowBound113 _rows)) rfl

theorem bann1068_1069 (_rows : Prices q) : ¬ hit1068 q → hit1069 q → False :=
  fun h1068 h1069 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1068 h1068)) (rowBound147 _rows)) rfl

theorem bann1068_1067_1409 (_rows : Prices q) : ¬ hit1068 q → hit1067 q → hit1409 q → False :=
  fun h1068 h1067 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1068 h1068)) (Strict.weak (up1409 h1409))) (rowBound106 _rows)) rfl

theorem bann1068_1066_1409 (_rows : Prices q) : ¬ hit1068 q → hit1066 q → hit1409 q → False :=
  fun h1068 h1066 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1068 h1068)) (Strict.weak (up1409 h1409))) (rowBound107 _rows)) rfl

theorem bann1068_1065_1409 (_rows : Prices q) : ¬ hit1068 q → hit1065 q → hit1409 q → False :=
  fun h1068 h1065 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1068 h1068)) (Strict.weak (up1409 h1409))) (rowBound108 _rows)) rfl

theorem bann1108_1100 (_rows : Prices q) : ¬ hit1108 q → hit1100 q → False :=
  fun h1108 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1108 h1108)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1122_1115 (_rows : Prices q) : ¬ hit1122 q → hit1115 q → False :=
  fun h1122 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1122 h1122)) (rowBound164 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann1122_1114 (_rows : Prices q) : ¬ hit1122 q → hit1114 q → False :=
  fun h1122 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1122 h1122)) (down1122 h1122)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) rfl

theorem bann1122_1112 (_rows : Prices q) : ¬ hit1122 q → hit1112 q → False :=
  fun h1122 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1122 h1122)) (rowBound164 _rows)) (rowBound108 _rows)) rfl

theorem bann1122_1111 (_rows : Prices q) : ¬ hit1122 q → hit1111 q → False :=
  fun h1122 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1122 h1122)) (rowBound153 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann1122_1109 (_rows : Prices q) : ¬ hit1122 q → hit1109 q → False :=
  fun h1122 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1122 h1122)) (rowBound153 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem bann1171_1459_1640 (_rows : Prices q) : ¬ hit1171 q → hit1459 q → hit1640 q → False :=
  fun h1171 h1459 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1171 h1171)) (Strict.weak (up1640 h1640))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound113 _rows)) rfl

theorem bann1214_1209 (_rows : Prices q) : ¬ hit1214 q → hit1209 q → False :=
  fun h1214 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1214 h1214)) (rowBound164 _rows)) (rowBound107 _rows)) rfl

theorem bann1214_1203_1459 (_rows : Prices q) : ¬ hit1214 q → hit1203 q → hit1459 q → False :=
  fun h1214 h1203 _h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1214 h1214)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann1214_1202_1459 (_rows : Prices q) : ¬ hit1214 q → hit1202 q → hit1459 q → False :=
  fun h1214 h1202 _h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1214 h1214)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann1232_1231_1459 (_rows : Prices q) : ¬ hit1232 q → hit1231 q → hit1459 q → False :=
  fun h1232 h1231 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1232 h1232)) (Strict.weak (up1459 h1459))) (rowBound113 _rows)) rfl

theorem bann1232_1229_1361 (_rows : Prices q) : ¬ hit1232 q → hit1229 q → hit1361 q → False :=
  fun h1232 h1229 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1232 h1232)) (Strict.weak (up1361 h1361))) (rowBound137 _rows)) (rowBound104 _rows)) rfl

theorem bann1232_1228_1459 (_rows : Prices q) : ¬ hit1232 q → hit1228 q → hit1459 q → False :=
  fun h1232 h1228 h1459 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1232 h1232)) (Strict.weak (up1459 h1459))) rfl

theorem bann1232_1217 (_rows : Prices q) : ¬ hit1232 q → hit1217 q → False :=
  fun h1232 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1232 h1232)) (rowBound153 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann1270_1316_1629 (_rows : Prices q) : ¬ hit1270 q → hit1316 q → hit1629 q → False :=
  fun _h1270 h1316 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1629 h1629))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann1272_1504 (_rows : Prices q) : ¬ hit1272 q → hit1504 q → False :=
  fun h1272 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1272 h1272)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound105 _rows)) rfl

theorem bann1277_1195 (_rows : Prices q) : ¬ hit1277 q → hit1195 q → False :=
  fun h1277 h1195 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1277 h1277)) (rowBound109 _rows)) rfl

theorem bann1316_1459_1640 (_rows : Prices q) : ¬ hit1316 q → hit1459 q → hit1640 q → False :=
  fun h1316 h1459 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1316 h1316)) (Strict.weak (up1640 h1640))) (rowBound153 _rows)) (rowBound105 _rows)) rfl

theorem bann1316_1305 (_rows : Prices q) : ¬ hit1316 q → hit1305 q → False :=
  fun h1316 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1316 h1316)) (rowBound164 _rows)) (rowBound107 _rows)) rfl

theorem bann1316_1304 (_rows : Prices q) : ¬ hit1316 q → hit1304 q → False :=
  fun h1316 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1316 h1316)) (rowBound153 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann1316_1300 (_rows : Prices q) : ¬ hit1316 q → hit1300 q → False :=
  fun h1316 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1316 h1316)) (rowBound164 _rows)) (rowBound108 _rows)) rfl

theorem bann1316_1299 (_rows : Prices q) : ¬ hit1316 q → hit1299 q → False :=
  fun h1316 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1316 h1316)) (rowBound153 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann1316_1294 (_rows : Prices q) : ¬ hit1316 q → hit1294 q → False :=
  fun h1316 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1316 h1316)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann1316_1056_1459 (_rows : Prices q) : ¬ hit1316 q → hit1056 q → hit1459 q → False :=
  fun h1316 h1056 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1316 h1316)) (Strict.weak (up1459 h1459))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann1357_n1316_1342 (_rows : Prices q) : ¬ hit1357 q → ¬ hit1316 q → hit1342 q → False :=
  fun h1357 h1316 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1357 h1357)) (down1316 h1316)) (rowBound153 _rows)) (rowBound109 _rows)) rfl

theorem bann1361_1357_1459 (_rows : Prices q) : ¬ hit1361 q → hit1357 q → hit1459 q → False :=
  fun h1361 h1357 h1459 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (down1361 h1361)) (Strict.weak (up1459 h1459))) rfl

theorem bann1361_1353_1476 (_rows : Prices q) : ¬ hit1361 q → hit1353 q → hit1476 q → False :=
  fun h1361 h1353 _h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1361 h1361)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1361_1351 (_rows : Prices q) : ¬ hit1361 q → hit1351 q → False :=
  fun h1361 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1361 h1361)) (rowBound164 _rows)) (rowBound107 _rows)) rfl

theorem bann1361_1350 (_rows : Prices q) : ¬ hit1361 q → hit1350 q → False :=
  fun h1361 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1361 h1361)) (rowBound153 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann1361_1348 (_rows : Prices q) : ¬ hit1361 q → hit1348 q → False :=
  fun h1361 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1361 h1361)) (rowBound164 _rows)) (rowBound108 _rows)) rfl

theorem bann1361_1347 (_rows : Prices q) : ¬ hit1361 q → hit1347 q → False :=
  fun h1361 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1361 h1361)) (rowBound153 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann1361_1343 (_rows : Prices q) : ¬ hit1361 q → hit1343 q → False :=
  fun h1361 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1361 h1361)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann1361_1316 (_rows : Prices q) : ¬ hit1361 q → hit1316 q → False :=
  fun h1361 h1316 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1361 h1361)) (rowBound113 _rows)) rfl

theorem bann1361_1056_1459 (_rows : Prices q) : ¬ hit1361 q → hit1056 q → hit1459 q → False :=
  fun h1361 h1056 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1361 h1361)) (Strict.weak (up1459 h1459))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann1394_1392_1476 (_rows : Prices q) : ¬ hit1394 q → hit1392 q → hit1476 q → False :=
  fun h1394 h1392 h1476 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1394 h1394)) (Strict.weak (up1476 h1476))) rfl

theorem bann1394_1389 (_rows : Prices q) : ¬ hit1394 q → hit1389 q → False :=
  fun h1394 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1394 h1394)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1394_1388 (_rows : Prices q) : ¬ hit1394 q → hit1388 q → False :=
  fun h1394 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1394 h1394)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1394_1386 (_rows : Prices q) : ¬ hit1394 q → hit1386 q → False :=
  fun h1394 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1394 h1394)) (rowBound164 _rows)) (rowBound107 _rows)) rfl

theorem bann1394_1384 (_rows : Prices q) : ¬ hit1394 q → hit1384 q → False :=
  fun h1394 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1394 h1394)) (rowBound164 _rows)) (rowBound108 _rows)) rfl

theorem bann1394_1379 (_rows : Prices q) : ¬ hit1394 q → hit1379 q → False :=
  fun h1394 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1394 h1394)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound104 _rows)) rfl

theorem bann1394_1361 (_rows : Prices q) : ¬ hit1394 q → hit1361 q → False :=
  fun h1394 h1361 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1394 h1394)) (rowBound147 _rows)) rfl

theorem bann1394_1316 (_rows : Prices q) : ¬ hit1394 q → hit1316 q → False :=
  fun h1394 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1394 h1394)) (rowBound147 _rows)) (rowBound113 _rows)) rfl

theorem bann1394_1214 (_rows : Prices q) : ¬ hit1394 q → hit1214 q → False :=
  fun h1394 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1394 h1394)) (rowBound147 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann1394_1207 (_rows : Prices q) : ¬ hit1394 q → hit1207 q → False :=
  fun h1394 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1394 h1394)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann1394_1171 (_rows : Prices q) : ¬ hit1394 q → hit1171 q → False :=
  fun h1394 h1171 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1394 h1394)) (rowBound106 _rows)) rfl

theorem bann1394_1056_1459 (_rows : Prices q) : ¬ hit1394 q → hit1056 q → hit1459 q → False :=
  fun h1394 h1056 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1394 h1394)) (Strict.weak (up1459 h1459))) (rowBound147 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann1394_1050_1459 (_rows : Prices q) : ¬ hit1394 q → hit1050 q → hit1459 q → False :=
  fun h1394 h1050 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1394 h1394)) (Strict.weak (up1459 h1459))) (rowBound147 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1409_1410 (_rows : Prices q) : ¬ hit1409 q → hit1410 q → False :=
  fun h1409 h1410 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1409 h1409)) (rowBound147 _rows)) rfl

theorem bann1409_1068_1407 (_rows : Prices q) : ¬ hit1409 q → hit1068 q → hit1407 q → False :=
  fun h1409 h1068 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1409 h1409)) (Strict.weak (up1407 h1407))) (rowBound105 _rows)) rfl

theorem bann1409_1068_1406 (_rows : Prices q) : ¬ hit1409 q → hit1068 q → hit1406 q → False :=
  fun h1409 h1068 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1409 h1409)) (Strict.weak (up1406 h1406))) (rowBound109 _rows)) rfl

theorem bann1410_1411 (_rows : Prices q) : ¬ hit1410 q → hit1411 q → False :=
  fun h1410 h1411 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1410 h1410)) (rowBound113 _rows)) rfl

theorem bann1420_1409 (_rows : Prices q) : ¬ hit1420 q → hit1409 q → False :=
  fun h1420 h1409 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1420 h1420)) (rowBound107 _rows)) rfl

theorem bann1425_1422 (_rows : Prices q) : ¬ hit1425 q → hit1422 q → False :=
  fun h1425 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1425 h1425)) (Strict.weak (up1422 h1422))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1425_1419 (_rows : Prices q) : ¬ hit1425 q → hit1419 q → False :=
  fun h1425 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1425 h1425)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound104 _rows)) rfl

theorem bann1425_1414 (_rows : Prices q) : ¬ hit1425 q → hit1414 q → False :=
  fun h1425 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1425 h1425)) (rowBound153 _rows)) (rowBound105 _rows)) rfl

theorem bann1425_1413 (_rows : Prices q) : ¬ hit1425 q → hit1413 q → False :=
  fun h1425 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1425 h1425)) (rowBound153 _rows)) (rowBound109 _rows)) rfl

theorem bann1425_1361_1423 (_rows : Prices q) : ¬ hit1425 q → hit1361 q → hit1423 q → False :=
  fun h1425 h1361 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1425 h1425)) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (rowBound147 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1425_1361_1421 (_rows : Prices q) : ¬ hit1425 q → hit1361 q → hit1421 q → False :=
  fun h1425 h1361 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1425 h1425)) (Strict.weak (up1421 h1421))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound104 _rows)) rfl

theorem bann1425_1361_1417 (_rows : Prices q) : ¬ hit1425 q → hit1361 q → hit1417 q → False :=
  fun h1425 h1361 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1425 h1425)) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann1425_1361_1412 (_rows : Prices q) : ¬ hit1425 q → hit1361 q → hit1412 q → False :=
  fun h1425 h1361 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1425 h1425)) (Strict.weak (up1361 h1361))) (Strict.weak (up1412 h1412))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound104 _rows)) rfl

theorem bann1436_1068_1484 (_rows : Prices q) : ¬ hit1436 q → hit1068 q → hit1484 q → False :=
  fun h1436 h1068 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1436 h1436)) (Strict.weak (up1484 h1484))) (rowBound152 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1436_1068_1316_1440 (_rows : Prices q) : ¬ hit1436 q → hit1068 q → hit1316 q → hit1440 q → False :=
  fun h1436 h1068 h1316 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1436 h1436)) (Strict.weak (up1316 h1316))) (Strict.weak (up1440 h1440))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann1437_1514 (_rows : Prices q) : ¬ hit1437 q → hit1514 q → False :=
  fun h1437 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1437 h1437)) (Strict.weak (up1514 h1514))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) rfl

theorem bann1437_1478 (_rows : Prices q) : ¬ hit1437 q → hit1478 q → False :=
  fun h1437 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1437 h1437)) (Strict.weak (up1478 h1478))) (rowBound147 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem bann1451_1561 (_rows : Prices q) : ¬ hit1451 q → hit1561 q → False :=
  fun h1451 h1561 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1451 h1451)) (rowBound138 _rows)) rfl

theorem bann1459_1568 (_rows : Prices q) : ¬ hit1459 q → hit1568 q → False :=
  fun h1459 h1568 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1459 h1459)) (rowBound138 _rows)) rfl

theorem bann1459_1556 (_rows : Prices q) : ¬ hit1459 q → hit1556 q → False :=
  fun h1459 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1459 h1459)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann1459_1514 (_rows : Prices q) : ¬ hit1459 q → hit1514 q → False :=
  fun h1459 h1514 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1459 h1459)) (rowBound139 _rows)) rfl

theorem bann1459_1496 (_rows : Prices q) : ¬ hit1459 q → hit1496 q → False :=
  fun h1459 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1459 h1459)) (Strict.weak (up1496 h1496))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1459_1484 (_rows : Prices q) : ¬ hit1459 q → hit1484 q → False :=
  fun h1459 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1459 h1459)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound105 _rows)) rfl

theorem bann1459_1481 (_rows : Prices q) : ¬ hit1459 q → hit1481 q → False :=
  fun h1459 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1459 h1459)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound106 _rows)) rfl

theorem bann1459_1455 (_rows : Prices q) : ¬ hit1459 q → hit1455 q → False :=
  fun h1459 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1459 h1459)) (down1459 h1459)) (down1459 h1459)) (Strict.weak (up1455 h1455))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann1459_1454 (_rows : Prices q) : ¬ hit1459 q → hit1454 q → False :=
  fun h1459 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1459 h1459)) (rowBound153 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann1459_1453 (_rows : Prices q) : ¬ hit1459 q → hit1453 q → False :=
  fun h1459 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1459 h1459)) (rowBound150 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann1459_1452 (_rows : Prices q) : ¬ hit1459 q → hit1452 q → False :=
  fun h1459 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1459 h1459)) (down1459 h1459)) (down1459 h1459)) (Strict.weak (up1452 h1452))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1459_1451 (_rows : Prices q) : ¬ hit1459 q → hit1451 q → False :=
  fun h1459 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1459 h1459)) (rowBound153 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann1459_1450_1476 (_rows : Prices q) : ¬ hit1459 q → hit1450 q → hit1476 q → False :=
  fun h1459 h1450 _h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1459 h1459)) (rowBound150 _rows)) (rowBound103 _rows)) rfl

theorem bann1459_1449 (_rows : Prices q) : ¬ hit1459 q → hit1449 q → False :=
  fun h1459 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1459 h1459)) (rowBound150 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann1459_1442 (_rows : Prices q) : ¬ hit1459 q → hit1442 q → False :=
  fun h1459 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1459 h1459)) (rowBound153 _rows)) (rowBound105 _rows)) rfl

theorem bann1459_1439 (_rows : Prices q) : ¬ hit1459 q → hit1439 q → False :=
  fun h1459 h1439 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1459 h1459)) (rowBound152 _rows)) rfl

theorem bann1459_1438 (_rows : Prices q) : ¬ hit1459 q → hit1438 q → False :=
  fun h1459 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1459 h1459)) (rowBound152 _rows)) (rowBound106 _rows)) rfl

theorem bann1459_1437 (_rows : Prices q) : ¬ hit1459 q → hit1437 q → False :=
  fun h1459 h1437 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1459 h1459)) (rowBound150 _rows)) rfl

theorem bann1459_1394_1443 (_rows : Prices q) : ¬ hit1459 q → hit1394 q → hit1443 q → False :=
  fun h1459 h1394 h1443 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1459 h1459)) (Strict.weak (up1443 h1443))) rfl

theorem bann1459_1316_1425_1597 (_rows : Prices q) : ¬ hit1459 q → hit1316 q → hit1425 q → hit1597 q → False :=
  fun h1459 h1316 h1425 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1459 h1459)) (Strict.weak (up1425 h1425))) (Strict.weak (up1597 h1597))) rfl

theorem bann1459_1171_1441 (_rows : Prices q) : ¬ hit1459 q → hit1171 q → hit1441 q → False :=
  fun h1459 h1171 h1441 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1459 h1459)) (Strict.weak (up1441 h1441))) rfl

theorem bann1459_1168_1357_1441 (_rows : Prices q) : ¬ hit1459 q → hit1168 q → hit1357 q → hit1441 q → False :=
  fun h1459 h1168 h1357 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1459 h1459)) (Strict.weak (up1168 h1168))) (Strict.weak (up1357 h1357))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann1459_1164_1394_1425_1441 (_rows : Prices q) : ¬ hit1459 q → hit1164 q → hit1394 q → hit1425 q → hit1441 q → False :=
  fun h1459 h1164 h1394 _h1425 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1459 h1459)) (down1459 h1459)) (down1459 h1459)) (down1459 h1459)) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1394 h1394))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1459_1163_1394_1441 (_rows : Prices q) : ¬ hit1459 q → hit1163 q → hit1394 q → hit1441 q → False :=
  fun h1459 h1163 _h1394 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1459 h1459)) (down1459 h1459)) (down1459 h1459)) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1459_1161_1441 (_rows : Prices q) : ¬ hit1459 q → hit1161 q → hit1441 q → False :=
  fun h1459 h1161 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1459 h1459)) (Strict.weak (up1441 h1441))) (rowBound164 _rows)) (rowBound107 _rows)) rfl

theorem bann1459_1160_1394_1441 (_rows : Prices q) : ¬ hit1459 q → hit1160 q → hit1394 q → hit1441 q → False :=
  fun h1459 h1160 _h1394 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1459 h1459)) (Strict.weak (up1441 h1441))) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann1459_1158_1441 (_rows : Prices q) : ¬ hit1459 q → hit1158 q → hit1441 q → False :=
  fun h1459 h1158 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1459 h1459)) (Strict.weak (up1441 h1441))) (rowBound164 _rows)) (rowBound108 _rows)) rfl

theorem bann1459_1157_1394_1441 (_rows : Prices q) : ¬ hit1459 q → hit1157 q → hit1394 q → hit1441 q → False :=
  fun h1459 h1157 _h1394 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1459 h1459)) (down1459 h1459)) (down1459 h1459)) (down1459 h1459)) (down1459 h1459)) (down1459 h1459)) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1459_1108_1440 (_rows : Prices q) : ¬ hit1459 q → hit1108 q → hit1440 q → False :=
  fun h1459 h1108 h1440 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1459 h1459)) (Strict.weak (up1440 h1440))) rfl

theorem bann1459_1098_1440 (_rows : Prices q) : ¬ hit1459 q → hit1098 q → hit1440 q → False :=
  fun h1459 h1098 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1459 h1459)) (Strict.weak (up1440 h1440))) (rowBound164 _rows)) (rowBound107 _rows)) rfl

theorem bann1459_1096_1440 (_rows : Prices q) : ¬ hit1459 q → hit1096 q → hit1440 q → False :=
  fun h1459 h1096 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1459 h1459)) (Strict.weak (up1440 h1440))) (rowBound164 _rows)) (rowBound108 _rows)) rfl

theorem bann1459_1095_1440_1476 (_rows : Prices q) : ¬ hit1459 q → hit1095 q → hit1440 q → hit1476 q → False :=
  fun h1459 h1095 h1440 _h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1459 h1459)) (down1459 h1459)) (down1459 h1459)) (down1459 h1459)) (down1459 h1459)) (down1459 h1459)) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1459_1092_1440 (_rows : Prices q) : ¬ hit1459 q → hit1092 q → hit1440 q → False :=
  fun h1459 h1092 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1459 h1459)) (down1459 h1459)) (down1459 h1459)) (down1459 h1459)) (down1459 h1459)) (Strict.weak (up1092 h1092))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann1459_1091_1440 (_rows : Prices q) : ¬ hit1459 q → hit1091 q → hit1440 q → False :=
  fun h1459 h1091 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1459 h1459)) (down1459 h1459)) (down1459 h1459)) (down1459 h1459)) (down1459 h1459)) (Strict.weak (up1091 h1091))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1459_1090_1357_1440 (_rows : Prices q) : ¬ hit1459 q → hit1090 q → hit1357 q → hit1440 q → False :=
  fun h1459 h1090 _h1357 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1459 h1459)) (down1459 h1459)) (down1459 h1459)) (down1459 h1459)) (down1459 h1459)) (down1459 h1459)) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1459_n1357_1361 (_rows : Prices q) : ¬ hit1459 q → ¬ hit1357 q → hit1361 q → False :=
  fun h1459 h1357 h1361 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1459 h1459)) (down1357 h1357)) rfl

theorem bann1461_1514 (_rows : Prices q) : ¬ hit1461 q → hit1514 q → False :=
  fun h1461 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1461 h1461)) (rowBound145 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1461_1481 (_rows : Prices q) : ¬ hit1461 q → hit1481 q → False :=
  fun h1461 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1461 h1461)) (down1461 h1461)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1476_1514 (_rows : Prices q) : ¬ hit1476 q → hit1514 q → False :=
  fun h1476 h1514 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1476 h1476)) (rowBound110 _rows)) rfl

theorem bann1476_1486 (_rows : Prices q) : ¬ hit1476 q → hit1486 q → False :=
  fun h1476 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1476 h1476)) (down1476 h1476)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1476_1472 (_rows : Prices q) : ¬ hit1476 q → hit1472 q → False :=
  fun h1476 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1476 h1476)) (down1476 h1476)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1476_1471 (_rows : Prices q) : ¬ hit1476 q → hit1471 q → False :=
  fun h1476 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1476 h1476)) (rowBound164 _rows)) (rowBound107 _rows)) rfl

theorem bann1476_1470 (_rows : Prices q) : ¬ hit1476 q → hit1470 q → False :=
  fun h1476 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1476 h1476)) (rowBound164 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem bann1476_1469 (_rows : Prices q) : ¬ hit1476 q → hit1469 q → False :=
  fun h1476 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1476 h1476)) (down1476 h1476)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1476_1468 (_rows : Prices q) : ¬ hit1476 q → hit1468 q → False :=
  fun h1476 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1476 h1476)) (rowBound164 _rows)) (rowBound108 _rows)) rfl

theorem bann1476_1467 (_rows : Prices q) : ¬ hit1476 q → hit1467 q → False :=
  fun h1476 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1476 h1476)) (rowBound164 _rows)) (rowBound110 _rows)) rfl

theorem bann1476_1466 (_rows : Prices q) : ¬ hit1476 q → hit1466 q → False :=
  fun h1476 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1476 h1476)) (rowBound151 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann1476_1462 (_rows : Prices q) : ¬ hit1476 q → hit1462 q → False :=
  fun h1476 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1476 h1476)) (rowBound153 _rows)) (rowBound105 _rows)) rfl

theorem bann1476_1461 (_rows : Prices q) : ¬ hit1476 q → hit1461 q → False :=
  fun h1476 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1476 h1476)) (rowBound152 _rows)) (rowBound106 _rows)) rfl

theorem bann1476_1460 (_rows : Prices q) : ¬ hit1476 q → hit1460 q → False :=
  fun h1476 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1476 h1476)) (rowBound152 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann1476_1361 (_rows : Prices q) : ¬ hit1476 q → hit1361 q → False :=
  fun h1476 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1476 h1476)) (rowBound137 _rows)) (rowBound104 _rows)) rfl

theorem bann1476_1353 (_rows : Prices q) : ¬ hit1476 q → hit1353 q → False :=
  fun h1476 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1476 h1476)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1476_1299 (_rows : Prices q) : ¬ hit1476 q → hit1299 q → False :=
  fun h1476 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1476 h1476)) (Strict.weak (up1299 h1299))) (rowBound155 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1476_1277 (_rows : Prices q) : ¬ hit1476 q → hit1277 q → False :=
  fun h1476 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1476 h1476)) (rowBound164 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann1478_1507 (_rows : Prices q) : ¬ hit1478 q → hit1507 q → False :=
  fun h1478 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1478 h1478)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann1478_1502_1647 (_rows : Prices q) : ¬ hit1478 q → hit1502 q → hit1647 q → False :=
  fun _h1478 h1502 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1478_1500 (_rows : Prices q) : ¬ hit1478 q → hit1500 q → False :=
  fun h1478 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1478 h1478)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann1478_1492 (_rows : Prices q) : ¬ hit1478 q → hit1492 q → False :=
  fun h1478 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1478 h1478)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann1478_1491 (_rows : Prices q) : ¬ hit1478 q → hit1491 q → False :=
  fun h1478 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1478 h1478)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann1478_1477 (_rows : Prices q) : ¬ hit1478 q → hit1477 q → False :=
  fun h1478 h1477 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1478 h1478)) (rowBound105 _rows)) rfl

theorem bann1481_1486 (_rows : Prices q) : ¬ hit1481 q → hit1486 q → False :=
  fun h1481 h1486 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1481 h1481)) (rowBound105 _rows)) rfl

theorem bann1484_1486 (_rows : Prices q) : ¬ hit1484 q → hit1486 q → False :=
  fun h1484 h1486 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1484 h1484)) (rowBound106 _rows)) rfl

theorem bann1484_1481_1647 (_rows : Prices q) : ¬ hit1484 q → hit1481 q → hit1647 q → False :=
  fun _h1484 h1481 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound104 _rows)) rfl

theorem bann1486_1638 (_rows : Prices q) : ¬ hit1486 q → hit1638 q → False :=
  fun h1486 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1486 h1486)) (Strict.weak (up1638 h1638))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann1486_1631 (_rows : Prices q) : ¬ hit1486 q → hit1631 q → False :=
  fun h1486 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1486 h1486)) (Strict.weak (up1631 h1631))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1486_1514 (_rows : Prices q) : ¬ hit1486 q → hit1514 q → False :=
  fun h1486 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1486 h1486)) (Strict.weak (up1514 h1514))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) rfl

theorem bann1503_1502 (_rows : Prices q) : ¬ hit1503 q → hit1502 q → False :=
  fun h1503 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1503 h1503)) (Strict.weak (up1502 h1502))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann1503_1497 (_rows : Prices q) : ¬ hit1503 q → hit1497 q → False :=
  fun h1503 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1503 h1503)) (Strict.weak (up1497 h1497))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann1503_1277 (_rows : Prices q) : ¬ hit1503 q → hit1277 q → False :=
  fun h1503 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1503 h1503)) (Strict.weak (up1277 h1277))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann1514_1504 (_rows : Prices q) : ¬ hit1514 q → hit1504 q → False :=
  fun h1514 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1514 h1514)) (rowBound153 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann1514_1501 (_rows : Prices q) : ¬ hit1514 q → hit1501 q → False :=
  fun h1514 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1514 h1514)) (rowBound150 _rows)) (rowBound103 _rows)) rfl

theorem bann1514_1485 (_rows : Prices q) : ¬ hit1514 q → hit1485 q → False :=
  fun h1514 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1514 h1514)) (rowBound153 _rows)) (rowBound105 _rows)) rfl

theorem bann1514_1480 (_rows : Prices q) : ¬ hit1514 q → hit1480 q → False :=
  fun h1514 h1480 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1514 h1514)) (rowBound153 _rows)) rfl

theorem bann1514_1478 (_rows : Prices q) : ¬ hit1514 q → hit1478 q → False :=
  fun h1514 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1514 h1514)) (rowBound152 _rows)) (rowBound106 _rows)) rfl

theorem bann1514_1477 (_rows : Prices q) : ¬ hit1514 q → hit1477 q → False :=
  fun h1514 h1477 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1514 h1514)) (rowBound150 _rows)) rfl

theorem bann1514_1425_1508 (_rows : Prices q) : ¬ hit1514 q → hit1425 q → hit1508 q → False :=
  fun h1514 _h1425 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1514 h1514)) (rowBound153 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann1514_1361_1486 (_rows : Prices q) : ¬ hit1514 q → hit1361 q → hit1486 q → False :=
  fun h1514 h1361 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1514 h1514)) (Strict.weak (up1486 h1486))) (rowBound147 _rows)) rfl

theorem bann1514_1316_1486 (_rows : Prices q) : ¬ hit1514 q → hit1316 q → hit1486 q → False :=
  fun h1514 h1316 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1514 h1514)) (Strict.weak (up1486 h1486))) (rowBound147 _rows)) (rowBound113 _rows)) rfl

theorem bann1514_1272 (_rows : Prices q) : ¬ hit1514 q → hit1272 q → False :=
  fun h1514 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1514 h1514)) (rowBound164 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1514_1193 (_rows : Prices q) : ¬ hit1514 q → hit1193 q → False :=
  fun h1514 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1514 h1514)) (rowBound164 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1514_1138 (_rows : Prices q) : ¬ hit1514 q → hit1138 q → False :=
  fun h1514 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1514 h1514)) (rowBound164 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1534_1050 (_rows : Prices q) : ¬ hit1534 q → hit1050 q → False :=
  fun h1534 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1534 h1534)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1568_1563 (_rows : Prices q) : ¬ hit1568 q → hit1563 q → False :=
  fun h1568 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1568 h1568)) (rowBound152 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann1568_1559 (_rows : Prices q) : ¬ hit1568 q → hit1559 q → False :=
  fun h1568 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1568 h1568)) (rowBound152 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann1568_1553 (_rows : Prices q) : ¬ hit1568 q → hit1553 q → False :=
  fun h1568 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1568 h1568)) (rowBound153 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_1552 (_rows : Prices q) : ¬ hit1568 q → hit1552 q → False :=
  fun h1568 h1552 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1568 h1568)) (rowBound155 _rows)) rfl

theorem bann1568_1549 (_rows : Prices q) : ¬ hit1568 q → hit1549 q → False :=
  fun h1568 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1568 h1568)) (rowBound152 _rows)) (rowBound106 _rows)) rfl

theorem bann1568_1548 (_rows : Prices q) : ¬ hit1568 q → hit1548 q → False :=
  fun h1568 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1568 h1568)) (rowBound152 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann1568_1514 (_rows : Prices q) : ¬ hit1568 q → hit1514 q → False :=
  fun h1568 h1514 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1568 h1568)) (rowBound147 _rows)) rfl

theorem bann1568_1478 (_rows : Prices q) : ¬ hit1568 q → hit1478 q → False :=
  fun h1568 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1568 h1568)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound106 _rows)) rfl

theorem bann1568_1277 (_rows : Prices q) : ¬ hit1568 q → hit1277 q → False :=
  fun h1568 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1568 h1568)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann1568_1137 (_rows : Prices q) : ¬ hit1568 q → hit1137 q → False :=
  fun h1568 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1568 h1568)) (rowBound164 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1569_1589 (_rows : Prices q) : ¬ hit1569 q → hit1589 q → False :=
  fun h1569 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1569 h1569)) (rowBound137 _rows)) (rowBound104 _rows)) rfl

theorem bann1569_1425_1586 (_rows : Prices q) : ¬ hit1569 q → hit1425 q → hit1586 q → False :=
  fun h1569 h1425 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1569 h1569)) (Strict.weak (up1586 h1586))) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1572_1502 (_rows : Prices q) : ¬ hit1572 q → hit1502 q → False :=
  fun h1572 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1572 h1572)) (rowBound147 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann1590_1575 (_rows : Prices q) : ¬ hit1590 q → hit1575 q → False :=
  fun h1590 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1590 h1590)) (rowBound153 _rows)) (rowBound105 _rows)) rfl

theorem bann1590_1570 (_rows : Prices q) : ¬ hit1590 q → hit1570 q → False :=
  fun h1590 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1590 h1590)) (rowBound153 _rows)) (rowBound109 _rows)) rfl

theorem bann1590_1569 (_rows : Prices q) : ¬ hit1590 q → hit1569 q → False :=
  fun h1590 h1569 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1590 h1590)) (rowBound150 _rows)) rfl

theorem bann1590_1568 (_rows : Prices q) : ¬ hit1590 q → hit1568 q → False :=
  fun h1590 h1568 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1590 h1590)) (rowBound113 _rows)) rfl

theorem bann1590_1514 (_rows : Prices q) : ¬ hit1590 q → hit1514 q → False :=
  fun h1590 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1590 h1590)) (rowBound147 _rows)) (rowBound113 _rows)) rfl

theorem bann1590_1394_1582 (_rows : Prices q) : ¬ hit1590 q → hit1394 q → hit1582 q → False :=
  fun h1590 h1394 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1590 h1590)) (Strict.weak (up1582 h1582))) (rowBound138 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann1594_1521 (_rows : Prices q) : ¬ hit1594 q → hit1521 q → False :=
  fun h1594 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1594 h1594)) (rowBound145 _rows)) (rowBound105 _rows)) rfl

theorem bann1597_1521 (_rows : Prices q) : ¬ hit1597 q → hit1521 q → False :=
  fun h1597 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1597 h1597)) (rowBound145 _rows)) (rowBound106 _rows)) rfl

theorem bann1597_1316_1574 (_rows : Prices q) : ¬ hit1597 q → hit1316 q → hit1574 q → False :=
  fun h1597 h1316 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1597 h1597)) (Strict.weak (up1574 h1574))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1597_1275_1459 (_rows : Prices q) : ¬ hit1597 q → hit1275 q → hit1459 q → False :=
  fun h1597 h1275 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1597 h1597)) (Strict.weak (up1459 h1459))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1600_1638 (_rows : Prices q) : ¬ hit1600 q → hit1638 q → False :=
  fun h1600 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1600 h1600)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann1600_1631 (_rows : Prices q) : ¬ hit1600 q → hit1631 q → False :=
  fun h1600 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1600 h1600)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann1600_1514 (_rows : Prices q) : ¬ hit1600 q → hit1514 q → False :=
  fun h1600 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1600 h1600)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) rfl

theorem bann1600_n1514_1486 (_rows : Prices q) : ¬ hit1600 q → ¬ hit1514 q → hit1486 q → False :=
  fun h1600 h1514 h1486 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1600 h1600)) (down1514 h1514)) rfl

theorem bann1619_1535 (_rows : Prices q) : ¬ hit1619 q → hit1535 q → False :=
  fun h1619 h1535 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1619 h1619)) (rowBound145 _rows)) rfl

theorem bann1631_n1514_1506 (_rows : Prices q) : ¬ hit1631 q → ¬ hit1514 q → hit1506 q → False :=
  fun h1631 h1514 h1506 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1631 h1631)) (down1514 h1514)) rfl

theorem bann1637_1275 (_rows : Prices q) : ¬ hit1637 q → hit1275 q → False :=
  fun h1637 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1637 h1637)) (rowBound145 _rows)) (rowBound104 _rows)) rfl

theorem bann1638_n1514_1510 (_rows : Prices q) : ¬ hit1638 q → ¬ hit1514 q → hit1510 q → False :=
  fun h1638 h1514 h1510 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1638 h1638)) (down1514 h1514)) rfl

theorem bann1646_1650 (_rows : Prices q) : ¬ hit1646 q → hit1650 q → False :=
  fun h1646 h1650 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (down1646 h1646)) (rowBound113 _rows)) rfl

theorem bann1646_1050_1594 (_rows : Prices q) : ¬ hit1646 q → hit1050 q → hit1594 q → False :=
  fun h1646 h1050 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1646 h1646)) (Strict.weak (up1050 h1050))) (Strict.weak (up1594 h1594))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1646_n1316_1640 (_rows : Prices q) : ¬ hit1646 q → ¬ hit1316 q → hit1640 q → False :=
  fun h1646 h1316 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1646 h1646)) (down1316 h1316)) (rowBound153 _rows)) (rowBound105 _rows)) rfl

theorem bann1646_n1361_1357 (_rows : Prices q) : ¬ hit1646 q → ¬ hit1361 q → hit1357 q → False :=
  fun h1646 h1361 h1357 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (down1646 h1646)) (down1361 h1361)) rfl

theorem bann1646_n1394_1357 (_rows : Prices q) : ¬ hit1646 q → ¬ hit1394 q → hit1357 q → False :=
  fun h1646 h1394 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1646 h1646)) (down1394 h1394)) (rowBound147 _rows)) rfl

theorem bann1647_1651 (_rows : Prices q) : ¬ hit1647 q → hit1651 q → False :=
  fun h1647 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1647 h1647)) (rowBound147 _rows)) (rowBound113 _rows)) rfl

theorem bann1647_1648 (_rows : Prices q) : ¬ hit1647 q → hit1648 q → False :=
  fun h1647 h1648 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1647 h1647)) (rowBound147 _rows)) rfl

theorem bann1647_1449_1646 (_rows : Prices q) : ¬ hit1647 q → hit1449 q → hit1646 q → False :=
  fun _h1647 h1449 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1647_1420_1619 (_rows : Prices q) : ¬ hit1647 q → hit1420 q → hit1619 q → False :=
  fun h1647 h1420 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1647 h1647)) (Strict.weak (up1619 h1619))) (rowBound108 _rows)) rfl

theorem bann1647_1061_1594 (_rows : Prices q) : ¬ hit1647 q → hit1061 q → hit1594 q → False :=
  fun h1647 h1061 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1647 h1647)) (Strict.weak (up1594 h1594))) (rowBound147 _rows)) (rowBound113 _rows)) rfl

theorem bann1647_1059_1594 (_rows : Prices q) : ¬ hit1647 q → hit1059 q → hit1594 q → False :=
  fun h1647 h1059 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1647 h1647)) (Strict.weak (up1594 h1594))) (rowBound147 _rows)) rfl

theorem bann1647_1058_1594 (_rows : Prices q) : ¬ hit1647 q → hit1058 q → hit1594 q → False :=
  fun h1647 h1058 h1594 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1647 h1647)) (Strict.weak (up1594 h1594))) rfl

theorem bann1647_n1122_1120 (_rows : Prices q) : ¬ hit1647 q → ¬ hit1122 q → hit1120 q → False :=
  fun h1647 h1122 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1647 h1647)) (down1122 h1122)) (rowBound147 _rows)) (rowBound113 _rows)) rfl

theorem bann1647_n1122_1118 (_rows : Prices q) : ¬ hit1647 q → ¬ hit1122 q → hit1118 q → False :=
  fun h1647 h1122 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1647 h1647)) (down1122 h1122)) (rowBound147 _rows)) rfl

theorem bann1647_n1122_1117 (_rows : Prices q) : ¬ hit1647 q → ¬ hit1122 q → hit1117 q → False :=
  fun h1647 h1122 h1117 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1647 h1647)) (down1122 h1122)) rfl

theorem bann1647_n1394_1392 (_rows : Prices q) : ¬ hit1647 q → ¬ hit1394 q → hit1392 q → False :=
  fun h1647 h1394 h1392 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1647 h1647)) (down1394 h1394)) rfl

theorem bann1647_n1425_1420 (_rows : Prices q) : ¬ hit1647 q → ¬ hit1425 q → hit1420 q → False :=
  fun h1647 h1425 h1420 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1647 h1647)) (down1425 h1425)) rfl

theorem bann1647_n1459_1450 (_rows : Prices q) : ¬ hit1647 q → ¬ hit1459 q → hit1450 q → False :=
  fun _h1647 h1459 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1459 h1459)) (rowBound153 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann1647_n1459_1168_1441 (_rows : Prices q) : ¬ hit1647 q → ¬ hit1459 q → hit1168 q → hit1441 q → False :=
  fun h1647 h1459 h1168 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1647 h1647)) (down1459 h1459)) (Strict.weak (up1441 h1441))) rfl

theorem bann1647_n1459_1105_1440 (_rows : Prices q) : ¬ hit1647 q → ¬ hit1459 q → hit1105 q → hit1440 q → False :=
  fun h1647 h1459 h1105 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1647 h1647)) (down1459 h1459)) (Strict.weak (up1440 h1440))) rfl

theorem bann1650_n1462_1640 (_rows : Prices q) : ¬ hit1650 q → ¬ hit1462 q → hit1640 q → False :=
  fun h1650 h1462 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1650 h1650)) (down1462 h1462)) (rowBound137 _rows)) (rowBound104 _rows)) rfl

end Submission.Eleven.Thinv21kc
