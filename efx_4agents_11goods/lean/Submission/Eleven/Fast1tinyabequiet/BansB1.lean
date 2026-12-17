import Submission.Eleven.Fast1tinyabequiet.Relations0
import Submission.Eleven.Fast1tinyabequiet.Relations1
import Submission.Eleven.Fast1tinyabequiet.Relations2
import Submission.Eleven.Fast1tinyabequiet.Relations3
import Submission.Eleven.Fast1tinyabequiet.Relations4
import Submission.Eleven.Fast1tinyabequiet.Relations5
import Submission.Eleven.Fast1tinyabequiet.Relations6
import Submission.Eleven.Fast1tinyabequiet.Relations7
import Submission.Eleven.Fast1tinyabequiet.Relations8
import Submission.Eleven.Fast1tinyabequiet.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1041_n1030 (_rows : Prices q) : hit1041 q → ¬ hit1030 q → False :=
  fun h1041 h1030 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1030 h1030)) (rowBound56 _rows)) rfl

theorem ban1041_n1042 (_rows : Prices q) : hit1041 q → ¬ hit1042 q → False :=
  fun h1041 h1042 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1042 h1042)) (rowBound92 _rows)) rfl

theorem ban1041_n1044 (_rows : Prices q) : hit1041 q → ¬ hit1044 q → False :=
  fun h1041 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1044 h1044)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1039_n867 (_rows : Prices q) : hit1039 q → ¬ hit867 q → False :=
  fun h1039 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down867 h867)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1039_n1028 (_rows : Prices q) : hit1039 q → ¬ hit1028 q → False :=
  fun h1039 h1028 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1028 h1028)) (rowBound57 _rows)) rfl

theorem ban1039_n1044 (_rows : Prices q) : hit1039 q → ¬ hit1044 q → False :=
  fun h1039 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1044 h1044)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1038_n1044 (_rows : Prices q) : hit1038 q → ¬ hit1044 q → False :=
  fun h1038 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1044 h1044)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1037_1305 (_rows : Prices q) : hit1037 q → hit1305 q → False :=
  fun h1037 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1305 h1305))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1037_n1044 (_rows : Prices q) : hit1037 q → ¬ hit1044 q → False :=
  fun h1037 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1044 h1044)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1035_1304 (_rows : Prices q) : hit1035 q → hit1304 q → False :=
  fun h1035 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1034_1304 (_rows : Prices q) : hit1034 q → hit1304 q → False :=
  fun h1034 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1034_1270_1307 (_rows : Prices q) : hit1034 q → hit1270 q → hit1307 q → False :=
  fun h1034 h1270 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1307 h1307))) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban1033_n1044 (_rows : Prices q) : hit1033 q → ¬ hit1044 q → False :=
  fun h1033 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1044 h1044)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban1032_1307 (_rows : Prices q) : hit1032 q → hit1307 q → False :=
  fun h1032 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1307 h1307))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban1032_n867 (_rows : Prices q) : hit1032 q → ¬ hit867 q → False :=
  fun h1032 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down867 h867)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) rfl

theorem ban1032_n1034 (_rows : Prices q) : hit1032 q → ¬ hit1034 q → False :=
  fun h1032 h1034 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1034 h1034)) (rowBound90 _rows)) rfl

theorem ban1032_n1044 (_rows : Prices q) : hit1032 q → ¬ hit1044 q → False :=
  fun h1032 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1044 h1044)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban1032_n1074 (_rows : Prices q) : hit1032 q → ¬ hit1074 q → False :=
  fun h1032 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1074 h1074)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1032_n1222 (_rows : Prices q) : hit1032 q → ¬ hit1222 q → False :=
  fun h1032 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1222 h1222)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban1032_n1276 (_rows : Prices q) : hit1032 q → ¬ hit1276 q → False :=
  fun h1032 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1276 h1276)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1031_1304 (_rows : Prices q) : hit1031 q → hit1304 q → False :=
  fun h1031 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1030_1304 (_rows : Prices q) : hit1030 q → hit1304 q → False :=
  fun h1030 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1029_n1044 (_rows : Prices q) : hit1029 q → ¬ hit1044 q → False :=
  fun h1029 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1044 h1044)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban1028_n867 (_rows : Prices q) : hit1028 q → ¬ hit867 q → False :=
  fun h1028 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down867 h867)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1028_n1044 (_rows : Prices q) : hit1028 q → ¬ hit1044 q → False :=
  fun h1028 h1044 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1044 h1044)) (rowBound95 _rows)) rfl

theorem ban1027_1307 (_rows : Prices q) : hit1027 q → hit1307 q → False :=
  fun h1027 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1307 h1307))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban1027_1304 (_rows : Prices q) : hit1027 q → hit1304 q → False :=
  fun h1027 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1304 h1304))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban1027_1300 (_rows : Prices q) : hit1027 q → hit1300 q → False :=
  fun h1027 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1300 h1300))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban1027_n758 (_rows : Prices q) : hit1027 q → ¬ hit758 q → False :=
  fun h1027 h758 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down758 h758)) (rowBound64 _rows)) rfl

theorem ban1027_n867 (_rows : Prices q) : hit1027 q → ¬ hit867 q → False :=
  fun h1027 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down867 h867)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1027_n1028 (_rows : Prices q) : hit1027 q → ¬ hit1028 q → False :=
  fun h1027 h1028 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1028 h1028)) (rowBound60 _rows)) rfl

theorem ban1027_n1029 (_rows : Prices q) : hit1027 q → ¬ hit1029 q → False :=
  fun h1027 h1029 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1029 h1029)) (rowBound61 _rows)) rfl

theorem ban1027_n1030 (_rows : Prices q) : hit1027 q → ¬ hit1030 q → False :=
  fun h1027 h1030 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1030 h1030)) (rowBound90 _rows)) rfl

theorem ban1027_n1044 (_rows : Prices q) : hit1027 q → ¬ hit1044 q → False :=
  fun h1027 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1044 h1044)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1015_1031_1321 (_rows : Prices q) : hit1015 q → hit1031 q → hit1321 q → False :=
  fun h1015 h1031 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1031 h1031))) (Strict.weak (up1321 h1321))) (rowBound66 _rows)) rfl

theorem ban1014_1253 (_rows : Prices q) : hit1014 q → hit1253 q → False :=
  fun h1014 h1253 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1253 h1253))) (rowBound90 _rows)) rfl

theorem ban1014_1043 (_rows : Prices q) : hit1014 q → hit1043 q → False :=
  fun h1014 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1043 h1043))) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban1014_1039 (_rows : Prices q) : hit1014 q → hit1039 q → False :=
  fun h1014 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1039 h1039))) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1013_1044 (_rows : Prices q) : hit1013 q → hit1044 q → False :=
  fun h1013 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1044 h1044))) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1013_n1012 (_rows : Prices q) : hit1013 q → ¬ hit1012 q → False :=
  fun h1013 h1012 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1012 h1012)) (rowBound90 _rows)) rfl

theorem ban1013_n1014 (_rows : Prices q) : hit1013 q → ¬ hit1014 q → False :=
  fun h1013 h1014 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1014 h1014)) (rowBound89 _rows)) rfl

theorem ban1013_n1015 (_rows : Prices q) : hit1013 q → ¬ hit1015 q → False :=
  fun h1013 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1015 h1015)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1012_n1015 (_rows : Prices q) : hit1012 q → ¬ hit1015 q → False :=
  fun h1012 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1015 h1015)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1011_1253 (_rows : Prices q) : hit1011 q → hit1253 q → False :=
  fun h1011 h1253 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1253 h1253))) (rowBound91 _rows)) rfl

theorem ban1010_n1011 (_rows : Prices q) : hit1010 q → ¬ hit1011 q → False :=
  fun h1010 h1011 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1011 h1011)) (rowBound89 _rows)) rfl

theorem ban1010_n1015 (_rows : Prices q) : hit1010 q → ¬ hit1015 q → False :=
  fun h1010 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1015 h1015)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1009_1281 (_rows : Prices q) : hit1009 q → hit1281 q → False :=
  fun h1009 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1281 h1281))) (rowBound74 _rows)) (rowBound103 _rows)) rfl

theorem ban1009_1271 (_rows : Prices q) : hit1009 q → hit1271 q → False :=
  fun h1009 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1271 h1271))) (rowBound76 _rows)) (rowBound98 _rows)) rfl

theorem ban1009_n1011 (_rows : Prices q) : hit1009 q → ¬ hit1011 q → False :=
  fun h1009 h1011 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1011 h1011)) (rowBound90 _rows)) rfl

theorem ban1008_1281 (_rows : Prices q) : hit1008 q → hit1281 q → False :=
  fun h1008 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1281 h1281))) (rowBound62 _rows)) (rowBound103 _rows)) rfl

theorem ban1008_n1015 (_rows : Prices q) : hit1008 q → ¬ hit1015 q → False :=
  fun h1008 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (down1015 h1015)) (down1015 h1015)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban1007_n945 (_rows : Prices q) : hit1007 q → ¬ hit945 q → False :=
  fun h1007 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down945 h945)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban1007_n959 (_rows : Prices q) : hit1007 q → ¬ hit959 q → False :=
  fun h1007 h959 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down959 h959)) (rowBound110 _rows)) rfl

theorem ban1007_n1015 (_rows : Prices q) : hit1007 q → ¬ hit1015 q → False :=
  fun h1007 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1015 h1015)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban1006_n545 (_rows : Prices q) : hit1006 q → ¬ hit545 q → False :=
  fun h1006 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down545 h545)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban1006_n959 (_rows : Prices q) : hit1006 q → ¬ hit959 q → False :=
  fun h1006 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down959 h959)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban1005_n1015 (_rows : Prices q) : hit1005 q → ¬ hit1015 q → False :=
  fun h1005 h1015 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down1015 h1015)) (rowBound102 _rows)) rfl

theorem ban1004_1271 (_rows : Prices q) : hit1004 q → hit1271 q → False :=
  fun h1004 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1271 h1271))) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban1004_n959 (_rows : Prices q) : hit1004 q → ¬ hit959 q → False :=
  fun h1004 h959 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down959 h959)) (rowBound103 _rows)) rfl

theorem ban1004_n1002 (_rows : Prices q) : hit1004 q → ¬ hit1002 q → False :=
  fun h1004 h1002 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1002 h1002)) (rowBound56 _rows)) rfl

theorem ban1003_n1015 (_rows : Prices q) : hit1003 q → ¬ hit1015 q → False :=
  fun h1003 h1015 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1015 h1015)) (rowBound98 _rows)) rfl

theorem ban1002_n1015 (_rows : Prices q) : hit1002 q → ¬ hit1015 q → False :=
  fun h1002 h1015 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down1015 h1015)) (rowBound95 _rows)) rfl

theorem ban1001_n959 (_rows : Prices q) : hit1001 q → ¬ hit959 q → False :=
  fun h1001 h959 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down959 h959)) (rowBound99 _rows)) rfl

theorem ban1001_n967 (_rows : Prices q) : hit1001 q → ¬ hit967 q → False :=
  fun h1001 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down967 h967)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1001_n1002 (_rows : Prices q) : hit1001 q → ¬ hit1002 q → False :=
  fun h1001 h1002 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1002 h1002)) (rowBound60 _rows)) rfl

theorem ban999_1050 (_rows : Prices q) : hit999 q → hit1050 q → False :=
  fun h999 h1050 => Strict.close (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1050 h1050))) (rowBound68 _rows)) rfl

theorem ban998_n637 (_rows : Prices q) : hit998 q → ¬ hit637 q → False :=
  fun h998 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down637 h637)) (down637 h637)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban998_n765 (_rows : Prices q) : hit998 q → ¬ hit765 q → False :=
  fun h998 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down765 h765)) (down765 h765)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban998_n999 (_rows : Prices q) : hit998 q → ¬ hit999 q → False :=
  fun h998 h999 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down999 h999)) (rowBound89 _rows)) rfl

theorem ban997_1270 (_rows : Prices q) : hit997 q → hit1270 q → False :=
  fun h997 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban997_n1000 (_rows : Prices q) : hit997 q → ¬ hit1000 q → False :=
  fun h997 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1000 h1000)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban995_n637 (_rows : Prices q) : hit995 q → ¬ hit637 q → False :=
  fun h995 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down637 h637)) (down637 h637)) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban995_n765 (_rows : Prices q) : hit995 q → ¬ hit765 q → False :=
  fun h995 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down765 h765)) (down765 h765)) (rowBound79 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban995_n996 (_rows : Prices q) : hit995 q → ¬ hit996 q → False :=
  fun h995 h996 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down996 h996)) (rowBound89 _rows)) rfl

theorem ban994_n637 (_rows : Prices q) : hit994 q → ¬ hit637 q → False :=
  fun h994 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down637 h637)) (rowBound74 _rows)) (rowBound99 _rows)) rfl

theorem ban994_n760 (_rows : Prices q) : hit994 q → ¬ hit760 q → False :=
  fun h994 h760 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down760 h760)) (rowBound68 _rows)) rfl

theorem ban994_n999 (_rows : Prices q) : hit994 q → ¬ hit999 q → False :=
  fun h994 h999 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down999 h999)) (rowBound92 _rows)) rfl

theorem ban993_n637 (_rows : Prices q) : hit993 q → ¬ hit637 q → False :=
  fun h993 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down637 h637)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban993_n760 (_rows : Prices q) : hit993 q → ¬ hit760 q → False :=
  fun h993 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down760 h760)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban993_n1000 (_rows : Prices q) : hit993 q → ¬ hit1000 q → False :=
  fun h993 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1000 h1000)) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban992_n637 (_rows : Prices q) : hit992 q → ¬ hit637 q → False :=
  fun h992 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down637 h637)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban992_n760 (_rows : Prices q) : hit992 q → ¬ hit760 q → False :=
  fun h992 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down760 h760)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban992_n1000 (_rows : Prices q) : hit992 q → ¬ hit1000 q → False :=
  fun h992 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (down1000 h1000)) (down1000 h1000)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban991_n637 (_rows : Prices q) : hit991 q → ¬ hit637 q → False :=
  fun h991 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down637 h637)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound98 _rows)) rfl

theorem ban991_n756 (_rows : Prices q) : hit991 q → ¬ hit756 q → False :=
  fun h991 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down756 h756)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban990_n1000 (_rows : Prices q) : hit990 q → ¬ hit1000 q → False :=
  fun h990 h1000 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down1000 h1000)) (rowBound102 _rows)) rfl

theorem ban989_n627 (_rows : Prices q) : hit989 q → ¬ hit627 q → False :=
  fun h989 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down627 h627)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban988_n1000 (_rows : Prices q) : hit988 q → ¬ hit1000 q → False :=
  fun h988 h1000 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down1000 h1000)) (rowBound98 _rows)) rfl

theorem ban987_n1000 (_rows : Prices q) : hit987 q → ¬ hit1000 q → False :=
  fun h987 h1000 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down1000 h1000)) (rowBound95 _rows)) rfl

theorem ban986_n637 (_rows : Prices q) : hit986 q → ¬ hit637 q → False :=
  fun h986 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down637 h637)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban986_n753 (_rows : Prices q) : hit986 q → ¬ hit753 q → False :=
  fun h986 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down753 h753)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban986_n967 (_rows : Prices q) : hit986 q → ¬ hit967 q → False :=
  fun h986 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (down967 h967)) (rowBound66 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban986_n1000 (_rows : Prices q) : hit986 q → ¬ hit1000 q → False :=
  fun h986 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1000 h1000)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban985_1297 (_rows : Prices q) : hit985 q → hit1297 q → False :=
  fun h985 h1297 => Strict.close (Strict.combine (up985 h985) (Strict.weak (up1297 h1297))) rfl

theorem ban985_1296_1300 (_rows : Prices q) : hit985 q → hit1296 q → hit1300 q → False :=
  fun h985 h1296 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1296 h1296))) (Strict.weak (up1300 h1300))) (rowBound110 _rows)) rfl

theorem ban985_1104_1302 (_rows : Prices q) : hit985 q → hit1104 q → hit1302 q → False :=
  fun h985 h1104 h1302 => Strict.close (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1104 h1104))) (Strict.weak (up1302 h1302))) rfl

theorem ban985_1063_1300 (_rows : Prices q) : hit985 q → hit1063 q → hit1300 q → False :=
  fun h985 h1063 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1063 h1063))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound102 _rows)) rfl

theorem ban984_1297 (_rows : Prices q) : hit984 q → hit1297 q → False :=
  fun h984 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1297 h1297))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban984_n823 (_rows : Prices q) : hit984 q → ¬ hit823 q → False :=
  fun h984 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down823 h823)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban984_n985 (_rows : Prices q) : hit984 q → ¬ hit985 q → False :=
  fun h984 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down985 h985)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban984_n1263 (_rows : Prices q) : hit984 q → ¬ hit1263 q → False :=
  fun h984 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1263 h1263)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban983_1297 (_rows : Prices q) : hit983 q → hit1297 q → False :=
  fun h983 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1297 h1297))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban983_n497 (_rows : Prices q) : hit983 q → ¬ hit497 q → False :=
  fun h983 h497 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down497 h497)) (rowBound64 _rows)) rfl

theorem ban983_n823 (_rows : Prices q) : hit983 q → ¬ hit823 q → False :=
  fun h983 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down823 h823)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban983_n985 (_rows : Prices q) : hit983 q → ¬ hit985 q → False :=
  fun h983 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down985 h985)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban982_1297 (_rows : Prices q) : hit982 q → hit1297 q → False :=
  fun h982 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1297 h1297))) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban982_n823 (_rows : Prices q) : hit982 q → ¬ hit823 q → False :=
  fun h982 h823 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down823 h823)) (rowBound107 _rows)) rfl

theorem ban982_n985 (_rows : Prices q) : hit982 q → ¬ hit985 q → False :=
  fun h982 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down985 h985)) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban981_1297 (_rows : Prices q) : hit981 q → hit1297 q → False :=
  fun h981 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1297 h1297))) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban981_n973 (_rows : Prices q) : hit981 q → ¬ hit973 q → False :=
  fun h981 h973 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down973 h973)) (rowBound61 _rows)) rfl

theorem ban981_n985 (_rows : Prices q) : hit981 q → ¬ hit985 q → False :=
  fun h981 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down985 h985)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban980_1297 (_rows : Prices q) : hit980 q → hit1297 q → False :=
  fun h980 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1297 h1297))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban980_n496 (_rows : Prices q) : hit980 q → ¬ hit496 q → False :=
  fun h980 h496 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down496 h496)) (rowBound64 _rows)) rfl

theorem ban980_n823 (_rows : Prices q) : hit980 q → ¬ hit823 q → False :=
  fun h980 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down823 h823)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban980_n985 (_rows : Prices q) : hit980 q → ¬ hit985 q → False :=
  fun h980 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down985 h985)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban979_1044_1297 (_rows : Prices q) : hit979 q → hit1044 q → hit1297 q → False :=
  fun h979 h1044 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1044 h1044))) (Strict.weak (up1297 h1297))) (rowBound86 _rows)) rfl

theorem ban979_1034_1297 (_rows : Prices q) : hit979 q → hit1034 q → hit1297 q → False :=
  fun h979 h1034 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1034 h1034))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban979_1030_1297 (_rows : Prices q) : hit979 q → hit1030 q → hit1297 q → False :=
  fun h979 h1030 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1030 h1030))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban978_1171_1297 (_rows : Prices q) : hit978 q → hit1171 q → hit1297 q → False :=
  fun h978 h1171 h1297 => Strict.close (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1171 h1171))) (Strict.weak (up1297 h1297))) rfl

theorem ban977_1297 (_rows : Prices q) : hit977 q → hit1297 q → False :=
  fun h977 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1297 h1297))) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban977_n962 (_rows : Prices q) : hit977 q → ¬ hit962 q → False :=
  fun h977 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down962 h962)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) rfl

theorem ban977_n979 (_rows : Prices q) : hit977 q → ¬ hit979 q → False :=
  fun h977 h979 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down979 h979)) (rowBound91 _rows)) rfl

theorem ban977_n1074 (_rows : Prices q) : hit977 q → ¬ hit1074 q → False :=
  fun h977 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1074 h1074)) (rowBound62 _rows)) (rowBound110 _rows)) rfl

theorem ban977_n1262 (_rows : Prices q) : hit977 q → ¬ hit1262 q → False :=
  fun h977 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1262 h1262)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban976_n941 (_rows : Prices q) : hit976 q → ¬ hit941 q → False :=
  fun h976 h941 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down941 h941)) (rowBound110 _rows)) rfl

theorem ban975_1297 (_rows : Prices q) : hit975 q → hit1297 q → False :=
  fun h975 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1297 h1297))) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban975_n985 (_rows : Prices q) : hit975 q → ¬ hit985 q → False :=
  fun h975 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down985 h985)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban974_1297 (_rows : Prices q) : hit974 q → hit1297 q → False :=
  fun h974 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1297 h1297))) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban974_n985 (_rows : Prices q) : hit974 q → ¬ hit985 q → False :=
  fun h974 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down985 h985)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban974_n987 (_rows : Prices q) : hit974 q → ¬ hit987 q → False :=
  fun h974 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down987 h987)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban973_1297 (_rows : Prices q) : hit973 q → hit1297 q → False :=
  fun h973 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1297 h1297))) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban973_1104_1302 (_rows : Prices q) : hit973 q → hit1104 q → hit1302 q → False :=
  fun h973 h1104 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1104 h1104))) (Strict.weak (up1302 h1302))) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban973_n985 (_rows : Prices q) : hit973 q → ¬ hit985 q → False :=
  fun h973 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down985 h985)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban970_1297 (_rows : Prices q) : hit970 q → hit1297 q → False :=
  fun h970 h1297 => Strict.close (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1297 h1297))) (rowBound102 _rows)) rfl

theorem ban970_1063_1300 (_rows : Prices q) : hit970 q → hit1063 q → hit1300 q → False :=
  fun h970 h1063 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1063 h1063))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban970_n969 (_rows : Prices q) : hit970 q → ¬ hit969 q → False :=
  fun h970 h969 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down969 h969)) (rowBound61 _rows)) rfl

theorem ban969_1296 (_rows : Prices q) : hit969 q → hit1296 q → False :=
  fun h969 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound59 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban968_n941 (_rows : Prices q) : hit968 q → ¬ hit941 q → False :=
  fun h968 h941 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down941 h941)) (rowBound103 _rows)) rfl

theorem ban966_1297 (_rows : Prices q) : hit966 q → hit1297 q → False :=
  fun h966 h1297 => Strict.close (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1297 h1297))) (rowBound98 _rows)) rfl

theorem ban966_n985 (_rows : Prices q) : hit966 q → ¬ hit985 q → False :=
  fun h966 h985 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down985 h985)) (rowBound98 _rows)) rfl

theorem ban962_1297 (_rows : Prices q) : hit962 q → hit1297 q → False :=
  fun h962 h1297 => Strict.close (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1297 h1297))) (rowBound96 _rows)) rfl

theorem ban962_n985 (_rows : Prices q) : hit962 q → ¬ hit985 q → False :=
  fun h962 h985 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down985 h985)) (rowBound96 _rows)) rfl

theorem ban961_1297 (_rows : Prices q) : hit961 q → hit1297 q → False :=
  fun h961 h1297 => Strict.close (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1297 h1297))) (rowBound95 _rows)) rfl

theorem ban961_n823 (_rows : Prices q) : hit961 q → ¬ hit823 q → False :=
  fun h961 h823 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down823 h823)) (rowBound96 _rows)) rfl

theorem ban961_n985 (_rows : Prices q) : hit961 q → ¬ hit985 q → False :=
  fun h961 h985 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down985 h985)) (rowBound95 _rows)) rfl

theorem ban960_n941 (_rows : Prices q) : hit960 q → ¬ hit941 q → False :=
  fun h960 h941 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down941 h941)) (rowBound99 _rows)) rfl

theorem ban959_1296 (_rows : Prices q) : hit959 q → hit1296 q → False :=
  fun h959 h1296 => Strict.close (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1296 h1296))) (rowBound92 _rows)) rfl

theorem ban959_1271 (_rows : Prices q) : hit959 q → hit1271 q → False :=
  fun h959 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1271 h1271))) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban959_n1015 (_rows : Prices q) : hit959 q → ¬ hit1015 q → False :=
  fun h959 h1015 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down1015 h1015)) (rowBound88 _rows)) rfl

theorem ban958_1271 (_rows : Prices q) : hit958 q → hit1271 q → False :=
  fun h958 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban957_n537 (_rows : Prices q) : hit957 q → ¬ hit537 q → False :=
  fun h957 h537 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down537 h537)) (rowBound64 _rows)) rfl

theorem ban957_n732 (_rows : Prices q) : hit957 q → ¬ hit732 q → False :=
  fun h957 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down732 h732)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban957_n956 (_rows : Prices q) : hit957 q → ¬ hit956 q → False :=
  fun h957 h956 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down956 h956)) (rowBound90 _rows)) rfl

theorem ban957_n958 (_rows : Prices q) : hit957 q → ¬ hit958 q → False :=
  fun h957 h958 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down958 h958)) (rowBound89 _rows)) rfl

theorem ban957_n959 (_rows : Prices q) : hit957 q → ¬ hit959 q → False :=
  fun h957 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down959 h959)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban957_n1302 (_rows : Prices q) : hit957 q → ¬ hit1302 q → False :=
  fun h957 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1302 h1302)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban957_n1305 (_rows : Prices q) : hit957 q → ¬ hit1305 q → False :=
  fun h957 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1305 h1305)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban956_1098 (_rows : Prices q) : hit956 q → hit1098 q → False :=
  fun h956 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1098 h1098))) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban956_n809 (_rows : Prices q) : hit956 q → ¬ hit809 q → False :=
  fun h956 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down809 h809)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban956_n959 (_rows : Prices q) : hit956 q → ¬ hit959 q → False :=
  fun h956 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down959 h959)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban956_n1302 (_rows : Prices q) : hit956 q → ¬ hit1302 q → False :=
  fun h956 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1302 h1302)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban955_1271 (_rows : Prices q) : hit955 q → hit1271 q → False :=
  fun h955 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban955_n1011 (_rows : Prices q) : hit955 q → ¬ hit1011 q → False :=
  fun h955 h1011 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down1011 h1011)) (rowBound88 _rows)) rfl

theorem ban954_1089 (_rows : Prices q) : hit954 q → hit1089 q → False :=
  fun h954 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1089 h1089))) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban954_n412 (_rows : Prices q) : hit954 q → ¬ hit412 q → False :=
  fun h954 h412 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down412 h412)) (rowBound65 _rows)) rfl

theorem ban954_n1301 (_rows : Prices q) : hit954 q → ¬ hit1301 q → False :=
  fun h954 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1301 h1301)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban954_n1302 (_rows : Prices q) : hit954 q → ¬ hit1302 q → False :=
  fun h954 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1302 h1302)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban952_n943 (_rows : Prices q) : hit952 q → ¬ hit943 q → False :=
  fun h952 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down943 h943)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban950_n945 (_rows : Prices q) : hit950 q → ¬ hit945 q → False :=
  fun h950 h945 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down945 h945)) (rowBound56 _rows)) rfl

theorem ban950_n949 (_rows : Prices q) : hit950 q → ¬ hit949 q → False :=
  fun h950 h949 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down949 h949)) (rowBound61 _rows)) rfl

theorem ban950_n959 (_rows : Prices q) : hit950 q → ¬ hit959 q → False :=
  fun h950 h959 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down959 h959)) (rowBound102 _rows)) rfl

theorem ban947_n945 (_rows : Prices q) : hit947 q → ¬ hit945 q → False :=
  fun h947 h945 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down945 h945)) (rowBound60 _rows)) rfl

theorem ban947_n946 (_rows : Prices q) : hit947 q → ¬ hit946 q → False :=
  fun h947 h946 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down946 h946)) (rowBound61 _rows)) rfl

theorem ban947_n959 (_rows : Prices q) : hit947 q → ¬ hit959 q → False :=
  fun h947 h959 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down959 h959)) (rowBound98 _rows)) rfl

theorem ban944_n959 (_rows : Prices q) : hit944 q → ¬ hit959 q → False :=
  fun h944 h959 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down959 h959)) (rowBound96 _rows)) rfl

theorem ban940_n941 (_rows : Prices q) : hit940 q → ¬ hit941 q → False :=
  fun h940 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down941 h941)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban939_n941 (_rows : Prices q) : hit939 q → ¬ hit941 q → False :=
  fun h939 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down941 h941)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban938_n941 (_rows : Prices q) : hit938 q → ¬ hit941 q → False :=
  fun h938 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down941 h941)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban937_n941 (_rows : Prices q) : hit937 q → ¬ hit941 q → False :=
  fun h937 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down941 h941)) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban936_n941 (_rows : Prices q) : hit936 q → ¬ hit941 q → False :=
  fun h936 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down941 h941)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban935_n941 (_rows : Prices q) : hit935 q → ¬ hit941 q → False :=
  fun h935 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down941 h941)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban933_n941 (_rows : Prices q) : hit933 q → ¬ hit941 q → False :=
  fun h933 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down941 h941)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban932_n941 (_rows : Prices q) : hit932 q → ¬ hit941 q → False :=
  fun h932 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down941 h941)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban931_n941 (_rows : Prices q) : hit931 q → ¬ hit941 q → False :=
  fun h931 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down941 h941)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban930_n941 (_rows : Prices q) : hit930 q → ¬ hit941 q → False :=
  fun h930 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down941 h941)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban929_n941 (_rows : Prices q) : hit929 q → ¬ hit941 q → False :=
  fun h929 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down941 h941)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban928_n941 (_rows : Prices q) : hit928 q → ¬ hit941 q → False :=
  fun h928 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down941 h941)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban926_n941 (_rows : Prices q) : hit926 q → ¬ hit941 q → False :=
  fun h926 h941 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down941 h941)) (rowBound102 _rows)) rfl

theorem ban924_n941 (_rows : Prices q) : hit924 q → ¬ hit941 q → False :=
  fun h924 h941 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down941 h941)) (rowBound98 _rows)) rfl

theorem ban923_n941 (_rows : Prices q) : hit923 q → ¬ hit941 q → False :=
  fun h923 h941 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down941 h941)) (rowBound95 _rows)) rfl

theorem ban920_1244 (_rows : Prices q) : hit920 q → hit1244 q → False :=
  fun h920 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1244 h1244))) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban920_1123_1316 (_rows : Prices q) : hit920 q → hit1123 q → hit1316 q → False :=
  fun h920 h1123 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1123 h1123))) (Strict.weak (up1316 h1316))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban920_1122 (_rows : Prices q) : hit920 q → hit1122 q → False :=
  fun h920 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1122 h1122))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban920_1059 (_rows : Prices q) : hit920 q → hit1059 q → False :=
  fun h920 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1059 h1059))) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban920_1049 (_rows : Prices q) : hit920 q → hit1049 q → False :=
  fun h920 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1049 h1049))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban920_1047 (_rows : Prices q) : hit920 q → hit1047 q → False :=
  fun h920 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1047 h1047))) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban920_n637 (_rows : Prices q) : hit920 q → ¬ hit637 q → False :=
  fun h920 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down637 h637)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban920_n751 (_rows : Prices q) : hit920 q → ¬ hit751 q → False :=
  fun h920 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down751 h751)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban920_n845 (_rows : Prices q) : hit920 q → ¬ hit845 q → False :=
  fun h920 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down845 h845)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban920_n867 (_rows : Prices q) : hit920 q → ¬ hit867 q → False :=
  fun h920 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down867 h867)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban920_n999 (_rows : Prices q) : hit920 q → ¬ hit999 q → False :=
  fun h920 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down999 h999)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban920_n1000 (_rows : Prices q) : hit920 q → ¬ hit1000 q → False :=
  fun h920 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1000 h1000)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban920_n1109 (_rows : Prices q) : hit920 q → ¬ hit1109 q → False :=
  fun h920 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1109 h1109)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound107 _rows)) rfl

theorem ban917_1275 (_rows : Prices q) : hit917 q → hit1275 q → False :=
  fun h917 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1275 h1275))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban917_1258 (_rows : Prices q) : hit917 q → hit1258 q → False :=
  fun h917 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1258 h1258))) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban917_1044 (_rows : Prices q) : hit917 q → hit1044 q → False :=
  fun h917 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1044 h1044))) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban917_1039 (_rows : Prices q) : hit917 q → hit1039 q → False :=
  fun h917 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1039 h1039))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban917_1035 (_rows : Prices q) : hit917 q → hit1035 q → False :=
  fun h917 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1035 h1035))) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban917_1034 (_rows : Prices q) : hit917 q → hit1034 q → False :=
  fun h917 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1034 h1034))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban917_1032 (_rows : Prices q) : hit917 q → hit1032 q → False :=
  fun h917 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1032 h1032))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban917_1030 (_rows : Prices q) : hit917 q → hit1030 q → False :=
  fun h917 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1030 h1030))) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban917_n625 (_rows : Prices q) : hit917 q → ¬ hit625 q → False :=
  fun h917 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down625 h625)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban917_n845 (_rows : Prices q) : hit917 q → ¬ hit845 q → False :=
  fun h917 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down845 h845)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban917_n856 (_rows : Prices q) : hit917 q → ¬ hit856 q → False :=
  fun h917 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down856 h856)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban917_n878 (_rows : Prices q) : hit917 q → ¬ hit878 q → False :=
  fun h917 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down878 h878)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban917_n1014 (_rows : Prices q) : hit917 q → ¬ hit1014 q → False :=
  fun h917 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (down1014 h1014)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban917_n1015 (_rows : Prices q) : hit917 q → ¬ hit1015 q → False :=
  fun h917 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1015 h1015)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban917_n1123 (_rows : Prices q) : hit917 q → ¬ hit1123 q → False :=
  fun h917 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1123 h1123)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound107 _rows)) rfl

theorem ban917_n1199 (_rows : Prices q) : hit917 q → ¬ hit1199 q → False :=
  fun h917 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1199 h1199)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound107 _rows)) rfl

theorem ban917_n1321 (_rows : Prices q) : hit917 q → ¬ hit1321 q → False :=
  fun h917 h1321 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down1321 h1321)) (rowBound85 _rows)) rfl

theorem ban912_1275 (_rows : Prices q) : hit912 q → hit1275 q → False :=
  fun h912 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1275 h1275))) (rowBound68 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban912_1266 (_rows : Prices q) : hit912 q → hit1266 q → False :=
  fun h912 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1266 h1266))) (rowBound66 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban912_1258 (_rows : Prices q) : hit912 q → hit1258 q → False :=
  fun h912 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1258 h1258))) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban912_1256 (_rows : Prices q) : hit912 q → hit1256 q → False :=
  fun h912 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1256 h1256))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban912_1252 (_rows : Prices q) : hit912 q → hit1252 q → False :=
  fun h912 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1252 h1252))) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban912_1251 (_rows : Prices q) : hit912 q → hit1251 q → False :=
  fun h912 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1251 h1251))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) rfl

theorem ban912_1171_1296 (_rows : Prices q) : hit912 q → hit1171 q → hit1296 q → False :=
  fun h912 h1171 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1171 h1171))) (Strict.weak (up1296 h1296))) (rowBound72 _rows)) rfl

theorem ban912_1167 (_rows : Prices q) : hit912 q → hit1167 q → False :=
  fun h912 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1167 h1167))) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem ban912_1117 (_rows : Prices q) : hit912 q → hit1117 q → False :=
  fun h912 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1117 h1117))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) rfl

theorem ban912_1086 (_rows : Prices q) : hit912 q → hit1086 q → False :=
  fun h912 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1086 h1086))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban912_1085 (_rows : Prices q) : hit912 q → hit1085 q → False :=
  fun h912 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1085 h1085))) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban912_1026 (_rows : Prices q) : hit912 q → hit1026 q → False :=
  fun h912 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1026 h1026))) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban912_975 (_rows : Prices q) : hit912 q → hit975 q → False :=
  fun h912 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up975 h975))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban912_n637 (_rows : Prices q) : hit912 q → ¬ hit637 q → False :=
  fun h912 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down637 h637)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban912_n765 (_rows : Prices q) : hit912 q → ¬ hit765 q → False :=
  fun h912 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down765 h765)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban912_n867 (_rows : Prices q) : hit912 q → ¬ hit867 q → False :=
  fun h912 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down867 h867)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban912_n996 (_rows : Prices q) : hit912 q → ¬ hit996 q → False :=
  fun h912 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (down996 h996)) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban912_n1011 (_rows : Prices q) : hit912 q → ¬ hit1011 q → False :=
  fun h912 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (down1011 h1011)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban912_n1137 (_rows : Prices q) : hit912 q → ¬ hit1137 q → False :=
  fun h912 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1137 h1137)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound107 _rows)) rfl

theorem ban912_n1316 (_rows : Prices q) : hit912 q → ¬ hit1316 q → False :=
  fun h912 h1316 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down1316 h1316)) (rowBound85 _rows)) rfl

theorem ban901_1316 (_rows : Prices q) : hit901 q → hit1316 q → False :=
  fun h901 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1316 h1316))) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban901_1012 (_rows : Prices q) : hit901 q → hit1012 q → False :=
  fun h901 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up1012 h1012))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban901_1010 (_rows : Prices q) : hit901 q → hit1010 q → False :=
  fun h901 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up1010 h1010))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban901_959 (_rows : Prices q) : hit901 q → hit959 q → False :=
  fun h901 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up959 h959))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban901_n867 (_rows : Prices q) : hit901 q → ¬ hit867 q → False :=
  fun h901 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down867 h867)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban901_n897 (_rows : Prices q) : hit901 q → ¬ hit897 q → False :=
  fun h901 h897 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down897 h897)) (rowBound61 _rows)) rfl

theorem ban901_n1093 (_rows : Prices q) : hit901 q → ¬ hit1093 q → False :=
  fun h901 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (down1093 h1093)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban901_n1098 (_rows : Prices q) : hit901 q → ¬ hit1098 q → False :=
  fun h901 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (down1098 h1098)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban901_n1109 (_rows : Prices q) : hit901 q → ¬ hit1109 q → False :=
  fun h901 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1109 h1109)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban901_n1258 (_rows : Prices q) : hit901 q → ¬ hit1258 q → False :=
  fun h901 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1258 h1258)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) rfl

theorem ban901_n1263 (_rows : Prices q) : hit901 q → ¬ hit1263 q → False :=
  fun h901 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1263 h1263)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban901_n1275 (_rows : Prices q) : hit901 q → ¬ hit1275 q → False :=
  fun h901 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1275 h1275)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban901_n1281 (_rows : Prices q) : hit901 q → ¬ hit1281 q → False :=
  fun h901 h1281 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down1281 h1281)) (rowBound85 _rows)) rfl

theorem ban900_997 (_rows : Prices q) : hit900 q → hit997 q → False :=
  fun h900 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up997 h997))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban900_912 (_rows : Prices q) : hit900 q → hit912 q → False :=
  fun h900 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up912 h912))) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban900_n845 (_rows : Prices q) : hit900 q → ¬ hit845 q → False :=
  fun h900 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down845 h845)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban900_n878 (_rows : Prices q) : hit900 q → ¬ hit878 q → False :=
  fun h900 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down878 h878)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban900_n1280 (_rows : Prices q) : hit900 q → ¬ hit1280 q → False :=
  fun h900 h1280 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down1280 h1280)) (rowBound85 _rows)) rfl

theorem ban899_1266 (_rows : Prices q) : hit899 q → hit1266 q → False :=
  fun h899 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1266 h1266))) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban899_1171_1307 (_rows : Prices q) : hit899 q → hit1171 q → hit1307 q → False :=
  fun h899 h1171 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1171 h1171))) (Strict.weak (up1307 h1307))) (rowBound68 _rows)) rfl

theorem ban899_1089_1300 (_rows : Prices q) : hit899 q → hit1089 q → hit1300 q → False :=
  fun h899 h1089 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1089 h1089))) (Strict.weak (up1300 h1300))) (rowBound68 _rows)) rfl

theorem ban899_n878 (_rows : Prices q) : hit899 q → ¬ hit878 q → False :=
  fun h899 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down878 h878)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban899_n1137 (_rows : Prices q) : hit899 q → ¬ hit1137 q → False :=
  fun h899 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1137 h1137)) (rowBound80 _rows)) (rowBound102 _rows)) rfl

theorem ban899_n1233 (_rows : Prices q) : hit899 q → ¬ hit1233 q → False :=
  fun h899 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1233 h1233)) (rowBound80 _rows)) (rowBound103 _rows)) rfl

theorem ban899_n1279 (_rows : Prices q) : hit899 q → ¬ hit1279 q → False :=
  fun h899 h1279 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down1279 h1279)) (rowBound85 _rows)) rfl

theorem ban897_917 (_rows : Prices q) : hit897 q → hit917 q → False :=
  fun h897 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up917 h917))) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban897_n1098 (_rows : Prices q) : hit897 q → ¬ hit1098 q → False :=
  fun h897 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (down1098 h1098)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban897_n1275 (_rows : Prices q) : hit897 q → ¬ hit1275 q → False :=
  fun h897 h1275 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down1275 h1275)) (rowBound85 _rows)) rfl

theorem ban894_1321 (_rows : Prices q) : hit894 q → hit1321 q → False :=
  fun h894 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1321 h1321))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban894_1123_1300 (_rows : Prices q) : hit894 q → hit1123 q → hit1300 q → False :=
  fun h894 h1123 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1123 h1123))) (Strict.weak (up1300 h1300))) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban894_900 (_rows : Prices q) : hit894 q → hit900 q → False :=
  fun h894 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up900 h900))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban894_n867 (_rows : Prices q) : hit894 q → ¬ hit867 q → False :=
  fun h894 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down867 h867)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban894_n890 (_rows : Prices q) : hit894 q → ¬ hit890 q → False :=
  fun h894 h890 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down890 h890)) (rowBound61 _rows)) rfl

theorem ban894_n1093 (_rows : Prices q) : hit894 q → ¬ hit1093 q → False :=
  fun h894 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (down1093 h1093)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban894_n1258 (_rows : Prices q) : hit894 q → ¬ hit1258 q → False :=
  fun h894 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1258 h1258)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound107 _rows)) rfl

theorem ban894_n1263 (_rows : Prices q) : hit894 q → ¬ hit1263 q → False :=
  fun h894 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1263 h1263)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban894_n1266 (_rows : Prices q) : hit894 q → ¬ hit1266 q → False :=
  fun h894 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1266 h1266)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban894_n1271 (_rows : Prices q) : hit894 q → ¬ hit1271 q → False :=
  fun h894 h1271 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down1271 h1271)) (rowBound85 _rows)) rfl

theorem ban893_1211_1307 (_rows : Prices q) : hit893 q → hit1211 q → hit1307 q → False :=
  fun h893 h1211 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1211 h1211))) (Strict.weak (up1307 h1307))) (rowBound66 _rows)) rfl

theorem ban893_1109_1300 (_rows : Prices q) : hit893 q → hit1109 q → hit1300 q → False :=
  fun h893 h1109 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1109 h1109))) (Strict.weak (up1300 h1300))) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban893_997 (_rows : Prices q) : hit893 q → hit997 q → False :=
  fun h893 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up997 h997))) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban893_990_1297 (_rows : Prices q) : hit893 q → hit990 q → hit1297 q → False :=
  fun h893 h990 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up990 h990))) (Strict.weak (up1297 h1297))) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem ban893_987_1297 (_rows : Prices q) : hit893 q → hit987 q → hit1297 q → False :=
  fun h893 h987 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up987 h987))) (Strict.weak (up1297 h1297))) (rowBound66 _rows)) (rowBound95 _rows)) rfl

theorem ban893_n845 (_rows : Prices q) : hit893 q → ¬ hit845 q → False :=
  fun h893 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down845 h845)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban893_n878 (_rows : Prices q) : hit893 q → ¬ hit878 q → False :=
  fun h893 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down878 h878)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban893_n1270 (_rows : Prices q) : hit893 q → ¬ hit1270 q → False :=
  fun h893 h1270 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down1270 h1270)) (rowBound85 _rows)) rfl

theorem ban892_1287 (_rows : Prices q) : hit892 q → hit1287 q → False :=
  fun h892 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1287 h1287))) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban892_1281 (_rows : Prices q) : hit892 q → hit1281 q → False :=
  fun h892 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1281 h1281))) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban892_1171_1307 (_rows : Prices q) : hit892 q → hit1171 q → hit1307 q → False :=
  fun h892 h1171 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1171 h1171))) (Strict.weak (up1307 h1307))) (rowBound66 _rows)) rfl

theorem ban892_1089_1300 (_rows : Prices q) : hit892 q → hit1089 q → hit1300 q → False :=
  fun h892 h1089 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1089 h1089))) (Strict.weak (up1300 h1300))) (rowBound66 _rows)) rfl

theorem ban892_900 (_rows : Prices q) : hit892 q → hit900 q → False :=
  fun h892 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up900 h900))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban892_n867 (_rows : Prices q) : hit892 q → ¬ hit867 q → False :=
  fun h892 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down867 h867)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban892_n878 (_rows : Prices q) : hit892 q → ¬ hit878 q → False :=
  fun h892 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down878 h878)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban892_n1137 (_rows : Prices q) : hit892 q → ¬ hit1137 q → False :=
  fun h892 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1137 h1137)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban892_n1269 (_rows : Prices q) : hit892 q → ¬ hit1269 q → False :=
  fun h892 h1269 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down1269 h1269)) (rowBound85 _rows)) rfl

theorem ban890_n1109 (_rows : Prices q) : hit890 q → ¬ hit1109 q → False :=
  fun h890 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1109 h1109)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban890_n1258 (_rows : Prices q) : hit890 q → ¬ hit1258 q → False :=
  fun h890 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1258 h1258)) (rowBound66 _rows)) (rowBound107 _rows)) rfl

theorem ban890_n1266 (_rows : Prices q) : hit890 q → ¬ hit1266 q → False :=
  fun h890 h1266 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down1266 h1266)) (rowBound85 _rows)) rfl

theorem ban888_n1263 (_rows : Prices q) : hit888 q → ¬ hit1263 q → False :=
  fun h888 h1263 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down1263 h1263)) (rowBound85 _rows)) rfl

theorem ban884_1148 (_rows : Prices q) : hit884 q → hit1148 q → False :=
  fun h884 h1148 => Strict.close (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1148 h1148))) (rowBound91 _rows)) rfl

theorem ban884_1147 (_rows : Prices q) : hit884 q → hit1147 q → False :=
  fun h884 h1147 => Strict.close (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1147 h1147))) (rowBound92 _rows)) rfl

theorem ban883_979_1275 (_rows : Prices q) : hit883 q → hit979 q → hit1275 q → False :=
  fun h883 h979 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up979 h979))) (Strict.weak (up1275 h1275))) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban883_975 (_rows : Prices q) : hit883 q → hit975 q → False :=
  fun h883 h975 => Strict.close (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up975 h975))) (rowBound90 _rows)) rfl

theorem ban883_974 (_rows : Prices q) : hit883 q → hit974 q → False :=
  fun h883 h974 => Strict.close (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up974 h974))) (rowBound91 _rows)) rfl

theorem ban883_973 (_rows : Prices q) : hit883 q → hit973 q → False :=
  fun h883 h973 => Strict.close (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up973 h973))) (rowBound92 _rows)) rfl

theorem ban878_1313 (_rows : Prices q) : hit878 q → hit1313 q → False :=
  fun h878 h1313 => Strict.close (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1313 h1313))) (rowBound61 _rows)) rfl

theorem ban878_1287 (_rows : Prices q) : hit878 q → hit1287 q → False :=
  fun h878 h1287 => Strict.close (Strict.combine (up878 h878) (Strict.weak (up1287 h1287))) rfl

theorem ban878_897_1307 (_rows : Prices q) : hit878 q → hit897 q → hit1307 q → False :=
  fun h878 h897 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up897 h897))) (Strict.weak (up1307 h1307))) (rowBound68 _rows)) rfl

theorem ban878_890_1307 (_rows : Prices q) : hit878 q → hit890 q → hit1307 q → False :=
  fun h878 h890 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up890 h890))) (Strict.weak (up1307 h1307))) (rowBound66 _rows)) rfl

theorem ban877_1287 (_rows : Prices q) : hit877 q → hit1287 q → False :=
  fun h877 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban877_n878 (_rows : Prices q) : hit877 q → ¬ hit878 q → False :=
  fun h877 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down878 h878)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban876_n878 (_rows : Prices q) : hit876 q → ¬ hit878 q → False :=
  fun h876 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down878 h878)) (down878 h878)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban875_n878 (_rows : Prices q) : hit875 q → ¬ hit878 q → False :=
  fun h875 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down878 h878)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban874_n869 (_rows : Prices q) : hit874 q → ¬ hit869 q → False :=
  fun h874 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down869 h869)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban874_n878 (_rows : Prices q) : hit874 q → ¬ hit878 q → False :=
  fun h874 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down878 h878)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban873_n878 (_rows : Prices q) : hit873 q → ¬ hit878 q → False :=
  fun h873 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down878 h878)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban872_n878 (_rows : Prices q) : hit872 q → ¬ hit878 q → False :=
  fun h872 h878 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down878 h878)) (rowBound102 _rows)) rfl

theorem ban871_n878 (_rows : Prices q) : hit871 q → ¬ hit878 q → False :=
  fun h871 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down878 h878)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban870_n878 (_rows : Prices q) : hit870 q → ¬ hit878 q → False :=
  fun h870 h878 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down878 h878)) (rowBound98 _rows)) rfl

theorem ban869_n878 (_rows : Prices q) : hit869 q → ¬ hit878 q → False :=
  fun h869 h878 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down878 h878)) (rowBound95 _rows)) rfl

theorem ban868_n878 (_rows : Prices q) : hit868 q → ¬ hit878 q → False :=
  fun h868 h878 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down878 h878)) (rowBound94 _rows)) rfl

theorem ban867_1286 (_rows : Prices q) : hit867 q → hit1286 q → False :=
  fun h867 h1286 => Strict.close (Strict.combine (up867 h867) (Strict.weak (up1286 h1286))) rfl

theorem ban867_979_1297 (_rows : Prices q) : hit867 q → hit979 q → hit1297 q → False :=
  fun h867 h979 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up979 h979))) (Strict.weak (up1297 h1297))) (rowBound61 _rows)) rfl

theorem ban867_893_1307 (_rows : Prices q) : hit867 q → hit893 q → hit1307 q → False :=
  fun h867 h893 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up893 h893))) (Strict.weak (up1307 h1307))) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban866_n867 (_rows : Prices q) : hit866 q → ¬ hit867 q → False :=
  fun h866 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down867 h867)) (down867 h867)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban865_n867 (_rows : Prices q) : hit865 q → ¬ hit867 q → False :=
  fun h865 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down867 h867)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban864_n867 (_rows : Prices q) : hit864 q → ¬ hit867 q → False :=
  fun h864 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down867 h867)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban863_n867 (_rows : Prices q) : hit863 q → ¬ hit867 q → False :=
  fun h863 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down867 h867)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban862_n867 (_rows : Prices q) : hit862 q → ¬ hit867 q → False :=
  fun h862 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down867 h867)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban861_n867 (_rows : Prices q) : hit861 q → ¬ hit867 q → False :=
  fun h861 h867 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down867 h867)) (rowBound102 _rows)) rfl

theorem ban860_n867 (_rows : Prices q) : hit860 q → ¬ hit867 q → False :=
  fun h860 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down867 h867)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban859_n867 (_rows : Prices q) : hit859 q → ¬ hit867 q → False :=
  fun h859 h867 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down867 h867)) (rowBound98 _rows)) rfl

theorem ban858_n867 (_rows : Prices q) : hit858 q → ¬ hit867 q → False :=
  fun h858 h867 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down867 h867)) (rowBound95 _rows)) rfl

theorem ban857_n867 (_rows : Prices q) : hit857 q → ¬ hit867 q → False :=
  fun h857 h867 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down867 h867)) (rowBound94 _rows)) rfl

theorem ban855_n856 (_rows : Prices q) : hit855 q → ¬ hit856 q → False :=
  fun h855 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down856 h856)) (down856 h856)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) rfl

theorem ban854_n856 (_rows : Prices q) : hit854 q → ¬ hit856 q → False :=
  fun h854 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down856 h856)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban853_n856 (_rows : Prices q) : hit853 q → ¬ hit856 q → False :=
  fun h853 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down856 h856)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban852_n856 (_rows : Prices q) : hit852 q → ¬ hit856 q → False :=
  fun h852 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down856 h856)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban851_n856 (_rows : Prices q) : hit851 q → ¬ hit856 q → False :=
  fun h851 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down856 h856)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban850_n856 (_rows : Prices q) : hit850 q → ¬ hit856 q → False :=
  fun h850 h856 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down856 h856)) (rowBound102 _rows)) rfl

theorem ban849_n856 (_rows : Prices q) : hit849 q → ¬ hit856 q → False :=
  fun h849 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down856 h856)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban848_n856 (_rows : Prices q) : hit848 q → ¬ hit856 q → False :=
  fun h848 h856 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down856 h856)) (rowBound98 _rows)) rfl

theorem ban847_n856 (_rows : Prices q) : hit847 q → ¬ hit856 q → False :=
  fun h847 h856 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down856 h856)) (rowBound95 _rows)) rfl

theorem ban846_n856 (_rows : Prices q) : hit846 q → ¬ hit856 q → False :=
  fun h846 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down856 h856)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban845_1301 (_rows : Prices q) : hit845 q → hit1301 q → False :=
  fun h845 h1301 => Strict.close (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1301 h1301))) (rowBound61 _rows)) rfl

theorem ban845_n1089 (_rows : Prices q) : hit845 q → ¬ hit1089 q → False :=
  fun h845 h1089 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down1089 h1089)) (rowBound61 _rows)) rfl

theorem ban844_n845 (_rows : Prices q) : hit844 q → ¬ hit845 q → False :=
  fun h844 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down845 h845)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban843_n845 (_rows : Prices q) : hit843 q → ¬ hit845 q → False :=
  fun h843 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down845 h845)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban842_n845 (_rows : Prices q) : hit842 q → ¬ hit845 q → False :=
  fun h842 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down845 h845)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban841_n845 (_rows : Prices q) : hit841 q → ¬ hit845 q → False :=
  fun h841 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (down845 h845)) (down845 h845)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban840_n845 (_rows : Prices q) : hit840 q → ¬ hit845 q → False :=
  fun h840 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down845 h845)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban839_n845 (_rows : Prices q) : hit839 q → ¬ hit845 q → False :=
  fun h839 h845 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down845 h845)) (rowBound103 _rows)) rfl

theorem ban838_n845 (_rows : Prices q) : hit838 q → ¬ hit845 q → False :=
  fun h838 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down845 h845)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban837_n845 (_rows : Prices q) : hit837 q → ¬ hit845 q → False :=
  fun h837 h845 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down845 h845)) (rowBound99 _rows)) rfl

theorem ban836_n845 (_rows : Prices q) : hit836 q → ¬ hit845 q → False :=
  fun h836 h845 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down845 h845)) (rowBound95 _rows)) rfl

theorem ban835_n845 (_rows : Prices q) : hit835 q → ¬ hit845 q → False :=
  fun h835 h845 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down845 h845)) (rowBound94 _rows)) rfl

theorem ban834_1165_1307 (_rows : Prices q) : hit834 q → hit1165 q → hit1307 q → False :=
  fun h834 h1165 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1165 h1165))) (Strict.weak (up1307 h1307))) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem ban834_1117_1300 (_rows : Prices q) : hit834 q → hit1117 q → hit1300 q → False :=
  fun h834 h1117 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1117 h1117))) (Strict.weak (up1300 h1300))) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban834_1006 (_rows : Prices q) : hit834 q → hit1006 q → False :=
  fun h834 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1006 h1006))) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban834_991 (_rows : Prices q) : hit834 q → hit991 q → False :=
  fun h834 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up991 h991))) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban834_975_1137_1300 (_rows : Prices q) : hit834 q → hit975 q → hit1137 q → hit1300 q → False :=
  fun h834 h975 h1137 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up975 h975))) (Strict.weak (up1137 h1137))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound74 _rows)) rfl

theorem ban834_974_1123_1300 (_rows : Prices q) : hit834 q → hit974 q → hit1123 q → hit1300 q → False :=
  fun h834 h974 h1123 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up974 h974))) (Strict.weak (up1123 h1123))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound74 _rows)) rfl

theorem ban834_973_1109_1300 (_rows : Prices q) : hit834 q → hit973 q → hit1109 q → hit1300 q → False :=
  fun h834 h973 h1109 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up973 h973))) (Strict.weak (up1109 h1109))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound74 _rows)) rfl

theorem ban833_n834 (_rows : Prices q) : hit833 q → ¬ hit834 q → False :=
  fun h833 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down834 h834)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban832_1137_1300 (_rows : Prices q) : hit832 q → hit1137 q → hit1300 q → False :=
  fun h832 h1137 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1137 h1137))) (Strict.weak (up1300 h1300))) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban832_n834 (_rows : Prices q) : hit832 q → ¬ hit834 q → False :=
  fun h832 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down834 h834)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban831_n834 (_rows : Prices q) : hit831 q → ¬ hit834 q → False :=
  fun h831 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down834 h834)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban830_1123_1300 (_rows : Prices q) : hit830 q → hit1123 q → hit1300 q → False :=
  fun h830 h1123 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1123 h1123))) (Strict.weak (up1300 h1300))) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban830_n834 (_rows : Prices q) : hit830 q → ¬ hit834 q → False :=
  fun h830 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down834 h834)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban829_n834 (_rows : Prices q) : hit829 q → ¬ hit834 q → False :=
  fun h829 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down834 h834)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban828_n834 (_rows : Prices q) : hit828 q → ¬ hit834 q → False :=
  fun h828 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down834 h834)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban826_n834 (_rows : Prices q) : hit826 q → ¬ hit834 q → False :=
  fun h826 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down834 h834)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban825_n834 (_rows : Prices q) : hit825 q → ¬ hit834 q → False :=
  fun h825 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down834 h834)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban824_n834 (_rows : Prices q) : hit824 q → ¬ hit834 q → False :=
  fun h824 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down834 h834)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban823_1297 (_rows : Prices q) : hit823 q → hit1297 q → False :=
  fun h823 h1297 => Strict.close (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1297 h1297))) (rowBound61 _rows)) rfl

theorem ban823_n985 (_rows : Prices q) : hit823 q → ¬ hit985 q → False :=
  fun h823 h985 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down985 h985)) (rowBound61 _rows)) rfl

theorem ban822_1059 (_rows : Prices q) : hit822 q → hit1059 q → False :=
  fun h822 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1059 h1059))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban822_n823 (_rows : Prices q) : hit822 q → ¬ hit823 q → False :=
  fun h822 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down823 h823)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban822_n1263 (_rows : Prices q) : hit822 q → ¬ hit1263 q → False :=
  fun h822 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1263 h1263)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban821_n497 (_rows : Prices q) : hit821 q → ¬ hit497 q → False :=
  fun h821 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down497 h497)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban821_n818 (_rows : Prices q) : hit821 q → ¬ hit818 q → False :=
  fun h821 h818 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down818 h818)) (rowBound88 _rows)) rfl

theorem ban821_n823 (_rows : Prices q) : hit821 q → ¬ hit823 q → False :=
  fun h821 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down823 h823)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban821_n975 (_rows : Prices q) : hit821 q → ¬ hit975 q → False :=
  fun h821 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down975 h975)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban820_n823 (_rows : Prices q) : hit820 q → ¬ hit823 q → False :=
  fun h820 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down823 h823)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban820_n985 (_rows : Prices q) : hit820 q → ¬ hit985 q → False :=
  fun h820 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down985 h985)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban819_n496 (_rows : Prices q) : hit819 q → ¬ hit496 q → False :=
  fun h819 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down496 h496)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban819_n817 (_rows : Prices q) : hit819 q → ¬ hit817 q → False :=
  fun h819 h817 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down817 h817)) (rowBound88 _rows)) rfl

theorem ban819_n823 (_rows : Prices q) : hit819 q → ¬ hit823 q → False :=
  fun h819 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down823 h823)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban819_n974 (_rows : Prices q) : hit819 q → ¬ hit974 q → False :=
  fun h819 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down974 h974)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban819_n985 (_rows : Prices q) : hit819 q → ¬ hit985 q → False :=
  fun h819 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down985 h985)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban819_n987 (_rows : Prices q) : hit819 q → ¬ hit987 q → False :=
  fun h819 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down987 h987)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban818_n979 (_rows : Prices q) : hit818 q → ¬ hit979 q → False :=
  fun h818 h979 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down979 h979)) (rowBound61 _rows)) rfl

theorem ban817_1171_1297 (_rows : Prices q) : hit817 q → hit1171 q → hit1297 q → False :=
  fun h817 h1171 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1171 h1171))) (Strict.weak (up1297 h1297))) (rowBound61 _rows)) rfl

theorem ban816_1297 (_rows : Prices q) : hit816 q → hit1297 q → False :=
  fun h816 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1297 h1297))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem ban816_n809 (_rows : Prices q) : hit816 q → ¬ hit809 q → False :=
  fun h816 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down809 h809)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban816_n817 (_rows : Prices q) : hit816 q → ¬ hit817 q → False :=
  fun h816 h817 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down817 h817)) (rowBound90 _rows)) rfl

theorem ban816_n977 (_rows : Prices q) : hit816 q → ¬ hit977 q → False :=
  fun h816 h977 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down977 h977)) (rowBound61 _rows)) rfl

theorem ban816_n1074 (_rows : Prices q) : hit816 q → ¬ hit1074 q → False :=
  fun h816 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1074 h1074)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound110 _rows)) rfl

theorem ban815_n941 (_rows : Prices q) : hit815 q → ¬ hit941 q → False :=
  fun h815 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down941 h941)) (rowBound61 _rows)) (rowBound110 _rows)) rfl

theorem ban814_1296 (_rows : Prices q) : hit814 q → hit1296 q → False :=
  fun h814 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban814_n809 (_rows : Prices q) : hit814 q → ¬ hit809 q → False :=
  fun h814 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down809 h809)) (down809 h809)) (rowBound59 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban814_n823 (_rows : Prices q) : hit814 q → ¬ hit823 q → False :=
  fun h814 h823 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down823 h823)) (rowBound102 _rows)) rfl

theorem ban814_n970 (_rows : Prices q) : hit814 q → ¬ hit970 q → False :=
  fun h814 h970 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down970 h970)) (rowBound61 _rows)) rfl

theorem ban813_n941 (_rows : Prices q) : hit813 q → ¬ hit941 q → False :=
  fun h813 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down941 h941)) (rowBound61 _rows)) (rowBound103 _rows)) rfl

theorem ban812_1297 (_rows : Prices q) : hit812 q → hit1297 q → False :=
  fun h812 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1297 h1297))) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem ban812_1296 (_rows : Prices q) : hit812 q → hit1296 q → False :=
  fun h812 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban812_n823 (_rows : Prices q) : hit812 q → ¬ hit823 q → False :=
  fun h812 h823 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down823 h823)) (rowBound98 _rows)) rfl

theorem ban811_n823 (_rows : Prices q) : hit811 q → ¬ hit823 q → False :=
  fun h811 h823 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down823 h823)) (rowBound95 _rows)) rfl

theorem ban811_n985 (_rows : Prices q) : hit811 q → ¬ hit985 q → False :=
  fun h811 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down985 h985)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban810_n941 (_rows : Prices q) : hit810 q → ¬ hit941 q → False :=
  fun h810 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down941 h941)) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem ban809_1296 (_rows : Prices q) : hit809 q → hit1296 q → False :=
  fun h809 h1296 => Strict.close (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1296 h1296))) (rowBound61 _rows)) rfl

theorem ban809_1131 (_rows : Prices q) : hit809 q → hit1131 q → False :=
  fun h809 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1131 h1131))) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban809_1117 (_rows : Prices q) : hit809 q → hit1117 q → False :=
  fun h809 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1117 h1117))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban808_1059_1296 (_rows : Prices q) : hit808 q → hit1059 q → hit1296 q → False :=
  fun h808 h1059 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1059 h1059))) (Strict.weak (up1296 h1296))) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban808_1059_1266_1307 (_rows : Prices q) : hit808 q → hit1059 q → hit1266 q → hit1307 q → False :=
  fun h808 h1059 h1266 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1266 h1266))) (Strict.weak (up1307 h1307))) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban808_1054 (_rows : Prices q) : hit808 q → hit1054 q → False :=
  fun h808 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1054 h1054))) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban808_1048 (_rows : Prices q) : hit808 q → hit1048 q → False :=
  fun h808 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1048 h1048))) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem ban808_1045 (_rows : Prices q) : hit808 q → hit1045 q → False :=
  fun h808 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1045 h1045))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban808_878_985_1296 (_rows : Prices q) : hit808 q → hit878 q → hit985 q → hit1296 q → False :=
  fun h808 h878 h985 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up878 h878))) (Strict.weak (up985 h985))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban808_n802 (_rows : Prices q) : hit808 q → ¬ hit802 q → False :=
  fun h808 h802 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down802 h802)) (rowBound90 _rows)) rfl

theorem ban808_n806 (_rows : Prices q) : hit808 q → ¬ hit806 q → False :=
  fun h808 h806 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down806 h806)) (rowBound91 _rows)) rfl

theorem ban807_n809 (_rows : Prices q) : hit807 q → ¬ hit809 q → False :=
  fun h807 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down809 h809)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban807_n867 (_rows : Prices q) : hit807 q → ¬ hit867 q → False :=
  fun h807 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down867 h867)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban807_n1258 (_rows : Prices q) : hit807 q → ¬ hit1258 q → False :=
  fun h807 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1258 h1258)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound107 _rows)) rfl

theorem ban807_n1263 (_rows : Prices q) : hit807 q → ¬ hit1263 q → False :=
  fun h807 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1263 h1263)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban807_n1303 (_rows : Prices q) : hit807 q → ¬ hit1303 q → False :=
  fun h807 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1303 h1303)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban807_n1305 (_rows : Prices q) : hit807 q → ¬ hit1305 q → False :=
  fun h807 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1305 h1305)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban806_1131 (_rows : Prices q) : hit806 q → hit1131 q → False :=
  fun h806 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1131 h1131))) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban805_n809 (_rows : Prices q) : hit805 q → ¬ hit809 q → False :=
  fun h805 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down809 h809)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban805_n1305 (_rows : Prices q) : hit805 q → ¬ hit1305 q → False :=
  fun h805 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1305 h1305)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban804_1218 (_rows : Prices q) : hit804 q → hit1218 q → False :=
  fun h804 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1218 h1218))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban804_1137_1275 (_rows : Prices q) : hit804 q → hit1137 q → hit1275 q → False :=
  fun h804 h1137 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1137 h1137))) (Strict.weak (up1275 h1275))) (rowBound68 _rows)) rfl

theorem ban804_1133 (_rows : Prices q) : hit804 q → hit1133 q → False :=
  fun h804 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1133 h1133))) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban804_1129 (_rows : Prices q) : hit804 q → hit1129 q → False :=
  fun h804 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1129 h1129))) (rowBound68 _rows)) (rowBound92 _rows)) rfl

theorem ban804_1128 (_rows : Prices q) : hit804 q → hit1128 q → False :=
  fun h804 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1128 h1128))) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound92 _rows)) rfl

theorem ban804_1041_1089 (_rows : Prices q) : hit804 q → hit1041 q → hit1089 q → False :=
  fun h804 h1041 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1041 h1041))) (Strict.weak (up1089 h1089))) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban804_1039 (_rows : Prices q) : hit804 q → hit1039 q → False :=
  fun h804 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1039 h1039))) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban804_1032 (_rows : Prices q) : hit804 q → hit1032 q → False :=
  fun h804 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1032 h1032))) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem ban804_1029 (_rows : Prices q) : hit804 q → hit1029 q → False :=
  fun h804 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1029 h1029))) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban804_n799 (_rows : Prices q) : hit804 q → ¬ hit799 q → False :=
  fun h804 h799 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down799 h799)) (rowBound90 _rows)) rfl

theorem ban804_n806 (_rows : Prices q) : hit804 q → ¬ hit806 q → False :=
  fun h804 h806 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down806 h806)) (rowBound92 _rows)) rfl

theorem ban803_n625 (_rows : Prices q) : hit803 q → ¬ hit625 q → False :=
  fun h803 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down625 h625)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban803_n798 (_rows : Prices q) : hit803 q → ¬ hit798 q → False :=
  fun h803 h798 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down798 h798)) (rowBound90 _rows)) rfl

theorem ban803_n804 (_rows : Prices q) : hit803 q → ¬ hit804 q → False :=
  fun h803 h804 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down804 h804)) (rowBound89 _rows)) rfl

theorem ban803_n809 (_rows : Prices q) : hit803 q → ¬ hit809 q → False :=
  fun h803 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down809 h809)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban803_n959 (_rows : Prices q) : hit803 q → ¬ hit959 q → False :=
  fun h803 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down959 h959)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban803_n1302 (_rows : Prices q) : hit803 q → ¬ hit1302 q → False :=
  fun h803 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1302 h1302)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban803_n1304 (_rows : Prices q) : hit803 q → ¬ hit1304 q → False :=
  fun h803 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1304 h1304)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban803_n1305 (_rows : Prices q) : hit803 q → ¬ hit1305 q → False :=
  fun h803 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1305 h1305)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban802_1110 (_rows : Prices q) : hit802 q → hit1110 q → False :=
  fun h802 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1110 h1110))) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban801_1296 (_rows : Prices q) : hit801 q → hit1296 q → False :=
  fun h801 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1296 h1296))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban801_1123 (_rows : Prices q) : hit801 q → hit1123 q → False :=
  fun h801 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1123 h1123))) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban801_n809 (_rows : Prices q) : hit801 q → ¬ hit809 q → False :=
  fun h801 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down809 h809)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban801_n1303 (_rows : Prices q) : hit801 q → ¬ hit1303 q → False :=
  fun h801 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1303 h1303)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban800_1296 (_rows : Prices q) : hit800 q → hit1296 q → False :=
  fun h800 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1296 h1296))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban799_1255 (_rows : Prices q) : hit799 q → hit1255 q → False :=
  fun h799 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1255 h1255))) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban799_1252 (_rows : Prices q) : hit799 q → hit1252 q → False :=
  fun h799 h1252 => Strict.close (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1252 h1252))) (rowBound61 _rows)) rfl

theorem ban799_1097 (_rows : Prices q) : hit799 q → hit1097 q → False :=
  fun h799 h1097 => Strict.close (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1097 h1097))) (rowBound68 _rows)) rfl

theorem ban798_1109 (_rows : Prices q) : hit798 q → hit1109 q → False :=
  fun h798 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1109 h1109))) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban798_n959 (_rows : Prices q) : hit798 q → ¬ hit959 q → False :=
  fun h798 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down959 h959)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban798_n1302 (_rows : Prices q) : hit798 q → ¬ hit1302 q → False :=
  fun h798 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down1302 h1302)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban797_1123_1275 (_rows : Prices q) : hit797 q → hit1123 q → hit1275 q → False :=
  fun h797 h1123 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1123 h1123))) (Strict.weak (up1275 h1275))) (rowBound68 _rows)) rfl

theorem ban797_1123_1266 (_rows : Prices q) : hit797 q → hit1123 q → hit1266 q → False :=
  fun h797 h1123 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1123 h1123))) (Strict.weak (up1266 h1266))) (rowBound66 _rows)) rfl

theorem ban797_985_1171_1296 (_rows : Prices q) : hit797 q → hit985 q → hit1171 q → hit1296 q → False :=
  fun h797 h985 h1171 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up985 h985))) (Strict.weak (up1171 h1171))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound61 _rows)) rfl

theorem ban797_818_1044_1171_1296 (_rows : Prices q) : hit797 q → hit818 q → hit1044 q → hit1171 q → hit1296 q → False :=
  fun h797 h818 h1044 h1171 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up818 h818))) (Strict.weak (up1044 h1044))) (Strict.weak (up1171 h1171))) (Strict.weak (up1296 h1296))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban797_817_1171_1296 (_rows : Prices q) : hit797 q → hit817 q → hit1171 q → hit1296 q → False :=
  fun h797 h817 h1171 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up817 h817))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban797_n799 (_rows : Prices q) : hit797 q → ¬ hit799 q → False :=
  fun h797 h799 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down799 h799)) (rowBound91 _rows)) rfl

theorem ban797_n802 (_rows : Prices q) : hit797 q → ¬ hit802 q → False :=
  fun h797 h802 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down802 h802)) (rowBound92 _rows)) rfl

theorem ban796_845 (_rows : Prices q) : hit796 q → hit845 q → False :=
  fun h796 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up845 h845))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban796_n809 (_rows : Prices q) : hit796 q → ¬ hit809 q → False :=
  fun h796 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down809 h809)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban796_n959 (_rows : Prices q) : hit796 q → ¬ hit959 q → False :=
  fun h796 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down959 h959)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban796_n1301 (_rows : Prices q) : hit796 q → ¬ hit1301 q → False :=
  fun h796 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down1301 h1301)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban796_n1302 (_rows : Prices q) : hit796 q → ¬ hit1302 q → False :=
  fun h796 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down1302 h1302)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban794_n790 (_rows : Prices q) : hit794 q → ¬ hit790 q → False :=
  fun h794 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down790 h790)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban793_1296 (_rows : Prices q) : hit793 q → hit1296 q → False :=
  fun h793 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1296 h1296))) (rowBound61 _rows)) (rowBound102 _rows)) rfl

theorem ban793_n809 (_rows : Prices q) : hit793 q → ¬ hit809 q → False :=
  fun h793 h809 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down809 h809)) (rowBound102 _rows)) rfl

theorem ban791_1296 (_rows : Prices q) : hit791 q → hit1296 q → False :=
  fun h791 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1296 h1296))) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem ban791_n809 (_rows : Prices q) : hit791 q → ¬ hit809 q → False :=
  fun h791 h809 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down809 h809)) (rowBound98 _rows)) rfl

theorem ban782_1194 (_rows : Prices q) : hit782 q → hit1194 q → False :=
  fun h782 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1194 h1194))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban781_1244 (_rows : Prices q) : hit781 q → hit1244 q → False :=
  fun h781 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1244 h1244))) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban781_1238 (_rows : Prices q) : hit781 q → hit1238 q → False :=
  fun h781 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1238 h1238))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban781_1236 (_rows : Prices q) : hit781 q → hit1236 q → False :=
  fun h781 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1236 h1236))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban781_1234 (_rows : Prices q) : hit781 q → hit1234 q → False :=
  fun h781 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1234 h1234))) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban781_1233_1280 (_rows : Prices q) : hit781 q → hit1233 q → hit1280 q → False :=
  fun h781 h1233 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1233 h1233))) (Strict.weak (up1280 h1280))) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban781_1233_1270 (_rows : Prices q) : hit781 q → hit1233 q → hit1270 q → False :=
  fun h781 h1233 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1233 h1233))) (Strict.weak (up1270 h1270))) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban781_1054 (_rows : Prices q) : hit781 q → hit1054 q → False :=
  fun h781 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1054 h1054))) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban781_1045 (_rows : Prices q) : hit781 q → hit1045 q → False :=
  fun h781 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1045 h1045))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban781_900_1233 (_rows : Prices q) : hit781 q → hit900 q → hit1233 q → False :=
  fun h781 h900 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up900 h900))) (Strict.weak (up1233 h1233))) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban780_n1263 (_rows : Prices q) : hit780 q → ¬ hit1263 q → False :=
  fun h780 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1263 h1263)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban780_n1287 (_rows : Prices q) : hit780 q → ¬ hit1287 q → False :=
  fun h780 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1287 h1287)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban780_n1310 (_rows : Prices q) : hit780 q → ¬ hit1310 q → False :=
  fun h780 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1310 h1310)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban780_n1312 (_rows : Prices q) : hit780 q → ¬ hit1312 q → False :=
  fun h780 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1312 h1312)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban779_n625 (_rows : Prices q) : hit779 q → ¬ hit625 q → False :=
  fun h779 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down625 h625)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) rfl

theorem ban779_n751 (_rows : Prices q) : hit779 q → ¬ hit751 q → False :=
  fun h779 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down751 h751)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) rfl

theorem ban779_n782 (_rows : Prices q) : hit779 q → ¬ hit782 q → False :=
  fun h779 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down782 h782)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban779_n1312 (_rows : Prices q) : hit779 q → ¬ hit1312 q → False :=
  fun h779 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1312 h1312)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban778_1222 (_rows : Prices q) : hit778 q → hit1222 q → False :=
  fun h778 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1222 h1222))) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban778_1029 (_rows : Prices q) : hit778 q → hit1029 q → False :=
  fun h778 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1029 h1029))) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban777_n1311 (_rows : Prices q) : hit777 q → ¬ hit1311 q → False :=
  fun h777 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1311 h1311)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban776_1199 (_rows : Prices q) : hit776 q → hit1199 q → False :=
  fun h776 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1199 h1199))) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban776_917 (_rows : Prices q) : hit776 q → hit917 q → False :=
  fun h776 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up917 h917))) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban776_n782 (_rows : Prices q) : hit776 q → ¬ hit782 q → False :=
  fun h776 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down782 h782)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban775_n782 (_rows : Prices q) : hit775 q → ¬ hit782 q → False :=
  fun h775 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down782 h782)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban774_1199_1275 (_rows : Prices q) : hit774 q → hit1199 q → hit1275 q → False :=
  fun h774 h1199 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1199 h1199))) (Strict.weak (up1275 h1275))) (rowBound68 _rows)) rfl

theorem ban774_1199_1266 (_rows : Prices q) : hit774 q → hit1199 q → hit1266 q → False :=
  fun h774 h1199 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1199 h1199))) (Strict.weak (up1266 h1266))) (rowBound66 _rows)) rfl

theorem ban774_1182_1304 (_rows : Prices q) : hit774 q → hit1182 q → hit1304 q → False :=
  fun h774 h1182 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1182 h1182))) (Strict.weak (up1304 h1304))) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem ban773_n1308 (_rows : Prices q) : hit773 q → ¬ hit1308 q → False :=
  fun h773 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1308 h1308)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban771_n782 (_rows : Prices q) : hit771 q → ¬ hit782 q → False :=
  fun h771 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down782 h782)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban771_n1074 (_rows : Prices q) : hit771 q → ¬ hit1074 q → False :=
  fun h771 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1074 h1074)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound110 _rows)) rfl

theorem ban765_1280 (_rows : Prices q) : hit765 q → hit1280 q → False :=
  fun h765 h1280 => Strict.close (Strict.combine (up765 h765) (Strict.weak (up1280 h1280))) rfl

theorem ban765_900 (_rows : Prices q) : hit765 q → hit900 q → False :=
  fun h765 h900 => Strict.close (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up900 h900))) (rowBound85 _rows)) rfl

theorem ban764_900 (_rows : Prices q) : hit764 q → hit900 q → False :=
  fun h764 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up900 h900))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban764_n765 (_rows : Prices q) : hit764 q → ¬ hit765 q → False :=
  fun h764 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (down765 h765)) (down765 h765)) (down765 h765)) (down765 h765)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban763_n765 (_rows : Prices q) : hit763 q → ¬ hit765 q → False :=
  fun h763 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down765 h765)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban762_n765 (_rows : Prices q) : hit762 q → ¬ hit765 q → False :=
  fun h762 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down765 h765)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban761_900 (_rows : Prices q) : hit761 q → hit900 q → False :=
  fun h761 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up900 h900))) (rowBound76 _rows)) (rowBound89 _rows)) rfl

theorem ban761_n765 (_rows : Prices q) : hit761 q → ¬ hit765 q → False :=
  fun h761 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down765 h765)) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban760_900 (_rows : Prices q) : hit760 q → hit900 q → False :=
  fun h760 h900 => Strict.close (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up900 h900))) (rowBound62 _rows)) rfl

theorem ban760_n765 (_rows : Prices q) : hit760 q → ¬ hit765 q → False :=
  fun h760 h765 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down765 h765)) (rowBound110 _rows)) rfl

theorem ban759_1280 (_rows : Prices q) : hit759 q → hit1280 q → False :=
  fun h759 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1280 h1280))) (rowBound60 _rows)) (rowBound102 _rows)) rfl

theorem ban759_900 (_rows : Prices q) : hit759 q → hit900 q → False :=
  fun h759 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up900 h900))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban759_n765 (_rows : Prices q) : hit759 q → ¬ hit765 q → False :=
  fun h759 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (down765 h765)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban758_900 (_rows : Prices q) : hit758 q → hit900 q → False :=
  fun h758 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up900 h900))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban758_n765 (_rows : Prices q) : hit758 q → ¬ hit765 q → False :=
  fun h758 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down765 h765)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban757_n765 (_rows : Prices q) : hit757 q → ¬ hit765 q → False :=
  fun h757 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down765 h765)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban756_900 (_rows : Prices q) : hit756 q → hit900 q → False :=
  fun h756 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up900 h900))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban756_n765 (_rows : Prices q) : hit756 q → ¬ hit765 q → False :=
  fun h756 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down765 h765)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban755_900 (_rows : Prices q) : hit755 q → hit900 q → False :=
  fun h755 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up900 h900))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) rfl

theorem ban755_n765 (_rows : Prices q) : hit755 q → ¬ hit765 q → False :=
  fun h755 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (down765 h765)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban754_n765 (_rows : Prices q) : hit754 q → ¬ hit765 q → False :=
  fun h754 h765 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down765 h765)) (rowBound99 _rows)) rfl

theorem ban753_1280 (_rows : Prices q) : hit753 q → hit1280 q → False :=
  fun h753 h1280 => Strict.close (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1280 h1280))) (rowBound98 _rows)) rfl

theorem ban753_900 (_rows : Prices q) : hit753 q → hit900 q → False :=
  fun h753 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up900 h900))) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban752_1280 (_rows : Prices q) : hit752 q → hit1280 q → False :=
  fun h752 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban752_900 (_rows : Prices q) : hit752 q → hit900 q → False :=
  fun h752 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban752_n765 (_rows : Prices q) : hit752 q → ¬ hit765 q → False :=
  fun h752 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (down765 h765)) (down765 h765)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban751_1279 (_rows : Prices q) : hit751 q → hit1279 q → False :=
  fun h751 h1279 => Strict.close (Strict.combine (up751 h751) (Strict.weak (up1279 h1279))) rfl

theorem ban751_899 (_rows : Prices q) : hit751 q → hit899 q → False :=
  fun h751 h899 => Strict.close (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up899 h899))) (rowBound85 _rows)) rfl

theorem ban750_1279 (_rows : Prices q) : hit750 q → hit1279 q → False :=
  fun h750 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban750_n751 (_rows : Prices q) : hit750 q → ¬ hit751 q → False :=
  fun h750 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down751 h751)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban749_899 (_rows : Prices q) : hit749 q → hit899 q → False :=
  fun h749 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up899 h899))) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban749_n751 (_rows : Prices q) : hit749 q → ¬ hit751 q → False :=
  fun h749 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down751 h751)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban748_899 (_rows : Prices q) : hit748 q → hit899 q → False :=
  fun h748 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up899 h899))) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban748_n751 (_rows : Prices q) : hit748 q → ¬ hit751 q → False :=
  fun h748 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down751 h751)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban747_899 (_rows : Prices q) : hit747 q → hit899 q → False :=
  fun h747 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up899 h899))) (rowBound76 _rows)) (rowBound89 _rows)) rfl

theorem ban747_n751 (_rows : Prices q) : hit747 q → ¬ hit751 q → False :=
  fun h747 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (down751 h751)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban746_899 (_rows : Prices q) : hit746 q → hit899 q → False :=
  fun h746 h899 => Strict.close (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up899 h899))) (rowBound62 _rows)) rfl

theorem ban746_n751 (_rows : Prices q) : hit746 q → ¬ hit751 q → False :=
  fun h746 h751 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down751 h751)) (rowBound110 _rows)) rfl

theorem ban745_899 (_rows : Prices q) : hit745 q → hit899 q → False :=
  fun h745 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up899 h899))) (rowBound74 _rows)) (rowBound89 _rows)) rfl

theorem ban745_n751 (_rows : Prices q) : hit745 q → ¬ hit751 q → False :=
  fun h745 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (down751 h751)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban744_899 (_rows : Prices q) : hit744 q → hit899 q → False :=
  fun h744 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up899 h899))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban744_n751 (_rows : Prices q) : hit744 q → ¬ hit751 q → False :=
  fun h744 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down751 h751)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban743_n751 (_rows : Prices q) : hit743 q → ¬ hit751 q → False :=
  fun h743 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down751 h751)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban742_n751 (_rows : Prices q) : hit742 q → ¬ hit751 q → False :=
  fun h742 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down751 h751)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban741_1279 (_rows : Prices q) : hit741 q → hit1279 q → False :=
  fun h741 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up1279 h1279))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban741_n751 (_rows : Prices q) : hit741 q → ¬ hit751 q → False :=
  fun h741 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (down751 h751)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban740_899 (_rows : Prices q) : hit740 q → hit899 q → False :=
  fun h740 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up899 h899))) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban740_n751 (_rows : Prices q) : hit740 q → ¬ hit751 q → False :=
  fun h740 h751 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down751 h751)) (rowBound99 _rows)) rfl

theorem ban739_899 (_rows : Prices q) : hit739 q → hit899 q → False :=
  fun h739 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up899 h899))) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban739_n751 (_rows : Prices q) : hit739 q → ¬ hit751 q → False :=
  fun h739 h751 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down751 h751)) (rowBound98 _rows)) rfl

theorem ban738_899 (_rows : Prices q) : hit738 q → hit899 q → False :=
  fun h738 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up899 h899))) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban738_n751 (_rows : Prices q) : hit738 q → ¬ hit751 q → False :=
  fun h738 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down751 h751)) (down751 h751)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban737_1281 (_rows : Prices q) : hit737 q → hit1281 q → False :=
  fun h737 h1281 => Strict.close (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1281 h1281))) (rowBound88 _rows)) rfl

theorem ban737_901 (_rows : Prices q) : hit737 q → hit901 q → False :=
  fun h737 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up901 h901))) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban737_782_1275 (_rows : Prices q) : hit737 q → hit782 q → hit1275 q → False :=
  fun h737 h782 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up782 h782))) (Strict.weak (up1275 h1275))) (rowBound85 _rows)) rfl

theorem ban737_778_1275 (_rows : Prices q) : hit737 q → hit778 q → hit1275 q → False :=
  fun h737 h778 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up778 h778))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban736_n732 (_rows : Prices q) : hit736 q → ¬ hit732 q → False :=
  fun h736 h732 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down732 h732)) (rowBound86 _rows)) rfl

theorem ban736_n737 (_rows : Prices q) : hit736 q → ¬ hit737 q → False :=
  fun h736 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down737 h737)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban735_1098 (_rows : Prices q) : hit735 q → hit1098 q → False :=
  fun h735 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1098 h1098))) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban735_n737 (_rows : Prices q) : hit735 q → ¬ hit737 q → False :=
  fun h735 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down737 h737)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban734_n731 (_rows : Prices q) : hit734 q → ¬ hit731 q → False :=
  fun h734 h731 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down731 h731)) (rowBound86 _rows)) rfl

theorem ban734_n737 (_rows : Prices q) : hit734 q → ¬ hit737 q → False :=
  fun h734 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down737 h737)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban733_n737 (_rows : Prices q) : hit733 q → ¬ hit737 q → False :=
  fun h733 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down737 h737)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban730_n731 (_rows : Prices q) : hit730 q → ¬ hit731 q → False :=
  fun h730 h731 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down731 h731)) (rowBound90 _rows)) rfl

theorem ban730_n732 (_rows : Prices q) : hit730 q → ¬ hit732 q → False :=
  fun h730 h732 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down732 h732)) (rowBound91 _rows)) rfl

theorem ban730_n945 (_rows : Prices q) : hit730 q → ¬ hit945 q → False :=
  fun h730 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down945 h945)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban730_n946 (_rows : Prices q) : hit730 q → ¬ hit946 q → False :=
  fun h730 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down946 h946)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban730_n959 (_rows : Prices q) : hit730 q → ¬ hit959 q → False :=
  fun h730 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down959 h959)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban729_n737 (_rows : Prices q) : hit729 q → ¬ hit737 q → False :=
  fun h729 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down737 h737)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban728_n474 (_rows : Prices q) : hit728 q → ¬ hit474 q → False :=
  fun h728 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down474 h474)) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem ban728_n712 (_rows : Prices q) : hit728 q → ¬ hit712 q → False :=
  fun h728 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down712 h712)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban728_n959 (_rows : Prices q) : hit728 q → ¬ hit959 q → False :=
  fun h728 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down959 h959)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban727_n737 (_rows : Prices q) : hit727 q → ¬ hit737 q → False :=
  fun h727 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down737 h737)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban726_884_1281 (_rows : Prices q) : hit726 q → hit884 q → hit1281 q → False :=
  fun h726 h884 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up884 h884))) (Strict.weak (up1281 h1281))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban726_n1159 (_rows : Prices q) : hit726 q → ¬ hit1159 q → False :=
  fun h726 h1159 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down1159 h1159)) (rowBound60 _rows)) rfl

theorem ban725_884 (_rows : Prices q) : hit725 q → hit884 q → False :=
  fun h725 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up884 h884))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban725_n493 (_rows : Prices q) : hit725 q → ¬ hit493 q → False :=
  fun h725 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down493 h493)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban725_n724 (_rows : Prices q) : hit725 q → ¬ hit724 q → False :=
  fun h725 h724 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down724 h724)) (rowBound91 _rows)) rfl

theorem ban725_n726 (_rows : Prices q) : hit725 q → ¬ hit726 q → False :=
  fun h725 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down726 h726)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban725_n894 (_rows : Prices q) : hit725 q → ¬ hit894 q → False :=
  fun h725 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down894 h894)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban725_n1263 (_rows : Prices q) : hit725 q → ¬ hit1263 q → False :=
  fun h725 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down1263 h1263)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban724_912 (_rows : Prices q) : hit724 q → hit912 q → False :=
  fun h724 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up912 h912))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban724_884 (_rows : Prices q) : hit724 q → hit884 q → False :=
  fun h724 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up884 h884))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem ban724_n726 (_rows : Prices q) : hit724 q → ¬ hit726 q → False :=
  fun h724 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down726 h726)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban724_n1149 (_rows : Prices q) : hit724 q → ¬ hit1149 q → False :=
  fun h724 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1149 h1149)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban723_1307 (_rows : Prices q) : hit723 q → hit1307 q → False :=
  fun h723 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1307 h1307))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban723_884 (_rows : Prices q) : hit723 q → hit884 q → False :=
  fun h723 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up884 h884))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban723_n492 (_rows : Prices q) : hit723 q → ¬ hit492 q → False :=
  fun h723 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down492 h492)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban723_n724 (_rows : Prices q) : hit723 q → ¬ hit724 q → False :=
  fun h723 h724 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down724 h724)) (rowBound92 _rows)) rfl

theorem ban723_n726 (_rows : Prices q) : hit723 q → ¬ hit726 q → False :=
  fun h723 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down726 h726)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban723_n893 (_rows : Prices q) : hit723 q → ¬ hit893 q → False :=
  fun h723 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down893 h893)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban723_n1244 (_rows : Prices q) : hit723 q → ¬ hit1244 q → False :=
  fun h723 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1244 h1244)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban723_n1270 (_rows : Prices q) : hit723 q → ¬ hit1270 q → False :=
  fun h723 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1270 h1270)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban722_884 (_rows : Prices q) : hit722 q → hit884 q → False :=
  fun h722 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up884 h884))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban722_n726 (_rows : Prices q) : hit722 q → ¬ hit726 q → False :=
  fun h722 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down726 h726)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban722_n1148 (_rows : Prices q) : hit722 q → ¬ hit1148 q → False :=
  fun h722 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1148 h1148)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban721_n726 (_rows : Prices q) : hit721 q → ¬ hit726 q → False :=
  fun h721 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down726 h726)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban721_n1059 (_rows : Prices q) : hit721 q → ¬ hit1059 q → False :=
  fun h721 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1059 h1059)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem ban721_n1147 (_rows : Prices q) : hit721 q → ¬ hit1147 q → False :=
  fun h721 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1147 h1147)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban721_n1244 (_rows : Prices q) : hit721 q → ¬ hit1244 q → False :=
  fun h721 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1244 h1244)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban720_n491 (_rows : Prices q) : hit720 q → ¬ hit491 q → False :=
  fun h720 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down491 h491)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban720_n722 (_rows : Prices q) : hit720 q → ¬ hit722 q → False :=
  fun h720 h722 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down722 h722)) (rowBound92 _rows)) rfl

theorem ban720_n726 (_rows : Prices q) : hit720 q → ¬ hit726 q → False :=
  fun h720 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down726 h726)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban720_n892 (_rows : Prices q) : hit720 q → ¬ hit892 q → False :=
  fun h720 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down892 h892)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban720_n1147 (_rows : Prices q) : hit720 q → ¬ hit1147 q → False :=
  fun h720 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1147 h1147)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban720_n1244 (_rows : Prices q) : hit720 q → ¬ hit1244 q → False :=
  fun h720 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1244 h1244)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban718_n658 (_rows : Prices q) : hit718 q → ¬ hit658 q → False :=
  fun h718 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down658 h658)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban718_n726 (_rows : Prices q) : hit718 q → ¬ hit726 q → False :=
  fun h718 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down726 h726)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban718_n1074 (_rows : Prices q) : hit718 q → ¬ hit1074 q → False :=
  fun h718 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1074 h1074)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban718_n1138 (_rows : Prices q) : hit718 q → ¬ hit1138 q → False :=
  fun h718 h1138 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down1138 h1138)) (rowBound57 _rows)) rfl

theorem ban717_n726 (_rows : Prices q) : hit717 q → ¬ hit726 q → False :=
  fun h717 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down726 h726)) (rowBound57 _rows)) (rowBound96 _rows)) rfl

end Submission.Eleven.Fast1tinyabequiet
