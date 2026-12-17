import Submission.Eleven.Thinb42311kc.Relations0
import Submission.Eleven.Thinb42311kc.Relations1
import Submission.Eleven.Thinb42311kc.Relations2
import Submission.Eleven.Thinb42311kc.Relations3
import Submission.Eleven.Thinb42311kc.Relations4
import Submission.Eleven.Thinb42311kc.Relations5
import Submission.Eleven.Thinb42311kc.Relations6
import Submission.Eleven.Thinb42311kc.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban999_1359 (_rows : Prices q) : hit999 q → hit1359 q → False :=
  fun h999 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1359 h1359))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban997_1555_1598 (_rows : Prices q) : hit997 q → hit1555 q → hit1598 q → False :=
  fun h997 h1555 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1598 h1598))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban997_1509_1598 (_rows : Prices q) : hit997 q → hit1509 q → hit1598 q → False :=
  fun h997 h1509 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1509 h1509))) (Strict.weak (up1598 h1598))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban997_1421_1453_1598 (_rows : Prices q) : hit997 q → hit1421 q → hit1453 q → hit1598 q → False :=
  fun h997 h1421 _h1453 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1421 h1421))) (Strict.weak (up1598 h1598))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban995_1598 (_rows : Prices q) : hit995 q → hit1598 q → False :=
  fun h995 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1598 h1598))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban994_1500_1605 (_rows : Prices q) : hit994 q → hit1500 q → hit1605 q → False :=
  fun h994 h1500 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1500 h1500))) (Strict.weak (up1605 h1605))) (rowBound134 _rows)) (rowBound101 _rows)) rfl

theorem ban994_1420_1598 (_rows : Prices q) : hit994 q → hit1420 q → hit1598 q → False :=
  fun h994 h1420 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1420 h1420))) (Strict.weak (up1598 h1598))) (rowBound143 _rows)) (rowBound108 _rows)) rfl

theorem ban990_1500_1605 (_rows : Prices q) : hit990 q → hit1500 q → hit1605 q → False :=
  fun h990 h1500 _h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up1500 h1500))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban989_1500 (_rows : Prices q) : hit989 q → hit1500 q → False :=
  fun h989 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound101 _rows)) rfl

theorem ban987_1500_1605 (_rows : Prices q) : hit987 q → hit1500 q → hit1605 q → False :=
  fun h987 h1500 _h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1500 h1500))) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban987_1420_1598 (_rows : Prices q) : hit987 q → hit1420 q → hit1598 q → False :=
  fun h987 h1420 _h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1420 h1420))) (rowBound143 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban985_1605 (_rows : Prices q) : hit985 q → hit1605 q → False :=
  fun h985 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1605 h1605))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban985_1598 (_rows : Prices q) : hit985 q → hit1598 q → False :=
  fun h985 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1598 h1598))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban984_1555_1598 (_rows : Prices q) : hit984 q → hit1555 q → hit1598 q → False :=
  fun h984 h1555 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1555 h1555))) (Strict.weak (up1598 h1598))) (rowBound140 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban982_1555_1598 (_rows : Prices q) : hit982 q → hit1555 q → hit1598 q → False :=
  fun h982 h1555 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1555 h1555))) (Strict.weak (up1598 h1598))) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban982_1460 (_rows : Prices q) : hit982 q → hit1460 q → False :=
  fun h982 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1460 h1460))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem bann982_983 (_rows : Prices q) : ¬ hit982 q → hit983 q → False :=
  fun h982 h983 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down982 h982)) (rowBound143 _rows)) rfl

theorem bann983_984 (_rows : Prices q) : ¬ hit983 q → hit984 q → False :=
  fun h983 h984 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down983 h983)) (rowBound108 _rows)) rfl

theorem bann983_981 (_rows : Prices q) : ¬ hit983 q → hit981 q → False :=
  fun h983 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down983 h983)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem bann989_992 (_rows : Prices q) : ¬ hit989 q → hit992 q → False :=
  fun h989 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down989 h989)) (rowBound143 _rows)) (rowBound108 _rows)) rfl

theorem bann999_1359_1605 (_rows : Prices q) : ¬ hit999 q → hit1359 q → hit1605 q → False :=
  fun _h999 h1359 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1605 h1605))) (rowBound146 _rows)) (rowBound100 _rows)) rfl

theorem bann999_1002 (_rows : Prices q) : ¬ hit999 q → hit1002 q → False :=
  fun h999 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down999 h999)) (rowBound143 _rows)) (rowBound108 _rows)) rfl

theorem bann999_1000 (_rows : Prices q) : ¬ hit999 q → hit1000 q → False :=
  fun h999 h1000 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down999 h999)) (rowBound143 _rows)) rfl

theorem bann1010_1013 (_rows : Prices q) : ¬ hit1010 q → hit1013 q → False :=
  fun h1010 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1010 h1010)) (rowBound143 _rows)) (rowBound108 _rows)) rfl

theorem bann1015_1008 (_rows : Prices q) : ¬ hit1015 q → hit1008 q → False :=
  fun h1015 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1015 h1015)) (rowBound162 _rows)) (rowBound103 _rows)) rfl

theorem bann1015_1005 (_rows : Prices q) : ¬ hit1015 q → hit1005 q → False :=
  fun h1015 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1015 h1015)) (rowBound162 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann1024_1027 (_rows : Prices q) : ¬ hit1024 q → hit1027 q → False :=
  fun h1024 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1024 h1024)) (rowBound143 _rows)) (rowBound108 _rows)) rfl

theorem bann1054_1052_1453 (_rows : Prices q) : ¬ hit1054 q → hit1052 q → hit1453 q → False :=
  fun h1054 h1052 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1054 h1054)) (Strict.weak (up1453 h1453))) (rowBound143 _rows)) (rowBound108 _rows)) rfl

theorem bann1054_1050_1453 (_rows : Prices q) : ¬ hit1054 q → hit1050 q → hit1453 q → False :=
  fun h1054 h1050 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1054 h1054)) (Strict.weak (up1453 h1453))) (rowBound143 _rows)) rfl

theorem bann1054_1049_1453 (_rows : Prices q) : ¬ hit1054 q → hit1049 q → hit1453 q → False :=
  fun h1054 h1049 h1453 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1054 h1054)) (Strict.weak (up1453 h1453))) rfl

theorem bann1054_1047_1453 (_rows : Prices q) : ¬ hit1054 q → hit1047 q → hit1453 q → False :=
  fun h1054 h1047 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1054 h1054)) (Strict.weak (up1453 h1453))) (rowBound140 _rows)) rfl

theorem bann1071_1064 (_rows : Prices q) : ¬ hit1071 q → hit1064 q → False :=
  fun h1071 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1071 h1071)) (rowBound162 _rows)) (rowBound103 _rows)) rfl

theorem bann1071_1015_1061_1598 (_rows : Prices q) : ¬ hit1071 q → hit1015 q → hit1061 q → hit1598 q → False :=
  fun h1071 h1015 h1061 _h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1071 h1071)) (Strict.weak (up1061 h1061))) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem bann1080_1081 (_rows : Prices q) : ¬ hit1080 q → hit1081 q → False :=
  fun h1080 h1081 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1080 h1080)) (rowBound143 _rows)) rfl

theorem bann1108_1111 (_rows : Prices q) : ¬ hit1108 q → hit1111 q → False :=
  fun h1108 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1108 h1108)) (rowBound143 _rows)) (rowBound108 _rows)) rfl

theorem bann1108_1109 (_rows : Prices q) : ¬ hit1108 q → hit1109 q → False :=
  fun h1108 h1109 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1108 h1108)) (rowBound143 _rows)) rfl

theorem bann1113_1108_1453 (_rows : Prices q) : ¬ hit1113 q → hit1108 q → hit1453 q → False :=
  fun h1113 h1108 h1453 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1113 h1113)) (Strict.weak (up1453 h1453))) rfl

theorem bann1113_1104 (_rows : Prices q) : ¬ hit1113 q → hit1104 q → False :=
  fun h1113 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1113 h1113)) (rowBound148 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem bann1113_1103 (_rows : Prices q) : ¬ hit1113 q → hit1103 q → False :=
  fun h1113 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1113 h1113)) (rowBound148 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem bann1113_1015_1462_1598 (_rows : Prices q) : ¬ hit1113 q → hit1015 q → hit1462 q → hit1598 q → False :=
  fun h1113 h1015 h1462 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1113 h1113)) (down1113 h1113)) (down1113 h1113)) (down1113 h1113)) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1598 h1598))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1189_1176 (_rows : Prices q) : ¬ hit1189 q → hit1176 q → False :=
  fun h1189 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1189 h1189)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1220_1021 (_rows : Prices q) : ¬ hit1220 q → hit1021 q → False :=
  fun h1220 h1021 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1220 h1220)) (rowBound100 _rows)) rfl

theorem bann1274_1263 (_rows : Prices q) : ¬ hit1274 q → hit1263 q → False :=
  fun h1274 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1274 h1274)) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem bann1274_1254 (_rows : Prices q) : ¬ hit1274 q → hit1254 q → False :=
  fun h1274 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1274 h1274)) (down1274 h1274)) (down1274 h1274)) (Strict.weak (up1254 h1254))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1274_1253 (_rows : Prices q) : ¬ hit1274 q → hit1253 q → False :=
  fun h1274 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1274 h1274)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1274_1251 (_rows : Prices q) : ¬ hit1274 q → hit1251 q → False :=
  fun h1274 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1274 h1274)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1274_1250_1598 (_rows : Prices q) : ¬ hit1274 q → hit1250 q → hit1598 q → False :=
  fun h1274 h1250 _h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1274 h1274)) (rowBound148 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem bann1274_1015_1441_1598 (_rows : Prices q) : ¬ hit1274 q → hit1015 q → hit1441 q → hit1598 q → False :=
  fun h1274 h1015 h1441 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1274 h1274)) (Strict.weak (up1441 h1441))) (Strict.weak (up1598 h1598))) (rowBound100 _rows)) rfl

theorem bann1326_1310_1605 (_rows : Prices q) : ¬ hit1326 q → hit1310 q → hit1605 q → False :=
  fun h1326 h1310 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1326 h1326)) (Strict.weak (up1605 h1605))) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem bann1330_1514 (_rows : Prices q) : ¬ hit1330 q → hit1514 q → False :=
  fun h1330 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1330 h1330)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem bann1330_1509 (_rows : Prices q) : ¬ hit1330 q → hit1509 q → False :=
  fun h1330 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1330 h1330)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem bann1330_1507 (_rows : Prices q) : ¬ hit1330 q → hit1507 q → False :=
  fun h1330 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1330 h1330)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1330_1322_1453 (_rows : Prices q) : ¬ hit1330 q → hit1322 q → hit1453 q → False :=
  fun h1330 h1322 _h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1330 h1330)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem bann1330_1319 (_rows : Prices q) : ¬ hit1330 q → hit1319 q → False :=
  fun h1330 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1330 h1330)) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem bann1330_1316_1453 (_rows : Prices q) : ¬ hit1330 q → hit1316 q → hit1453 q → False :=
  fun h1330 h1316 _h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1330 h1330)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem bann1330_1309 (_rows : Prices q) : ¬ hit1330 q → hit1309 q → False :=
  fun h1330 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1330 h1330)) (down1330 h1330)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1330_1308 (_rows : Prices q) : ¬ hit1330 q → hit1308 q → False :=
  fun h1330 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1330 h1330)) (rowBound148 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem bann1330_1274 (_rows : Prices q) : ¬ hit1330 q → hit1274 q → False :=
  fun h1330 h1274 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1330 h1330)) (rowBound108 _rows)) rfl

theorem bann1330_1231 (_rows : Prices q) : ¬ hit1330 q → hit1231 q → False :=
  fun h1330 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1330 h1330)) (rowBound148 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem bann1330_1223 (_rows : Prices q) : ¬ hit1330 q → hit1223 q → False :=
  fun h1330 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1330 h1330)) (rowBound148 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem bann1330_1015_1555_1598 (_rows : Prices q) : ¬ hit1330 q → hit1015 q → hit1555 q → hit1598 q → False :=
  fun h1330 h1015 h1555 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1330 h1330)) (Strict.weak (up1555 h1555))) (Strict.weak (up1598 h1598))) (rowBound100 _rows)) rfl

theorem bann1330_1015_1256_1598 (_rows : Prices q) : ¬ hit1330 q → hit1015 q → hit1256 q → hit1598 q → False :=
  fun h1330 _h1015 h1256 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1330 h1330)) (Strict.weak (up1598 h1598))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem bann1358_999_1555 (_rows : Prices q) : ¬ hit1358 q → hit999 q → hit1555 q → False :=
  fun h1358 h999 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1358 h1358)) (Strict.weak (up1555 h1555))) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann1404_1015_1456_1598 (_rows : Prices q) : ¬ hit1404 q → hit1015 q → hit1456 q → hit1598 q → False :=
  fun h1404 h1015 h1456 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1404 h1404)) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1416_1406 (_rows : Prices q) : ¬ hit1416 q → hit1406 q → False :=
  fun h1416 h1406 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1416 h1416)) (rowBound146 _rows)) rfl

theorem bann1420_1507 (_rows : Prices q) : ¬ hit1420 q → hit1507 q → False :=
  fun h1420 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1420 h1420)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem bann1421_1509 (_rows : Prices q) : ¬ hit1421 q → hit1509 q → False :=
  fun h1421 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1421 h1421)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem bann1424_1444_1538_1605 (_rows : Prices q) : ¬ hit1424 q → hit1444 q → hit1538 q → hit1605 q → False :=
  fun h1424 h1444 h1538 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1424 h1424)) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1538 h1538))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem bann1441_1436_1605 (_rows : Prices q) : ¬ hit1441 q → hit1436 q → hit1605 q → False :=
  fun h1441 h1436 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1441 h1441)) (Strict.weak (up1605 h1605))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound99 _rows)) rfl

theorem bann1441_1436_1598 (_rows : Prices q) : ¬ hit1441 q → hit1436 q → hit1598 q → False :=
  fun h1441 h1436 _h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1441 h1441)) (rowBound151 _rows)) (rowBound98 _rows)) rfl

theorem bann1441_1435_1605 (_rows : Prices q) : ¬ hit1441 q → hit1435 q → hit1605 q → False :=
  fun h1441 h1435 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1441 h1441)) (Strict.weak (up1605 h1605))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem bann1441_1432_1605 (_rows : Prices q) : ¬ hit1441 q → hit1432 q → hit1605 q → False :=
  fun h1441 h1432 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1441 h1441)) (Strict.weak (up1605 h1605))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem bann1441_1432_1598 (_rows : Prices q) : ¬ hit1441 q → hit1432 q → hit1598 q → False :=
  fun h1441 h1432 _h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1441 h1441)) (rowBound148 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1441_1427_1605 (_rows : Prices q) : ¬ hit1441 q → hit1427 q → hit1605 q → False :=
  fun h1441 h1427 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1441 h1441)) (Strict.weak (up1605 h1605))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1441_1419 (_rows : Prices q) : ¬ hit1441 q → hit1419 q → False :=
  fun h1441 h1419 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1441 h1441)) (rowBound148 _rows)) rfl

theorem bann1441_1418 (_rows : Prices q) : ¬ hit1441 q → hit1418 q → False :=
  fun h1441 h1418 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1441 h1441)) (rowBound147 _rows)) rfl

theorem bann1441_1417 (_rows : Prices q) : ¬ hit1441 q → hit1417 q → False :=
  fun h1441 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1441 h1441)) (rowBound151 _rows)) (rowBound104 _rows)) rfl

theorem bann1453_1330 (_rows : Prices q) : ¬ hit1453 q → hit1330 q → False :=
  fun h1453 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1453 h1453)) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem bann1453_1322 (_rows : Prices q) : ¬ hit1453 q → hit1322 q → False :=
  fun h1453 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1453 h1453)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1453_1316 (_rows : Prices q) : ¬ hit1453 q → hit1316 q → False :=
  fun h1453 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1453 h1453)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1453_1311 (_rows : Prices q) : ¬ hit1453 q → hit1311 q → False :=
  fun h1453 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1453 h1453)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1458_1461_1598 (_rows : Prices q) : ¬ hit1458 q → hit1461 q → hit1598 q → False :=
  fun h1458 h1461 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1458 h1458)) (Strict.weak (up1461 h1461))) (Strict.weak (up1598 h1598))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1468_1466 (_rows : Prices q) : ¬ hit1468 q → hit1466 q → False :=
  fun h1468 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1468 h1468)) (Strict.weak (up1466 h1466))) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1468_1455 (_rows : Prices q) : ¬ hit1468 q → hit1455 q → False :=
  fun h1468 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1468 h1468)) (Strict.weak (up1455 h1455))) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1507_1015_1311_1598 (_rows : Prices q) : ¬ hit1507 q → hit1015 q → hit1311 q → hit1598 q → False :=
  fun h1507 h1015 h1311 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1507 h1507)) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1598 h1598))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1509_1519 (_rows : Prices q) : ¬ hit1509 q → hit1519 q → False :=
  fun h1509 h1519 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down1509 h1509)) (rowBound100 _rows)) rfl

theorem bann1509_1002_1330_1421_1598 (_rows : Prices q) : ¬ hit1509 q → hit1002 q → hit1330 q → hit1421 q → hit1598 q → False :=
  fun _h1509 h1002 h1330 h1421 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1330 h1330))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1509_999_1330_1421_1598 (_rows : Prices q) : ¬ hit1509 q → hit999 q → hit1330 q → hit1421 q → hit1598 q → False :=
  fun _h1509 h999 h1330 h1421 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1330 h1330))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1598 h1598))) (rowBound143 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem bann1519_1015_1113_1467_1598 (_rows : Prices q) : ¬ hit1519 q → hit1015 q → hit1113 q → hit1467 q → hit1598 q → False :=
  fun _h1519 h1015 h1113 h1467 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1113 h1113))) (Strict.weak (up1467 h1467))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem bann1519_1015_1108_1467_1598 (_rows : Prices q) : ¬ hit1519 q → hit1015 q → hit1108 q → hit1467 q → hit1598 q → False :=
  fun h1519 h1015 h1108 h1467 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1519 h1519)) (down1519 h1519)) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1108 h1108))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1555_1553 (_rows : Prices q) : ¬ hit1555 q → hit1553 q → False :=
  fun h1555 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1555 h1555)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem bann1555_1551_1605 (_rows : Prices q) : ¬ hit1555 q → hit1551 q → hit1605 q → False :=
  fun h1555 h1551 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1555 h1555)) (Strict.weak (up1605 h1605))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound99 _rows)) rfl

theorem bann1555_1550_1605 (_rows : Prices q) : ¬ hit1555 q → hit1550 q → hit1605 q → False :=
  fun h1555 h1550 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1555 h1555)) (Strict.weak (up1605 h1605))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem bann1555_1546_1605 (_rows : Prices q) : ¬ hit1555 q → hit1546 q → hit1605 q → False :=
  fun h1555 h1546 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1555 h1555)) (Strict.weak (up1605 h1605))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1555_1544 (_rows : Prices q) : ¬ hit1555 q → hit1544 q → False :=
  fun h1555 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1555 h1555)) (rowBound148 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann1555_1465 (_rows : Prices q) : ¬ hit1555 q → hit1465 q → False :=
  fun h1555 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1555 h1555)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann1555_1441 (_rows : Prices q) : ¬ hit1555 q → hit1441 q → False :=
  fun h1555 h1441 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1555 h1555)) (rowBound108 _rows)) rfl

theorem bann1555_1433 (_rows : Prices q) : ¬ hit1555 q → hit1433 q → False :=
  fun h1555 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1555 h1555)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem bann1555_1015_1551_1598 (_rows : Prices q) : ¬ hit1555 q → hit1015 q → hit1551 q → hit1598 q → False :=
  fun h1555 h1015 h1551 _h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1555 h1555)) (Strict.weak (up1551 h1551))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1565_1555_1566_1598 (_rows : Prices q) : ¬ hit1565 q → hit1555 q → hit1566 q → hit1598 q → False :=
  fun h1565 h1555 h1566 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1565 h1565)) (Strict.weak (up1566 h1566))) (Strict.weak (up1598 h1598))) (rowBound143 _rows)) rfl

theorem bann1565_1090_1598 (_rows : Prices q) : ¬ hit1565 q → hit1090 q → hit1598 q → False :=
  fun h1565 h1090 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1565 h1565)) (Strict.weak (up1598 h1598))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1565_1089_1598 (_rows : Prices q) : ¬ hit1565 q → hit1089 q → hit1598 q → False :=
  fun h1565 h1089 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1565 h1565)) (Strict.weak (up1598 h1598))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1565_1088_1598 (_rows : Prices q) : ¬ hit1565 q → hit1088 q → hit1598 q → False :=
  fun h1565 h1088 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1565 h1565)) (Strict.weak (up1598 h1598))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1565_1071_1464_1598 (_rows : Prices q) : ¬ hit1565 q → hit1071 q → hit1464 q → hit1598 q → False :=
  fun h1565 h1071 h1464 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1565 h1565)) (Strict.weak (up1464 h1464))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem bann1596_1395 (_rows : Prices q) : ¬ hit1596 q → hit1395 q → False :=
  fun h1596 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1596 h1596)) (rowBound141 _rows)) (rowBound102 _rows)) rfl

theorem bann1605_1609 (_rows : Prices q) : ¬ hit1605 q → hit1609 q → False :=
  fun h1605 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1605 h1605)) (rowBound143 _rows)) (rowBound108 _rows)) rfl

theorem bann1605_1606 (_rows : Prices q) : ¬ hit1605 q → hit1606 q → False :=
  fun h1605 h1606 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1605 h1605)) (rowBound143 _rows)) rfl

theorem bann1605_1356_1598 (_rows : Prices q) : ¬ hit1605 q → hit1356 q → hit1598 q → False :=
  fun h1605 h1356 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1605 h1605)) (Strict.weak (up1598 h1598))) (rowBound143 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem bann1605_1354_1598 (_rows : Prices q) : ¬ hit1605 q → hit1354 q → hit1598 q → False :=
  fun h1605 h1354 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1605 h1605)) (Strict.weak (up1598 h1598))) (rowBound143 _rows)) (rowBound100 _rows)) rfl

theorem bann1605_1353_1598 (_rows : Prices q) : ¬ hit1605 q → hit1353 q → hit1598 q → False :=
  fun h1605 h1353 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1605 h1605)) (Strict.weak (up1598 h1598))) (rowBound100 _rows)) rfl

theorem bann1605_1352_1598 (_rows : Prices q) : ¬ hit1605 q → hit1352 q → hit1598 q → False :=
  fun h1605 h1352 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1605 h1605)) (Strict.weak (up1598 h1598))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem bann1605_1186_1598 (_rows : Prices q) : ¬ hit1605 q → hit1186 q → hit1598 q → False :=
  fun h1605 h1186 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1605 h1605)) (Strict.weak (up1598 h1598))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem bann1605_1108_1565 (_rows : Prices q) : ¬ hit1605 q → hit1108 q → hit1565 q → False :=
  fun h1605 h1108 h1565 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1605 h1605)) (Strict.weak (up1565 h1565))) rfl

theorem bann1605_1015_1351_1598 (_rows : Prices q) : ¬ hit1605 q → hit1015 q → hit1351 q → hit1598 q → False :=
  fun _h1605 h1015 h1351 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1351 h1351))) (Strict.weak (up1598 h1598))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1605_990_1420_1598 (_rows : Prices q) : ¬ hit1605 q → hit990 q → hit1420 q → hit1598 q → False :=
  fun h1605 h990 h1420 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1605 h1605)) (Strict.weak (up1420 h1420))) (Strict.weak (up1598 h1598))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound108 _rows)) rfl

theorem bann1605_989_1420_1598 (_rows : Prices q) : ¬ hit1605 q → hit989 q → hit1420 q → hit1598 q → False :=
  fun h1605 h989 h1420 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1605 h1605)) (Strict.weak (up1420 h1420))) (Strict.weak (up1598 h1598))) (rowBound143 _rows)) (rowBound108 _rows)) rfl

theorem bann1605_n1015_1011 (_rows : Prices q) : ¬ hit1605 q → ¬ hit1015 q → hit1011 q → False :=
  fun h1605 h1015 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1605 h1605)) (down1015 h1015)) (rowBound143 _rows)) rfl

theorem bann1605_n1015_1010 (_rows : Prices q) : ¬ hit1605 q → ¬ hit1015 q → hit1010 q → False :=
  fun h1605 h1015 h1010 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1605 h1605)) (down1015 h1015)) rfl

theorem bann1605_n1071_1069 (_rows : Prices q) : ¬ hit1605 q → ¬ hit1071 q → hit1069 q → False :=
  fun h1605 h1071 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1605 h1605)) (down1071 h1071)) (rowBound143 _rows)) (rowBound108 _rows)) rfl

theorem bann1605_n1071_1067 (_rows : Prices q) : ¬ hit1605 q → ¬ hit1071 q → hit1067 q → False :=
  fun h1605 h1071 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1605 h1605)) (down1071 h1071)) (rowBound143 _rows)) rfl

theorem bann1605_n1071_1066 (_rows : Prices q) : ¬ hit1605 q → ¬ hit1071 q → hit1066 q → False :=
  fun h1605 h1071 h1066 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1605 h1605)) (down1071 h1071)) rfl

theorem bann1611_1054_1591_1598 (_rows : Prices q) : ¬ hit1611 q → hit1054 q → hit1591 q → hit1598 q → False :=
  fun h1611 h1054 h1591 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1611 h1611)) (Strict.weak (up1591 h1591))) (Strict.weak (up1598 h1598))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

end Submission.Eleven.Thinb42311kc
