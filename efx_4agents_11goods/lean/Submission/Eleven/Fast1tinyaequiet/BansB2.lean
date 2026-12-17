import Submission.Eleven.Fast1tinyaequiet.Relations0
import Submission.Eleven.Fast1tinyaequiet.Relations1
import Submission.Eleven.Fast1tinyaequiet.Relations2
import Submission.Eleven.Fast1tinyaequiet.Relations3
import Submission.Eleven.Fast1tinyaequiet.Relations4
import Submission.Eleven.Fast1tinyaequiet.Relations5
import Submission.Eleven.Fast1tinyaequiet.Relations6
import Submission.Eleven.Fast1tinyaequiet.Relations7
import Submission.Eleven.Fast1tinyaequiet.Relations8
import Submission.Eleven.Fast1tinyaequiet.Relations9
import Submission.Eleven.Fast1tinyaequiet.Relations10
import Submission.Eleven.Fast1tinyaequiet.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1061_1450 (_rows : Prices q) : hit1061 q → hit1450 q → False :=
  fun h1061 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1450 h1450))) (rowBound73 _rows)) (rowBound102 _rows)) rfl

theorem ban1061_n1247 (_rows : Prices q) : hit1061 q → ¬ hit1247 q → False :=
  fun h1061 h1247 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1247 h1247)) (rowBound72 _rows)) rfl

theorem ban1060_1452 (_rows : Prices q) : hit1060 q → hit1452 q → False :=
  fun h1060 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1452 h1452))) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban1060_1450 (_rows : Prices q) : hit1060 q → hit1450 q → False :=
  fun h1060 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1450 h1450))) (rowBound73 _rows)) (rowBound103 _rows)) rfl

theorem ban1060_n1246 (_rows : Prices q) : hit1060 q → ¬ hit1246 q → False :=
  fun h1060 h1246 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1246 h1246)) (rowBound72 _rows)) rfl

theorem ban1059_n1069 (_rows : Prices q) : hit1059 q → ¬ hit1069 q → False :=
  fun h1059 h1069 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1069 h1069)) (rowBound129 _rows)) rfl

theorem ban1059_n1254 (_rows : Prices q) : hit1059 q → ¬ hit1254 q → False :=
  fun h1059 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1254 h1254)) (rowBound129 _rows)) (rowBound72 _rows)) rfl

theorem ban1058_n634 (_rows : Prices q) : hit1058 q → ¬ hit634 q → False :=
  fun h1058 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down634 h634)) (rowBound110 _rows)) (rowBound72 _rows)) (rowBound100 _rows)) rfl

theorem ban1058_n1018 (_rows : Prices q) : hit1058 q → ¬ hit1018 q → False :=
  fun h1058 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1018 h1018)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban1058_n1057 (_rows : Prices q) : hit1058 q → ¬ hit1057 q → False :=
  fun h1058 h1057 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1057 h1057)) (rowBound97 _rows)) rfl

theorem ban1058_n1063 (_rows : Prices q) : hit1058 q → ¬ hit1063 q → False :=
  fun h1058 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1063 h1063)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1058_n1069 (_rows : Prices q) : hit1058 q → ¬ hit1069 q → False :=
  fun h1058 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1069 h1069)) (rowBound110 _rows)) (rowBound67 _rows)) rfl

theorem ban1058_n1227 (_rows : Prices q) : hit1058 q → ¬ hit1227 q → False :=
  fun h1058 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1227 h1227)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1058_n1254 (_rows : Prices q) : hit1058 q → ¬ hit1254 q → False :=
  fun h1058 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1254 h1254)) (rowBound130 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban1058_n1489 (_rows : Prices q) : hit1058 q → ¬ hit1489 q → False :=
  fun h1058 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1489 h1489)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) rfl

theorem ban1057_n1069 (_rows : Prices q) : hit1057 q → ¬ hit1069 q → False :=
  fun h1057 h1069 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1069 h1069)) (rowBound127 _rows)) rfl

theorem ban1057_n1244 (_rows : Prices q) : hit1057 q → ¬ hit1244 q → False :=
  fun h1057 h1244 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1244 h1244)) (rowBound72 _rows)) rfl

theorem ban1057_n1254 (_rows : Prices q) : hit1057 q → ¬ hit1254 q → False :=
  fun h1057 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1254 h1254)) (rowBound127 _rows)) (rowBound72 _rows)) rfl

theorem ban1056_n634 (_rows : Prices q) : hit1056 q → ¬ hit634 q → False :=
  fun h1056 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down634 h634)) (rowBound109 _rows)) (rowBound72 _rows)) (rowBound100 _rows)) rfl

theorem ban1056_n1044 (_rows : Prices q) : hit1056 q → ¬ hit1044 q → False :=
  fun h1056 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1044 h1044)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban1056_n1050 (_rows : Prices q) : hit1056 q → ¬ hit1050 q → False :=
  fun h1056 h1050 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1050 h1050)) (rowBound71 _rows)) rfl

theorem ban1056_n1069 (_rows : Prices q) : hit1056 q → ¬ hit1069 q → False :=
  fun h1056 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (down1069 h1069)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) rfl

theorem ban1056_n1194 (_rows : Prices q) : hit1056 q → ¬ hit1194 q → False :=
  fun h1056 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1194 h1194)) (rowBound127 _rows)) (rowBound72 _rows)) rfl

theorem ban1056_n1254 (_rows : Prices q) : hit1056 q → ¬ hit1254 q → False :=
  fun h1056 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1254 h1254)) (rowBound109 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1055_n1237 (_rows : Prices q) : hit1055 q → ¬ hit1237 q → False :=
  fun h1055 h1237 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1237 h1237)) (rowBound72 _rows)) rfl

theorem ban1054_n1069 (_rows : Prices q) : hit1054 q → ¬ hit1069 q → False :=
  fun h1054 h1069 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1069 h1069)) (rowBound116 _rows)) rfl

theorem ban1053_1450 (_rows : Prices q) : hit1053 q → hit1450 q → False :=
  fun h1053 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1450 h1450))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1053_n1235 (_rows : Prices q) : hit1053 q → ¬ hit1235 q → False :=
  fun h1053 h1235 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1235 h1235)) (rowBound72 _rows)) rfl

theorem ban1052_1388 (_rows : Prices q) : hit1052 q → hit1388 q → False :=
  fun h1052 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1388 h1388))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban1052_n1234 (_rows : Prices q) : hit1052 q → ¬ hit1234 q → False :=
  fun h1052 h1234 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1234 h1234)) (rowBound72 _rows)) rfl

theorem ban1051_n1069 (_rows : Prices q) : hit1051 q → ¬ hit1069 q → False :=
  fun h1051 h1069 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1069 h1069)) (rowBound115 _rows)) rfl

theorem ban1050_n1044 (_rows : Prices q) : hit1050 q → ¬ hit1044 q → False :=
  fun h1050 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1044 h1044)) (down1044 h1044)) (rowBound107 _rows)) (rowBound114 _rows)) (rowBound70 _rows)) rfl

theorem ban1050_n1069 (_rows : Prices q) : hit1050 q → ¬ hit1069 q → False :=
  fun h1050 h1069 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1069 h1069)) (rowBound113 _rows)) rfl

theorem ban1049_n634 (_rows : Prices q) : hit1049 q → ¬ hit634 q → False :=
  fun h1049 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down634 h634)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound100 _rows)) rfl

theorem ban1049_n1018 (_rows : Prices q) : hit1049 q → ¬ hit1018 q → False :=
  fun h1049 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1018 h1018)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1049_n1050 (_rows : Prices q) : hit1049 q → ¬ hit1050 q → False :=
  fun h1049 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (down1050 h1050)) (rowBound114 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1049_n1069 (_rows : Prices q) : hit1049 q → ¬ hit1069 q → False :=
  fun h1049 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (down1069 h1069)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1049_n1194 (_rows : Prices q) : hit1049 q → ¬ hit1194 q → False :=
  fun h1049 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1194 h1194)) (rowBound114 _rows)) (rowBound72 _rows)) rfl

theorem ban1049_n1237 (_rows : Prices q) : hit1049 q → ¬ hit1237 q → False :=
  fun h1049 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1237 h1237)) (rowBound72 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1049_n1254 (_rows : Prices q) : hit1049 q → ¬ hit1254 q → False :=
  fun h1049 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (down1254 h1254)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1049_n1489 (_rows : Prices q) : hit1049 q → ¬ hit1489 q → False :=
  fun h1049 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1489 h1489)) (rowBound113 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1048_n1018 (_rows : Prices q) : hit1048 q → ¬ hit1018 q → False :=
  fun h1048 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1018 h1018)) (down1018 h1018)) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound70 _rows)) rfl

theorem ban1048_n1069 (_rows : Prices q) : hit1048 q → ¬ hit1069 q → False :=
  fun h1048 h1069 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1069 h1069)) (rowBound110 _rows)) rfl

theorem ban1048_n1254 (_rows : Prices q) : hit1048 q → ¬ hit1254 q → False :=
  fun h1048 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1254 h1254)) (rowBound110 _rows)) (rowBound72 _rows)) rfl

theorem ban1047_n1044 (_rows : Prices q) : hit1047 q → ¬ hit1044 q → False :=
  fun h1047 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1044 h1044)) (down1044 h1044)) (rowBound107 _rows)) (rowBound110 _rows)) (rowBound70 _rows)) rfl

theorem ban1047_n1069 (_rows : Prices q) : hit1047 q → ¬ hit1069 q → False :=
  fun h1047 h1069 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1069 h1069)) (rowBound109 _rows)) rfl

theorem ban1047_n1229 (_rows : Prices q) : hit1047 q → ¬ hit1229 q → False :=
  fun h1047 h1229 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1229 h1229)) (rowBound72 _rows)) rfl

theorem ban1047_n1254 (_rows : Prices q) : hit1047 q → ¬ hit1254 q → False :=
  fun h1047 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1254 h1254)) (rowBound109 _rows)) (rowBound72 _rows)) rfl

theorem ban1046_n1069 (_rows : Prices q) : hit1046 q → ¬ hit1069 q → False :=
  fun h1046 h1069 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1069 h1069)) (rowBound106 _rows)) rfl

theorem ban1045_n1018 (_rows : Prices q) : hit1045 q → ¬ hit1018 q → False :=
  fun h1045 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1018 h1018)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban1045_n1069 (_rows : Prices q) : hit1045 q → ¬ hit1069 q → False :=
  fun h1045 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (down1069 h1069)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1045_n1194 (_rows : Prices q) : hit1045 q → ¬ hit1194 q → False :=
  fun h1045 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1194 h1194)) (rowBound110 _rows)) (rowBound72 _rows)) rfl

theorem ban1045_n1226 (_rows : Prices q) : hit1045 q → ¬ hit1226 q → False :=
  fun h1045 h1226 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1226 h1226)) (rowBound72 _rows)) rfl

theorem ban1045_n1254 (_rows : Prices q) : hit1045 q → ¬ hit1254 q → False :=
  fun h1045 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (down1254 h1254)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1045_n1489 (_rows : Prices q) : hit1045 q → ¬ hit1489 q → False :=
  fun h1045 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1489 h1489)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1044_1524 (_rows : Prices q) : hit1044 q → hit1524 q → False :=
  fun h1044 h1524 => Strict.close (Strict.combine (up1044 h1044) (Strict.weak (up1524 h1524))) rfl

theorem ban1044_1388_1550 (_rows : Prices q) : hit1044 q → hit1388 q → hit1550 q → False :=
  fun h1044 h1388 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1388 h1388))) (Strict.weak (up1550 h1550))) (rowBound85 _rows)) rfl

theorem ban1044_1331_1530 (_rows : Prices q) : hit1044 q → hit1331 q → hit1530 q → False :=
  fun h1044 h1331 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1331 h1331))) (Strict.weak (up1530 h1530))) (rowBound96 _rows)) rfl

theorem ban1043_1474_1530 (_rows : Prices q) : hit1043 q → hit1474 q → hit1530 q → False :=
  fun h1043 h1474 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1474 h1474))) (Strict.weak (up1530 h1530))) (rowBound85 _rows)) rfl

theorem ban1043_1421_1494 (_rows : Prices q) : hit1043 q → hit1421 q → hit1494 q → False :=
  fun h1043 h1421 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1421 h1421))) (Strict.weak (up1494 h1494))) (rowBound77 _rows)) rfl

theorem ban1043_1359_1524 (_rows : Prices q) : hit1043 q → hit1359 q → hit1524 q → False :=
  fun h1043 h1359 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1359 h1359))) (Strict.weak (up1524 h1524))) (rowBound83 _rows)) rfl

theorem ban1043_1116_1421 (_rows : Prices q) : hit1043 q → hit1116 q → hit1421 q → False :=
  fun h1043 h1116 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1116 h1116))) (Strict.weak (up1421 h1421))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) rfl

theorem ban1042_n614 (_rows : Prices q) : hit1042 q → ¬ hit614 q → False :=
  fun h1042 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down614 h614)) (rowBound109 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) rfl

theorem ban1042_n733 (_rows : Prices q) : hit1042 q → ¬ hit733 q → False :=
  fun h1042 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down733 h733)) (rowBound109 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban1042_n817 (_rows : Prices q) : hit1042 q → ¬ hit817 q → False :=
  fun h1042 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down817 h817)) (rowBound117 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1042_n964 (_rows : Prices q) : hit1042 q → ¬ hit964 q → False :=
  fun h1042 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down964 h964)) (rowBound113 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban1042_n1044 (_rows : Prices q) : hit1042 q → ¬ hit1044 q → False :=
  fun h1042 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1044 h1044)) (rowBound117 _rows)) (rowBound71 _rows)) rfl

theorem ban1042_n1485 (_rows : Prices q) : hit1042 q → ¬ hit1485 q → False :=
  fun h1042 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1485 h1485)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1042_n1491 (_rows : Prices q) : hit1042 q → ¬ hit1491 q → False :=
  fun h1042 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1491 h1491)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1042_n1528 (_rows : Prices q) : hit1042 q → ¬ hit1528 q → False :=
  fun h1042 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1528 h1528)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban1042_n1547 (_rows : Prices q) : hit1042 q → ¬ hit1547 q → False :=
  fun h1042 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1547 h1547)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1042_n1551 (_rows : Prices q) : hit1042 q → ¬ hit1551 q → False :=
  fun h1042 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1551 h1551)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1042_n1553 (_rows : Prices q) : hit1042 q → ¬ hit1553 q → False :=
  fun h1042 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1553 h1553)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1042_n1554 (_rows : Prices q) : hit1042 q → ¬ hit1554 q → False :=
  fun h1042 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1554 h1554)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban1041_n1044 (_rows : Prices q) : hit1041 q → ¬ hit1044 q → False :=
  fun h1041 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1044 h1044)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) rfl

theorem ban1041_n1091 (_rows : Prices q) : hit1041 q → ¬ hit1091 q → False :=
  fun h1041 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1091 h1091)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban1041_n1553 (_rows : Prices q) : hit1041 q → ¬ hit1553 q → False :=
  fun h1041 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1553 h1553)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban1040_1421_1495 (_rows : Prices q) : hit1040 q → hit1421 q → hit1495 q → False :=
  fun h1040 h1421 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1421 h1421))) (Strict.weak (up1495 h1495))) (rowBound77 _rows)) rfl

theorem ban1040_1397 (_rows : Prices q) : hit1040 q → hit1397 q → False :=
  fun h1040 h1397 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1397 h1397))) (rowBound77 _rows)) rfl

theorem ban1040_1394_1505 (_rows : Prices q) : hit1040 q → hit1394 q → hit1505 q → False :=
  fun h1040 h1394 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1394 h1394))) (Strict.weak (up1505 h1505))) (rowBound79 _rows)) rfl

theorem ban1040_1331_1524 (_rows : Prices q) : hit1040 q → hit1331 q → hit1524 q → False :=
  fun h1040 h1331 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1331 h1331))) (Strict.weak (up1524 h1524))) (rowBound83 _rows)) rfl

theorem ban1040_1069_1524 (_rows : Prices q) : hit1040 q → hit1069 q → hit1524 q → False :=
  fun h1040 h1069 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1069 h1069))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound130 _rows)) rfl

theorem ban1039_n606 (_rows : Prices q) : hit1039 q → ¬ hit606 q → False :=
  fun h1039 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (down606 h606)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1039_n1044 (_rows : Prices q) : hit1039 q → ¬ hit1044 q → False :=
  fun h1039 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1044 h1044)) (rowBound116 _rows)) (rowBound71 _rows)) rfl

theorem ban1039_n1490 (_rows : Prices q) : hit1039 q → ¬ hit1490 q → False :=
  fun h1039 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1490 h1490)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1039_n1552 (_rows : Prices q) : hit1039 q → ¬ hit1552 q → False :=
  fun h1039 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1552 h1552)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban1038_n733 (_rows : Prices q) : hit1038 q → ¬ hit733 q → False :=
  fun h1038 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down733 h733)) (rowBound109 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban1038_n1044 (_rows : Prices q) : hit1038 q → ¬ hit1044 q → False :=
  fun h1038 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1044 h1044)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban1038_n1551 (_rows : Prices q) : hit1038 q → ¬ hit1551 q → False :=
  fun h1038 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1551 h1551)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban1037_n759 (_rows : Prices q) : hit1037 q → ¬ hit759 q → False :=
  fun h1037 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down759 h759)) (rowBound109 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban1037_n1044 (_rows : Prices q) : hit1037 q → ¬ hit1044 q → False :=
  fun h1037 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1044 h1044)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban1037_n1225 (_rows : Prices q) : hit1037 q → ¬ hit1225 q → False :=
  fun h1037 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1225 h1225)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1037_n1550 (_rows : Prices q) : hit1037 q → ¬ hit1550 q → False :=
  fun h1037 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1550 h1550)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban1036_1480 (_rows : Prices q) : hit1036 q → hit1480 q → False :=
  fun h1036 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1480 h1480))) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem ban1036_1394_1544 (_rows : Prices q) : hit1036 q → hit1394 q → hit1544 q → False :=
  fun h1036 h1394 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1394 h1394))) (Strict.weak (up1544 h1544))) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban1036_1394_1499 (_rows : Prices q) : hit1036 q → hit1394 q → hit1499 q → False :=
  fun h1036 h1394 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1394 h1394))) (Strict.weak (up1499 h1499))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1036_1394_1494 (_rows : Prices q) : hit1036 q → hit1394 q → hit1494 q → False :=
  fun h1036 h1394 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1394 h1394))) (Strict.weak (up1494 h1494))) (rowBound77 _rows)) rfl

theorem ban1036_1331_1530 (_rows : Prices q) : hit1036 q → hit1331 q → hit1530 q → False :=
  fun h1036 h1331 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1331 h1331))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound122 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban1036_1069_1524 (_rows : Prices q) : hit1036 q → hit1069 q → hit1524 q → False :=
  fun h1036 h1069 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1069 h1069))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound129 _rows)) rfl

theorem ban1035_n614 (_rows : Prices q) : hit1035 q → ¬ hit614 q → False :=
  fun h1035 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down614 h614)) (rowBound109 _rows)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban1035_n733 (_rows : Prices q) : hit1035 q → ¬ hit733 q → False :=
  fun h1035 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down733 h733)) (rowBound109 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem ban1035_n759 (_rows : Prices q) : hit1035 q → ¬ hit759 q → False :=
  fun h1035 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down759 h759)) (rowBound109 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1035_n817 (_rows : Prices q) : hit1035 q → ¬ hit817 q → False :=
  fun h1035 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down817 h817)) (rowBound115 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1035_n1044 (_rows : Prices q) : hit1035 q → ¬ hit1044 q → False :=
  fun h1035 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1044 h1044)) (rowBound115 _rows)) (rowBound71 _rows)) rfl

theorem ban1035_n1549 (_rows : Prices q) : hit1035 q → ¬ hit1549 q → False :=
  fun h1035 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1549 h1549)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban1035_n1551 (_rows : Prices q) : hit1035 q → ¬ hit1551 q → False :=
  fun h1035 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1551 h1551)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1033_n1044 (_rows : Prices q) : hit1033 q → ¬ hit1044 q → False :=
  fun h1033 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (down1044 h1044)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1032_n1044 (_rows : Prices q) : hit1032 q → ¬ hit1044 q → False :=
  fun h1032 h1044 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1044 h1044)) (rowBound116 _rows)) rfl

theorem ban1031_n1044 (_rows : Prices q) : hit1031 q → ¬ hit1044 q → False :=
  fun h1031 h1044 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1044 h1044)) (rowBound115 _rows)) rfl

theorem ban1028_n1146 (_rows : Prices q) : hit1028 q → ¬ hit1146 q → False :=
  fun h1028 h1146 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1146 h1146)) (rowBound72 _rows)) rfl

theorem ban1024_n1044 (_rows : Prices q) : hit1024 q → ¬ hit1044 q → False :=
  fun h1024 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1044 h1044)) (rowBound129 _rows)) (rowBound83 _rows)) rfl

theorem ban1021_n1116 (_rows : Prices q) : hit1021 q → ¬ hit1116 q → False :=
  fun h1021 h1116 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1116 h1116)) (rowBound72 _rows)) rfl

theorem ban1021_n1499 (_rows : Prices q) : hit1021 q → ¬ hit1499 q → False :=
  fun h1021 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1499 h1499)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban1018_1540 (_rows : Prices q) : hit1018 q → hit1540 q → False :=
  fun h1018 h1540 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1540 h1540))) (rowBound72 _rows)) rfl

theorem ban1017_1116_1474 (_rows : Prices q) : hit1017 q → hit1116 q → hit1474 q → False :=
  fun h1017 h1116 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1116 h1116))) (Strict.weak (up1474 h1474))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) rfl

theorem ban1015_n1018 (_rows : Prices q) : hit1015 q → ¬ hit1018 q → False :=
  fun h1015 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1018 h1018)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) rfl

theorem ban1015_n1561 (_rows : Prices q) : hit1015 q → ¬ hit1561 q → False :=
  fun h1015 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1561 h1561)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban1014_1455_1551 (_rows : Prices q) : hit1014 q → hit1455 q → hit1551 q → False :=
  fun h1014 h1455 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1455 h1455))) (Strict.weak (up1551 h1551))) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1014_1331_1540 (_rows : Prices q) : hit1014 q → hit1331 q → hit1540 q → False :=
  fun h1014 h1331 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1331 h1331))) (Strict.weak (up1540 h1540))) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban1014_1115_1540 (_rows : Prices q) : hit1014 q → hit1115 q → hit1540 q → False :=
  fun h1014 h1115 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1115 h1115))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound103 _rows)) rfl

theorem ban1012_n733 (_rows : Prices q) : hit1012 q → ¬ hit733 q → False :=
  fun h1012 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down733 h733)) (rowBound110 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban1012_n1004 (_rows : Prices q) : hit1012 q → ¬ hit1004 q → False :=
  fun h1012 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (down1004 h1004)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1012_n1018 (_rows : Prices q) : hit1012 q → ¬ hit1018 q → False :=
  fun h1012 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1018 h1018)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban1012_n1559 (_rows : Prices q) : hit1012 q → ¬ hit1559 q → False :=
  fun h1012 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1559 h1559)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban1011_1455 (_rows : Prices q) : hit1011 q → hit1455 q → False :=
  fun h1011 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1455 h1455))) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban1010_n1003 (_rows : Prices q) : hit1010 q → ¬ hit1003 q → False :=
  fun h1010 h1003 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1003 h1003)) (rowBound99 _rows)) rfl

theorem ban1010_n1018 (_rows : Prices q) : hit1010 q → ¬ hit1018 q → False :=
  fun h1010 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1018 h1018)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban1010_n1176 (_rows : Prices q) : hit1010 q → ¬ hit1176 q → False :=
  fun h1010 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1176 h1176)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1010_n1558 (_rows : Prices q) : hit1010 q → ¬ hit1558 q → False :=
  fun h1010 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1558 h1558)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban1009_1480 (_rows : Prices q) : hit1009 q → hit1480 q → False :=
  fun h1009 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1480 h1480))) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban1009_1466_1554 (_rows : Prices q) : hit1009 q → hit1466 q → hit1554 q → False :=
  fun h1009 h1466 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1466 h1466))) (Strict.weak (up1554 h1554))) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1009_1466_1495 (_rows : Prices q) : hit1009 q → hit1466 q → hit1495 q → False :=
  fun h1009 h1466 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1466 h1466))) (Strict.weak (up1495 h1495))) (rowBound77 _rows)) rfl

theorem ban1009_1457 (_rows : Prices q) : hit1009 q → hit1457 q → False :=
  fun h1009 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1457 h1457))) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban1009_1455_1531 (_rows : Prices q) : hit1009 q → hit1455 q → hit1531 q → False :=
  fun h1009 h1455 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1455 h1455))) (Strict.weak (up1531 h1531))) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban1009_1449 (_rows : Prices q) : hit1009 q → hit1449 q → False :=
  fun h1009 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1449 h1449))) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1009_1438 (_rows : Prices q) : hit1009 q → hit1438 q → False :=
  fun h1009 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1438 h1438))) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban1009_1254_1390_1540 (_rows : Prices q) : hit1009 q → hit1254 q → hit1390 q → hit1540 q → False :=
  fun h1009 h1254 h1390 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1390 h1390))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban1009_1254_1388_1540 (_rows : Prices q) : hit1009 q → hit1254 q → hit1388 q → hit1540 q → False :=
  fun h1009 h1254 h1388 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1388 h1388))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban1009_1194_1450 (_rows : Prices q) : hit1009 q → hit1194 q → hit1450 q → False :=
  fun h1009 h1194 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1194 h1194))) (Strict.weak (up1450 h1450))) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1009_1194_1388 (_rows : Prices q) : hit1009 q → hit1194 q → hit1388 q → False :=
  fun h1009 h1194 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1388 h1388))) (rowBound73 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1009_1179_1388 (_rows : Prices q) : hit1009 q → hit1179 q → hit1388 q → False :=
  fun h1009 h1179 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1179 h1179))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1006_1036_1455_1524 (_rows : Prices q) : hit1006 q → hit1036 q → hit1455 q → hit1524 q → False :=
  fun h1006 h1036 h1455 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1036 h1036))) (Strict.weak (up1455 h1455))) (Strict.weak (up1524 h1524))) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1005_n1003 (_rows : Prices q) : hit1005 q → ¬ hit1003 q → False :=
  fun h1005 h1003 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down1003 h1003)) (rowBound101 _rows)) rfl

theorem ban1003_1450 (_rows : Prices q) : hit1003 q → hit1450 q → False :=
  fun h1003 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1450 h1450))) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban1001_n601 (_rows : Prices q) : hit1001 q → ¬ hit601 q → False :=
  fun h1001 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down601 h601)) (rowBound110 _rows)) (rowBound73 _rows)) rfl

theorem ban1001_n733 (_rows : Prices q) : hit1001 q → ¬ hit733 q → False :=
  fun h1001 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down733 h733)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban1001_n759 (_rows : Prices q) : hit1001 q → ¬ hit759 q → False :=
  fun h1001 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down759 h759)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban1001_n1000 (_rows : Prices q) : hit1001 q → ¬ hit1000 q → False :=
  fun h1001 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1000 h1000)) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban1001_n1002 (_rows : Prices q) : hit1001 q → ¬ hit1002 q → False :=
  fun h1001 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down1002 h1002)) (rowBound110 _rows)) (rowBound114 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1001_n1018 (_rows : Prices q) : hit1001 q → ¬ hit1018 q → False :=
  fun h1001 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down1018 h1018)) (rowBound110 _rows)) (rowBound114 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1001_n1176 (_rows : Prices q) : hit1001 q → ¬ hit1176 q → False :=
  fun h1001 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1176 h1176)) (rowBound131 _rows)) (rowBound72 _rows)) rfl

theorem ban1001_n1281 (_rows : Prices q) : hit1001 q → ¬ hit1281 q → False :=
  fun h1001 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1281 h1281)) (rowBound130 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) rfl

theorem ban1001_n1489 (_rows : Prices q) : hit1001 q → ¬ hit1489 q → False :=
  fun h1001 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1489 h1489)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban999_n1018 (_rows : Prices q) : hit999 q → ¬ hit1018 q → False :=
  fun h999 h1018 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1018 h1018)) (rowBound114 _rows)) rfl

theorem ban995_n1018 (_rows : Prices q) : hit995 q → ¬ hit1018 q → False :=
  fun h995 h1018 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down1018 h1018)) (rowBound110 _rows)) rfl

theorem ban994_n1018 (_rows : Prices q) : hit994 q → ¬ hit1018 q → False :=
  fun h994 h1018 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down1018 h1018)) (rowBound106 _rows)) rfl

theorem ban994_n1489 (_rows : Prices q) : hit994 q → ¬ hit1489 q → False :=
  fun h994 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1489 h1489)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban992_1520 (_rows : Prices q) : hit992 q → hit1520 q → False :=
  fun h992 h1520 => Strict.close (Strict.combine (up992 h992) (Strict.weak (up1520 h1520))) rfl

theorem ban992_1490_1507 (_rows : Prices q) : hit992 q → hit1490 q → hit1507 q → False :=
  fun h992 h1490 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1490 h1490))) (Strict.weak (up1507 h1507))) (rowBound107 _rows)) rfl

theorem ban992_1308_1500_1508 (_rows : Prices q) : hit992 q → hit1308 q → hit1500 q → hit1508 q → False :=
  fun h992 h1308 h1500 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1308 h1308))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1508 h1508))) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban992_1248_1540 (_rows : Prices q) : hit992 q → hit1248 q → hit1540 q → False :=
  fun h992 h1248 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1248 h1248))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound109 _rows)) (rowBound70 _rows)) rfl

theorem ban992_1237_1543 (_rows : Prices q) : hit992 q → hit1237 q → hit1543 q → False :=
  fun h992 h1237 h1543 => Strict.close (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1237 h1237))) (Strict.weak (up1543 h1543))) rfl

theorem ban992_1143_1491 (_rows : Prices q) : hit992 q → hit1143 q → hit1491 q → False :=
  fun h992 h1143 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1143 h1143))) (Strict.weak (up1491 h1491))) (rowBound77 _rows)) rfl

theorem ban991_n992 (_rows : Prices q) : hit991 q → ¬ hit992 q → False :=
  fun h991 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (down992 h992)) (down992 h992)) (down992 h992)) (down992 h992)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound91 _rows)) rfl

theorem ban990_n992 (_rows : Prices q) : hit990 q → ¬ hit992 q → False :=
  fun h990 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down992 h992)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban989_n992 (_rows : Prices q) : hit989 q → ¬ hit992 q → False :=
  fun h989 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down992 h992)) (rowBound110 _rows)) (rowBound67 _rows)) rfl

theorem ban988_n992 (_rows : Prices q) : hit988 q → ¬ hit992 q → False :=
  fun h988 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down992 h992)) (rowBound113 _rows)) (rowBound71 _rows)) rfl

theorem ban987_n992 (_rows : Prices q) : hit987 q → ¬ hit992 q → False :=
  fun h987 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down992 h992)) (rowBound106 _rows)) (rowBound68 _rows)) rfl

theorem ban986_n992 (_rows : Prices q) : hit986 q → ¬ hit992 q → False :=
  fun h986 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down992 h992)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban985_n992 (_rows : Prices q) : hit985 q → ¬ hit992 q → False :=
  fun h985 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down992 h992)) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem ban984_1551 (_rows : Prices q) : hit984 q → hit1551 q → False :=
  fun h984 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1551 h1551))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban984_n956 (_rows : Prices q) : hit984 q → ¬ hit956 q → False :=
  fun h984 h956 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down956 h956)) (rowBound103 _rows)) rfl

theorem ban983_n984 (_rows : Prices q) : hit983 q → ¬ hit984 q → False :=
  fun h983 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down984 h984)) (rowBound116 _rows)) (rowBound71 _rows)) rfl

theorem ban980_n984 (_rows : Prices q) : hit980 q → ¬ hit984 q → False :=
  fun h980 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down984 h984)) (rowBound106 _rows)) (rowBound68 _rows)) rfl

theorem ban979_n984 (_rows : Prices q) : hit979 q → ¬ hit984 q → False :=
  fun h979 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down984 h984)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban977_n984 (_rows : Prices q) : hit977 q → ¬ hit984 q → False :=
  fun h977 h984 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down984 h984)) (rowBound109 _rows)) rfl

theorem ban976_n984 (_rows : Prices q) : hit976 q → ¬ hit984 q → False :=
  fun h976 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down984 h984)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban975_n984 (_rows : Prices q) : hit975 q → ¬ hit984 q → False :=
  fun h975 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down984 h984)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban974_1378_1517 (_rows : Prices q) : hit974 q → hit1378 q → hit1517 q → False :=
  fun h974 h1378 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1378 h1378))) (Strict.weak (up1517 h1517))) (rowBound103 _rows)) rfl

theorem ban974_1235_1378_1543 (_rows : Prices q) : hit974 q → hit1235 q → hit1378 q → hit1543 q → False :=
  fun h974 h1235 h1378 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1235 h1235))) (Strict.weak (up1378 h1378))) (Strict.weak (up1543 h1543))) (rowBound102 _rows)) rfl

theorem ban973_1518 (_rows : Prices q) : hit973 q → hit1518 q → False :=
  fun h973 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1518 h1518))) (rowBound127 _rows)) (rowBound102 _rows)) rfl

theorem ban973_1247_1540 (_rows : Prices q) : hit973 q → hit1247 q → hit1540 q → False :=
  fun h973 h1247 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1247 h1247))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound109 _rows)) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) rfl

theorem ban973_1235_1543 (_rows : Prices q) : hit973 q → hit1235 q → hit1543 q → False :=
  fun h973 h1235 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1235 h1235))) (Strict.weak (up1543 h1543))) (rowBound127 _rows)) (rowBound102 _rows)) rfl

theorem ban973_1036_1378_1508 (_rows : Prices q) : hit973 q → hit1036 q → hit1378 q → hit1508 q → False :=
  fun h973 h1036 h1378 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1036 h1036))) (Strict.weak (up1378 h1378))) (Strict.weak (up1508 h1508))) (rowBound72 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban973_n964 (_rows : Prices q) : hit973 q → ¬ hit964 q → False :=
  fun h973 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down964 h964)) (rowBound127 _rows)) (rowBound103 _rows)) rfl

theorem ban972_1254_1517 (_rows : Prices q) : hit972 q → hit1254 q → hit1517 q → False :=
  fun h972 h1254 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1254 h1254))) (Strict.weak (up1517 h1517))) (rowBound103 _rows)) rfl

theorem ban972_1235 (_rows : Prices q) : hit972 q → hit1235 q → False :=
  fun h972 h1235 => Strict.close (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1235 h1235))) (rowBound102 _rows)) rfl

theorem ban972_1234 (_rows : Prices q) : hit972 q → hit1234 q → False :=
  fun h972 h1234 => Strict.close (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1234 h1234))) (rowBound103 _rows)) rfl

theorem ban972_1066 (_rows : Prices q) : hit972 q → hit1066 q → False :=
  fun h972 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1066 h1066))) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban971_1154 (_rows : Prices q) : hit971 q → hit1154 q → False :=
  fun h971 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1154 h1154))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban970_1247_1540 (_rows : Prices q) : hit970 q → hit1247 q → hit1540 q → False :=
  fun h970 h1247 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban970_1080_1235 (_rows : Prices q) : hit970 q → hit1080 q → hit1235 q → False :=
  fun h970 h1080 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1080 h1080))) (Strict.weak (up1235 h1235))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban970_1080_1234 (_rows : Prices q) : hit970 q → hit1080 q → hit1234 q → False :=
  fun h970 h1080 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1080 h1080))) (Strict.weak (up1234 h1234))) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban970_1069_1508 (_rows : Prices q) : hit970 q → hit1069 q → hit1508 q → False :=
  fun h970 h1069 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1069 h1069))) (Strict.weak (up1508 h1508))) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban970_1066 (_rows : Prices q) : hit970 q → hit1066 q → False :=
  fun h970 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1066 h1066))) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban968_n972 (_rows : Prices q) : hit968 q → ¬ hit972 q → False :=
  fun h968 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down972 h972)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban967_1518 (_rows : Prices q) : hit967 q → hit1518 q → False :=
  fun h967 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1518 h1518))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban967_1235_1543 (_rows : Prices q) : hit967 q → hit1235 q → hit1543 q → False :=
  fun h967 h1235 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1235 h1235))) (Strict.weak (up1543 h1543))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban967_n964 (_rows : Prices q) : hit967 q → ¬ hit964 q → False :=
  fun h967 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down964 h964)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban966_1247_1540 (_rows : Prices q) : hit966 q → hit1247 q → hit1540 q → False :=
  fun h966 h1247 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1247 h1247))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) rfl

theorem ban966_1235_1543 (_rows : Prices q) : hit966 q → hit1235 q → hit1543 q → False :=
  fun h966 h1235 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1235 h1235))) (Strict.weak (up1543 h1543))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban966_1190 (_rows : Prices q) : hit966 q → hit1190 q → False :=
  fun h966 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1190 h1190))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban966_1124 (_rows : Prices q) : hit966 q → hit1124 q → False :=
  fun h966 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1124 h1124))) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban966_n964 (_rows : Prices q) : hit966 q → ¬ hit964 q → False :=
  fun h966 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down964 h964)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban965_1235_1543 (_rows : Prices q) : hit965 q → hit1235 q → hit1543 q → False :=
  fun h965 h1235 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1235 h1235))) (Strict.weak (up1543 h1543))) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) rfl

theorem ban964_1517 (_rows : Prices q) : hit964 q → hit1517 q → False :=
  fun h964 h1517 => Strict.close (Strict.combine (up964 h964) (Strict.weak (up1517 h1517))) rfl

theorem ban964_1246_1540 (_rows : Prices q) : hit964 q → hit1246 q → hit1540 q → False :=
  fun h964 h1246 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1246 h1246))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound109 _rows)) (rowBound70 _rows)) rfl

theorem ban964_1234_1543 (_rows : Prices q) : hit964 q → hit1234 q → hit1543 q → False :=
  fun h964 h1234 h1543 => Strict.close (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1234 h1234))) (Strict.weak (up1543 h1543))) rfl

theorem ban964_1234_1498_1540 (_rows : Prices q) : hit964 q → hit1234 q → hit1498 q → hit1540 q → False :=
  fun h964 h1234 h1498 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1234 h1234))) (Strict.weak (up1498 h1498))) (Strict.weak (up1540 h1540))) (rowBound109 _rows)) rfl

theorem ban964_1221_1499_1508 (_rows : Prices q) : hit964 q → hit1221 q → hit1499 q → hit1508 q → False :=
  fun h964 h1221 h1499 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1221 h1221))) (Strict.weak (up1499 h1499))) (Strict.weak (up1508 h1508))) (rowBound109 _rows)) (rowBound83 _rows)) (rowBound103 _rows)) rfl

theorem ban964_1207_1544 (_rows : Prices q) : hit964 q → hit1207 q → hit1544 q → False :=
  fun h964 h1207 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1207 h1207))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound109 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban964_1156_1359_1549 (_rows : Prices q) : hit964 q → hit1156 q → hit1359 q → hit1549 q → False :=
  fun h964 h1156 h1359 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1156 h1156))) (Strict.weak (up1359 h1359))) (Strict.weak (up1549 h1549))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban964_1009_1069_1503_1550 (_rows : Prices q) : hit964 q → hit1009 q → hit1069 q → hit1503 q → hit1550 q → False :=
  fun h964 h1009 h1069 h1503 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1009 h1009))) (Strict.weak (up1069 h1069))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1550 h1550))) (rowBound102 _rows)) rfl

theorem ban963_n964 (_rows : Prices q) : hit963 q → ¬ hit964 q → False :=
  fun h963 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down964 h964)) (down964 h964)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound97 _rows)) rfl

theorem ban962_n964 (_rows : Prices q) : hit962 q → ¬ hit964 q → False :=
  fun h962 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down964 h964)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban961_n964 (_rows : Prices q) : hit961 q → ¬ hit964 q → False :=
  fun h961 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (down964 h964)) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban960_n964 (_rows : Prices q) : hit960 q → ¬ hit964 q → False :=
  fun h960 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (down964 h964)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban959_n964 (_rows : Prices q) : hit959 q → ¬ hit964 q → False :=
  fun h959 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down964 h964)) (rowBound106 _rows)) (rowBound68 _rows)) rfl

theorem ban958_n964 (_rows : Prices q) : hit958 q → ¬ hit964 q → False :=
  fun h958 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (down964 h964)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban957_n964 (_rows : Prices q) : hit957 q → ¬ hit964 q → False :=
  fun h957 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down964 h964)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban956_1565 (_rows : Prices q) : hit956 q → hit1565 q → False :=
  fun h956 h1565 => Strict.close (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1565 h1565))) (rowBound71 _rows)) rfl

theorem ban956_1549 (_rows : Prices q) : hit956 q → hit1549 q → False :=
  fun h956 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1549 h1549))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban956_1505 (_rows : Prices q) : hit956 q → hit1505 q → False :=
  fun h956 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1505 h1505))) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban956_1221_1491 (_rows : Prices q) : hit956 q → hit1221 q → hit1491 q → False :=
  fun h956 h1221 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1221 h1221))) (Strict.weak (up1491 h1491))) (rowBound109 _rows)) (rowBound96 _rows)) rfl

theorem ban955_n776 (_rows : Prices q) : hit955 q → ¬ hit776 q → False :=
  fun h955 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down776 h776)) (rowBound131 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban955_n884 (_rows : Prices q) : hit955 q → ¬ hit884 q → False :=
  fun h955 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down884 h884)) (rowBound109 _rows)) (rowBound117 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban955_n956 (_rows : Prices q) : hit955 q → ¬ hit956 q → False :=
  fun h955 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down956 h956)) (rowBound117 _rows)) (rowBound71 _rows)) rfl

theorem ban955_n1091 (_rows : Prices q) : hit955 q → ¬ hit1091 q → False :=
  fun h955 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1091 h1091)) (rowBound110 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban955_n1117 (_rows : Prices q) : hit955 q → ¬ hit1117 q → False :=
  fun h955 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1117 h1117)) (rowBound70 _rows)) (rowBound101 _rows)) rfl

theorem ban955_n1394 (_rows : Prices q) : hit955 q → ¬ hit1394 q → False :=
  fun h955 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1394 h1394)) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban955_n1438 (_rows : Prices q) : hit955 q → ¬ hit1438 q → False :=
  fun h955 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1438 h1438)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban955_n1485 (_rows : Prices q) : hit955 q → ¬ hit1485 q → False :=
  fun h955 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1485 h1485)) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) rfl

theorem ban955_n1491 (_rows : Prices q) : hit955 q → ¬ hit1491 q → False :=
  fun h955 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1491 h1491)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban955_n1495 (_rows : Prices q) : hit955 q → ¬ hit1495 q → False :=
  fun h955 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1495 h1495)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban955_n1500 (_rows : Prices q) : hit955 q → ¬ hit1500 q → False :=
  fun h955 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1500 h1500)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban954_n956 (_rows : Prices q) : hit954 q → ¬ hit956 q → False :=
  fun h954 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down956 h956)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) rfl

theorem ban954_n1091 (_rows : Prices q) : hit954 q → ¬ hit1091 q → False :=
  fun h954 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1091 h1091)) (rowBound110 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban953_n776 (_rows : Prices q) : hit953 q → ¬ hit776 q → False :=
  fun h953 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down776 h776)) (rowBound130 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban953_n793 (_rows : Prices q) : hit953 q → ¬ hit793 q → False :=
  fun h953 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down793 h793)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound101 _rows)) rfl

theorem ban953_n884 (_rows : Prices q) : hit953 q → ¬ hit884 q → False :=
  fun h953 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down884 h884)) (rowBound109 _rows)) (rowBound116 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban953_n956 (_rows : Prices q) : hit953 q → ¬ hit956 q → False :=
  fun h953 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down956 h956)) (rowBound116 _rows)) (rowBound71 _rows)) rfl

theorem ban953_n1091 (_rows : Prices q) : hit953 q → ¬ hit1091 q → False :=
  fun h953 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1091 h1091)) (down1091 h1091)) (rowBound110 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban953_n1116 (_rows : Prices q) : hit953 q → ¬ hit1116 q → False :=
  fun h953 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1116 h1116)) (rowBound70 _rows)) (rowBound101 _rows)) rfl

theorem ban953_n1438 (_rows : Prices q) : hit953 q → ¬ hit1438 q → False :=
  fun h953 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1438 h1438)) (rowBound130 _rows)) (rowBound71 _rows)) rfl

theorem ban953_n1490 (_rows : Prices q) : hit953 q → ¬ hit1490 q → False :=
  fun h953 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1490 h1490)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban953_n1499 (_rows : Prices q) : hit953 q → ¬ hit1499 q → False :=
  fun h953 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1499 h1499)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban952_n956 (_rows : Prices q) : hit952 q → ¬ hit956 q → False :=
  fun h952 h956 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down956 h956)) (rowBound130 _rows)) rfl

theorem ban950_n956 (_rows : Prices q) : hit950 q → ¬ hit956 q → False :=
  fun h950 h956 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down956 h956)) (rowBound127 _rows)) rfl

theorem ban948_1305 (_rows : Prices q) : hit948 q → hit1305 q → False :=
  fun h948 h1305 => Strict.close (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1305 h1305))) (rowBound71 _rows)) rfl

theorem ban947_1277 (_rows : Prices q) : hit947 q → hit1277 q → False :=
  fun h947 h1277 => Strict.close (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1277 h1277))) (rowBound71 _rows)) rfl

theorem ban946_1138 (_rows : Prices q) : hit946 q → hit1138 q → False :=
  fun h946 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1138 h1138))) (rowBound110 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban946_1036 (_rows : Prices q) : hit946 q → hit1036 q → False :=
  fun h946 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1036 h1036))) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban946_n884 (_rows : Prices q) : hit946 q → ¬ hit884 q → False :=
  fun h946 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down884 h884)) (rowBound106 _rows)) (rowBound70 _rows)) rfl

theorem ban945_n884 (_rows : Prices q) : hit945 q → ¬ hit884 q → False :=
  fun h945 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down884 h884)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) rfl

theorem ban945_n946 (_rows : Prices q) : hit945 q → ¬ hit946 q → False :=
  fun h945 h946 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down946 h946)) (rowBound99 _rows)) rfl

theorem ban945_n956 (_rows : Prices q) : hit945 q → ¬ hit956 q → False :=
  fun h945 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down956 h956)) (rowBound106 _rows)) (rowBound68 _rows)) rfl

theorem ban945_n1091 (_rows : Prices q) : hit945 q → ¬ hit1091 q → False :=
  fun h945 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1091 h1091)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound97 _rows)) rfl

theorem ban945_n1378 (_rows : Prices q) : hit945 q → ¬ hit1378 q → False :=
  fun h945 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1378 h1378)) (rowBound109 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) rfl

theorem ban945_n1438 (_rows : Prices q) : hit945 q → ¬ hit1438 q → False :=
  fun h945 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1438 h1438)) (rowBound110 _rows)) (rowBound68 _rows)) rfl

theorem ban944_n956 (_rows : Prices q) : hit944 q → ¬ hit956 q → False :=
  fun h944 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down956 h956)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban944_n1495 (_rows : Prices q) : hit944 q → ¬ hit1495 q → False :=
  fun h944 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1495 h1495)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban943_n956 (_rows : Prices q) : hit943 q → ¬ hit956 q → False :=
  fun h943 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down956 h956)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban943_n1494 (_rows : Prices q) : hit943 q → ¬ hit1494 q → False :=
  fun h943 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1494 h1494)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban942_n559 (_rows : Prices q) : hit942 q → ¬ hit559 q → False :=
  fun h942 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down559 h559)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban942_n956 (_rows : Prices q) : hit942 q → ¬ hit956 q → False :=
  fun h942 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down956 h956)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban941_n884 (_rows : Prices q) : hit941 q → ¬ hit884 q → False :=
  fun h941 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down884 h884)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) rfl

theorem ban941_n956 (_rows : Prices q) : hit941 q → ¬ hit956 q → False :=
  fun h941 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down956 h956)) (rowBound107 _rows)) (rowBound68 _rows)) rfl

theorem ban939_n956 (_rows : Prices q) : hit939 q → ¬ hit956 q → False :=
  fun h939 h956 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down956 h956)) (rowBound110 _rows)) rfl

theorem ban938_n956 (_rows : Prices q) : hit938 q → ¬ hit956 q → False :=
  fun h938 h956 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down956 h956)) (rowBound109 _rows)) rfl

theorem ban937_n956 (_rows : Prices q) : hit937 q → ¬ hit956 q → False :=
  fun h937 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down956 h956)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban936_n884 (_rows : Prices q) : hit936 q → ¬ hit884 q → False :=
  fun h936 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down884 h884)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban936_n946 (_rows : Prices q) : hit936 q → ¬ hit946 q → False :=
  fun h936 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down946 h946)) (rowBound109 _rows)) (rowBound96 _rows)) rfl

theorem ban936_n956 (_rows : Prices q) : hit936 q → ¬ hit956 q → False :=
  fun h936 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (down956 h956)) (down956 h956)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban936_n1091 (_rows : Prices q) : hit936 q → ¬ hit1091 q → False :=
  fun h936 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1091 h1091)) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban936_n1378 (_rows : Prices q) : hit936 q → ¬ hit1378 q → False :=
  fun h936 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1378 h1378)) (rowBound109 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) rfl

theorem ban936_n1438 (_rows : Prices q) : hit936 q → ¬ hit1438 q → False :=
  fun h936 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1438 h1438)) (rowBound110 _rows)) (rowBound71 _rows)) rfl

theorem ban935_1514 (_rows : Prices q) : hit935 q → hit1514 q → False :=
  fun h935 h1514 => Strict.close (Strict.combine (up935 h935) (Strict.weak (up1514 h1514))) rfl

theorem ban935_1018_1507 (_rows : Prices q) : hit935 q → hit1018 q → hit1507 q → False :=
  fun h935 h1018 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1018 h1018))) (Strict.weak (up1507 h1507))) (rowBound96 _rows)) rfl

theorem ban934_n935 (_rows : Prices q) : hit934 q → ¬ hit935 q → False :=
  fun h934 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down935 h935)) (rowBound116 _rows)) (rowBound71 _rows)) rfl

theorem ban933_n935 (_rows : Prices q) : hit933 q → ¬ hit935 q → False :=
  fun h933 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down935 h935)) (rowBound115 _rows)) (rowBound71 _rows)) rfl

theorem ban932_n935 (_rows : Prices q) : hit932 q → ¬ hit935 q → False :=
  fun h932 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down935 h935)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban931_n935 (_rows : Prices q) : hit931 q → ¬ hit935 q → False :=
  fun h931 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down935 h935)) (rowBound109 _rows)) (rowBound67 _rows)) rfl

theorem ban930_n935 (_rows : Prices q) : hit930 q → ¬ hit935 q → False :=
  fun h930 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down935 h935)) (rowBound106 _rows)) (rowBound68 _rows)) rfl

theorem ban929_n935 (_rows : Prices q) : hit929 q → ¬ hit935 q → False :=
  fun h929 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down935 h935)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban928_n935 (_rows : Prices q) : hit928 q → ¬ hit935 q → False :=
  fun h928 h935 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down935 h935)) (rowBound105 _rows)) rfl

theorem ban927_1513 (_rows : Prices q) : hit927 q → hit1513 q → False :=
  fun h927 h1513 => Strict.close (Strict.combine (up927 h927) (Strict.weak (up1513 h1513))) rfl

theorem ban927_1504_1544 (_rows : Prices q) : hit927 q → hit1504 q → hit1544 q → False :=
  fun h927 h1504 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1504 h1504))) (Strict.weak (up1544 h1544))) (rowBound107 _rows)) (rowBound68 _rows)) rfl

theorem ban927_1235_1570 (_rows : Prices q) : hit927 q → hit1235 q → hit1570 q → False :=
  fun h927 h1235 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1235 h1235))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban927_1040_1504 (_rows : Prices q) : hit927 q → hit1040 q → hit1504 q → False :=
  fun h927 h1040 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1040 h1040))) (Strict.weak (up1504 h1504))) (rowBound85 _rows)) rfl

theorem ban927_1014_1508 (_rows : Prices q) : hit927 q → hit1014 q → hit1508 q → False :=
  fun h927 h1014 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1014 h1014))) (Strict.weak (up1508 h1508))) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban926_n927 (_rows : Prices q) : hit926 q → ¬ hit927 q → False :=
  fun h926 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down927 h927)) (rowBound117 _rows)) (rowBound71 _rows)) rfl

theorem ban925_n927 (_rows : Prices q) : hit925 q → ¬ hit927 q → False :=
  fun h925 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down927 h927)) (rowBound115 _rows)) (rowBound71 _rows)) rfl

theorem ban924_n927 (_rows : Prices q) : hit924 q → ¬ hit927 q → False :=
  fun h924 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down927 h927)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban923_n927 (_rows : Prices q) : hit923 q → ¬ hit927 q → False :=
  fun h923 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down927 h927)) (rowBound109 _rows)) (rowBound67 _rows)) rfl

theorem ban922_n927 (_rows : Prices q) : hit922 q → ¬ hit927 q → False :=
  fun h922 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down927 h927)) (rowBound107 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban921_n927 (_rows : Prices q) : hit921 q → ¬ hit927 q → False :=
  fun h921 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down927 h927)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban920_n927 (_rows : Prices q) : hit920 q → ¬ hit927 q → False :=
  fun h920 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down927 h927)) (rowBound107 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban919_n927 (_rows : Prices q) : hit919 q → ¬ hit927 q → False :=
  fun h919 h927 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down927 h927)) (rowBound109 _rows)) rfl

theorem ban918_n927 (_rows : Prices q) : hit918 q → ¬ hit927 q → False :=
  fun h918 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down927 h927)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban917_n927 (_rows : Prices q) : hit917 q → ¬ hit927 q → False :=
  fun h917 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down927 h927)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban906_1512 (_rows : Prices q) : hit906 q → hit1512 q → False :=
  fun h906 h1512 => Strict.close (Strict.combine (up906 h906) (Strict.weak (up1512 h1512))) rfl

theorem ban906_1176_1518 (_rows : Prices q) : hit906 q → hit1176 q → hit1518 q → False :=
  fun h906 h1176 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1176 h1176))) (Strict.weak (up1518 h1518))) (rowBound96 _rows)) rfl

theorem ban906_1138_1504 (_rows : Prices q) : hit906 q → hit1138 q → hit1504 q → False :=
  fun h906 h1138 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1138 h1138))) (Strict.weak (up1504 h1504))) (rowBound81 _rows)) rfl

theorem ban906_1138_1491_1524 (_rows : Prices q) : hit906 q → hit1138 q → hit1491 q → hit1524 q → False :=
  fun h906 h1138 h1491 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1491 h1491))) (Strict.weak (up1524 h1524))) (rowBound122 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban906_1115_1257 (_rows : Prices q) : hit906 q → hit1115 q → hit1257 q → False :=
  fun h906 h1115 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1257 h1257))) (rowBound109 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban906_1050_1138_1394 (_rows : Prices q) : hit906 q → hit1050 q → hit1138 q → hit1394 q → False :=
  fun h906 h1050 h1138 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1050 h1050))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1394 h1394))) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban906_1036_1504 (_rows : Prices q) : hit906 q → hit1036 q → hit1504 q → False :=
  fun h906 h1036 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1036 h1036))) (Strict.weak (up1504 h1504))) (rowBound85 _rows)) rfl

theorem ban906_1000_1115 (_rows : Prices q) : hit906 q → hit1000 q → hit1115 q → False :=
  fun h906 h1000 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1000 h1000))) (Strict.weak (up1115 h1115))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) rfl

theorem ban905_n906 (_rows : Prices q) : hit905 q → ¬ hit906 q → False :=
  fun h905 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down906 h906)) (rowBound117 _rows)) (rowBound71 _rows)) rfl

theorem ban904_n906 (_rows : Prices q) : hit904 q → ¬ hit906 q → False :=
  fun h904 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down906 h906)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban903_n906 (_rows : Prices q) : hit903 q → ¬ hit906 q → False :=
  fun h903 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down906 h906)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban902_n776 (_rows : Prices q) : hit902 q → ¬ hit776 q → False :=
  fun h902 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down776 h776)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban902_n906 (_rows : Prices q) : hit902 q → ¬ hit906 q → False :=
  fun h902 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (down906 h906)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban902_n1091 (_rows : Prices q) : hit902 q → ¬ hit1091 q → False :=
  fun h902 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1091 h1091)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban901_n906 (_rows : Prices q) : hit901 q → ¬ hit906 q → False :=
  fun h901 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down906 h906)) (rowBound107 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban900_n906 (_rows : Prices q) : hit900 q → ¬ hit906 q → False :=
  fun h900 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down906 h906)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban899_n502 (_rows : Prices q) : hit899 q → ¬ hit502 q → False :=
  fun h899 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down502 h502)) (rowBound77 _rows)) (rowBound101 _rows)) rfl

theorem ban899_n559 (_rows : Prices q) : hit899 q → ¬ hit559 q → False :=
  fun h899 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down559 h559)) (rowBound109 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban899_n776 (_rows : Prices q) : hit899 q → ¬ hit776 q → False :=
  fun h899 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down776 h776)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban899_n956 (_rows : Prices q) : hit899 q → ¬ hit956 q → False :=
  fun h899 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down956 h956)) (rowBound107 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban899_n1091 (_rows : Prices q) : hit899 q → ¬ hit1091 q → False :=
  fun h899 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1091 h1091)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban898_n906 (_rows : Prices q) : hit898 q → ¬ hit906 q → False :=
  fun h898 h906 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down906 h906)) (rowBound109 _rows)) rfl

theorem ban897_n906 (_rows : Prices q) : hit897 q → ¬ hit906 q → False :=
  fun h897 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down906 h906)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban896_n776 (_rows : Prices q) : hit896 q → ¬ hit776 q → False :=
  fun h896 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down776 h776)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban896_n906 (_rows : Prices q) : hit896 q → ¬ hit906 q → False :=
  fun h896 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down906 h906)) (rowBound109 _rows)) (rowBound97 _rows)) rfl

theorem ban896_n956 (_rows : Prices q) : hit896 q → ¬ hit956 q → False :=
  fun h896 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down956 h956)) (rowBound109 _rows)) (rowBound83 _rows)) rfl

theorem ban896_n1091 (_rows : Prices q) : hit896 q → ¬ hit1091 q → False :=
  fun h896 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1091 h1091)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban895_1554 (_rows : Prices q) : hit895 q → hit1554 q → False :=
  fun h895 h1554 => Strict.close (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1554 h1554))) (rowBound71 _rows)) rfl

theorem ban895_1254_1531_1540 (_rows : Prices q) : hit895 q → hit1254 q → hit1531 q → hit1540 q → False :=
  fun h895 h1254 h1531 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1254 h1254))) (Strict.weak (up1531 h1531))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban895_1199_1500 (_rows : Prices q) : hit895 q → hit1199 q → hit1500 q → False :=
  fun h895 h1199 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1199 h1199))) (Strict.weak (up1500 h1500))) (rowBound77 _rows)) (rowBound102 _rows)) rfl

theorem ban895_1069_1280_1503_1540 (_rows : Prices q) : hit895 q → hit1069 q → hit1280 q → hit1503 q → hit1540 q → False :=
  fun h895 h1069 h1280 h1503 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1069 h1069))) (Strict.weak (up1280 h1280))) (Strict.weak (up1503 h1503))) (Strict.weak (up1540 h1540))) (rowBound102 _rows)) rfl

theorem ban895_1044_1507 (_rows : Prices q) : hit895 q → hit1044 q → hit1507 q → False :=
  fun h895 h1044 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1044 h1044))) (Strict.weak (up1507 h1507))) (rowBound96 _rows)) rfl

theorem ban895_1040_1507 (_rows : Prices q) : hit895 q → hit1040 q → hit1507 q → False :=
  fun h895 h1040 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1040 h1040))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (rowBound122 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban895_1036_1507 (_rows : Prices q) : hit895 q → hit1036 q → hit1507 q → False :=
  fun h895 h1036 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1036 h1036))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (rowBound122 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban895_935_1069_1507 (_rows : Prices q) : hit895 q → hit935 q → hit1069 q → hit1507 q → False :=
  fun h895 h935 h1069 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up935 h935))) (Strict.weak (up1069 h1069))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban894_n793 (_rows : Prices q) : hit894 q → ¬ hit793 q → False :=
  fun h894 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down793 h793)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban894_n895 (_rows : Prices q) : hit894 q → ¬ hit895 q → False :=
  fun h894 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down895 h895)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban893_n895 (_rows : Prices q) : hit893 q → ¬ hit895 q → False :=
  fun h893 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down895 h895)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban892_n747 (_rows : Prices q) : hit892 q → ¬ hit747 q → False :=
  fun h892 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down747 h747)) (rowBound110 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban892_n759 (_rows : Prices q) : hit892 q → ¬ hit759 q → False :=
  fun h892 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down759 h759)) (rowBound110 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban892_n895 (_rows : Prices q) : hit892 q → ¬ hit895 q → False :=
  fun h892 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down895 h895)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban891_n482 (_rows : Prices q) : hit891 q → ¬ hit482 q → False :=
  fun h891 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down482 h482)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban891_n747 (_rows : Prices q) : hit891 q → ¬ hit747 q → False :=
  fun h891 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down747 h747)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban891_n759 (_rows : Prices q) : hit891 q → ¬ hit759 q → False :=
  fun h891 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down759 h759)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban891_n895 (_rows : Prices q) : hit891 q → ¬ hit895 q → False :=
  fun h891 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down895 h895)) (rowBound110 _rows)) (rowBound67 _rows)) rfl

theorem ban890_n895 (_rows : Prices q) : hit890 q → ¬ hit895 q → False :=
  fun h890 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down895 h895)) (rowBound106 _rows)) (rowBound68 _rows)) rfl

theorem ban889_n895 (_rows : Prices q) : hit889 q → ¬ hit895 q → False :=
  fun h889 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down895 h895)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban888_n503 (_rows : Prices q) : hit888 q → ¬ hit503 q → False :=
  fun h888 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down503 h503)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban888_n747 (_rows : Prices q) : hit888 q → ¬ hit747 q → False :=
  fun h888 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down747 h747)) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban888_n759 (_rows : Prices q) : hit888 q → ¬ hit759 q → False :=
  fun h888 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down759 h759)) (rowBound110 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban888_n886 (_rows : Prices q) : hit888 q → ¬ hit886 q → False :=
  fun h888 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (down886 h886)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban888_n895 (_rows : Prices q) : hit888 q → ¬ hit895 q → False :=
  fun h888 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (down895 h895)) (rowBound110 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound103 _rows)) rfl

theorem ban888_n1493 (_rows : Prices q) : hit888 q → ¬ hit1493 q → False :=
  fun h888 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1493 h1493)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban887_n895 (_rows : Prices q) : hit887 q → ¬ hit895 q → False :=
  fun h887 h895 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down895 h895)) (rowBound110 _rows)) rfl

theorem ban886_1043 (_rows : Prices q) : hit886 q → hit1043 q → False :=
  fun h886 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1043 h1043))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban886_n895 (_rows : Prices q) : hit886 q → ¬ hit895 q → False :=
  fun h886 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down895 h895)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban885_n895 (_rows : Prices q) : hit885 q → ¬ hit895 q → False :=
  fun h885 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down895 h895)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban884_1549 (_rows : Prices q) : hit884 q → hit1549 q → False :=
  fun h884 h1549 => Strict.close (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1549 h1549))) (rowBound71 _rows)) rfl

theorem ban884_1505_1540 (_rows : Prices q) : hit884 q → hit1505 q → hit1540 q → False :=
  fun h884 h1505 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1505 h1505))) (Strict.weak (up1540 h1540))) (rowBound107 _rows)) (rowBound68 _rows)) rfl

theorem ban884_1235_1455_1565 (_rows : Prices q) : hit884 q → hit1235 q → hit1455 q → hit1565 q → False :=
  fun h884 h1235 h1455 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1235 h1235))) (Strict.weak (up1455 h1455))) (Strict.weak (up1565 h1565))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban884_1221_1491 (_rows : Prices q) : hit884 q → hit1221 q → hit1491 q → False :=
  fun h884 h1221 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1221 h1221))) (Strict.weak (up1491 h1491))) (rowBound77 _rows)) rfl

theorem ban884_1207_1490 (_rows : Prices q) : hit884 q → hit1207 q → hit1490 q → False :=
  fun h884 h1207 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1207 h1207))) (Strict.weak (up1490 h1490))) (rowBound77 _rows)) rfl

theorem ban884_1138_1540 (_rows : Prices q) : hit884 q → hit1138 q → hit1540 q → False :=
  fun h884 h1138 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1138 h1138))) (Strict.weak (up1540 h1540))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban884_1138_1444 (_rows : Prices q) : hit884 q → hit1138 q → hit1444 q → False :=
  fun h884 h1138 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1444 h1444))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban884_1138_1440 (_rows : Prices q) : hit884 q → hit1138 q → hit1440 q → False :=
  fun h884 h1138 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1440 h1440))) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban884_1138_1227 (_rows : Prices q) : hit884 q → hit1138 q → hit1227 q → False :=
  fun h884 h1138 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1227 h1227))) (rowBound129 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban884_1138_1194 (_rows : Prices q) : hit884 q → hit1138 q → hit1194 q → False :=
  fun h884 h1138 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1138 h1138))) (Strict.weak (up1194 h1194))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban884_1138_1179 (_rows : Prices q) : hit884 q → hit1138 q → hit1179 q → False :=
  fun h884 h1138 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1179 h1179))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban884_1124_1455_1565 (_rows : Prices q) : hit884 q → hit1124 q → hit1455 q → hit1565 q → False :=
  fun h884 h1124 h1455 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1124 h1124))) (Strict.weak (up1455 h1455))) (Strict.weak (up1565 h1565))) (rowBound83 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban884_1115_1548 (_rows : Prices q) : hit884 q → hit1115 q → hit1548 q → False :=
  fun h884 h1115 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1115 h1115))) (Strict.weak (up1548 h1548))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban884_1050_1138 (_rows : Prices q) : hit884 q → hit1050 q → hit1138 q → False :=
  fun h884 h1050 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1050 h1050))) (Strict.weak (up1138 h1138))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) rfl

theorem ban884_1046_1138 (_rows : Prices q) : hit884 q → hit1046 q → hit1138 q → False :=
  fun h884 h1046 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1046 h1046))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound129 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban884_1009_1254_1540 (_rows : Prices q) : hit884 q → hit1009 q → hit1254 q → hit1540 q → False :=
  fun h884 h1009 h1254 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1009 h1009))) (Strict.weak (up1254 h1254))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound109 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban884_906_1069_1505 (_rows : Prices q) : hit884 q → hit906 q → hit1069 q → hit1505 q → False :=
  fun h884 h906 h1069 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up906 h906))) (Strict.weak (up1069 h1069))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban884_895_1181_1551 (_rows : Prices q) : hit884 q → hit895 q → hit1181 q → hit1551 q → False :=
  fun h884 h895 h1181 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up895 h895))) (Strict.weak (up1181 h1181))) (Strict.weak (up1551 h1551))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban883_n884 (_rows : Prices q) : hit883 q → ¬ hit884 q → False :=
  fun h883 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down884 h884)) (rowBound117 _rows)) (rowBound71 _rows)) rfl

theorem ban883_n956 (_rows : Prices q) : hit883 q → ¬ hit956 q → False :=
  fun h883 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down956 h956)) (rowBound131 _rows)) (rowBound83 _rows)) rfl

theorem ban882_n884 (_rows : Prices q) : hit882 q → ¬ hit884 q → False :=
  fun h882 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down884 h884)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban882_n956 (_rows : Prices q) : hit882 q → ¬ hit956 q → False :=
  fun h882 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down956 h956)) (rowBound130 _rows)) (rowBound83 _rows)) rfl

theorem ban881_n884 (_rows : Prices q) : hit881 q → ¬ hit884 q → False :=
  fun h881 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down884 h884)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban880_n884 (_rows : Prices q) : hit880 q → ¬ hit884 q → False :=
  fun h880 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (down884 h884)) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban880_n1394 (_rows : Prices q) : hit880 q → ¬ hit1394 q → False :=
  fun h880 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1394 h1394)) (rowBound130 _rows)) (rowBound71 _rows)) rfl

theorem ban879_n884 (_rows : Prices q) : hit879 q → ¬ hit884 q → False :=
  fun h879 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down884 h884)) (rowBound106 _rows)) (rowBound68 _rows)) rfl

theorem ban878_n884 (_rows : Prices q) : hit878 q → ¬ hit884 q → False :=
  fun h878 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down884 h884)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban877_n884 (_rows : Prices q) : hit877 q → ¬ hit884 q → False :=
  fun h877 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down884 h884)) (rowBound110 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) rfl

theorem ban877_n956 (_rows : Prices q) : hit877 q → ¬ hit956 q → False :=
  fun h877 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down956 h956)) (rowBound107 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban877_n1394 (_rows : Prices q) : hit877 q → ¬ hit1394 q → False :=
  fun h877 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1394 h1394)) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban877_n1493 (_rows : Prices q) : hit877 q → ¬ hit1493 q → False :=
  fun h877 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1493 h1493)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban876_n884 (_rows : Prices q) : hit876 q → ¬ hit884 q → False :=
  fun h876 h884 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down884 h884)) (rowBound110 _rows)) rfl

theorem ban875_n884 (_rows : Prices q) : hit875 q → ¬ hit884 q → False :=
  fun h875 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down884 h884)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban874_n884 (_rows : Prices q) : hit874 q → ¬ hit884 q → False :=
  fun h874 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down884 h884)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban873_1515 (_rows : Prices q) : hit873 q → hit1515 q → False :=
  fun h873 h1515 => Strict.close (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1515 h1515))) (rowBound83 _rows)) rfl

theorem ban873_1504_1540 (_rows : Prices q) : hit873 q → hit1504 q → hit1540 q → False :=
  fun h873 h1504 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1504 h1504))) (Strict.weak (up1540 h1540))) (rowBound107 _rows)) (rowBound68 _rows)) rfl

theorem ban873_1466_1518_1556 (_rows : Prices q) : hit873 q → hit1466 q → hit1518 q → hit1556 q → False :=
  fun h873 h1466 h1518 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1466 h1466))) (Strict.weak (up1518 h1518))) (Strict.weak (up1556 h1556))) (rowBound83 _rows)) rfl

theorem ban873_1237_1565 (_rows : Prices q) : hit873 q → hit1237 q → hit1565 q → False :=
  fun h873 h1237 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1237 h1237))) (Strict.weak (up1565 h1565))) (rowBound91 _rows)) rfl

theorem ban873_1237_1421_1548 (_rows : Prices q) : hit873 q → hit1237 q → hit1421 q → hit1548 q → False :=
  fun h873 h1237 h1421 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1237 h1237))) (Strict.weak (up1421 h1421))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound85 _rows)) rfl

theorem ban873_1234_1394_1548 (_rows : Prices q) : hit873 q → hit1234 q → hit1394 q → hit1548 q → False :=
  fun h873 h1234 h1394 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1234 h1234))) (Strict.weak (up1394 h1394))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound85 _rows)) rfl

theorem ban873_1224_1280_1508 (_rows : Prices q) : hit873 q → hit1224 q → hit1280 q → hit1508 q → False :=
  fun h873 h1224 h1280 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up1224 h1224))) (Strict.weak (up1280 h1280))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban873_1115_1257 (_rows : Prices q) : hit873 q → hit1115 q → hit1257 q → False :=
  fun h873 h1115 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1115 h1115))) (Strict.weak (up1257 h1257))) (rowBound77 _rows)) (rowBound96 _rows)) rfl

theorem ban873_1050_1388 (_rows : Prices q) : hit873 q → hit1050 q → hit1388 q → False :=
  fun h873 h1050 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1050 h1050))) (Strict.weak (up1388 h1388))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban873_1050_1138_1394 (_rows : Prices q) : hit873 q → hit1050 q → hit1138 q → hit1394 q → False :=
  fun h873 h1050 h1138 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1050 h1050))) (Strict.weak (up1138 h1138))) (Strict.weak (up1394 h1394))) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban873_1046_1548 (_rows : Prices q) : hit873 q → hit1046 q → hit1548 q → False :=
  fun h873 h1046 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1046 h1046))) (Strict.weak (up1548 h1548))) (rowBound109 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban873_1044_1504 (_rows : Prices q) : hit873 q → hit1044 q → hit1504 q → False :=
  fun h873 h1044 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1044 h1044))) (Strict.weak (up1504 h1504))) (rowBound96 _rows)) rfl

theorem ban872_n776 (_rows : Prices q) : hit872 q → ¬ hit776 q → False :=
  fun h872 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down776 h776)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban872_n873 (_rows : Prices q) : hit872 q → ¬ hit873 q → False :=
  fun h872 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down873 h873)) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem ban872_n1091 (_rows : Prices q) : hit872 q → ¬ hit1091 q → False :=
  fun h872 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1091 h1091)) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban872_n1491 (_rows : Prices q) : hit872 q → ¬ hit1491 q → False :=
  fun h872 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1491 h1491)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban872_n1495 (_rows : Prices q) : hit872 q → ¬ hit1495 q → False :=
  fun h872 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1495 h1495)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) rfl

theorem ban872_n1500 (_rows : Prices q) : hit872 q → ¬ hit1500 q → False :=
  fun h872 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1500 h1500)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban871_n776 (_rows : Prices q) : hit871 q → ¬ hit776 q → False :=
  fun h871 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down776 h776)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban871_n873 (_rows : Prices q) : hit871 q → ¬ hit873 q → False :=
  fun h871 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down873 h873)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) rfl

theorem ban870_n776 (_rows : Prices q) : hit870 q → ¬ hit776 q → False :=
  fun h870 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down776 h776)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban870_n873 (_rows : Prices q) : hit870 q → ¬ hit873 q → False :=
  fun h870 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down873 h873)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban870_n1091 (_rows : Prices q) : hit870 q → ¬ hit1091 q → False :=
  fun h870 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1091 h1091)) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban870_n1116 (_rows : Prices q) : hit870 q → ¬ hit1116 q → False :=
  fun h870 h1116 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down1116 h1116)) (rowBound68 _rows)) rfl

theorem ban870_n1544 (_rows : Prices q) : hit870 q → ¬ hit1544 q → False :=
  fun h870 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1544 h1544)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban869_n873 (_rows : Prices q) : hit869 q → ¬ hit873 q → False :=
  fun h869 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down873 h873)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban868_n783 (_rows : Prices q) : hit868 q → ¬ hit783 q → False :=
  fun h868 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down783 h783)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban868_n873 (_rows : Prices q) : hit868 q → ¬ hit873 q → False :=
  fun h868 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down873 h873)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban867_n783 (_rows : Prices q) : hit867 q → ¬ hit783 q → False :=
  fun h867 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down783 h783)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban867_n873 (_rows : Prices q) : hit867 q → ¬ hit873 q → False :=
  fun h867 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down873 h873)) (rowBound121 _rows)) (rowBound72 _rows)) rfl

theorem ban865_n873 (_rows : Prices q) : hit865 q → ¬ hit873 q → False :=
  fun h865 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down873 h873)) (rowBound106 _rows)) (rowBound68 _rows)) rfl

theorem ban863_n873 (_rows : Prices q) : hit863 q → ¬ hit873 q → False :=
  fun h863 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down873 h873)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban862_1540 (_rows : Prices q) : hit862 q → hit1540 q → False :=
  fun h862 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1540 h1540))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban862_1509_1565 (_rows : Prices q) : hit862 q → hit1509 q → hit1565 q → False :=
  fun h862 h1509 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1509 h1509))) (Strict.weak (up1565 h1565))) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban862_1508 (_rows : Prices q) : hit862 q → hit1508 q → False :=
  fun h862 h1508 => Strict.close (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1508 h1508))) (rowBound100 _rows)) rfl

theorem ban862_1503 (_rows : Prices q) : hit862 q → hit1503 q → False :=
  fun h862 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1503 h1503))) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban862_1138_1446 (_rows : Prices q) : hit862 q → hit1138 q → hit1446 q → False :=
  fun h862 h1138 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1138 h1138))) (Strict.weak (up1446 h1446))) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban862_1138_1444 (_rows : Prices q) : hit862 q → hit1138 q → hit1444 q → False :=
  fun h862 h1138 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1138 h1138))) (Strict.weak (up1444 h1444))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban862_1009_1444 (_rows : Prices q) : hit862 q → hit1009 q → hit1444 q → False :=
  fun h862 h1009 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1009 h1009))) (Strict.weak (up1444 h1444))) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban862_n1254 (_rows : Prices q) : hit862 q → ¬ hit1254 q → False :=
  fun h862 h1254 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down1254 h1254)) (rowBound71 _rows)) rfl

theorem ban859_n733 (_rows : Prices q) : hit859 q → ¬ hit733 q → False :=
  fun h859 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down733 h733)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban859_n862 (_rows : Prices q) : hit859 q → ¬ hit862 q → False :=
  fun h859 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down862 h862)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban859_n1004 (_rows : Prices q) : hit859 q → ¬ hit1004 q → False :=
  fun h859 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (down1004 h1004)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban859_n1044 (_rows : Prices q) : hit859 q → ¬ hit1044 q → False :=
  fun h859 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1044 h1044)) (rowBound110 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban859_n1069 (_rows : Prices q) : hit859 q → ¬ hit1069 q → False :=
  fun h859 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1069 h1069)) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) rfl

theorem ban859_n1254 (_rows : Prices q) : hit859 q → ¬ hit1254 q → False :=
  fun h859 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1254 h1254)) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban859_n1551 (_rows : Prices q) : hit859 q → ¬ hit1551 q → False :=
  fun h859 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1551 h1551)) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban859_n1559 (_rows : Prices q) : hit859 q → ¬ hit1559 q → False :=
  fun h859 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1559 h1559)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban858_1446 (_rows : Prices q) : hit858 q → hit1446 q → False :=
  fun h858 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1446 h1446))) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban858_n862 (_rows : Prices q) : hit858 q → ¬ hit862 q → False :=
  fun h858 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down862 h862)) (rowBound122 _rows)) (rowBound72 _rows)) rfl

theorem ban858_n1018 (_rows : Prices q) : hit858 q → ¬ hit1018 q → False :=
  fun h858 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1018 h1018)) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban858_n1069 (_rows : Prices q) : hit858 q → ¬ hit1069 q → False :=
  fun h858 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1069 h1069)) (rowBound122 _rows)) (rowBound71 _rows)) rfl

theorem ban858_n1254 (_rows : Prices q) : hit858 q → ¬ hit1254 q → False :=
  fun h858 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1254 h1254)) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban856_n854 (_rows : Prices q) : hit856 q → ¬ hit854 q → False :=
  fun h856 h854 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down854 h854)) (rowBound101 _rows)) rfl

theorem ban856_n855 (_rows : Prices q) : hit856 q → ¬ hit855 q → False :=
  fun h856 h855 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down855 h855)) (rowBound102 _rows)) rfl

theorem ban856_n862 (_rows : Prices q) : hit856 q → ¬ hit862 q → False :=
  fun h856 h862 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down862 h862)) (rowBound131 _rows)) rfl

theorem ban856_n1254 (_rows : Prices q) : hit856 q → ¬ hit1254 q → False :=
  fun h856 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1254 h1254)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban856_n1547 (_rows : Prices q) : hit856 q → ¬ hit1547 q → False :=
  fun h856 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1547 h1547)) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban855_1540 (_rows : Prices q) : hit855 q → hit1540 q → False :=
  fun h855 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) rfl

theorem ban855_1446 (_rows : Prices q) : hit855 q → hit1446 q → False :=
  fun h855 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1446 h1446))) (rowBound73 _rows)) (rowBound101 _rows)) rfl

theorem ban855_1138_1394_1466 (_rows : Prices q) : hit855 q → hit1138 q → hit1394 q → hit1466 q → False :=
  fun h855 h1138 h1394 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1394 h1394))) (Strict.weak (up1466 h1466))) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban854_1540 (_rows : Prices q) : hit854 q → hit1540 q → False :=
  fun h854 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban854_1452 (_rows : Prices q) : hit854 q → hit1452 q → False :=
  fun h854 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1452 h1452))) (rowBound71 _rows)) (rowBound102 _rows)) rfl

theorem ban854_1446 (_rows : Prices q) : hit854 q → hit1446 q → False :=
  fun h854 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1446 h1446))) (rowBound73 _rows)) (rowBound102 _rows)) rfl

theorem ban854_1444 (_rows : Prices q) : hit854 q → hit1444 q → False :=
  fun h854 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1444 h1444))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban854_1080_1461 (_rows : Prices q) : hit854 q → hit1080 q → hit1461 q → False :=
  fun h854 h1080 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1080 h1080))) (Strict.weak (up1461 h1461))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban854_n1247 (_rows : Prices q) : hit854 q → ¬ hit1247 q → False :=
  fun h854 h1247 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down1247 h1247)) (rowBound71 _rows)) rfl

theorem ban853_1540 (_rows : Prices q) : hit853 q → hit1540 q → False :=
  fun h853 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban853_1452 (_rows : Prices q) : hit853 q → hit1452 q → False :=
  fun h853 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1452 h1452))) (rowBound71 _rows)) (rowBound103 _rows)) rfl

theorem ban853_1446 (_rows : Prices q) : hit853 q → hit1446 q → False :=
  fun h853 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1446 h1446))) (rowBound73 _rows)) (rowBound103 _rows)) rfl

theorem ban853_1444 (_rows : Prices q) : hit853 q → hit1444 q → False :=
  fun h853 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1444 h1444))) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban853_1080_1449 (_rows : Prices q) : hit853 q → hit1080 q → hit1449 q → False :=
  fun h853 h1080 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1080 h1080))) (Strict.weak (up1449 h1449))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban852_n853 (_rows : Prices q) : hit852 q → ¬ hit853 q → False :=
  fun h852 h853 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down853 h853)) (rowBound102 _rows)) rfl

theorem ban852_n862 (_rows : Prices q) : hit852 q → ¬ hit862 q → False :=
  fun h852 h862 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down862 h862)) (rowBound129 _rows)) rfl

theorem ban852_n1254 (_rows : Prices q) : hit852 q → ¬ hit1254 q → False :=
  fun h852 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1254 h1254)) (rowBound129 _rows)) (rowBound71 _rows)) rfl

theorem ban850_n634 (_rows : Prices q) : hit850 q → ¬ hit634 q → False :=
  fun h850 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down634 h634)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban850_n862 (_rows : Prices q) : hit850 q → ¬ hit862 q → False :=
  fun h850 h862 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down862 h862)) (rowBound127 _rows)) rfl

theorem ban850_n1229 (_rows : Prices q) : hit850 q → ¬ hit1229 q → False :=
  fun h850 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1229 h1229)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban848_1101 (_rows : Prices q) : hit848 q → hit1101 q → False :=
  fun h848 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1101 h1101))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban848_n862 (_rows : Prices q) : hit848 q → ¬ hit862 q → False :=
  fun h848 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down862 h862)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban848_n956 (_rows : Prices q) : hit848 q → ¬ hit956 q → False :=
  fun h848 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down956 h956)) (rowBound122 _rows)) (rowBound73 _rows)) rfl

theorem ban848_n1254 (_rows : Prices q) : hit848 q → ¬ hit1254 q → False :=
  fun h848 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1254 h1254)) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) rfl

theorem ban848_n1255 (_rows : Prices q) : hit848 q → ¬ hit1255 q → False :=
  fun h848 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1255 h1255)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban847_1106 (_rows : Prices q) : hit847 q → hit1106 q → False :=
  fun h847 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1106 h1106))) (rowBound71 _rows)) (rowBound102 _rows)) rfl

theorem ban847_1105 (_rows : Prices q) : hit847 q → hit1105 q → False :=
  fun h847 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1105 h1105))) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban847_n733 (_rows : Prices q) : hit847 q → ¬ hit733 q → False :=
  fun h847 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down733 h733)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban847_n862 (_rows : Prices q) : hit847 q → ¬ hit862 q → False :=
  fun h847 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down862 h862)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban846_n862 (_rows : Prices q) : hit846 q → ¬ hit862 q → False :=
  fun h846 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down862 h862)) (rowBound122 _rows)) (rowBound103 _rows)) rfl

theorem ban846_n1176 (_rows : Prices q) : hit846 q → ¬ hit1176 q → False :=
  fun h846 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1176 h1176)) (rowBound109 _rows)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban845_n862 (_rows : Prices q) : hit845 q → ¬ hit862 q → False :=
  fun h845 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down862 h862)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban844_n505 (_rows : Prices q) : hit844 q → ¬ hit505 q → False :=
  fun h844 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down505 h505)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban844_n1493 (_rows : Prices q) : hit844 q → ¬ hit1493 q → False :=
  fun h844 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1493 h1493)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) rfl

theorem ban843_n505 (_rows : Prices q) : hit843 q → ¬ hit505 q → False :=
  fun h843 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down505 h505)) (rowBound109 _rows)) (rowBound96 _rows)) rfl

theorem ban841_n862 (_rows : Prices q) : hit841 q → ¬ hit862 q → False :=
  fun h841 h862 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down862 h862)) (rowBound110 _rows)) rfl

theorem ban841_n1254 (_rows : Prices q) : hit841 q → ¬ hit1254 q → False :=
  fun h841 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1254 h1254)) (rowBound110 _rows)) (rowBound71 _rows)) rfl

theorem ban840_1540 (_rows : Prices q) : hit840 q → hit1540 q → False :=
  fun h840 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1540 h1540))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) rfl

theorem ban840_1138_1446 (_rows : Prices q) : hit840 q → hit1138 q → hit1446 q → False :=
  fun h840 h1138 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1138 h1138))) (Strict.weak (up1446 h1446))) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban840_1115_1446 (_rows : Prices q) : hit840 q → hit1115 q → hit1446 q → False :=
  fun h840 h1115 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1115 h1115))) (Strict.weak (up1446 h1446))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban840_n804 (_rows : Prices q) : hit840 q → ¬ hit804 q → False :=
  fun h840 h804 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down804 h804)) (rowBound100 _rows)) rfl

theorem ban840_n862 (_rows : Prices q) : hit840 q → ¬ hit862 q → False :=
  fun h840 h862 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down862 h862)) (rowBound109 _rows)) rfl

theorem ban840_n1229 (_rows : Prices q) : hit840 q → ¬ hit1229 q → False :=
  fun h840 h1229 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down1229 h1229)) (rowBound71 _rows)) rfl

theorem ban840_n1254 (_rows : Prices q) : hit840 q → ¬ hit1254 q → False :=
  fun h840 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1254 h1254)) (rowBound109 _rows)) (rowBound71 _rows)) rfl

theorem ban839_n831 (_rows : Prices q) : hit839 q → ¬ hit831 q → False :=
  fun h839 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down831 h831)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban839_n862 (_rows : Prices q) : hit839 q → ¬ hit862 q → False :=
  fun h839 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down862 h862)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban839_n1254 (_rows : Prices q) : hit839 q → ¬ hit1254 q → False :=
  fun h839 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1254 h1254)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban839_n1493 (_rows : Prices q) : hit839 q → ¬ hit1493 q → False :=
  fun h839 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1493 h1493)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban831_1540 (_rows : Prices q) : hit831 q → hit1540 q → False :=
  fun h831 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound109 _rows)) (rowBound68 _rows)) rfl

theorem ban831_1525_1550 (_rows : Prices q) : hit831 q → hit1525 q → hit1550 q → False :=
  fun h831 h1525 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1525 h1525))) (Strict.weak (up1550 h1550))) (rowBound122 _rows)) (rowBound71 _rows)) rfl

theorem ban831_1509_1550 (_rows : Prices q) : hit831 q → hit1509 q → hit1550 q → False :=
  fun h831 h1509 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1509 h1509))) (Strict.weak (up1550 h1550))) (rowBound122 _rows)) (rowBound72 _rows)) rfl

theorem ban831_1508 (_rows : Prices q) : hit831 q → hit1508 q → False :=
  fun h831 h1508 => Strict.close (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1508 h1508))) (rowBound97 _rows)) rfl

theorem ban831_1503_1550 (_rows : Prices q) : hit831 q → hit1503 q → hit1550 q → False :=
  fun h831 h1503 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1503 h1503))) (Strict.weak (up1550 h1550))) (rowBound122 _rows)) (rowBound103 _rows)) rfl

theorem ban831_1466_1518 (_rows : Prices q) : hit831 q → hit1466 q → hit1518 q → False :=
  fun h831 h1466 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1466 h1466))) (Strict.weak (up1518 h1518))) (rowBound96 _rows)) rfl

theorem ban831_1440_1551 (_rows : Prices q) : hit831 q → hit1440 q → hit1551 q → False :=
  fun h831 h1440 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1440 h1440))) (Strict.weak (up1551 h1551))) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban831_1438_1549 (_rows : Prices q) : hit831 q → hit1438 q → hit1549 q → False :=
  fun h831 h1438 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1438 h1438))) (Strict.weak (up1549 h1549))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban831_1138_1445 (_rows : Prices q) : hit831 q → hit1138 q → hit1445 q → False :=
  fun h831 h1138 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1138 h1138))) (Strict.weak (up1445 h1445))) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban831_1044_1503 (_rows : Prices q) : hit831 q → hit1044 q → hit1503 q → False :=
  fun h831 h1044 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1044 h1044))) (Strict.weak (up1503 h1503))) (rowBound96 _rows)) rfl

theorem ban831_873_1181 (_rows : Prices q) : hit831 q → hit873 q → hit1181 q → False :=
  fun h831 h873 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up873 h873))) (Strict.weak (up1181 h1181))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban829_1508 (_rows : Prices q) : hit829 q → hit1508 q → False :=
  fun h829 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1508 h1508))) (rowBound130 _rows)) (rowBound83 _rows)) rfl

theorem ban829_1485_1540 (_rows : Prices q) : hit829 q → hit1485 q → hit1540 q → False :=
  fun h829 h1485 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1485 h1485))) (Strict.weak (up1540 h1540))) (rowBound71 _rows)) (rowBound101 _rows)) rfl

theorem ban829_1444 (_rows : Prices q) : hit829 q → hit1444 q → False :=
  fun h829 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1444 h1444))) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban829_1331_1540 (_rows : Prices q) : hit829 q → hit1331 q → hit1540 q → False :=
  fun h829 h1331 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1331 h1331))) (Strict.weak (up1540 h1540))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban829_1101_1113 (_rows : Prices q) : hit829 q → hit1101 q → hit1113 q → False :=
  fun h829 h1101 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1101 h1101))) (Strict.weak (up1113 h1113))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) rfl

theorem ban829_n811 (_rows : Prices q) : hit829 q → ¬ hit811 q → False :=
  fun h829 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down811 h811)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban827_n472 (_rows : Prices q) : hit827 q → ¬ hit472 q → False :=
  fun h827 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down472 h472)) (rowBound109 _rows)) (rowBound96 _rows)) rfl

theorem ban827_n831 (_rows : Prices q) : hit827 q → ¬ hit831 q → False :=
  fun h827 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down831 h831)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban827_n996 (_rows : Prices q) : hit827 q → ¬ hit996 q → False :=
  fun h827 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down996 h996)) (rowBound122 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban826_1508 (_rows : Prices q) : hit826 q → hit1508 q → False :=
  fun h826 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1508 h1508))) (rowBound129 _rows)) (rowBound83 _rows)) rfl

theorem ban826_1485_1540 (_rows : Prices q) : hit826 q → hit1485 q → hit1540 q → False :=
  fun h826 h1485 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1485 h1485))) (Strict.weak (up1540 h1540))) (rowBound71 _rows)) (rowBound102 _rows)) rfl

theorem ban826_1438 (_rows : Prices q) : hit826 q → hit1438 q → False :=
  fun h826 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1438 h1438))) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban826_1427 (_rows : Prices q) : hit826 q → hit1427 q → False :=
  fun h826 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban826_956_1540 (_rows : Prices q) : hit826 q → hit956 q → hit1540 q → False :=
  fun h826 h956 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up956 h956))) (Strict.weak (up1540 h1540))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban826_n811 (_rows : Prices q) : hit826 q → ¬ hit811 q → False :=
  fun h826 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down811 h811)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban822_n831 (_rows : Prices q) : hit822 q → ¬ hit831 q → False :=
  fun h822 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down831 h831)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban822_n1493 (_rows : Prices q) : hit822 q → ¬ hit1493 q → False :=
  fun h822 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1493 h1493)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban820_n831 (_rows : Prices q) : hit820 q → ¬ hit831 q → False :=
  fun h820 h831 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down831 h831)) (rowBound110 _rows)) rfl

theorem ban819_n831 (_rows : Prices q) : hit819 q → ¬ hit831 q → False :=
  fun h819 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down831 h831)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban819_n1493 (_rows : Prices q) : hit819 q → ¬ hit1493 q → False :=
  fun h819 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down1493 h1493)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban817_1508 (_rows : Prices q) : hit817 q → hit1508 q → False :=
  fun h817 h1508 => Strict.close (Strict.combine (up817 h817) (Strict.weak (up1508 h1508))) rfl

theorem ban816_n1281 (_rows : Prices q) : hit816 q → ¬ hit1281 q → False :=
  fun h816 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1281 h1281)) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) rfl

theorem ban816_n1547 (_rows : Prices q) : hit816 q → ¬ hit1547 q → False :=
  fun h816 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1547 h1547)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban815_992_1254_1508 (_rows : Prices q) : hit815 q → hit992 q → hit1254 q → hit1508 q → False :=
  fun h815 h992 h1254 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up992 h992))) (Strict.weak (up1254 h1254))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) rfl

theorem ban814_n524 (_rows : Prices q) : hit814 q → ¬ hit524 q → False :=
  fun h814 h524 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down524 h524)) (rowBound77 _rows)) rfl

theorem ban813_974_1069_1508 (_rows : Prices q) : hit813 q → hit974 q → hit1069 q → hit1508 q → False :=
  fun h813 h974 h1069 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up974 h974))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound113 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban813_973_1254_1508 (_rows : Prices q) : hit813 q → hit973 q → hit1254 q → hit1508 q → False :=
  fun h813 h973 h1254 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up973 h973))) (Strict.weak (up1254 h1254))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound127 _rows)) (rowBound102 _rows)) rfl

theorem ban813_972_1254_1508 (_rows : Prices q) : hit813 q → hit972 q → hit1254 q → hit1508 q → False :=
  fun h813 h972 h1254 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up972 h972))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound102 _rows)) rfl

theorem ban813_970_1254_1508 (_rows : Prices q) : hit813 q → hit970 q → hit1254 q → hit1508 q → False :=
  fun h813 h970 h1254 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up970 h970))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound107 _rows)) (rowBound67 _rows)) (rowBound102 _rows)) rfl

theorem ban813_967_1069_1508 (_rows : Prices q) : hit813 q → hit967 q → hit1069 q → hit1508 q → False :=
  fun h813 h967 h1069 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up967 h967))) (Strict.weak (up1069 h1069))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound110 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) rfl

theorem ban813_966_1254_1508 (_rows : Prices q) : hit813 q → hit966 q → hit1254 q → hit1508 q → False :=
  fun h813 h966 h1254 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up966 h966))) (Strict.weak (up1254 h1254))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban813_895_1050_1508 (_rows : Prices q) : hit813 q → hit895 q → hit1050 q → hit1508 q → False :=
  fun h813 h895 h1050 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up895 h895))) (Strict.weak (up1050 h1050))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound115 _rows)) (rowBound72 _rows)) rfl

theorem ban812_1508 (_rows : Prices q) : hit812 q → hit1508 q → False :=
  fun h812 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1508 h1508))) (rowBound122 _rows)) (rowBound72 _rows)) rfl

theorem ban812_n817 (_rows : Prices q) : hit812 q → ¬ hit817 q → False :=
  fun h812 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down817 h817)) (rowBound122 _rows)) (rowBound72 _rows)) rfl

theorem ban811_1478 (_rows : Prices q) : hit811 q → hit1478 q → False :=
  fun h811 h1478 => Strict.close (Strict.combine (up811 h811) (Strict.weak (up1478 h1478))) rfl

theorem ban811_964_1254_1508 (_rows : Prices q) : hit811 q → hit964 q → hit1254 q → hit1508 q → False :=
  fun h811 h964 h1254 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up964 h964))) (Strict.weak (up1254 h1254))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) rfl

theorem ban811_964_1069_1508 (_rows : Prices q) : hit811 q → hit964 q → hit1069 q → hit1508 q → False :=
  fun h811 h964 h1069 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up964 h964))) (Strict.weak (up1069 h1069))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound72 _rows)) rfl

theorem ban810_n817 (_rows : Prices q) : hit810 q → ¬ hit817 q → False :=
  fun h810 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down817 h817)) (rowBound115 _rows)) (rowBound71 _rows)) rfl

theorem ban810_n1281 (_rows : Prices q) : hit810 q → ¬ hit1281 q → False :=
  fun h810 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1281 h1281)) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban809_n813 (_rows : Prices q) : hit809 q → ¬ hit813 q → False :=
  fun h809 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down813 h813)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban809_n817 (_rows : Prices q) : hit809 q → ¬ hit817 q → False :=
  fun h809 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down817 h817)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban808_n634 (_rows : Prices q) : hit808 q → ¬ hit634 q → False :=
  fun h808 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down634 h634)) (rowBound110 _rows)) (rowBound71 _rows)) rfl

theorem ban808_n831 (_rows : Prices q) : hit808 q → ¬ hit831 q → False :=
  fun h808 h831 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down831 h831)) (rowBound127 _rows)) rfl

theorem ban807_n634 (_rows : Prices q) : hit807 q → ¬ hit634 q → False :=
  fun h807 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down634 h634)) (rowBound109 _rows)) (rowBound71 _rows)) rfl

theorem ban807_n804 (_rows : Prices q) : hit807 q → ¬ hit804 q → False :=
  fun h807 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down804 h804)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban806_n817 (_rows : Prices q) : hit806 q → ¬ hit817 q → False :=
  fun h806 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down817 h817)) (rowBound107 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban805_n505 (_rows : Prices q) : hit805 q → ¬ hit505 q → False :=
  fun h805 h505 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down505 h505)) (rowBound77 _rows)) rfl

theorem ban804_1508 (_rows : Prices q) : hit804 q → hit1508 q → False :=
  fun h804 h1508 => Strict.close (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1508 h1508))) (rowBound109 _rows)) rfl

theorem ban804_n817 (_rows : Prices q) : hit804 q → ¬ hit817 q → False :=
  fun h804 h817 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down817 h817)) (rowBound109 _rows)) rfl

theorem ban803_n817 (_rows : Prices q) : hit803 q → ¬ hit817 q → False :=
  fun h803 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (down817 h817)) (down817 h817)) (down817 h817)) (down817 h817)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban802_n831 (_rows : Prices q) : hit802 q → ¬ hit831 q → False :=
  fun h802 h831 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down831 h831)) (rowBound109 _rows)) rfl

theorem ban801_1506 (_rows : Prices q) : hit801 q → hit1506 q → False :=
  fun h801 h1506 => Strict.close (Strict.combine (up801 h801) (Strict.weak (up1506 h1506))) rfl

theorem ban801_1143_1503 (_rows : Prices q) : hit801 q → hit1143 q → hit1503 q → False :=
  fun h801 h1143 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1143 h1143))) (Strict.weak (up1503 h1503))) (rowBound83 _rows)) rfl

theorem ban800_n801 (_rows : Prices q) : hit800 q → ¬ hit801 q → False :=
  fun h800 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down801 h801)) (rowBound117 _rows)) (rowBound71 _rows)) rfl

theorem ban799_n801 (_rows : Prices q) : hit799 q → ¬ hit801 q → False :=
  fun h799 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (down801 h801)) (down801 h801)) (down801 h801)) (down801 h801)) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban798_n801 (_rows : Prices q) : hit798 q → ¬ hit801 q → False :=
  fun h798 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down801 h801)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban797_n801 (_rows : Prices q) : hit797 q → ¬ hit801 q → False :=
  fun h797 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down801 h801)) (rowBound127 _rows)) (rowBound97 _rows)) rfl

theorem ban796_n801 (_rows : Prices q) : hit796 q → ¬ hit801 q → False :=
  fun h796 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down801 h801)) (rowBound109 _rows)) (rowBound67 _rows)) rfl

theorem ban795_n801 (_rows : Prices q) : hit795 q → ¬ hit801 q → False :=
  fun h795 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down801 h801)) (rowBound106 _rows)) (rowBound68 _rows)) rfl

theorem ban794_n801 (_rows : Prices q) : hit794 q → ¬ hit801 q → False :=
  fun h794 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down801 h801)) (rowBound109 _rows)) (rowBound97 _rows)) rfl

theorem ban793_1528_1549 (_rows : Prices q) : hit793 q → hit1528 q → hit1549 q → False :=
  fun h793 h1528 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1528 h1528))) (Strict.weak (up1549 h1549))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban793_1518 (_rows : Prices q) : hit793 q → hit1518 q → False :=
  fun h793 h1518 => Strict.close (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1518 h1518))) (rowBound72 _rows)) rfl

theorem ban793_1507 (_rows : Prices q) : hit793 q → hit1507 q → False :=
  fun h793 h1507 => Strict.close (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1507 h1507))) (rowBound101 _rows)) rfl

theorem ban793_1505 (_rows : Prices q) : hit793 q → hit1505 q → False :=
  fun h793 h1505 => Strict.close (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1505 h1505))) (rowBound103 _rows)) rfl

theorem ban793_1504_1551 (_rows : Prices q) : hit793 q → hit1504 q → hit1551 q → False :=
  fun h793 h1504 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1504 h1504))) (Strict.weak (up1551 h1551))) (rowBound127 _rows)) rfl

theorem ban793_1235_1543 (_rows : Prices q) : hit793 q → hit1235 q → hit1543 q → False :=
  fun h793 h1235 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1235 h1235))) (Strict.weak (up1543 h1543))) (rowBound72 _rows)) rfl

theorem ban793_1186 (_rows : Prices q) : hit793 q → hit1186 q → False :=
  fun h793 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1186 h1186))) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban793_1138_1509 (_rows : Prices q) : hit793 q → hit1138 q → hit1509 q → False :=
  fun h793 h1138 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1138 h1138))) (Strict.weak (up1509 h1509))) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban793_1138_1503 (_rows : Prices q) : hit793 q → hit1138 q → hit1503 q → False :=
  fun h793 h1138 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1138 h1138))) (Strict.weak (up1503 h1503))) (rowBound83 _rows)) (rowBound103 _rows)) rfl

theorem ban793_1138_1491 (_rows : Prices q) : hit793 q → hit1138 q → hit1491 q → False :=
  fun h793 h1138 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1138 h1138))) (Strict.weak (up1491 h1491))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban793_873_1036_1504 (_rows : Prices q) : hit793 q → hit873 q → hit1036 q → hit1504 q → False :=
  fun h793 h873 h1036 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up873 h873))) (Strict.weak (up1036 h1036))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban793_813_1254_1508 (_rows : Prices q) : hit793 q → hit813 q → hit1254 q → hit1508 q → False :=
  fun h793 h813 h1254 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up813 h813))) (Strict.weak (up1254 h1254))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound72 _rows)) rfl

theorem ban792_n793 (_rows : Prices q) : hit792 q → ¬ hit793 q → False :=
  fun h792 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down793 h793)) (rowBound116 _rows)) (rowBound71 _rows)) rfl

theorem ban791_n793 (_rows : Prices q) : hit791 q → ¬ hit793 q → False :=
  fun h791 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down793 h793)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban790_1138 (_rows : Prices q) : hit790 q → hit1138 q → False :=
  fun h790 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1138 h1138))) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban790_n559 (_rows : Prices q) : hit790 q → ¬ hit559 q → False :=
  fun h790 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down559 h559)) (rowBound110 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban790_n793 (_rows : Prices q) : hit790 q → ¬ hit793 q → False :=
  fun h790 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (down793 h793)) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban790_n996 (_rows : Prices q) : hit790 q → ¬ hit996 q → False :=
  fun h790 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down996 h996)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban790_n1091 (_rows : Prices q) : hit790 q → ¬ hit1091 q → False :=
  fun h790 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down1091 h1091)) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban789_n793 (_rows : Prices q) : hit789 q → ¬ hit793 q → False :=
  fun h789 h793 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down793 h793)) (rowBound127 _rows)) rfl

theorem ban788_n559 (_rows : Prices q) : hit788 q → ¬ hit559 q → False :=
  fun h788 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down559 h559)) (rowBound109 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban788_n586 (_rows : Prices q) : hit788 q → ¬ hit586 q → False :=
  fun h788 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down586 h586)) (rowBound109 _rows)) (rowBound72 _rows)) (rowBound101 _rows)) rfl

theorem ban788_n776 (_rows : Prices q) : hit788 q → ¬ hit776 q → False :=
  fun h788 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down776 h776)) (rowBound127 _rows)) (rowBound103 _rows)) rfl

theorem ban788_n793 (_rows : Prices q) : hit788 q → ¬ hit793 q → False :=
  fun h788 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (down793 h793)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban787_n793 (_rows : Prices q) : hit787 q → ¬ hit793 q → False :=
  fun h787 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down793 h793)) (rowBound106 _rows)) (rowBound68 _rows)) rfl

theorem ban786_n793 (_rows : Prices q) : hit786 q → ¬ hit793 q → False :=
  fun h786 h793 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down793 h793)) (rowBound110 _rows)) rfl

theorem ban785_n793 (_rows : Prices q) : hit785 q → ¬ hit793 q → False :=
  fun h785 h793 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down793 h793)) (rowBound109 _rows)) rfl

theorem ban784_n793 (_rows : Prices q) : hit784 q → ¬ hit793 q → False :=
  fun h784 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (down793 h793)) (down793 h793)) (rowBound106 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban784_n884 (_rows : Prices q) : hit784 q → ¬ hit884 q → False :=
  fun h784 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down884 h884)) (rowBound109 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban783_1531 (_rows : Prices q) : hit783 q → hit1531 q → False :=
  fun h783 h1531 => Strict.close (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1531 h1531))) (rowBound71 _rows)) rfl

theorem ban783_1507 (_rows : Prices q) : hit783 q → hit1507 q → False :=
  fun h783 h1507 => Strict.close (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1507 h1507))) (rowBound99 _rows)) rfl

theorem ban783_1505_1530 (_rows : Prices q) : hit783 q → hit1505 q → hit1530 q → False :=
  fun h783 h1505 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1505 h1505))) (Strict.weak (up1530 h1530))) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban783_1504 (_rows : Prices q) : hit783 q → hit1504 q → False :=
  fun h783 h1504 => Strict.close (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1504 h1504))) (rowBound103 _rows)) rfl

theorem ban783_1235_1388 (_rows : Prices q) : hit783 q → hit1235 q → hit1388 q → False :=
  fun h783 h1235 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1235 h1235))) (Strict.weak (up1388 h1388))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban783_1210_1530 (_rows : Prices q) : hit783 q → hit1210 q → hit1530 q → False :=
  fun h783 h1210 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1210 h1210))) (Strict.weak (up1530 h1530))) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban783_1113_1556 (_rows : Prices q) : hit783 q → hit1113 q → hit1556 q → False :=
  fun h783 h1113 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1113 h1113))) (Strict.weak (up1556 h1556))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban783_1111_1556 (_rows : Prices q) : hit783 q → hit1111 q → hit1556 q → False :=
  fun h783 h1111 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1111 h1111))) (Strict.weak (up1556 h1556))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban783_1069_1388_1505 (_rows : Prices q) : hit783 q → hit1069 q → hit1388 q → hit1505 q → False :=
  fun h783 h1069 h1388 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1069 h1069))) (Strict.weak (up1388 h1388))) (Strict.weak (up1505 h1505))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban783_n935 (_rows : Prices q) : hit783 q → ¬ hit935 q → False :=
  fun h783 h935 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down935 h935)) (rowBound72 _rows)) rfl

theorem ban782_n783 (_rows : Prices q) : hit782 q → ¬ hit783 q → False :=
  fun h782 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down783 h783)) (rowBound116 _rows)) (rowBound71 _rows)) rfl

theorem ban782_n793 (_rows : Prices q) : hit782 q → ¬ hit793 q → False :=
  fun h782 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down793 h793)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban782_n1091 (_rows : Prices q) : hit782 q → ¬ hit1091 q → False :=
  fun h782 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1091 h1091)) (rowBound122 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban782_n1346 (_rows : Prices q) : hit782 q → ¬ hit1346 q → False :=
  fun h782 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1346 h1346)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban781_n783 (_rows : Prices q) : hit781 q → ¬ hit783 q → False :=
  fun h781 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down783 h783)) (rowBound122 _rows)) (rowBound72 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban781_n1345 (_rows : Prices q) : hit781 q → ¬ hit1345 q → False :=
  fun h781 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down1345 h1345)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban780_n454 (_rows : Prices q) : hit780 q → ¬ hit454 q → False :=
  fun h780 h454 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down454 h454)) (rowBound77 _rows)) rfl

theorem ban780_n586 (_rows : Prices q) : hit780 q → ¬ hit586 q → False :=
  fun h780 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down586 h586)) (rowBound109 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban780_n783 (_rows : Prices q) : hit780 q → ¬ hit783 q → False :=
  fun h780 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down783 h783)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban779_n453 (_rows : Prices q) : hit779 q → ¬ hit453 q → False :=
  fun h779 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down453 h453)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban779_n454 (_rows : Prices q) : hit779 q → ¬ hit454 q → False :=
  fun h779 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down454 h454)) (rowBound109 _rows)) (rowBound96 _rows)) rfl

theorem ban779_n586 (_rows : Prices q) : hit779 q → ¬ hit586 q → False :=
  fun h779 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down586 h586)) (rowBound109 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban779_n747 (_rows : Prices q) : hit779 q → ¬ hit747 q → False :=
  fun h779 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down747 h747)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

end Submission.Eleven.Fast1tinyaequiet
